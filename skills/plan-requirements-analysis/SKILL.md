---
name: plan-requirements-analysis
description: Clarify and document project or feature requirements. Use when defining or changing expected system behavior.
---

# Requirements Analysis

## Purpose

Write concise requirements that people and AI can understand and verify.

## When to Use

Use when defining project requirements or changing existing requirements.

## Workflow

1. Review the request and existing requirements. Preserve confirmed decisions and IDs.
2. Clarify the goal, users, scope, and important rules. Ask about missing details that could change the requirements; mark other unknowns.
3. Write one requirement per behavior, with a priority and acceptance check.
4. Check for conflicts, missing important cases, and solution details that belong in design.

## Guidelines

- Use stable IDs (`R-001`, `R-002`, ...).
- Write short, specific statements with observable acceptance checks.
- Use priorities `Must`, `Should`, or `Could`.
- Include only relevant rules, permissions, errors, and edge cases.
- Keep facts, assumptions, and open questions distinct.
- Do not guess business rules or prescribe technical design.

## Output

Update `docs/planning/plan.md` with a requirements table:

| ID    | Requirement                                                  | Priority | Acceptance check                                                 |
| ----- | ------------------------------------------------------------ | -------- | ---------------------------------------------------------------- |
| R-001 | A signed-in user can reset their password with a valid link. | Must     | A valid link allows a new password; an expired link is rejected. |

Keep the plan brief and requirements in draft until the user confirms them.
