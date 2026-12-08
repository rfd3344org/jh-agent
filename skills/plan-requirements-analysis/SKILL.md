---
name: plan-requirements-analysis
description: >
  Analyse and document functional and non-functional requirements, business
  rules, constraints, integrations, and system behaviours for a software
  project. Use after project discovery or when existing requirements need
  clarification, refinement, or gap analysis.
---

# Requirements Analysis

## Objective
Convert the agreed project context into clear, testable, traceable requirements.
Requirements describe what the system must do and the qualities or constraints
it must satisfy, not an implementation design.

## When to use
- After project discovery has produced a project overview.
- When stakeholders provide new or changed requirements.
- When reviewing an existing requirements document for gaps or ambiguity.

## Inputs and prerequisites
Read `docs/planning/project-overview.md` when available. If it does not exist,
ask for the minimum project context needed or clearly state the assumptions
under which analysis is proceeding.

## Workflow
1. Review project objectives, users, scope, constraints, assumptions, and risks.
2. Identify capabilities and user/business workflows.
3. Write functional requirements using unique IDs (FR-001, FR-002, ...).
4. Write non-functional requirements using unique IDs (NFR-001, NFR-002, ...).
5. Capture business rules, data requirements, integration needs, permissions,
   notifications, reporting, and audit needs where relevant.
6. Define validation, error, exception, and boundary behaviours.
7. Identify dependencies, conflicts, duplicates, gaps, and ambiguous language.
8. Link requirements to objectives and, where possible, user stories.
9. Review the requirements with the user; do not mark them approved yourself.

## Writing requirements
Each requirement should:
- Express one meaningful obligation.
- Use clear language such as "The system shall..." where appropriate.
- Be necessary, feasible, unambiguous, and verifiable.
- Avoid prescribing technology unless it is a genuine constraint.
- Include priority and rationale when known.
- Include a measurable target for quantitative quality requirements.

Avoid vague words such as fast, user-friendly, secure, scalable, and reliable
unless they are defined with measurable or observable criteria.

## Requirement categories
Functional examples:
- Account and access management
- Core business workflows
- Data creation, retrieval, update, and deletion
- Search, reporting, and notifications
- External integrations
- Administration and audit trails

Non-functional examples:
- Performance and capacity
- Availability and resilience
- Security and privacy
- Accessibility and usability
- Maintainability and observability
- Compatibility and portability
- Backup, recovery, and retention
- Regulatory or contractual obligations

Do not add categories that are irrelevant to the project.

## Expected output
Create `docs/planning/requirements.md` containing:
- Purpose and scope
- References and source context
- Functional requirements table: ID, requirement, priority, rationale, source
- Non-functional requirements table: ID, requirement, metric/verification, priority
- Business rules
- Data and integration requirements
- Roles and permission requirements
- Error and exception expectations
- Dependencies and constraints
- Assumptions and unresolved questions
- Traceability to project objectives
- Review / approval status

Use priorities such as Must, Should, Could, and Won't (for this release), and
explain any project-specific prioritisation scheme.

## Quality checklist
- [ ] Each requirement has a unique, stable ID.
- [ ] Requirements are clear, atomic, and testable.
- [ ] Functional and non-functional requirements are separated.
- [ ] Vague quality attributes have measurable acceptance targets or are flagged.
- [ ] Business rules and edge cases are captured.
- [ ] Conflicts, dependencies, and unknowns are visible.
- [ ] Requirements remain within the agreed project scope.
- [ ] No unsupported requirements have been invented.

## Handoff
Provide the requirements to `plan-user-story-creation` and `plan-mvp-scope-definition`.
Keep IDs stable when refining the document; do not silently delete or renumber
requirements.
