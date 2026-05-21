# Linux System Monitoring Tool

## Project Overview
This project is a beginner DevOps monitoring tool built using Bash scripting in Linux (WSL).

The script collects:
- System date
- System uptime
- Memory usage
- Disk usage
- Network information

The output is saved into log files for monitoring and troubleshooting practice.

---

## Technologies Used
- Linux (WSL)
- Bash scripting
- Git (basic)
- Linux commands

---

## Commands Used
- uptime
- free -h
- df -h
- hostname
- ping
- chmod

## Automation

This project uses cron jobs to automate system monitoring.

### Scheduled Task
- Runs every 6 hours
- Automatically updates the system report log file

### Cron Command
```bash
0 */6 * * * /home/rethabilethwala/linux-learning/practice/system_check.sh > /home/rethabilethwala/linux-learning/logs/report.txt---

## Project Structure

linux-learning/
├── logs/
├── practice/
│ └── system_check.sh
├── projects/
└── README.md

---

## What I Learned
- Linux directory navigation
- Bash scripting basics
- File permissions using chmod
- Creating and managing log files
- Working with relative paths
- Basic system monitoring

---

## Future Improvements
- Add SSH remote monitoring
- Deploy on AWS EC2
- Containerize using Docker
- Automate with CI/CD
