---
name: plan-planning-review
description: >
  Audit project planning documents for completeness, consistency, traceability,
  testability, scope alignment, and readiness for architecture and development.
  Use before planning sign-off, before implementation starts, or after material
  planning changes.
---

# Planning Review

## Objective
Provide an independent quality review of planning artefacts and identify what
must be resolved before the project proceeds. Do not silently rewrite approved
decisions or mark the plan approved on behalf of stakeholders.

## When to use
- Before moving from planning into architecture or implementation.
- After significant requirement or scope changes.
- When reviewing planning documents produced by an AI agent or team.

## Inputs
Review available artefacts, especially:
- `project-overview.md`
- `requirements.md`
- `user-stories.md`
- `mvp-scope.md`
- `feasibility-analysis.md`
- `development-plan.md`

List missing documents and explain whether each is blocking or optional for this
project. Do not require irrelevant artefacts.

## Review dimensions
1. Completeness: Are the problem, users, outcomes, requirements, and scope clear?
2. Clarity: Are statements understandable and free from unresolved ambiguity?
3. Testability: Can requirements and acceptance criteria be verified?
4. Consistency: Do documents contradict each other?
5. Traceability: Can objectives be traced to requirements, stories, and tasks?
6. Scope: Does the backlog match the agreed MVP and exclusions?
7. Feasibility: Are major dependencies, risks, and unknowns addressed?
8. Delivery readiness: Are tasks actionable, sequenced, and verifiable?
9. Quality attributes: Are security, privacy, performance, reliability, and
   operational needs considered where relevant?
10. Governance: Are assumptions, decisions, owners, and approval states visible?

## Workflow
1. Inventory the documents reviewed and their versions or dates where available.
2. Build a traceability check from objectives to requirements, stories, and tasks.
3. Identify contradictions, gaps, duplicates, vague statements, and orphan items.
4. Check that MVP exclusions are not represented as committed delivery tasks.
5. Check that high-impact feasibility risks have owners or investigation actions.
6. Classify findings by severity:
   - Blocker: prevents safe or meaningful progression.
   - High: likely to cause material rework, risk, or missed outcomes.
   - Medium: should be resolved before the affected work.
   - Low: improvement that does not block progression.
7. Provide specific evidence and recommended actions for every finding.
8. Give a readiness assessment and list required decisions.
9. Ask the appropriate human stakeholder to approve the plan.

## Expected output
Create `docs/planning/planning-review.md` with:
- Review scope and documents inspected
- Overall readiness: Ready / Ready with actions / Not ready
- Findings grouped by severity
- Traceability gaps
- Contradictions and scope issues
- Missing decisions and unresolved questions
- Recommended corrective actions with relevant document / IDs
- Exit criteria for planning sign-off
- Stakeholder approval status

## Quality checklist
- [ ] Findings cite the relevant document sections and IDs.
- [ ] Severity reflects actual delivery impact.
- [ ] Positive observations do not hide blockers.
- [ ] Missing artefacts are judged in project context.
- [ ] Recommendations are actionable and specific.
- [ ] Traceability and scope alignment are checked.
- [ ] The agent does not claim human approval.
- [ ] Readiness is based on evidence, not optimism.

## Handoff
If ready, hand the approved planning baseline to the architecture phase. If not
ready, return actionable findings to the relevant planning skill and repeat the
review after updates.
