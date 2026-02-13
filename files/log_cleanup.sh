#!/bin/bash

PATH=/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin

LOGFILE="/tmp/cleanup.log"
EMAIL="yourgmail@example.com"
HOSTNAME=$(/bin/hostname)

# Delete log files older than 7 days
/usr/bin/find /var/log -type f -name "*.log" -mtime +7 -exec /bin/rm -f {} \;

# Send email alert
/bin/echo "Log cleanup completed at $(/bin/date)" \
| /usr/bin/mail -s "Log Cleanup Alert " "$EMAIL"

# Save execution log
/bin/echo "Cleanup done at $(/bin/date)" >> "$LOGFILE"

