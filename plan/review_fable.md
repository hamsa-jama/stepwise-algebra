# Review of the Opus draft (Fable 5.2, round 2)

Labels: **[V]** checked this round by source or by running; **[M]** memory; **[J]** judgement.

## 1. Agreed decisions

- Static web app, Lean at build time only, no Lean in the browser, no backend in v1.
- Content as expression trees, never free LaTeX; one Lean certificate per step, answer, rule and wrong line; build fails without one.
- Exact normal forms for acceptance; numeric testing never grounds for acceptance; "can't verify" is never reported as "wrong".
- Wrong steps answered with a concrete counterexample on a linked picture; error-spotting tasks; ⇒ versus ⇔ marking for extraneous or lost roots.
- Retrieval, spacing, interleaving, faded worked examples, menu-based self-explanation; no points or leaderboards.
- Tell the user prose and pedagogy are reviewed, not proved.

## 2. Disagreements and gaps

**(a) Verdict model.** Mine: three verdicts as the engine's contract. Theirs: rule tags, counterexamples, "be the checker". **Merge:** these are layers, not rivals. The three verdicts are what the engine may output; rule tagging is the self-explanation layer on top; "be the checker" is my bug hunt. Adopt their follow-up to "Not checked": "which rule did you use?", which routes the step to the rule tier.

**(b) Free typing versus palette.** Theirs: free typing only for polynomial and rational identities; palette for inequalities, roots, logs, trig. Mine: free typing wherever an exact decision procedure exists. **Pick mine, narrowed:** free typing for identities, one-variable polynomial/rational equations *and inequalities*, linear systems and numeric surds; palette for exponentials, logs, trig, multi-variable rearranging and proof skeletons. Forcing a palette on inequalities removes exactly the practice (sign flips) learners need.

**(c) First-release scope.** Mine: about 12 skills, linear to quadratic. Theirs: 1.1-1.10 and 1.14-1.17, about 30 KCs. These are closer than they look (topics versus KCs). **Pick:** their numbering, 1.1-1.7, 1.10, 1.14-1.16 **plus 1.19** (equation versus identity, which the verdict model teaches directly): about 25 KCs, 300-400 proved items. Defer 1.8, 1.9 and 1.17 to release 1.1: forming equations needs a story-to-equation link Lean cannot certify, and rearranging and simultaneous equations need multi-variable checking. Each adds unproved checker code, the scarce resource under "no errors".

**(d) Unproved JS checker versus "no errors".** Their section 6 says "the maths is machine-guaranteed", which overstates it: the browser checker is tested against Lean, not proved. **Pick my wording.** Tell the user three classes:
- *Proved by Lean:* every statement, step, answer, hint claim, rule and stored counterexample shipped.
- *Exact by design, not proved:* checking of learner-typed lines (exact rational arithmetic, two independent methods must agree, tested against a Lean-proved normaliser, refuses when unsure). Residual risk: one bug hitting both methods identically.
- *Human-reviewed only:* wording, whether a story matches its equation, drawn curves, syllabus coverage.

We cannot honestly promise "the software has no bugs". If the user needs proof-level assurance for typed lines, the choices are palette-only input or a Lean server.

**(e) Their 25-minute session on my engine.**

| Minutes | Implementable? | Change needed |
|---|---|---|
| 0-4 review | Yes | None |
| 4-7 "try first" | Yes, if the picture's state is an exact model of the expression | Sandbox issues no verdicts except kernel-backed ones; keep optional |
| 7-12 rule tagging | Partly | A tag must be a parameterised operation ("subtract 3 from both sides") so the kernel can apply it and compare. "A wrong tag gets a counterexample" is impossible when the step is valid; show what that rule *would* have produced |
| 12-18 faded practice | Yes | Misconception hints fire only on an exact match to a catalogued wrong output |
| 18-21 be the checker | Yes | For equation steps the witness is a value satisfying one line and not the other, not "where the two sides differ" |
| 21-24 exit plus mini-proof | Partly | In v1 the mini-proof is an identity chain only |
| 24-25 summary | Yes | "Secured" depends on the device clock; acceptable |

Make 15-20 minutes the default, with phases skipped as mastery grows (expertise reversal).

**Other gaps.**
- *Lean over ℝ or ℚ:* theirs uses Mathlib over ℝ from v1; mine used core Lean over ℚ. **Pick theirs:** the subset is now built, and a file with `ring`, `linarith` and `norm_num` over ℝ checked in 1.3 s [V]. Keep core Lean's verified normaliser as the kernel's test oracle.
- *Lean totality:* theirs lacks definedness hypotheses. Keep mine.
- *Curriculum map, evidence table, misconception list, mastery model:* theirs, adopted. My draft had none of the first three.
- *Theorem book:* cut from v1; their secured-KC map is the progress view.
- *Trig identities and calculus algebra:* theirs includes them; I would hold them outside the first three phases and ask the user.

## 3. Errors or weak claims in the Opus draft

- "Machine-guaranteed" maths (see d).
- Counterexample for a wrong tag (see e).
- Stage 2 "Higher-only" [their M]: AQA A24 places "simple geometric progressions" in the middle (additional foundation) column [V: https://www.aqa.org.uk/subjects/mathematics/gcse/mathematics-8300/subject-content/3.2-algebra], so 2.16 is partly Foundation. Difference of two squares and proportion are also Foundation [M]. Re-check all of Stage 2 against the PDF.
- Rohrer: WWC gives 62.17 versus 37.60 [V], so "62 vs 38", not 37; the IES page gives 61% versus 38%. Cite one consistently.
- Productive failure rests on a phys.org news item; variation theory has no source. Neither should shape v1.
- "About 250-350 KCs" and "tens of thousands of pairs" (and my own "10⁶") are unsupported. Replace test counts with criteria: all bank steps, all mutations, exhaustive small expressions.
- Their sample certificates are fine: the three Lean examples compile over ℝ, and (3+2)² = 25, 3² + 4 = 13 [V].

## 4. Fixes to my own draft

- **Mathlib conventions, now closed [V from the Mathlib source in the project]:** `Real.sqrt_eq_zero_of_nonpos (h : x ≤ 0) : √x = 0`; `Real.log_mul (hx : x ≠ 0) (hy : y ≠ 0)`; `log_zero : log 0 = 0`; `log_neg_eq_log`. `(1:ℝ)/0 = 0` compiles [V]. The log and sqrt modules are not in the built subset, so these are read, not run.
- **JSXGraph** is on cdnjs, v1.14.4, MIT or LGPL [V: https://cdnjs.com/libraries/jsxgraph].
- **Induction** is Further Maths compulsory core, absent from A-level Maths proof (their DfE check). Move it out of my phase 3.
- My "T2 complete" claim covers one-variable statements and linear systems only; multi-variable rearranging is rule-tier.
- The rule `AC = BC ↔ C = 0 ∨ A = B` now compiles over ℝ [V].
- Still [M]: that mainstream platforms mark final answers only.

## 5. Merged plan outline

**Core idea.** Every step has a reason, and every verdict comes with evidence: a line is Proved (with its rule), Refuted (with a number that breaks it, shown on a picture) or Not checked (split it, or name the rule). All shipped mathematics is proved in Lean before release.

**Learning loop (15-20 minutes).** Interleaved review of due topics → optional "try first" on a manipulable picture → two worked examples with operation tags → faded practice with each typed line checked → "be the checker" on a flawed solution → short exit set. A KC is *practised* after three unassisted correct items and *secured* after a delayed check; only secured KCs unlock dependants. Progress is the secured map.

**Verification design.**
- Strict parser that echoes what it understood.
- Exact kernel: rational-coefficient polynomials and rational expressions, complete for identities, with exact witnesses.
- Statement checker: one-variable polynomial and rational equations and inequalities, linear systems, steps typed ⇔ / ⇒ / ⇐, domains carried on each line.
- Rule tier: palette of operations generated from Lean theorems, for logs, exponentials, multi-variable rearranging and proof skeletons.
- Accept only when two independent methods agree; refute only with an exact witness; otherwise Not checked.

**Zero-error pipeline.** Enumerated item bank; Lean (Mathlib, ℝ) proves every step, complete solution set, rule and wrong-line witness, with definedness hypotheses; gates on `sorry`, `native_decide` and axioms; one expression tree feeding display, Lean and kernel; engine replay of the whole bank; differential tests against core Lean's proved normaliser; mutation tests; exact labels on pictures; no free-typed maths in prose; two human reviews of wording. **Limits:** the three classes in 2(d), stated to the user in those words.

**Scope and phases.**
- Phase 0: pipeline on 10 items.
- Phase 1: Stage 1 core (1.1-1.7, 1.10, 1.14-1.16, 1.19), about 25 KCs, four pictures (balance, tiles, number line, graph).
- Phase 1.1: 1.8, 1.9, 1.11-1.13, 1.17, 1.18.
- Phase 2: Stage 2 (GCSE Higher, IGCSE Extended).
- Phase 3: Stages 3-4 (bridge, AS and A level, including proof).
- Phase 4: Further Maths (induction), optional Lean view, optional backend.

**Open questions for the user.**
1. The erg repo is unreachable: which two or three ideas from it must carry over?
2. Which exam boards, and where does "algebra" stop: Further Maths, trig identities, the algebra inside calculus?
3. One learner on one device, or several learners or a teacher view (needs a backend)?
4. Is the three-class guarantee acceptable, with a rule palette where typing cannot be checked exactly? If not, typed input must be restricted or a Lean server added.
