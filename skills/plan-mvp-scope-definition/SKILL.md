---
name: plan-mvp-scope-definition
description: >
  Define a realistic minimum viable product by prioritising validated user
  needs and requirements, setting release boundaries, and documenting what is
  deferred or excluded. Use when deciding the first useful release or managing
  scope changes.
---

# MVP Scope Definition

## Objective
Identify the smallest coherent release that can deliver and validate meaningful
value. An MVP is not simply the smallest amount of code or a low-quality version
of the product.

## When to use
- After discovery and initial requirements / stories exist.
- When stakeholders need to agree on a first release.
- When scope is growing or a release needs to be reduced.

## Inputs and prerequisites
Review `project-overview.md`, `requirements.md`, and `user-stories.md` when
available. Identify any unvalidated assumptions that the MVP should test.

## Workflow
1. Restate the target users, problem, desired outcome, and product hypothesis.
2. List candidate capabilities, requirements, and stories.
3. Assess each item by user value, risk reduction, learning value, dependency,
   effort, and release necessity.
4. Group items into:
   - Must have for the MVP
   - Should have if capacity allows
   - Could have later
   - Out of scope for this release
5. Identify the minimum end-to-end user journey that delivers value.
6. Check that security, privacy, legal, data integrity, and operational essentials
   are not incorrectly deferred.
7. Identify dependencies and sequencing constraints.
8. Define what evidence will indicate that the MVP is successful.
9. Record trade-offs and obtain stakeholder approval.

## Prioritisation guidance
Use MoSCoW or another explicitly named method. Do not assign priority based only
on implementation convenience. Explain the rationale for significant decisions.
A feature that is technically difficult is not automatically low priority; a
feature that is easy is not automatically valuable.

## Expected output
Create `docs/planning/mvp-scope.md` with:
- MVP objective and hypothesis
- Target users and primary user journey
- Included capabilities / stories (with IDs and rationale)
- Deferred capabilities
- Explicit exclusions
- Critical dependencies
- Risks and trade-offs
- Success metrics and validation plan
- Release assumptions and constraints
- Approval status

## Quality checklist
- [ ] The MVP delivers a coherent end-to-end outcome.
- [ ] Scope is tied to user value and project objectives.
- [ ] Must-have items have clear rationale.
- [ ] Security, privacy, compliance, and data integrity essentials are considered.
- [ ] Deferred and excluded items are explicit.
- [ ] Dependencies and trade-offs are visible.
- [ ] Success can be evaluated using defined evidence.
- [ ] Scope has not been silently expanded.

## Handoff
Pass the agreed MVP boundary to `plan-technical-feasibility-analysis` and
`plan-development-task-breakdown`. Reassess scope when material risks or constraints
are discovered.
