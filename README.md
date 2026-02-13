# Log Cleanup Automation with Ansible, Cron & Email Alert

## 📌 Project Overview
This project automates Linux log cleanup using Ansible.
A cron job runs a shell script daily to delete old log files
and sends an email alert after successful execution.

---

## 🎯 Problem Statement
Log files in Linux servers grow continuously and may fill disk space.
Manual cleanup is error-prone and time-consuming.

---

## 💡 Solution
- Ansible deploys a cleanup script to managed nodes
- Cron schedules the script to run automatically
- Old log files are removed
- Email alert is sent after execution

---

## 🛠 Tools & Technologies
- Ansible
- Bash Scripting
- Cron
- Postfix (SMTP)
- Gmail SMTP

---

## 📁 Project Structure
ansible-log-cleanup/
├── inventory
├── cleanup.yml
├── files/
│ └── log_cleanup.sh
├── README.md
└── .gitignore


## ⚙️ How It Works
1. Ansible copies the log cleanup script to the managed node
2. Cron runs the script daily
3. Script deletes `.log` files older than 7 days
4. Email alert is sent to the admin
5. Execution is logged in `/tmp/cleanup.log`
