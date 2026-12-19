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

To install any skill (auto-detects **OpenCode**, **Codex**, **Claude Code**, **Antigravity** and asks which to install for):

```bash
bash <(curl -sSL https://raw.githubusercontent.com/ershubhamkrsahu/agentic-vault/master/install.sh) <name>
```

## Skills

- **[polish](./polish/)** — Website and UI polish skill + 20-point prompt to make vibe-coded sites look intentional and refined.
