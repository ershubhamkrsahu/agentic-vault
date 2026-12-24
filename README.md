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
- **[paper-orchestra](./paper-orchestra/)** — Multi-agent framework for automated AI research paper writing ([google-research/paper-orchestra](https://github.com/google-research/paper-orchestra), Song et al., 2026, `arXiv:2604.05018`).
- **[polish](./polish/)** — Website and UI polish skill + 20-point prompt to make vibe-coded sites look intentional and refined.
- **[ui-ux](./ui-ux/)** — UI/UX micro-interactions prompt (toggle squash, hold to confirm, magnetic button, tab pill glide, skeleton handoff, etc.).
- **[ui-ux-pro-max](./ui-ux-pro-max/)** — AI-powered UI/UX design intelligence skill ([nextlevelbuilder/ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill)) with searchable styles, palettes, font pairings, UX guidelines, and stack rules.
- **[unslop](./unslop/)** — Detailed prompt to strip AI/template slop from code, UI, and copy.
