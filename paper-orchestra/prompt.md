# PaperOrchestra Prompt

Use PaperOrchestra (`paper-orchestra/`) to transform raw research materials (ideas, notes, experimental logs, and code) into a submission-ready LaTeX manuscript:

1. **Inspect Inputs**: Review the raw materials directory, target LaTeX conference template (`templates/`), and available API/environment configuration.
2. **Run the Multi-Agent Pipeline**: Execute `paper_writing_cli.py` (or follow the agent stages in `methods/`):
   - Generate a structured paper outline.
   - Synthesize related work and citations.
   - Draft each section grounded strictly in the experimental logs.
   - Generate plots/visuals (`--use_plotting true`) if experimental results are available.
   - Run reflection/refinement passes (`autoraters/`).
3. **Verify Output**: Check that the generated LaTeX compiles cleanly, all figures and citations resolve, and no unsupported claims are introduced.
