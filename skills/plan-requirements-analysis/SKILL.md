---
name: plan-requirements-analysis
description: Discover, analyse, clarify, and document software requirements through interactive discussions. Use when defining project or feature requirements.
---

# Requirements Analysis

## Objective

Turn ideas and feature requests into clear, complete, and testable requirements.

Focus on understanding expected behavior, business rules, constraints, and edge cases before finalizing requirements.

## Workflow

### 1. Understand the Request

- Understand the problem and intended outcome.
- Identify users, actors, and affected systems.
- Identify the feature boundaries and scope.
- Review existing requirements before proposing changes.

If important information is missing, ask questions before making assumptions.

### 2. Discover Expected Behaviour

For each feature, identify:

- User stories and use cases.
- Normal flows and expected outcomes.
- Inputs and outputs.
- Business rules and constraints.
- Permissions and access boundaries.
- Dependencies and interactions with other features.

### 3. Analyse Edge Cases

Challenge each feature to identify exceptional scenarios.

Consider:

- Missing, invalid, or boundary inputs.
- Duplicate operations and data.
- Permission and ownership violations.
- Repeated or concurrent requests.
- Invalid state transitions.
- Partial failures and unavailable dependencies.
- Retry and recovery behaviour.

Only include relevant scenarios. Avoid inventing unnecessary complexity.

### 4. Define Acceptance Criteria

Convert confirmed requirements into measurable acceptance criteria.

- Describe observable system behaviour.
- Include important success and failure scenarios.
- Ensure criteria are specific and testable.
- Avoid implementation details.

Use Given / When / Then when it improves clarity.

### 5. Resolve Ambiguity

- Identify conflicting or incomplete requirements.
- Separate confirmed requirements, assumptions, and open questions.
- Ask focused questions in small groups.
- Prioritise questions that affect scope, business rules, or system behaviour.
- Do not silently make important business decisions.

### 6. Review and Finalise

Before finalising:

- Check that all features have clear expected behaviour.
- Verify business rules and constraints.
- Review relevant edge cases.
- Check acceptance criteria for completeness.
- Identify unresolved questions and assumptions.
- Check consistency across features.

Get user approval before treating requirements as final.

## Documentation

Maintain a single `requirements.md` file.

Organise requirements by feature rather than by requirement type.

Use this structure:

# Requirements

## 1. Scope

### In Scope

- ...

### Out of Scope

- ...

## 2. Features

### F-001: Feature Name

**Description**
Brief explanation of the feature.

**User Stories**

- As a user, I want ... so that ...

**Expected Behaviour**

- Normal system behaviour.

**Business Rules**

- Rules and constraints.

**Edge Cases**

- Exceptional scenarios and expected outcomes.

**Acceptance Criteria**

- [ ] Testable condition.
- [ ] Testable condition.

**Priority:** MVP / Later

## 3. Assumptions

- ...

## 4. Open Questions

- ...

## Guidelines

- Keep requirements concise and easy to understand.
- Use consistent feature IDs (`F-001`, `F-002`).
- Keep related user stories, business rules, edge cases, and acceptance criteria together.
- Preserve existing confirmed requirements when updating the document.
- Do not duplicate requirements unnecessarily.
- Do not introduce technical implementation decisions.
- Do not create additional documents unless explicitly requested.
- Do not generate the entire document from incomplete information.
- Update `requirements.md` incrementally as decisions are confirmed.

## Boundaries

This skill defines **what the system should do**, not how to implement it.

- Technical architecture and technology choices belong to technical design.
- Database schemas and API contracts belong to technical design.
- Implementation tasks belong to task breakdown.
- Detailed test plans belong to testing.

Requirements should provide enough clarity for these downstream activities.
