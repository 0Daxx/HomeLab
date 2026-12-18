#!/bin/bash

# ============================================
# Book Renamer & Safety Mover
# ============================================

set -euo pipefail

SOURCE_DIR="."
SAFE_DIR="./Safe"

# Ensure Safe directory exists
mkdir -p "$SAFE_DIR"

echo "Starting cleanup in $SOURCE_DIR..."

for file in *.epub; do
  # Skip if no files match
  [ -e "$file" ] || continue

  echo "Processing: $file"

  # 1. Remove extension for processing
  base="${file%.epub}"

  # 2. Extract parts using awk with multi-char delimiter " -- "
  # We assume the pattern: Title -- Author -- Year ...
  title=$(echo "$base" | awk -F' -- ' '{print $1}')
  author=$(echo "$base" | awk -F' -- ' '{print $2}')
  year=$(echo "$base" | awk -F' -- ' '{print $3}')

  # 3. Basic Validation: If year is not 4 digits, skip renaming to avoid breaking things
  if ! [[ "$year" =~ ^[0-9]{4}$ ]]; then
    echo "   WARNING: Could not identify valid year in '$file'. Skipping rename."
    # Move to Safe anyway if you want, or leave it
    mv "$file" "$SAFE_DIR/"
    continue
  fi

  # 4. Clean up underscores and extra spaces
  # Replace _ with space, then squeeze multiple spaces into one
  clean_title=$(echo "$title" | sed 's/_/ /g' | sed 's/  */ /g' | sed 's/^ *//;s/ *$//')
  clean_author=$(echo "$author" | sed 's/_/ /g' | sed 's/  */ /g' | sed 's/^ *//;s/ *$//')

  # 5. Construct new filename
  new_name="${clean_title} by ${clean_author} ${year}.epub"

  # 6. Handle potential duplicates in Safe folder
  if [ -f "$SAFE_DIR/$new_name" ]; then
    echo "   WARNING: File already exists: $new_name. Adding timestamp."
    new_name="${clean_title} by ${clean_author} ${year}_$(date +%s).epub"
  fi

  # 7. Move to Safe folder with new name
  mv "$file" "$SAFE_DIR/$new_name"
  echo "   -> Moved to Safe/$new_name"
done

echo "Cleanup complete. Files are in $SAFE_DIR/"
