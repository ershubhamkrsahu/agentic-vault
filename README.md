# Agentic Vault

A centralized repository for storing, organizing, and syncing your agentic prompts, skills, rules, and workflows.

## Structure

```
agentic-vault/
├── prompts/          # Reusable system prompts & task templates
├── skills/           # Agent skills (each in its own folder with SKILL.md)
├── rules/            # Global or project-specific AGENTS.md / rule snippets
├── workflows/        # Multi-step agent workflows
└── sync.sh           # Helper script to symlink skills into local agent configs
```

## Quick Start

### 1. Add a Prompt
Create a markdown file in `prompts/`, e.g. `prompts/code-review.md`.

### 2. Add a Skill
Create a folder in `skills/<skill-name>/SKILL.md` with frontmatter:
```markdown
---
name: my-skill
description: When and how to use this skill.
---

# Instructions
...
```

### 3. Sync Skills Locally
Run `./sync.sh` to symlink all skills from `skills/` into `~/.gemini/config/skills/` (and `~/.agents/skills/` if it exists):

```bash
./sync.sh
```
