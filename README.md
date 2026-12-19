# agentic-vault

Minimal collection of agentic skills and prompts.

## Structure

```
agentic-vault/
└── polish/
    ├── SKILL.md
    └── prompt.md
```

## Polish

### Install Skill

```bash
mkdir -p ~/.gemini/config/skills/polish ~/.agents/skills/polish && \
curl -sSL https://raw.githubusercontent.com/ershubhamkrsahu/agentic-vault/master/polish/SKILL.md -o ~/.gemini/config/skills/polish/SKILL.md && \
cp ~/.gemini/config/skills/polish/SKILL.md ~/.agents/skills/polish/SKILL.md
```

### Prompt (`polish/prompt.md`)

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
