# 🦞 Carapace — The Shipping OS for Builders

**You don't have a productivity problem. You have a "building the wrong things" problem.**

Carapace is an OpenClaw skill that turns your AI agent into a vision-driven shipping partner. It doesn't just help you do tasks faster — it makes sure you're doing the right tasks, connected to outcomes that matter, verified against specs that define real success.

It works for software, products, businesses, content, learning, health, and personal goals. Same 5 Laws, same system, any domain.

## The Problem Carapace Solves

| Trap | What It Looks Like | Carapace Response |
|---|---|---|
| **Feature Factory** | Building lots of things nobody needs | Trace every task to an outcome. No connection = backlog. |
| **Vibe Coding / Vibe Working** | Starting without knowing what done looks like | Law 2: SPEC FIRST. Define done before starting. Always. |
| **Busy but Not Moving** | Full calendar, empty results | Altitude Model: Vision → Outcomes → Projects → Tasks. |
| **Scope Creep** | "While I'm at it..." until nothing ships | Law 1: MAX THREE. Spec defines scope. Extras go to backlog. |
| **Invisible Progress** | Can't point to what you accomplished | Everything externalized to files. Progress is always visible. |

## The 5 Laws

1. **MAX THREE** — Never more than 3 active items at any level. 3 outcomes, 3 projects, 3 tasks.
2. **SPEC FIRST** — Define "done" before starting. Non-negotiable. A spec can be 3 sentences or 3 pages — but it exists.
3. **EXTERNALIZE** — Write it down or it doesn't count. Decisions, plans, conventions → files.
4. **VERIFY** — Check every output against its spec. "Did this create the value we intended?"
5. **FRESH START** — Each new thing gets full attention. Re-read from files, don't trust memory.

## The Altitude Model

```
VISION — Why does this matter? Who do you serve?
  ↓
OUTCOMES — 3 measurable results this quarter
  ↓
PROJECTS — Work that delivers those results
  ↓
TASKS — Concrete next actions (max 3 active)
```

Every task traces up to a vision. If it doesn't connect, question it.

## Install

```bash
# From GitHub
git clone https://github.com/rmarji/carapace.git
cd carapace
bash install.sh

# Or via ClawHub
clawhub install carapace

# Or manually
mkdir -p ~/.openclaw/skills/carapace/references
cp SKILL.md README.md ~/.openclaw/skills/carapace/
cp references/*.md ~/.openclaw/skills/carapace/references/
```

## Slash Commands

| Command | What It Does |
|---|---|
| `/vision` | Define or review your north star |
| `/outcomes` | Set 3 quarterly outcomes with metrics |
| `/plan` | Create a focused project or task plan |
| `/spec` | Write a specification for anything |
| `/build` | Execute focused work (software mode) |
| `/review` | Verify completed work against its spec |
| `/daily` | Morning startup: 3 priorities, connected to outcomes |
| `/weekly` | Weekly review: what shipped, what's next, honest check |
| `/focus` | Single-task deep work block |
| `/pivot` | Reassess direction when stuck or uncertain |

## Works Across Domains

| Domain | Spec Means | Ship Means | Verify Means |
|---|---|---|---|
| **Software** | Requirements + acceptance criteria | In users' hands, working | Tests pass + users impacted |
| **Business** | Hypothesis + success metric | Offer reached market | Revenue/signup numbers vs target |
| **Content** | Brief: audience, message, format | Published + distributed | Engagement vs goals |
| **Learning** | Skill target + demonstration method | Can actually do the thing | Honest self-test |
| **Health** | Concrete target + measurement | Sustained behavior change | Weekly numbers vs targets |

## ADHD / Neurodivergent Friendly

- Max 3 = no overwhelm (shrink to 1 when needed)
- Completion celebration after every shipped item
- Tiny specs (3 bullet points, not paragraphs)
- Shutdown rituals to prevent "one more thing"
- Next step always explicit (fights executive dysfunction)
- Fresh Start = no guilt from yesterday
- Body doubling: "Tell me when you start, I'll check in after 25 min"

## Why "Carapace"?

A carapace is the hard protective shell of a crustacean — the external structure that protects the soft internals and gives shape to the whole organism. Your operating system IS the shell around your work and your focus. Without it, you're reactive, shapeless, building whatever's in front of you. With it, you're directed, protected, shipping things that matter.

Think of it as the **shipping OS** — the layer between you and your AI agent that makes sure what gets built is what you actually needed, verified against a spec, connected to a vision, and delivered to the people it serves.

Also, lobsters. 🦞

## Built on Research

Carapace synthesizes 15+ human productivity frameworks (GTD, Agile Results, Deep Work, RPM, Kanban, OKRs, Pomodoro, PARA, Bullet Journal, Zettelkasten, Eisenhower Matrix, Eat That Frog, Time Blocking) and 9 AI workflow frameworks (GSD, BMAD, OpenSpec, Taskmaster, Spec Kit, Ralph Loop, Kiro, Superpowers, CLAUDE.md) into a unified system.

The core finding: the same 5 principles that fix human productivity fix AI agent productivity. Carapace is where they meet.

## License

MIT
