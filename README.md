# jh-agent

A centralized repository for managing AI coding agent configurations, MCP servers, reusable skills, instructions, and prompts.

The goal is to maintain a single source of truth for AI agent settings and shared development knowledge across multiple AI coding tools.

## Goals

- Centralize configurations for multiple AI coding agents.
- Manage reusable AI agent skills and workflows.
- Maintain shared coding standards and development instructions.
- Manage MCP server configurations in one place.
- Share reusable prompts across different AI coding tools.
- Reduce duplicated configurations and maintenance effort.

## Repository Structure

```text
jh-agent/
│
├── README.md
│
├── agents/
│   ├── opencode/
│   │   ├── config.json
│   │   ├── instructions.md
│   │   └── agents/
│   │       ├── code-reviewer.md
│   │       └── debugger.md
│   │
│   └── antigravity/
│       └── instructions.md
│
├── mcp/
│   └── servers.json
│
├── skills/
│   ├── react/
│   │   └── SKILL.md
│   ├── nextjs/
│   │   └── SKILL.md
│   ├── nestjs/
│   │   └── SKILL.md
│   ├── prisma/
│   │   └── SKILL.md
│   ├── vitest/
│   │   └── SKILL.md
│   └── code-review/
│       └── SKILL.md
│
├── instructions/
│   ├── coding-standards.md
│   ├── typescript.md
│   ├── security.md
│   └── git-workflow.md
│
└── prompts/
    ├── code-review.md
    ├── debugging.md
    └── refactoring.md
```

## Repository Components

### 1. Agents

Contains AI coding agent-specific configurations.

Each agent has its own directory to store native configuration files, agent definitions, and instructions.

Supported agents:

- OpenCode
- Antigravity

### 2. MCP

Contains Model Context Protocol (MCP) server configurations.

The goal is to centralize MCP server definitions and make them reusable across supported AI coding tools.

### 3. Skills

Contains reusable skills that provide AI agents with specialized knowledge and workflows.

| Category | Description |
|---|---|
| Frontend | React, Next.js, Tailwind CSS |
| Backend | Node.js, NestJS, .NET |
| Database | PostgreSQL, Prisma, Redis |
| Architecture | DDD, system design, microservices |
| Testing | Unit testing, integration testing, E2E |
| DevOps | Docker, AWS, CI/CD |
| AI Development | MCP, AI agents, LLM integration |

Each skill follows the standard Agent Skills format:

```text
skill-name/
├── SKILL.md
├── references/
└── examples/
```

### 4. Instructions

Contains shared development guidelines and coding standards that can be reused across different AI agents.

Examples:

- Coding standards
- TypeScript conventions
- Security guidelines
- Git workflow
- Architecture guidelines

### 5. Prompts

Contains reusable prompts and workflows for common development tasks.

Examples:

- Code review
- Debugging
- Refactoring
- Code explanation
- Test generation

## Installation

Clone the repository:

```bash
git clone https://github.com/YOUR_USERNAME/jh-agent.git
```

Install or link the required configurations into the locations supported by your AI coding tools.

For example, to share skills using the Agent Skills directory:

```bash
mkdir -p ~/.agents/skills
ln -s ~/jh-agent/skills/* ~/.agents/skills/
```

Note: Configuration and skill discovery locations vary between AI coding tools. Refer to each tool's documentation for supported locations and formats.

## Supported AI Coding Tools

- OpenCode
- Antigravity

## Contributing

When adding new configurations, skills, or prompts:

1. Place them in the appropriate directory.
2. Follow the native configuration format required by the target AI coding tool.
3. Prefer reusable shared instructions and skills over duplicated content.
4. Keep agent-specific configurations isolated.
5. Include clear descriptions and usage instructions.
6. Update this README when introducing new components or categories.

## License

MIT