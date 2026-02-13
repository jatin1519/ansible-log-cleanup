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
