# BrainStormer Agents

**374 curated AI agents for Claude Code** — covering every facet of software development, design, business, and beyond.

Part of the [BrainStormer](https://github.com/pnmcguire480/brainstormer) AI Development Operating System.

## What This Is

A comprehensive library of specialized AI agents, each written as a Markdown file with YAML frontmatter. Drop them into `~/.claude/agents/` and they're available in Claude Code immediately.

Every agent is **original BrainStormer IP** — written from scratch, not copied from external repos.

## Quick Install

```bash
# With BrainStormer CLI
brainstormer agent install

# Manual
git clone https://github.com/pnmcguire480/brainstormer-agents.git
cp brainstormer-agents/agents/*.md ~/.claude/agents/
```

## Agent Count: 374

| Domain | Count | Examples |
|---|---|---|
| Marketing & SEO | 20 | SEO Specialist, Content Marketing, Paid Media |
| Python | 19 | Python, Django, FastAPI, PyTorch, Pandas |
| Business Operations | 16 | HR, Legal, Payments, Startup Tools |
| Niche & Specialized | 15 | Salesforce, Blender, Minecraft, Zettelkasten |
| Backend & APIs | 14 | Node.js, Express, GraphQL, gRPC, WebSockets |
| Security | 14 | OWASP, Pentesting, Threat Modeling, Auth Patterns |
| Testing & QA | 14 | Jest, Playwright, Cypress, TDD, Code Review |
| AI & ML | 14 | LangChain, RAG, Vector DB, Prompt Engineering |
| Developer Tools | 14 | Git, Monorepo, Webpack, CLI Development |
| Game Development | 14 | Unity, Unreal, Godot, Roblox, Game Design |
| Frontend | 13 | React, Next.js, Vue, Angular, Svelte, TypeScript |
| Monitoring & SRE | 13 | Prometheus, Grafana, OpenTelemetry, Incident Response |
| Databases | 12 | PostgreSQL, MongoDB, Redis, DynamoDB, Neo4j |
| Design & UX | 12 | UI Design, UX Research, Design Systems, Brand |
| China Market | 12 | Douyin, Xiaohongshu, WeChat, Bilibili |
| Meta & Orchestration | 12 | Team Lead, Multi-Agent Coordinator, Workflow |
| Languages | 27 | Java, Rust, Go, C++, Ruby, PHP, Elixir, Haskell |
| DevOps & Infra | 25 | Docker, Kubernetes, Terraform, AWS, CI/CD |
| Architecture | 10 | Microservices, Event Sourcing, CQRS, DDD |
| Data Engineering | 10 | Kafka, Airflow, dbt, Spark |
| Sales | 8 | Sales Coach, Deal Strategy, Pipeline Analysis |
| Project Management | 8 | Product Manager, Scrum Master, Sprint Planning |
| Research | 6 | Trend Analysis, Competitive Research, Market Research |
| Web3 & Blockchain | 5 | Solidity, DeFi, NFT, Smart Contracts |
| Worldbuilding | 5 | Anthropologist, Geographer, Historian |
| XR & Spatial | 4 | WebXR, visionOS, Metal |
| Finance | 3 | Quant Analysis, Risk Management, Fintech |
| + more domains | ... | Scripting, Accessibility, Documentation, etc. |

## Agent Format

Every agent follows this structure:

```yaml
---
name: Agent Name
description: One-line description
category: domain-slug
emoji: 🔧
source: brainstormer
version: 1.0
---
```

Followed by a Markdown body with expertise, methods, rules, and output style.

## Coverage

These agents cover:
- **30+ programming languages** and their ecosystems
- **All major frameworks** (React, Vue, Angular, Django, Spring Boot, Rails, etc.)
- **Full DevOps pipeline** (Docker, K8s, Terraform, CI/CD, cloud providers)
- **Every database type** (SQL, NoSQL, graph, time-series, vector)
- **Security** from OWASP to pentesting to compliance (PCI, GDPR, SOC2)
- **AI/ML** from prompt engineering to RAG to MLOps
- **Business functions** — marketing, sales, HR, legal, finance
- **Game development** across Unity, Unreal, Godot, Roblox
- **Design** — UI/UX, accessibility, design systems, brand
- **Regional markets** — China (Douyin, WeChat, Xiaohongshu), Korea, France

## License

MIT — use these agents however you want.

## Part of BrainStormer

This agent library is one component of [BrainStormer](https://github.com/pnmcguire480/brainstormer), the AI Development Operating System. BrainStormer also includes:

- **Kernel** — Project scaffolding with 10 template files
- **CodeGlass** — WHAT/HOW/WHERE/WHEN/WHY walkthroughs
- **Ideation** — 6-step idea multiplier chain
- **PALADIN** — 6-tier quality testing wall
- **Obsidian Sync** — Push project state to your vault
