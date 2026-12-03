#!/bin/bash
cd ~
echo 'echo "Sensitive information"' > private.sh
chmod 500 private.sh
ls -l private.sh
echo "$(date '+%Y-%m-%d %H:%M:%S') private.sh permission changed: $(ls -l private.sh)" > change_log.txt
cat change_log.txt
