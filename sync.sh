#!/usr/bin/env bash
set -euo pipefail

VAULT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
SKILLS_SRC="$VAULT_DIR/skills"

TARGETS=(
  "$HOME/.gemini/config/skills"
  "$HOME/.agents/skills"
)

for target in "${TARGETS[@]}"; do
  mkdir -p "$target"
  for skill_dir in "$SKILLS_SRC"/*/; do
    [ -d "$skill_dir" ] || continue
    skill_name="$(basename "$skill_dir")"
    dest="$target/$skill_name"
    if [ -L "$dest" ]; then
      ln -sfn "$skill_dir" "$dest"
      echo "Updated symlink: $dest -> $skill_dir"
    elif [ -e "$dest" ]; then
      echo "Skipped (already exists and not a symlink): $dest"
    else
      ln -s "$skill_dir" "$dest"
      echo "Linked: $dest -> $skill_dir"
    fi
  done
done

echo "Done!"
