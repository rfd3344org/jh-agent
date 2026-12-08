---
name: plan-technical-feasibility-analysis
description: >
  Assess the technical feasibility, major risks, dependencies, integration
  complexity, and operational implications of a proposed software project or
  MVP. Use before committing to implementation or when a major technical
  assumption changes.
---

# Technical Feasibility Analysis

## Objective
Identify whether the proposed scope can be delivered within known constraints
and expose technical unknowns early. This is an assessment, not a substitute
for the later detailed architecture and design phase.

## When to use
- After project scope and requirements are reasonably clear.
- Before committing to a major integration, platform, or technical approach.
- When new constraints, risks, or technical discoveries arise.

## Inputs and prerequisites
Review project overview, requirements, user stories, MVP scope, and any existing
repository or system documentation. If key inputs are missing, state the limits
of the assessment.

## Workflow
1. Identify the capabilities and quality requirements that drive technical risk.
2. List external systems, APIs, vendors, data sources, and infrastructure needs.
3. Assess data availability, quality, ownership, migration, and retention concerns.
4. Assess security, privacy, compliance, identity, and access-control implications.
5. Consider performance, scale, availability, recovery, and observability needs.
6. Identify skills, operational ownership, deployment, and support requirements.
7. Compare plausible technical options only where a decision is needed.
8. Record risks with likelihood, impact, mitigation, owner, and status where known.
9. Identify unknowns that require a spike, prototype, vendor confirmation, or
   stakeholder decision.
10. Summarise feasibility and conditions for proceeding.

## Guardrails
- Do not claim a technology is suitable without explaining the relevant evidence.
- Do not over-design the system; detailed architecture belongs in the architecture phase.
- Do not invent API capabilities, vendor limits, costs, or compliance obligations.
- Verify time-sensitive technical facts from authoritative sources when tools and
  internet access are available; cite sources in the analysis.
- Separate facts, estimates, assumptions, and recommendations.

## Expected output
Create `docs/planning/feasibility-analysis.md` with:
- Executive assessment (feasible / feasible with conditions / not yet determined)
- Scope and inputs reviewed
- Key technical drivers
- Integration and dependency assessment
- Data considerations
- Security, privacy, and compliance considerations
- Performance and operational considerations
- Skills and resource considerations
- Risk register
- Options and trade-offs, if applicable
- Recommended spikes / prototypes
- Conditions and decisions required before proceeding

## Quality checklist
- [ ] Assessment is grounded in project scope and requirements.
- [ ] Major dependencies and integrations are identified.
- [ ] Risks include practical mitigations where possible.
- [ ] Unknowns are clearly distinguished from known facts.
- [ ] Recommendations explain trade-offs.
- [ ] Further investigation is proposed for high-impact unknowns.
- [ ] Detailed architecture decisions are not prematurely presented as final.

## Handoff
Pass findings and unresolved risks to architecture and task planning. High-impact
unknowns should become explicit investigation tasks rather than hidden assumptions.
