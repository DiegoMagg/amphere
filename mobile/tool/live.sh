#!/usr/bin/env bash
set -eu
cd "$(dirname "$0")/.."
pid_file=$(mktemp)

snapshot() {
  find lib assets -type f -printf '%p %T@\n' | sort | md5sum
}

reload_on_save() {
  local last now
  last=$(snapshot)
  while sleep 1; do
    now=$(snapshot)
    [ "$now" = "$last" ] && continue
    last=$now
    if [ -s "$pid_file" ]; then
      kill -USR1 "$(cat "$pid_file")" 2>/dev/null || true
    fi
  done
}

reload_on_save &
watcher=$!
trap 'kill "$watcher" 2>/dev/null || true; rm -f "$pid_file"' EXIT

flutter run --debug --dart-define-from-file=dev.json --pid-file="$pid_file" "$@"
