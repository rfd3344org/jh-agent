---
name: ai-skill-creation
description: Create, update, and review reusable agent skills. Use when asked to create a new skill, improve an existing skill, or review skill structure and instructions.
---

# Skill Creation

## Purpose

Create clear, focused, and reusable agent skills following consistent repository standards.

## Workflow

1. **Understand** — Identify the skill's purpose, scope, expected behavior, and use cases. Ask questions if essential requirements are unclear.
2. **Design** - Check existing skills and repository conventions, then define responsibilities, boundaries, workflow, and expected outputs.
3. **Implement** - Create or update `SKILL.md` and necessary supporting files. Check the result for consistency and compliance with repository conventions.

## Guidelines

- [MUST] Use a short, descriptive, lowercase kebab-case name.
- [MUST] Keep instructions concise, actionable, and easy to follow.
- [MUST] Define clear boundaries to avoid overlapping responsibilities.
- [MUST] Specify expected outputs when the skill produces artifacts.
- [MUST] Ask before making significant changes outside the requested scope.
- [SHOULD] Include essential context in the skill and reference shared instructions when appropriate.
- [SHOULD] Prioritize relevant project conventions and non-obvious constraints over generic knowledge.
- [SHOULD] Document relevant Gotchas when known; do not invent them.
- [SHOULD] Prefer referencing existing instructions over duplicating them.
- [SHOULD] Add supporting files only when they provide meaningful value.
- [AVOID] Adding unnecessary explanations, examples, or complex workflows.
- [AVOID] Creating duplicate skills or turning general coding standards into skills.
- [AVOID] Over-engineering simple skills.
- [NEVER] Modify unrelated skills or instructions.

## Output

### File Organization

- [SHOULD] Start with `SKILL.md` only.
- [SHOULD] Use the following structure when additional files are needed:
  - `SKILL.md` : Main instructions and workflow
  - `assets/` : Templates, images, and other resources
  - `references/` : Supporting guidelines and detailed knowledge
  - `scripts/` : Executable helper scripts

### SKILL.md file

- [SHOULD] Keep the structure minimal. Include only sections that add value.
- [MUST] Only use the following sections when relevant:
  - Purpose
  - When to Use
  - Workflow
  - Guidelines
  - Output
  - Gotchas — Non-obvious environment-specific behaviors, limitations, or pitfalls that could cause mistakes.
