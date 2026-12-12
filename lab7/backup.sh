
#!/bin/bash
set -e

cd "$(dirname "$0")"

mkdir -p backups

FILE="backups/jenkins_backup_$(date +%Y-%m-%d_%H-%M-%S).tar.gz"

echo "Stopping Jenkins..."
docker compose stop jenkins-master

restart_jenkins() {
    echo "Starting Jenkins..."
    docker compose start jenkins-master
}

trap restart_jenkins EXIT

echo "Creating backup..."
tar czf "$FILE" -C jenkins_home .

echo "$(date '+%F %T') created $FILE ($(du -h "$FILE" | cut -f1))"

echo "Removing backups older than 7 days..."
find backups -type f -name "jenkins_backup_*.tar.gz" -mtime +7 -delete

echo "Backup completed successfully!"
