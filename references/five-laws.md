# The 5 Laws — Full Rationale

## Law 1: MAX THREE

### The Principle
Humans can hold roughly 4-7 items in working memory. LLMs have fixed context windows that degrade as they fill. In both cases, adding more active work doesn't increase output — it fractures attention and lowers quality across everything.

### Where It Comes From
- **Agile Results:** Rule of 3 — pick 3 outcomes for the day, week, year
- **Kanban:** WIP limits — cap the "Doing" column
- **GSD framework:** Max 3 tasks per AI executor agent
- **Cognitive science:** Working memory limits are real and non-negotiable

### Failure Without It
**Human:** 15 things on the to-do list. Context-switching every 20 minutes. Everything at 30% completion, nothing shipped. The feeling of running fast and going nowhere.

**AI agent:** Token window filled with mixed concerns — planning, debugging, new features, refactoring all at once. Coherence degrades. Outputs contradict each other. Quality drops invisibly.

**Business:** 12 initiatives running in parallel. Team spread thin. Nothing reaches market fit. Lots of motion, no traction.

### How Carapace Applies It
- 3 outcomes per quarter
- 3 active projects at a time
- 3 tasks per work session
- Everything else goes to backlog — not killed, queued
- "Which 3 move you closest to your vision?" is the prioritization question

---

## Law 2: SPEC FIRST

### The Principle
Starting work without defining the outcome is the most expensive mistake in any domain. The cost of 5 minutes of definition saves hours (or months) of building the wrong thing.

### Where It Comes From
- **RPM (Robbins):** Result → Purpose → Massive Action Plan (result comes FIRST)
- **OKRs:** Define the Objective before Key Results
- **Deep Work:** Set a clear goal before entering a focus block
- **BMAD / OpenSpec:** Full specification pipeline before any code
- **Lean Startup:** Hypothesis before experiment

### Failure Without It
**Human:** "I should get healthier" → joins a gym, goes 3 times, quits. No spec for what "healthier" means, no way to know if it's working.

**AI agent:** "Build me a landing page" → agent produces something beautiful that doesn't convert because nobody defined what conversion means or who the audience is.

**Business:** "We need to grow" → team ships 20 features in 6 months. Revenue flat. Nobody defined what growth metric mattered or what "enough" looked like.

### How Carapace Applies It
- Every piece of work at every altitude gets a spec BEFORE starting
- Spec includes: Outcome, Scope, Not Scope, Verification Criteria
- Specs scale: a vision spec is a paragraph, a task spec is 3 bullet points
- "Just do it" still gets a 3-sentence micro-spec (fast, non-negotiable)
- Specs are files, not conversation messages — they persist

---

## Law 3: EXTERNALIZE

### The Principle
Working memory is unreliable. Human brains forget decisions, drift on standards, and lose track of commitments. AI context windows compact, expire, and lose information across sessions. The fix is identical: write everything to a persistent external store.

### Where It Comes From
- **GTD:** Ubiquitous capture — every open loop out of your head into a trusted system
- **Bullet Journal:** Rapid logging — capture before you forget
- **PARA:** Organize knowledge in a persistent, retrievable structure
- **Zettelkasten:** Atomic, linked notes that compound over time
- **CLAUDE.md / Filesystem-as-context:** AI decisions written to files, not held in memory

### Failure Without It
**Human:** Made a decision about pricing strategy in a meeting 3 weeks ago. Can't remember what was decided or why. Makes a contradictory decision. Team is confused.

**AI agent:** Chose a naming convention in message 5. Context compacted. Chose a different convention in message 200. Codebase is internally inconsistent.

**Life:** "I decided to stop saying yes to every social invite." Two weeks later, calendar is full again. The decision existed only in your head, where it was overwritten by social pressure.

### How Carapace Applies It
- vision.md, outcomes.md, decisions.md, conventions.md — everything gets a file
- Every decision = a file write, not just a conversation turn
- AI references files on disk, not "what we discussed earlier"
- Progress is always visible because it's always written down

---

## Law 4: VERIFY

### The Principle
Work that isn't checked against its specification is not complete. Small deviations compound. Without verification, quality degrades silently and you don't discover the gap until it's expensive to fix.

### Where It Comes From
- **GTD:** Weekly review — "Am I on track?"
- **Agile Results:** Friday reflection — "Did I achieve my 3 outcomes?"
- **Kanban:** Definition of Done — explicit criteria checked before moving cards
- **Lean Startup:** Measure step in Build-Measure-Learn
- **GSD:** Verification step after every executor completes a task

### Failure Without It
**Human:** Worked out "regularly" for 3 months. Feels good about it. Actual data: went 1.5x per week, not the target 4x. Without verification, the feeling of progress replaced actual progress.

**AI agent:** Reports "done" after building a feature. Implemented 90% of the spec and skipped the hardest edge case. Nobody checked. Bug ships to production.

**Business:** Launched a marketing campaign. Felt successful because it was a lot of work. Never checked conversion numbers. Campaign actually lost money.

### How Carapace Applies It
- After every piece of work at any altitude: re-read the spec, check each criterion
- ✓ pass or ✗ needs attention — explicitly stated
- At higher altitudes: "Did this create the value we intended, or did we just stay busy?"
- Uncomfortable honesty is required. Verification that only confirms success isn't verification.

---

## Law 5: FRESH START

### The Principle
Each new piece of work deserves full cognitive resources, not the leftovers from previous work. Contamination between tasks, projects, and days degrades quality in both human and AI work.

### Where It Comes From
- **Deep Work:** Mode separation — clear context before entering focus
- **Pomodoro:** Break between sessions — reset before the next interval
- **GSD:** Fresh executor agents with clean context windows per task
- **Mindfulness / CBT:** Each day is new. Past failure doesn't determine present action.

### Failure Without It
**Human:** Bad morning meeting. Carries frustration into the afternoon creative session. Quality of work suffers, but the cause is invisible — it's emotional contamination from an unrelated context.

**AI agent:** Carries context from Task A (an API refactor) into Task B (a UI feature). Makes assumptions based on the wrong codebase. Uses patterns that don't apply.

**Life:** Failed diet on Monday. "Well, the week is ruined." Doesn't restart until the following Monday. Lost 6 days to contamination from one bad day.

### How Carapace Applies It
- When switching work: re-read the new spec from disk, don't carry assumptions
- Each day starts clean — yesterday's failures don't define today
- AI re-reads reference files instead of trusting accumulated context
- "Starting fresh" is announced explicitly, making the reset conscious
