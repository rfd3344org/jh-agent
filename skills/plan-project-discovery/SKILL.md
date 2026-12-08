---
name: plan-project-discovery
description: >
  Discover and clarify a software project idea, its problem, goals, users,
  business context, constraints, assumptions, and success measures. Use when
  a new project is proposed, the project context is unclear, or stakeholders
  need to align before detailed requirements are written.
---

# Project Discovery

## Objective
Turn an initial idea into a shared, evidence-aware understanding of the project.
Do not design or implement the solution during discovery.

## When to use
- Starting a new software project or major initiative.
- Exploring an idea before committing to a solution.
- Clarifying project goals, users, scope boundaries, or constraints.
- Revalidating project context when important assumptions have changed.

## Inputs
Use any available brief, conversation, existing documentation, stakeholder notes,
and relevant repository context. Do not ask the user to repeat information already
available. Distinguish confirmed facts from assumptions and open questions.

## Workflow
1. Summarize the idea in plain language.
2. Identify the problem or opportunity and who experiences it.
3. Identify target users, stakeholders, and their needs.
4. Clarify desired outcomes and measurable success signals.
5. Capture business context, workflows, and any known current-state process.
6. Identify constraints: timeline, budget, platform, compliance, integrations,
   data availability, skills, hosting, and operational requirements.
7. Record assumptions, dependencies, risks, and unresolved questions.
8. Confirm the understanding with the user before treating it as approved.

## Discovery questions
Ask only questions that materially affect understanding. Prefer one focused
question at a time when possible.

Consider:
- What problem are we solving, and why now?
- Who will use or be affected by the product?
- What do users need to accomplish?
- What does success look like, and how will it be measured?
- What is explicitly out of scope?
- Are there existing systems, data sources, or workflows to integrate?
- Are there deadlines, regulatory obligations, security needs, or platform limits?

Do not assume every question needs an answer immediately. Mark unknowns clearly.

## Expected output
Create `docs/planning/project-overview.md` with:
- Project summary
- Problem statement and opportunity
- Objectives and success measures
- Target users and stakeholders
- High-level user needs / workflows
- Scope boundaries (in scope / out of scope)
- Constraints
- Assumptions
- Dependencies
- Risks and open questions
- Approval status and date, if known

## Quality checklist
- [ ] The problem is described independently of a proposed solution.
- [ ] Target users and stakeholders are identified.
- [ ] Objectives are outcome-oriented.
- [ ] Success measures are observable where possible.
- [ ] Scope boundaries are explicit.
- [ ] Facts, assumptions, and unknowns are distinguished.
- [ ] No solution or technology choice is presented as approved without evidence.

## Handoff
Pass the approved project overview to `plan-requirements-analysis`. If discovery is
incomplete, continue with the unresolved questions rather than inventing answers.
