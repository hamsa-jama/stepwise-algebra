# Review of Fable draft (Opus, round 2)

Labels: **[V]** I checked it this session; **[J]** my judgement.

## 1. Agreed decisions
- Lean proves all shipped content ahead of time. There is no Lean in the browser in v1; a static app keeps progress on the device.
- A small exact JS checker handles learner input. It fails closed: when unsure it says "can't check", never "wrong".
- A step is called wrong only with a concrete counterexample, which is also shown on the picture.
- Every step is tagged ⇒ / ⇔, so extraneous and lost roots (squaring, dividing by x) are taught explicitly.
- The pedagogy is the same in both: worked examples faded to independent work, rule-choice self-explanation, bug hunts, retrieval, spacing, interleaving, and concreteness fading on tiles, balance, number line and graph.
- Both rule out geometry, statistics and full calculus, gate topics by a prerequisite graph, and ask the user the same questions about erg, exam boards, backend and the boundary of "no errors".

## 2. Disagreements and gaps, settled

**(a) Verdict model.** Theirs gives every line one of three verdicts: Proved, Refuted or Not checked. Mine asks the learner to tag each step with a rule and uses counterexamples. **Merge, with their model as the spine.** Every line gets one of the three verdicts. A Proved verdict names the rule that justifies it. A Refuted verdict always carries a witness. Rule-tagging stays as a *learning activity* in the worked-example and bug-hunt phases, not a toll on every step; tagging every line would slow a 12-year-old to a crawl [J]. For learners the labels are "Checked", "Broken here" and "Can't check yet", and the formal names appear in the "how do you know?" panel. The reason for the merge is that one consistent verdict surface is simpler, and tagging is what makes self-explanation checkable.

**(b) Free typing vs palette.** My draft restricted free typing to identities and offered a palette for everything else. Their draft allows free typing everywhere, and the engine tries T1 (exact identities), then T2 (statement solution sets), then T3 (rule matching). **Theirs, plus a fallback.** When a step comes back Not checked, the app offers two ways on: "split it into smaller steps" or "pick the rule you used". The palette is a recovery route, not the default. Typing your own working is the skill that exams test, and T1/T2 are complete on the v1 fragment.

**(c) First-release scope.** I proposed about 30 skills; they proposed about 12 skills and about 300 proved items. **Theirs, with two additions.**
- Add substitution / letters-as-numbers and equation-versus-identity. The tile and balance pictures need these first, and they are the two best-documented misconceptions (Küchemann; Knuth).
- Add the Stage 0 diagnostic.
- Move simultaneous equations and rearranging formulae to phase 2.

The reason is that the guarantee is the product, and it must be shown to hold end to end on a small surface first.

**(d) A JS checker that is not proved, under "no errors".** **Make the trusted path small and say plainly what it is.**
- A T1 Proved verdict rests on exact BigInt evaluation over a (d+1)ⁿ grid, which is a proof by the polynomial identity lemma. d is a *syntactic upper bound* on the degree per variable, so a wrong normaliser alone cannot cause a false accept. The normal-form comparison is the second, independent path.
- What remains trusted is the parser, the degree-bound function and the evaluator: a few hundred lines, reviewed line by line and fuzzed against Lean.
- Tell the user, in these words:
  - "Every question, answer, hint, worked step, rule and stored counterexample is proved in Lean before release."
  - "When the app says your step is broken, it shows the number that breaks it, so you can check it yourself."
  - "When it says your step is checked, that verdict comes from a small exact checker that has been tested against Lean on millions of cases but is not itself machine-proved."
  - "It will sometimes say 'can't check yet' about a correct step."
  - "The wording of explanations and the pictures are reviewed by people, not proved."

  If the user rejects this, the only fully proved alternative is a Lean server (open question 4).

**(e) Session design.** Mine runs 25 minutes and theirs 15. **Use 15-18 minutes for the core loop, with an optional extension** [J].
1. Three review items (2 min).
2. A "try first" task on a picture, only when prerequisites are secure (2 min).
3. One worked example in which the learner tags rules on 2-3 key steps, plus a comparison only when a second method exists (3 min).
4. Faded practice on the proof ladder (5 min).
5. A bug hunt (2 min).
6. An exit check of two varied items (2 min).
7. An entry in the theorem book.

Rule-choice lists hold at most 4 options. Wording is plain, with no Lean on screen. There are no points.

**Gaps theirs fills (adopt):**
- Definedness obligations. Lean's totality means naive certificates are wrong at school level: `1/0 = 0` is provable [V, ran their t5]. My draft's certificates would have been unsafe for algebraic fractions.
- The tier structure T1/T2/T3.
- An enumerated bank, with no runtime-random items.
- A JS rule table generated from the Lean source.
- Mutation tests, a signed manifest, and a "no orphan maths" lint.
- The theorem book.

**Gaps mine fills (keep):**
- The complete curriculum map, Stages 0-5, with prerequisites.
- The hard-concept table with misconception sources.
- Mastery criteria: practised, then secured after a delayed check at least 1 day later.
- The placement diagnostic.
- Exam-style practice with method marks from verified steps.
- The evidence table with its limits: ICCAMS showed 0 months' progress, and Cognitive Tutor had no effect in year 1.

## 3. Errors and weak claims in their draft

1. **The Lean oracle.** `eq_of_toPoly_eq` exists and depends only on the three standard axioms [V, reran t1]. But it is stated for `toPoly_k` and `beq'` (the versions the kernel reduces), while t3 uses `#eval a.toPoly == b.toPoly`, i.e. compiled code. The executable oracle is therefore not literally the proved function. Fix: run the oracle by kernel reduction (`decide` / `rfl` on `beq'`) or `grind`, and use `#eval` only for speed triage.
2. **The "under 2% Not checked on model paths" target** contradicts their own conformance gate, which requires 100% acceptance of model steps. The 2% target belongs to a corpus of *plausible learner variants*.
3. **"Dual-proof accept … independent".** Both paths share the parser and the AST, so they are not independent of parser bugs. Also, in the rational-expression case the grid must evaluate the cross-multiplied polynomial, or it will hit points where a denominator is zero. Neither point is stated.
4. **T2 "solution sets compared using squarefree parts".** This must be *real*-root comparison (Sturm counts on the gcd). x² + 1 = 0 and x² + 4 = 0 have different squarefree parts but the same (empty) real solution set. Their text mentions Sturm, but the wording invites the wrong implementation.
5. **"Never says 'wrong' without a counterexample"** holds only where a witness exists in an exact field. A lost root of √2, or anything involving logs, falls back to Not checked. That is fine, but the user-facing claim should say so.
6. **Interleaving figures.** "61% vs 38%, d = 0.83", cited from an IES award page. WWC reports 62.17 vs 37.60 for the same 787-student trial [V]. The figures are close, but cite the WWC record or the paper, not the grant page.
7. **Minor and reproducible [V]:**
   - `Rat.div_zero` is unknown in v4.37.0-rc2 (t5 line 2 fails); the `grind` line works.
   - The failures in t2 line 15 and t4 line 9 are the intended "must reject" cases. They should be checked with `fail_if_success` so the gate does not need human reading.
8. **"Graspable Math … learners do not write their own lines".** This is plausible but rests on the title only. The same applies to my own claims about competitors; both drafts should hedge them.

## 4. Fixes to my draft
- Add definedness hypotheses to every certificate. Never use ℕ subtraction. Keep Mathlib ℝ for surds and logs only (from phase 2).
- Replace "palette outside the decidable fragment" with T3 rule matching on typed input, with the palette as a fallback.
- Shrink v1 as in 2(c); shorten the session as in 2(e).
- **Variation theory source.** Watson & Mason 2006, https://oro.open.ac.uk/9764 [S]. Cambridge Maths Espresso 20 hedges the evidence ("may enhance", "can improve") [V]: https://cambridgemaths.org/Images/espresso_20_variation_theory_in_mathematics_education.pdf. My "weak causal evidence" rating stands.
- **Edexcel IGCSE 4PM1** has 10 topics: logs and indices, quadratic function, identities and inequalities, graphs, series, binomial series, vectors, coordinates, calculus, trig [V]. https://qualifications.pearson.com/content/dam/pdf/International%20GCSE/Further%20Pure%20Mathematics/2016/Specification%20and%20sample%20assessments/international-gcse-in-further-pure-mathematics-spec.pdf. Its algebra fits inside Stage 3.
- **Still open:** 4MA1 detail and the GCSE Higher-only markings. The spec PDF has been located but not read; both stay marked unverified and go on the phase-0 checklist.

## 5. Merged plan outline

**Core idea.** Learners type their own algebra, line by line. Every line gets an honest verdict with evidence: Checked (with the rule), Broken here (with the number that breaks it, shown on the picture) or Can't check yet. All content the app shows is proved in Lean before release.

**Learning loop (15-18 minutes).**
1. Spaced, interleaved review.
2. "Try first" on a picture, when prerequisites are secure.
3. A worked example with rule-tagging on key steps.
4. Faded practice on the proof ladder.
5. A bug hunt with a learner-supplied counterexample.
6. An exit check of two varied items.
7. An entry in the theorem book.

Mastery means practised (3 unassisted correct items across 2 variation types) and then secured (a delayed check at least 1 day later). Only secured skills unlock later skills and feed the review schedule. Exam-style mixed papers unlock per stage.

**Verification.**
- Strict parser with echo.
- T1: exact identities (grid proof plus normal form).
- T2: one-variable and linear-system statements with ⇔/⇒/⇐ and domains.
- T3: rules generated from Lean theorems.
- Not checked leads to "split it" or "pick the rule".

**Zero-error pipeline.**
- An enumerated bank.
- One AST with three translators (LaTeX, Lean, kernel).
- Lean certificates with definedness hypotheses for every step, answer (as a full solution set), hint, wrong line (as a witness) and rule.
- Gates: no `sorry` or `native_decide`; axioms limited to the standard three; `fail_if_success` tests.
- Conformance replay of the whole bank.
- Differential fuzzing against Lean's kernel-checked normaliser.
- Mutation tests.
- Visual values taken from exact kernel output.
- A "no orphan maths" lint for prose.
- A signed manifest.

**Honest limits.**
- The JS parser, evaluator and matcher are tested, not proved.
- Correct steps can get Can't check yet.
- Prose clarity and the shape of curves rely on human review.

**Scope and phases.**
- **Phase 0 (spike):** 10 items end to end, plus closing the spec checklist.
- **Phase 1:** Stage 0 diagnostic; substitution, equation vs identity, collecting terms, expanding, factorising, linear equations and inequalities, quadratics by factorising. About 14 skills and 300 items, 4 pictures.
- **Phase 2:** the rest of GCSE/IGCSE Higher, with Mathlib ℝ.
- **Phase 3:** the 0606/4PM1 bridge, then AS/A level algebra, including the algebra calculus needs.
- **Phase 4:** Further Maths, plus an optional "show me the Lean" view or Lean server.

**Questions for the user (4).**
1. The erg repo is unreachable. Which of its ideas must carry over?
2. Which exam boards, and should Further Maths and full calculus be included?
3. Is one learner per device acceptable, or are accounts or a teacher view needed (which means a backend)?
4. Is the "no errors" boundary above acceptable? If not, every learner step needs a Lean server.
