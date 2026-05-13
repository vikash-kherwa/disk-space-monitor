# Disk Space Monitor

A Bash script that monitors disk usage and sends alerts when disk space usage becomes high.

---

## Features

- Checks filesystem disk usage
- Displays warning messages
- Sends email alerts using Linux mail utility
- Supports automated monitoring using cron jobs
- Simple Linux monitoring automation

---

## Technologies Used

- Linux
- Bash Scripting
- df command
- awk
- grep
- Linux mail utility
- Cron jobs

---

## Project Structure

```text
disk-space-monitor/
│
├── disk_space_monitor.sh
├── README.md
└── screenshots/
    ├── script-code.png
    └── script-output.png
```

---

## Screenshots

### Code Screenshot

![Code](screenshots/script-code.png)

### Output Screenshot

![Output](screenshots/script-output.png)

---

## How to Run

```bash
chmod +x disk_space_monitor.sh
bash disk_space_monitor.sh
```

---

## Optional Cron Job Automation

```bash
crontab -e
```

Example:

```bash
05 01 * * * /home/vagrant/scripts/file_system_status.sh
```

---

## Learning Outcome

Through this project, I practiced:

- Disk monitoring in Linux
- Bash scripting basics
- Using Linux commands together
- Email alert automation
- Cron job scheduling
- Filesystem usage monitoring
