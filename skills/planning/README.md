# Planning Skills

A reusable set of seven AI-agent skills for the software project planning phase.

## Included skills

1. `project-discovery` — understand the problem, users, goals, constraints, and assumptions.
2. `requirements-analysis` — write clear, testable functional and non-functional requirements.
3. `user-story-creation` — create user stories and acceptance criteria.
4. `mvp-scope-definition` — agree on the smallest coherent value-delivering release.
5. `technical-feasibility-analysis` — identify technical risks, dependencies, and unknowns.
6. `development-task-breakdown` — turn approved scope into traceable engineering tasks.
7. `planning-review` — check readiness, consistency, traceability, and scope alignment.

## Suggested sequence

`project-discovery` → `requirements-analysis` → `user-story-creation` →
`mvp-scope-definition` → `technical-feasibility-analysis` →
`development-task-breakdown` → `planning-review`

The skills can also be invoked independently when their inputs are available.
If prerequisite documents are missing, each skill should state the limitation and
ask for only the information needed; it should not invent project facts.

## Installation

Copy the seven skill folders into your agent repository's `skills/planning/`
directory. Keep each folder name aligned with the `name` in its frontmatter.

Example:

```text
agent-repository/
└── skills/
    └── planning/
        ├── project-discovery/SKILL.md
        ├── requirements-analysis/SKILL.md
        ├── user-story-creation/SKILL.md
        ├── mvp-scope-definition/SKILL.md
        ├── technical-feasibility-analysis/SKILL.md
        ├── development-task-breakdown/SKILL.md
        └── planning-review/SKILL.md
```

## Design notes

- Each skill has a clear activation description, workflow, expected output, and quality checklist.
- Skills preserve stable IDs for requirements, stories, and tasks.
- Skills distinguish facts, assumptions, unknowns, and stakeholder approvals.
- The workflow is coordinated but not rigid: skills remain independently usable.
- The skills create planning artefacts under `docs/planning/` in the target project.
