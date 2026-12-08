# jh-agent

A centralized repository for AI coding agent configurations, reusable skills, MCP servers, and shared development instructions.

The goal is to share configurations and development knowledge across different AI coding tools.

# Repository Structure

```text
jh-agent/
├── README.md
├── agents/
│   ├── opencode/
│   └── antigravity/
├── mcp/
│   └── servers.json
├── skills/
└── instructions/
    ├── coding-standards.md
    ├── security.md
    └── git-workflow.md
```

## Agents

Contains tool-specific configurations, instructions, and custom agent definitions.

Supported tools:

- OpenCode
- Antigravity

## MCP

Contains shared Model Context Protocol (MCP) server configurations.

## Skills

Contains reusable skills that provide AI agents with specialized knowledge and workflows.

Skills use the following naming convention:

```text
<prefix>-<skill-name>
```

| Prefix   | Category | Description                                      |
| -------- | -------- | ------------------------------------------------ |
| `ai`     | AI Agent | AI agents, MCP, LLMs, and agent workflows        |
| `plan`   | Planning | Requirements, user stories, and project planning |
| `design` | Design   | UI/UX, architecture, and database design         |
| `code`   | Coding   | Languages, frameworks, and implementation        |
| `test`   | Testing  | Unit, integration, and E2E testing               |

Example:

```text
skills/
├── ai-skill-creation/
├── plan-project-workflow/
├── plan-project-definition/
├── plan-stories-and-mvp/
├── design-system-architecture/
├── code-typescript/
├── code-react-native/
├── code-expo/
└── test-react-native/
```

Each skill follows the standard Agent Skills format:

```text
skill-name/
├── SKILL.md
├── references/
└── examples/
```

Naming rules:

- Use lowercase prefixes and kebab-case.
- Keep skill directories directly inside `skills/`.
- Avoid numeric prefixes and unnecessary nested folders.
- Keep each skill focused on a specific capability or workflow.

## Instructions

Contains shared development guidelines and standards that apply across projects and AI coding tools.

Examples:

- `coding-standards.md`: Code quality, naming conventions, and TypeScript practices.
- `security.md`: Secure coding and security best practices.
- `git-workflow.md`: Branch naming, commits, and pull request conventions.

Keep general rules here. Task-specific procedures and workflows belong in skills.

# Installation

Clone the repository:

```bash
git clone https://github.com/YOUR_USERNAME/jh-agent.git
```

Link shared skills:

```bash
mkdir -p ~/.agents/skills
ln -s ~/jh-agent/skills/* ~/.agents/skills/
```

Configuration and skill discovery locations may vary between AI coding tools. Refer to their documentation for supported locations.

# Contributing

When adding new configurations, skills, or instructions:

1. Use the appropriate directory.
2. Follow the required format.
3. Follow the skill naming convention.
4. Prefer reusable content over duplication.
5. Keep tool-specific configurations separate.
6. Provide clear descriptions and instructions.
7. Update this README when introducing new components or categories.

# Temp
