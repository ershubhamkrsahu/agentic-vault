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
Run `./sync.sh` to symlink all skills from `skills/` into `~/.gemini/config/skills/` and `~/.agents/skills/`:

```bash
./sync.sh
```

## Included Skills

- **`polish`** (`skills/polish/`) — Design & UI polish skill (from [charles-polish](https://github.com/LemonFace0309/charles-skills/tree/main/skills/design/charles-polish)).

## Included Prompts

### Website Polish (`prompts/website-polish.md`)

> I don't want my vibe-coded website to look vibe-coded, so please,
> 1. Use fewer alignment lines. "Off" is usually one stray line.
> 2. Add meta tags and a preview image. A search result or a shared link shows a real title, a description and a picture.
> 3. Don't let animations drop below 24 fps. Motion stays smooth instead of stuttering.
> 4. Keep all grays one temperature. One cool gray in a warm page feels wrong even when nobody can say why.
> 5. Never let button text wrap. Buttons stop breaking onto two lines on small phones.
> 6. Use eased gradients, not linear ones. No hard line where a fade ends, on any gradient: a color band fading into the page, a hero background, an overlay.
> 7. Truncate file names in the middle, not the end. Files that start the same stop looking identical: the version and file type at the end still show.
> 8. Use slashed zeros in codes. Nobody misreads 0 and O in a code or key.
> 9. Fade overlapping things as one group. Stacked avatars and cards stop showing through each other mid-fade.
> 10. Let highlights stick out past the text. The selected row's icon and text stay on the same line as the rest.
> 11. Match status colors to my palette. Success and error colors stop looking borrowed from a template.
> 12. Use five font sizes at most. A calmer page with a clear order.
> 13. Never remove the focus ring. Keyboard users keep their place.
> 14. Make sure nothing scrolls sideways. A long link can't push the whole page sideways on a phone.
> 15. Stop image swaps from flashing. Image swaps stop flashing the background mid-swap.
> 16. No thin fonts on small text. Small text stays readable.
> 17. Show urgency in words, not just red. A due date can't be missed.
> 18. Switch to svh so pages don't jump. Full-screen sections fit the phone and hold still when the address bar hides on scroll.
> 19. Tint shadows on colored backgrounds. Shadows stop looking like gray smudges on color.
> 20. And hang quote marks outside the text. A quote's lines share one clean edge.
>
> And please, as usual, make no mistakes.
