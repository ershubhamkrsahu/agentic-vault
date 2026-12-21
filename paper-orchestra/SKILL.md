---
name: paper-orchestra
description: Multi-agent framework for automated AI research paper writing from raw ideas and experimental logs into submission-ready LaTeX manuscripts (from google-research/paper-orchestra).
---

# PaperOrchestra

Source: [google-research/paper-orchestra](https://github.com/google-research/paper-orchestra) (`Song et al., 2026, arXiv:2604.05018`).

## Workflow

1. **Prepare Environment**:
   - Python 3.11 + `pip install -r requirements.txt`
   - Set API keys in `.env` (`GEMINI_API_KEY` or `VERTEX_AI_PROJECT`/`VERTEX_AI_LOCATION`, `OPENAI_API_KEY`, `SEMANTIC_SCHOLAR_API_KEY`).
2. **Run Pipeline**:
   ```bash
   python paper_writing_cli.py \
     --raw_materials_dir /path/to/raw_materials/ \
     --latex_template_dir templates/cvpr2025 \
     --output_dir /path/to/output/ \
     --use_plotting true
   ```
   Or use `./paper_writing_cli.sh` or the Streamlit UI in `frontend/`.
3. **Agent Roles** (`methods/`):
   - **Outline**: Structures the paper from raw ideas and experimental logs.
   - **Literature Review**: Searches and synthesizes relevant papers.
   - **Section Writing**: Drafts each section grounded in experiments and references.
   - **Content Refinement**: Reflects on and polishes clarity, claims, and formatting.
   - **Plotting**: Generates figures/plots from experimental code when `--use_plotting true`.
