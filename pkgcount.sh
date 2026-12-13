#!/bin/bash

CACHE_FILE="$HOME/.cache/fastfetch/pkgcount.txt"
MAX_AGE=300 # 5 minutes

# Ensure cache directory exists
mkdir -p "$(dirname "$CACHE_FILE")"

# Check cache age safely
if [[ -f "$CACHE_FILE" ]]; then
  now=$(date +%s)
  modified=$(stat -c %Y "$CACHE_FILE" 2>/dev/null || echo 0)

  if ((now - modified < MAX_AGE)); then
    cat "$CACHE_FILE"
    exit 0
  fi
fi

# Calculate counts (faster using wc -l < <())
repo=$(pacman -Qn | wc -l)
aur=$(pacman -Qm | wc -l)

# Output + cache
printf "%s (pacman) + %s (AUR)\n" "$repo" "$aur" | tee "$CACHE_FILE"
