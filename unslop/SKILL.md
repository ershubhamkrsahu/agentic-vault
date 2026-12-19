---
name: unslop
description: Audit and refactor code, UI, and copy to remove AI-generated "slop"—generic, bloated, or cliché patterns—so the result feels intentional, concise, and handcrafted.
---

# Unslop

Remove AI/template slop from code, UI, and copy without breaking functionality.

## Workflow

1. **Code & Architecture**:
   - Remove unnecessary wrapper functions, single-use abstractions, over-engineered factories, and redundant try/catch blocks.
   - Delete dead code, unused imports, placeholder TODOs, and obvious comments that merely restate the next line.
   - Replace verbose, repetitive logic with clean, idiomatic helpers and early returns.

2. **UI & Visual Design**:
   - Strip out cliché "AI-template" aesthetics: gratuitous purple/blue gradients, generic glassmorphism, overuse of glowing borders, identical 3-column feature grids, and pointless decorative badges.
   - Tighten spacing, alignment, and typography hierarchy so the layout breathes naturally without visual noise.

3. **Copy & Microcopy**:
   - Rewrite generic, robotic, or overly enthusiastic filler ("Unlock the power of...", "Seamless", "Elevate your workflow", "Delve into") into direct, clear, human language.
   - Make headings, labels, error messages, and empty states specific and useful.

4. **Verify**:
   - Run existing tests, type checks, and builds to ensure nothing broke.
