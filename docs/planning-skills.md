# Planning Skills

A reusable set of seven AI-agent skills for the software project planning phase.

## Included skills

1. `plan-project-discovery` — understand the problem, users, goals, constraints, and assumptions.
2. `plan-requirements-analysis` — write clear, testable functional and non-functional requirements.
3. `plan-user-story-creation` — create user stories and acceptance criteria.
4. `plan-mvp-scope-definition` — agree on the smallest coherent value-delivering release.
5. `plan-technical-feasibility-analysis` — identify technical risks, dependencies, and unknowns.
6. `plan-development-task-breakdown` — turn approved scope into traceable engineering tasks.
7. `plan-planning-review` — check readiness, consistency, traceability, and scope alignment.

## Suggested sequence

`plan-project-discovery` → `plan-requirements-analysis` → `plan-user-story-creation` →
`plan-mvp-scope-definition` → `plan-technical-feasibility-analysis` →
`plan-development-task-breakdown` → `plan-planning-review`

The skills can also be invoked independently when their inputs are available.
If prerequisite documents are missing, each skill should state the limitation and
ask for only the information needed; it should not invent project facts.

## Installation

Copy the seven skill folders into your agent repository's `skills/`
directory. Keep each folder name aligned with the `name` in its frontmatter.

Example:

```text
agent-repository/
└── skills/
    ├── plan-project-discovery/SKILL.md
    ├── plan-requirements-analysis/SKILL.md
    ├── plan-user-story-creation/SKILL.md
    ├── plan-mvp-scope-definition/SKILL.md
    ├── plan-technical-feasibility-analysis/SKILL.md
    ├── plan-development-task-breakdown/SKILL.md
    └── plan-planning-review/SKILL.md
```

## Design notes

- Each skill has a clear activation description, workflow, expected output, and quality checklist.
- Skills preserve stable IDs for requirements, stories, and tasks.
- Skills distinguish facts, assumptions, unknowns, and stakeholder approvals.
- The workflow is coordinated but not rigid: skills remain independently usable.
- The skills create planning artefacts under `docs/planning/` in the target project.
