# Architecture Diagram Skill

## Install Skill

```bash
bash <(curl -sSL https://raw.githubusercontent.com/ershubhamkrsahu/agentic-vault/master/install.sh) architecure-diagram-skill
```

## Prompt (`prompt.md`)

> Examine the entire codebase thoroughly—including entry points, modules/packages, services, APIs, databases, caches, message queues, external integrations, configuration, and deployment/infrastructure files—and create a complete, accurate architecture diagram of the project.
>
> 1. **Discover & Map**: Read the project structure, manifests (`package.json`, `Cargo.toml`, `pyproject.toml`, `go.mod`, etc.), docker/infra configs, and key source files so every component and connection is grounded in actual code (do not guess or invent).
> 2. **Identify Layers & Boundaries**: Group components clearly into logical layers or trust/network boundaries (e.g., Client/UI, API/Gateway, Core Services/Domain, Data & Storage, External APIs, Background Workers/Queues).
> 3. **Show Data & Control Flow**: Label arrows with protocols, data formats, or actions (e.g., HTTP/REST, gRPC, SQL, Pub/Sub, IPC) so it is obvious how requests and data move through the system.
> 4. **Keep It Readable**: Use clean, well-structured Mermaid (`flowchart TD` or `flowchart LR`) with meaningful node labels, grouped subgraphs, and a brief legend/summary of key components below the diagram.
> 5. **Verify**: Double-check every node, edge, and file reference against the codebase before outputting.
