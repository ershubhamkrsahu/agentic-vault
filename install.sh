#!/usr/bin/env bash
set -euo pipefail

SKILL="${1:-}"
if [ -z "$SKILL" ]; then
  read -rp "Skill name to install: " SKILL
fi

RAW_URL="https://raw.githubusercontent.com/ershubhamkrsahu/agentic-vault/master/$SKILL/SKILL.md"
TMP_FILE="$(mktemp)"
trap 'rm -f "$TMP_FILE"' EXIT

if ! curl -fsSL "$RAW_URL" -o "$TMP_FILE"; then
  echo "Error: Could not fetch $RAW_URL" >&2
  exit 1
fi

declare -a NAMES=()
declare -a DIRS=()

if command -v opencode >/dev/null 2>&1 || [ -d "$HOME/.config/opencode" ]; then
  NAMES+=("OpenCode")
  DIRS+=("$HOME/.config/opencode/skills/$SKILL")
fi
if command -v codex >/dev/null 2>&1 || [ -d "$HOME/.codex" ]; then
  NAMES+=("Codex")
  DIRS+=("$HOME/.codex/skills/$SKILL")
fi
if command -v claude >/dev/null 2>&1 || [ -d "$HOME/.claude" ]; then
  NAMES+=("Claude Code")
  DIRS+=("$HOME/.claude/skills/$SKILL")
fi
if command -v agy >/dev/null 2>&1 || [ -d "$HOME/.gemini" ] || [ -d "$HOME/.agents" ]; then
  NAMES+=("Antigravity")
  DIRS+=("$HOME/.gemini/config/skills/$SKILL:$HOME/.agents/skills/$SKILL")
fi

if [ "${#NAMES[@]}" -eq 0 ]; then
  echo "No supported coding agents detected."
  exit 1
fi

echo "Detected coding agents:"
for i in "${!NAMES[@]}"; do
  echo "  $((i + 1))) ${NAMES[$i]}"
done
echo "  a) All"

read -rp "Install '$SKILL' for [a]: " choice
choice="${choice:-a}"

install_to() {
  IFS=':' read -ra paths <<< "$1"
  for p in "${paths[@]}"; do
    mkdir -p "$p"
    cp "$TMP_FILE" "$p/SKILL.md"
    echo "Installed -> $p/SKILL.md"
  done
}

if [[ "$choice" =~ ^[aA]$ ]]; then
  for d in "${DIRS[@]}"; do
    install_to "$d"
  done
else
  for idx in $choice; do
    if [[ "$idx" =~ ^[0-9]+$ ]] && [ "$idx" -ge 1 ] && [ "$idx" -le "${#DIRS[@]}" ]; then
      install_to "${DIRS[$((idx - 1))]}"
    else
      echo "Skipping invalid choice: $idx"
    fi
  done
fi
