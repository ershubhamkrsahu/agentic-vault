# Architecture Diagram Skill

## Install Skill

```bash
bash <(curl -sSL https://raw.githubusercontent.com/ershubhamkrsahu/agentic-vault/master/install.sh) architecure-diagram-skill
```

## Prompt (`prompt.md`)

> Examine the entire codebase thoroughly—including entry points, modules/packages, services, APIs, databases, caches, message queues, external integrations, configuration, and deployment/infrastructure files—and build a complete, interactive architecture diagram using the `architecture-diagram` skill.
>
> 1. **Discover & Map**: Read the project structure, manifests (`package.json`, `Cargo.toml`, `pyproject.toml`, `go.mod`, etc.), docker/infra configs, and key source files so every node, port, tech stack, and connection is grounded in actual code (do not guess or invent).
> 2. **Define Nodes & Roles**: Identify all services, datastores, clients, queues, and external systems with their tech stack, ports, and deployment targets.
> 3. **Trace Key Flows & Steps**: Map the main end-to-end scenarios (e.g., auth, core request/response, background jobs, data/RAG/ETL pipelines) as ordered step-by-step flows with routes, payloads, descriptions, and latency/protocol chips.
> 4. **Include Deployment Modes**: Add mode toggles where applicable (e.g., `dev/prod`, `local/cloud`, `offline/online`) showing how nodes, ports, or payloads change.
> 5. **Output**: Generate the self-contained interactive `architecture.html` and companion `architecture.md`, and verify every node, step, and file reference against the codebase.
