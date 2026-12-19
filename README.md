# agentic-vault

Minimal collection of agentic skills and prompts.

## Universal Format

Each entry lives in its own folder:

```
<name>/
├── SKILL.md    # Agent skill instructions
├── prompt.md   # Ready-to-use prompt
└── README.md   # Universal install command + prompt
```

To install any skill across **OpenCode**, **Codex**, **Claude Code**, and **Antigravity**:

```bash
SKILL=<name>
curl -sSL "https://raw.githubusercontent.com/ershubhamkrsahu/agentic-vault/master/$SKILL/SKILL.md" -o "/tmp/$SKILL-SKILL.md" && \
for dir in \
  ~/.config/opencode/skills/"$SKILL" \
  ~/.codex/skills/"$SKILL" \
  ~/.claude/skills/"$SKILL" \
  ~/.gemini/config/skills/"$SKILL" \
  ~/.agents/skills/"$SKILL"; do
  mkdir -p "$dir" && cp "/tmp/$SKILL-SKILL.md" "$dir/SKILL.md"
done && \
rm -f "/tmp/$SKILL-SKILL.md"
```

## Skills

- **[polish](./polish/)** — Website and UI polish skill + 20-point prompt to make vibe-coded sites look intentional and refined.
