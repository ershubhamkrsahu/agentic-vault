# UI/UX Pro Max Prompt

Use the `ui-ux-pro-max` skill to design, build, review, or fix the UI with searchable design intelligence:

1. **Analyze Requirements**: Identify the product type, target audience, visual tone, and detected tech stack (without assuming a stack).
2. **Generate Design System**: Run `scripts/search.py "<product_type> <industry> <keywords>" --design-system -p "<Project Name>"` to establish pattern, style, color palette, typography, effects, and anti-patterns.
3. **Domain & Stack Lookups**: Query specific domains (`ux`, `style`, `product`, `typography`, `color`, `icons`, `chart`, `gsap`) and `--stack <stack>` as needed before writing code.
4. **Verify Quality**: Check accessibility (contrast, keyboard nav, focus rings, labels), touch targets, responsive layout, reduced motion, and `references/pro-rules.md`.
