---
description: GSD (Get Shit Done) strict workflow management for multi-phase code projects.
---

# GSD (Get Shit Done) Framework

GSD is an AI multi-agent orchestration methodology that rigorously separates complex tasks into phases: Initialize, Plan, Execute, Verify, and Ship.

## Philosophy

It prevents the "AI looping" issue by enforcing strict phase boundaries. The AI must never write code during the Planning phase, and must thoroughly verify code before the Ship phase.

## Usage Guidelines

As an AI Assistant working on the PlayTube project, when the user requests extensive refactoring, security audits, or massive feature implementations, you SHOULD adopt the **GSD Methodology** located in `.agent/skills/gsd/`. 

- **Phase 1:** Ask questions, build context.
- **Phase 2:** Write a detailed Plan and get user approval.
- **Phase 3:** Execute the code modularly with atomic commits.
- **Phase 4:** Run tests and verification scripts.
- **Phase 5:** Ship it.
