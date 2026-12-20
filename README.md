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

- **[architecure-diagram-skill](./architecure-diagram-skill/)** — Architecture diagram skill + prompt to inspect a full codebase and generate an accurate system architecture diagram.
- **[flawless-ui-ux](./flawless-ui-ux/)** — Product-aware UI/UX skill + prompt to create, redesign, refine, or review web, mobile, and desktop interfaces.
- **[polish](./polish/)** — Website and UI polish skill + 20-point prompt to make vibe-coded sites look intentional and refined.
- **[ui-ux](./ui-ux/)** — UI/UX micro-interactions prompt (toggle squash, hold to confirm, magnetic button, tab pill glide, skeleton handoff, etc.).
- **[unslop](./unslop/)** — Detailed prompt to strip AI/template slop from code, UI, and copy.
