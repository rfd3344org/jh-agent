---
name: plan-development-task-breakdown
description: >
  Break approved requirements, user stories, and MVP scope into small,
  actionable, verifiable engineering tasks with dependencies and completion
  criteria. Use when preparing a development backlog or implementation plan.
---

# Development Task Breakdown

## Objective
Produce a practical, traceable implementation backlog. Tasks should be small
enough to implement and review incrementally while preserving the intended
user outcome.

## When to use
- After requirements, stories, and MVP scope have been reviewed.
- When preparing a sprint, milestone, or implementation sequence.
- When a feature is too large or unclear to estimate or implement safely.

## Inputs and prerequisites
Review:
- `docs/planning/requirements.md`
- `docs/planning/user-stories.md`
- `docs/planning/mvp-scope.md`
- `docs/planning/feasibility-analysis.md`, if available
- Existing architecture and repository conventions, if this is an existing project

If inputs conflict, flag the conflict before generating implementation tasks.

## Workflow
1. Group work by epic, feature, or technical workstream.
2. Break stories into vertical slices where possible, delivering testable value.
3. Add necessary enabling work: schema changes, API contracts, UI, integrations,
   migrations, observability, security, documentation, and deployment.
4. Identify dependencies and order tasks logically.
5. Define each task's purpose, scope, inputs, and completion criteria.
6. Identify test requirements and verification commands where known.
7. Identify tasks requiring investigation or proof of concept.
8. Estimate relative complexity only when enough information exists; state the
   estimation scale and uncertainty.
9. Link tasks to user story and requirement IDs.
10. Review for missing work, oversized tasks, duplicate tasks, and hidden dependencies.

## Task-writing guidance
Each task should include:
- Stable ID (TASK-001, TASK-002, ...)
- Title and objective
- Description / implementation boundaries
- Linked story and requirement IDs
- Dependencies
- Acceptance / completion criteria
- Testing and verification expectations
- Risks or notes
- Optional estimate and priority

Prefer tasks that can be completed and reviewed independently. Avoid tasks such
as "build the whole backend" or "finish the frontend" without meaningful slices.

Do not prescribe file names, classes, or code structure unless architecture or
repository evidence supports them.

## Expected output
Create `docs/planning/development-plan.md` with:
- Delivery milestones or phases
- Work breakdown grouped by feature / epic
- Task list with stable IDs and fields above
- Dependency notes (a Mermaid dependency diagram may be useful)
- Suggested implementation sequence
- Testing and quality gates
- Investigation / spike tasks
- Risks and assumptions
- Definition of Done

## Quality checklist
- [ ] Every in-scope MVP story is covered by one or more tasks.
- [ ] Tasks link back to story and requirement IDs.
- [ ] Tasks have verifiable completion criteria.
- [ ] Dependencies and sequencing are explicit.
- [ ] Testing, migrations, security, observability, docs, and deployment work
      are included where relevant.
- [ ] Large tasks are split into reviewable slices.
- [ ] Estimates are not fabricated when evidence is insufficient.
- [ ] Out-of-scope work is not accidentally included.

## Handoff
Pass the backlog to `plan-planning-review`. After approval, it can be converted into
GitHub Issues or another project-management system. Do not create issues or
modify external systems unless explicitly asked and authorised.
