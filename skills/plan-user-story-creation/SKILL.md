---
name: plan-user-story-creation
description: >
  Convert approved product requirements and user needs into prioritised user
  stories with testable acceptance criteria and relevant edge cases. Use when
  preparing a product backlog, feature specification, or implementation-ready
  stories.
---

# User Story Creation

## Objective
Create small, user-centred stories that describe valuable outcomes and can be
understood, estimated, implemented, and verified by a delivery team.

## When to use
- After project discovery and requirements analysis.
- When adding a feature to an existing backlog.
- When splitting large stories or improving weak acceptance criteria.

## Inputs and prerequisites
Read `project-overview.md` and `requirements.md` when available. If requirements
are not approved, label stories as draft and identify the unresolved decisions.

## Workflow
1. Identify the user roles and relevant goals.
2. Group related requirements into epics or capabilities.
3. Create stories using: "As a [user], I want [capability], so that [benefit]."
4. Keep each story focused on one valuable outcome.
5. Add acceptance criteria that describe observable behaviour.
6. Include normal, alternative, failure, permission, and boundary cases as relevant.
7. Link each story to requirement IDs.
8. Identify dependencies, assumptions, and open questions.
9. Review story size and split stories that are too broad.
10. Confirm priorities with the user or product owner.

## Acceptance criteria
Prefer Given / When / Then for behavioural scenarios, or concise numbered
conditions where that is clearer.

Acceptance criteria must:
- Be observable and testable.
- Describe expected behaviour, not implementation details.
- Include validation and error behaviour where relevant.
- Avoid combining unrelated outcomes.
- Cover important permissions and edge cases.

Do not invent business rules to fill gaps. Record questions instead.

## Expected output
Create `docs/planning/user-stories.md` with:
- Epics / capability groups
- User stories with stable IDs (US-001, US-002, ...)
- Story description
- Acceptance criteria
- Priority
- Linked requirement IDs
- Dependencies
- Assumptions / open questions
- Definition of Ready (if the team uses one)

Example:

### US-001 — Register an account
As a visitor, I want to create an account so that I can access member features.

**Acceptance criteria**
- Given valid registration details, when I submit the form, then an account is
  created and the expected confirmation is shown.
- Given an email already in use, when I submit registration, then the request is
  rejected with a clear validation message.
- Given invalid required fields, when I submit registration, then field-level
  validation is returned.

The example is illustrative only; adapt it to the actual product requirements.

## Quality checklist
- [ ] Each story identifies a user and a meaningful benefit.
- [ ] Stories are appropriately sized and independently understandable.
- [ ] Acceptance criteria are testable and unambiguous.
- [ ] Important negative and boundary cases are considered.
- [ ] Stories link to requirement IDs.
- [ ] Priorities and dependencies are visible.
- [ ] Unknown business decisions are questions, not guesses.

## Handoff
Pass stories to `plan-mvp-scope-definition` and `plan-development-task-breakdown`.
Keep story IDs stable across revisions.
