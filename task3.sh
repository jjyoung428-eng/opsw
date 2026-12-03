#!/usr/bin/env bash
set -e
cd "$HOME"

if [ -f private.sh ]; then
    chmod u+w private.sh
fi

printf '%s\n' '#!/usr/bin/env bash' 'echo "Sensitive information"' > private.sh
chmod 600 private.sh
before=$(stat -c '%a (%A)' private.sh)

chmod 500 private.sh
after=$(stat -c '%a (%A)' private.sh)

ls -l private.sh
printf '%s | private.sh | %s -> %s\n' "$(date '+%F %T %z')" "$before" "$after" >> change_log.txt
tail -n 1 change_log.txt
