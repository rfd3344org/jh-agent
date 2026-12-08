---
name: code-prisma
description: Design and update Prisma schemas, queries, and migrations in existing projects.
---

# Prisma Development

## Purpose

Make safe, maintainable changes to Prisma data models and database access.

## Instructions

- Check the installed Prisma version and existing schema conventions.
- Keep schema changes consistent with application data needs.
- Use explicit selections and filters in queries.
- Create and review migrations for schema changes; never reset or discard data without permission.
- Use transactions when related writes must succeed or fail together.
- Regenerate the client as required by the project setup.
