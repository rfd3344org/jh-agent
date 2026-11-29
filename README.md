# jh-agent

A centralized collection of reusable AI agent skills, instructions,
rules, and workflows for software development.

The goal is to maintain a single source of truth for AI configurations
and reuse them across multiple projects and AI coding tools.

## Goals

- Centralize reusable AI agent skills.
- Share coding standards across projects.
- Support multiple AI coding agents.
- Avoid duplicating AI configurations.
- Improve development productivity and code quality.

## Repository Structure

```text
ai-toolkit/
├── README.md
├── AGENTS.md
├── skills/
│   ├── frontend/
│   ├── backend/
│   ├── database/
│   ├── architecture/
│   ├── testing/
│   └── devops/
├── agents/
├── rules/
├── templates/
└── scripts/
```

## Skills

Skills provide reusable knowledge and workflows for specific
development tasks.

| Category       | Description                            |
| -------------- | -------------------------------------- |
| Frontend       | React, Next.js, Tailwind CSS           |
| Backend        | Node.js, NestJS, .NET                  |
| Database       | PostgreSQL, Prisma, Redis              |
| Architecture   | DDD, system design, microservices      |
| Testing        | Unit testing, integration testing, E2E |
| DevOps         | Docker, AWS, CI/CD                     |
| AI Development | MCP, AI agents, LLM integration        |

Each skill follows the standard Agent Skills format:

```text
skill-name/
├── SKILL.md
├── references/
└── examples/
```

## Installation

Clone the repository:

```bash
git clone https://github.com/YOUR_USERNAME/ai-toolkit.git
```

Install the skills supported by your AI coding agent.

For example, Codex:

```bash
mkdir -p ~/.agents/skills
ln -s ~/ai-toolkit/skills/* ~/.agents/skills/
```

See `scripts/` for installation and synchronization scripts.

## Supported AI Coding Tools

- OpenAI Codex
- Claude Code
- GitHub Copilot
- VS Code Agent Skills

Note: Each tool may have different configuration
and skill discovery conventions.

## Contributing

When adding a new skill:

1. Put it in the appropriate category.
2. Follow the standard SKILL.md format.
3. Include a clear description and usage instructions.
4. Add references or examples when necessary.
5. Update this README if a new category is introduced.

## License

MIT
