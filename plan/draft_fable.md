# Draft plan (Fable 5.2, round 1): product, verification and technical design

Working title: **Proofline**. Labels used below: **[V]** = verified this session (source fetched or code run), **[J]** = my judgement, **[M]** = from memory, not re-checked.

## 0. The idea in one paragraph

Every line a learner writes gets one of three verdicts, and each verdict comes with evidence the learner can see. **Proved**: the line follows, and the app says by which rule. **Refuted**: the app shows a specific number that breaks it ("try x = 1: your left side is 16, your right side is 10") and marks that point on the picture. **Not checked**: "I can't confirm that jump; split it into smaller steps." The app never says "right" without a proof and never says "wrong" without a counterexample. Pictures (scale, tiles, number line, graph) are driven by the same exact engine, and practice is scheduled by the research-backed methods in section 7. Lean sits behind this: it proves all shipped content and all rewrite rules before release.

## 1. Verification engine

### Options compared

| Option | Finding | Use |
|---|---|---|
| General JS CAS (Algebrite, nerdamer, math.js, Compute Engine) | Heuristic simplifiers, large code, not built to track domains. nerdamer's original repo now points to a successor fork and lists 80 open issues [V: https://github.com/jiggzson/nerdamer/]. Too large to trust. [J] | No |
| STACK/Maxima style line equivalence | STACK's own docs say support covers "basic single variable polynomials, very simple inequalities, simple simultaneous equations", no logs or trig, "no concept of a step", and domain exclusion is a future plan [V: https://docs.stack-assessment.org/en/Specialist_tools/Equivalence_reasoning/]. | No; shows the gap |
| Lean on a server | lean4game runs Lean server-side under bubblewrap and its README calls this "a severe security risk" [V: https://www.github.com/leanprover-community/lean4game]. Adds latency, cost and operations; breaks the no-backend default. | Not in v1 |
| Lean in the browser (WASM) | No official WASM builds exist and they are "not on the FRO roadmap" (Kim Morrison, Feb 2026) [V: https://leanprover-community.github.io/archive/stream/113488-general/topic/Newer.20version.20of.20Lean.20with.20WASM.3F.html]. The community xeus-lean build is about 280 MB without Mathlib, 1.7 GB with, about 2 GB RAM per tab [V: https://github.com/Verilean/xeus-lean]. Not usable on a child's phone. | No |
| Lean ahead of time on a fixed problem bank | Works: core Lean checks small algebra files in about 0.3 s [V: run here]. | Yes, for all content |
| Small exact kernel in JS + rules that are Lean theorems | Instant, offline, small enough to argue correct. | Yes, for learner input |

### Recommended design: a four-part checker that fails closed

**A. Strict parser with echo.** Input through MathLive (on cdnjs, v0.111.4 [V: https://cdnjs.com/libraries/mathlive]) into our own small AST. Ambiguous input (`1/2x`) is rejected, not guessed. The parsed line is typeset back, so what the learner sees is what is checked.

**B. Exact identity kernel (tier T1).** Multivariate polynomials over the rationals using BigInt; rational expressions as numerator/denominator pairs plus a recorded domain condition (denominator ≠ 0). Soundness argument: over an infinite field, two polynomial expressions are equal as functions exactly when their expanded normal forms are identical. This fragment is also *complete*: if normal forms differ, a grid of d+1 integer values per variable (d = degree) must contain a point where they differ, so refutation always comes with an exact witness. No floating point anywhere in a verdict.

**Dual-proof accept.** A step is accepted only if two independent code paths agree: (i) normal forms equal, and (ii) exact evaluation agrees on the full d+1 grid (itself a proof by the identity theorem). Disagreement gives "Not checked" and a logged fault. A bug must break both paths the same way to cause a false accept. [J]

**C. Statement checker (tier T2).** A line is a *statement* (equation, inequality, "and"/"or" of these, with its domain), and each step carries a relation: ⇔ (same solutions), ⇒ (may gain solutions) or ⇐ (may lose solutions). For one-variable polynomial statements the solution sets are compared exactly using squarefree parts, GCDs and Sturm root counting on rationals; sign charts decide inequalities. Linear systems use exact elimination. So "x² = 3x, therefore x = 3" is reported precisely: "⇐ only; x = 0 satisfies the first line and not the second."

**D. Rule library (tier T3).** Everything not decidable by B or C is accepted only as an instance of a named rule, and every rule is a Lean theorem with its side conditions explicit. The JS rule table is *generated from the Lean source*, so the app cannot contain a rule Lean has not proved. Sound but incomplete: unmatched steps get "Not checked", never a guess.

### Hard cases

| Case | Handling |
|---|---|
| Squaring | Rule `A = B ⇒ A² = B²` is ⇒ only. Equivalence form: `√A = B ⇔ (A = B² and B ≥ 0)`. After any ⇒ step the app requires a "check candidates" line; extraneous roots are refuted by substitution. |
| Dividing by a variable | Rule `AC = BC ⇔ (C = 0 or A = B)`. Dividing without the C = 0 branch is flagged ⇐ only, with the lost root as witness. |
| Inequalities | Multiplying by an expression needs its sign: constant sign from the kernel, otherwise a forced case split. T2 decides one-variable polynomial and rational cases exactly. |
| Domains | Each line carries a domain set (denominators ≠ 0, radicands ≥ 0, log arguments > 0). ⇔ requires equal solution sets *within* equal domains. |
| Numeric surds | Canonical form over products of √p for distinct primes (these are linearly independent over ℚ), so comparison is exact and complete. Rationalising is a T1 identity after reduction. |
| Indices, exponentials, logs | T3 rules with positivity conditions; exponents kept as exact linear forms. Refutation only at points where all values are exact rationals; otherwise "Not checked". |
| Functions | Composition and inverse as T1/T2 obligations: `f(g(x))` identity; inverse means `f(f⁻¹(x)) = x` on the stated domain, with range conditions as T2. |
| Sequences and series | nth-term claims checked as polynomial identities in n; the first k terms checked exactly; sum formulas proved in Lean by induction ahead of time. |
| Proof by induction | A structured builder: base case, hypothesis, step. Each algebraic obligation is a T1 identity; the skeleton itself is a Lean-proved template per problem (fixed bank, not free-form proof). |

## 2. Zero-error pipeline

**Checked at build, and blocking release:**

1. **Content is data.** Each item is generated from a template into an *enumerated* bank; v1 ships no runtime-random problems, so every instance a learner meets has been individually checked.
2. **Lean proves every mathematical claim**: each model-solution step (as a ⇔ or ⇒ theorem), each final answer as a full solution-set theorem (`∀ x, P x ↔ x = -2 ∨ x = -3`), each hint, and each *wrong* line in error-spotting tasks as a negated theorem with its witness. Confirmed in core Lean, no Mathlib, 0.3 s [V: run here]: identities over ℚ and generically over any commutative ring or field, linear and quadratic solution sets, an inequality sign flip, witness refutations, a sum formula by induction; a deliberately false identity was rejected.
3. **Lean hygiene gates**: no `sorry`, no `native_decide`, warnings as errors, `#print axioms` limited to `propext`, `Classical.choice`, `Quot.sound`.
4. **Definedness obligations.** Lean's functions are total: `1/0 = 0` and natural-number `7 - 9 = 0` are provable [V: run here]; Mathlib's `Real.sqrt` of a negative is 0 and `Real.log_mul` needs only non-zero arguments [M]. Naive statements would therefore "prove" things false at school level. The AST→Lean translator emits a `Defined(e)` hypothesis for every expression and never uses natural-number subtraction.
5. **One AST, three translators** (to LaTeX, to Lean, to kernel form), so the statement proved is the statement displayed. Round-trip tests on every item.
6. **Engine conformance.** The JS engine replays the whole bank: it must accept every model step and refute every catalogued wrong step with the stored witness.
7. **Differential testing against Lean.** Core Lean ships a polynomial normaliser with a proved soundness theorem, `Lean.Grind.CommRing.Expr.eq_of_toPoly_eq`, and it runs as a program (gave true for (x+1)(x−1) vs x²−1, false for (x+2)² vs x²+4) [V: run here]. It is the oracle for at least 10⁶ generated pairs per release.
8. **Mutation testing both ways**: mutate every answer (sign, coefficient, dropped root) and the engine must refute it; mutate the kernel and the test suite must fail.
9. **Visual checks**: every label on a picture comes from exact kernel values; headless-browser tests assert displayed values equal exact ones; tile areas must sum to the polynomial.
10. **"No orphan maths" lint**: prose cannot contain free-typed mathematics, only references to checked statements.
11. **Signed manifest**: the app loads only content whose hash appears with a passing proof log.

**Honest trusted base.** Guaranteed by proof: every shipped statement, answer, hint, rule and stored counterexample. *Not* machine-proved: the JS kernel, parser and rule matcher as implemented (argued sound, dual-path, tested against a verified oracle, fail-closed, but testing is not proof); the Lean kernel, its three axioms and Mathlib's definitions; the AST→Lean translator; the browser's JS engine; graph curves (illustrations; only labelled points are exact); and whether prose is *clear*, which needs human review. "Never rejects a correct step" is guaranteed in the sense that "Refuted" requires an exact witness; a correct step can still get "Not checked". The route to closing the largest gap is compiling the Lean-verified normaliser to WASM; that depends on unofficial tooling, so it is a later research item, not a promise.

## 3. Product shape and what is new

Existing tools: Lean games give real proof but need tactic syntax, a server, and target undergraduates [V for server]. STACK checks lines but narrowly (above). Graspable Math / From Here to There make illegal moves impossible; a Journal of Educational Psychology paper reports improved understanding of equivalence [V title and journal only: https://par.nsf.gov/biblio/10443581], but learners do not write and defend their own lines [J]. Mainstream practice platforms mark final answers, and graphing tools visualise but do not check working [M/J].

**What is new [J]:** learner-written working, checked line by line with evidence in both directions, tied to pictures driven by the same exact values, with mastery recorded as a personal **theorem book** of chains the learner derived, which spaced review later resurfaces.

**One 15-minute session** (age 14, quadratics by factorising):
1. *Warm-up*: three mixed questions from older topics chosen by the review schedule.
2. *Explore*: drag tiles to make a rectangle from x² + 5x + 6; its sides read (x + 2) and (x + 3).
3. *Worked example*: each line shown; the learner picks the reason from a short list (the reasons are the proved rules).
4. *Faded practice*: types `(x+2)(x+3) = 0` → Proved ("expanding gives the same polynomial"). Types `x = 2 or x = 3` → Refuted: "put x = 2 in the line above: (2+2)(2+3) = 20, not 0"; the graph shows x = 2 away from the roots. Corrects to `x = -2 or x = -3` → Proved: "these are exactly the solutions".
5. *Bug hunt*: a solution that turns x² = 3x into x = 3. The learner must find the faulty line and supply the lost value, 0.
6. *Exit*: two mixed questions; the chain is added to the theorem book and scheduled.

## 4. Visualisation components

| Component | Serves |
|---|---|
| **Proof ladder** (lines, ⇔/⇒ connectors, verdict chips, reasons) | Everything; the central screen |
| Balance scale | One- and two-step linear equations, "same to both sides" |
| Algebra tiles / area model | Collecting terms, expanding, factorising, completing the square, (a+b)², difference of two squares |
| Number line with solution sets | Linear, quadratic and modulus inequalities; set and interval notation |
| Graph with sliders | y = mx + c, quadratics and discriminant, simultaneous equations as intersections, transformations, exponentials and logs, inverse as reflection |
| Twin-graph check | Plots both sides of consecutive lines: the picture of a verdict, with the witness marked |
| Function machines | Substitution, rearranging formulae (undo chain), composite and inverse functions, domain and range |
| Sign chart | Quadratic and rational inequalities, factor theorem |
| Sequence builder / dominoes | nth term, arithmetic and geometric series, sigma notation, induction |

Libraries: JSXGraph for graphs and number lines [M: on cdnjs], KaTeX for display, MathLive for input, hand-written SVG for scale, tiles and machines. Each picture follows concreteness fading: object → diagram → symbols. Every component is keyboard-usable, works on phone width, and never relies on colour alone.

## 5. Architecture

**Recommendation: a repository with a build pipeline that outputs a static, self-contained web app; no runtime backend.** [J] Lean and Node run at build time only. A backend is added only if the user needs accounts, teacher views or open-ended Lean proofs.

- **Data model**: `Skill` (prerequisite graph, exam-spec references, level), `Rule` (Lean theorem name, pattern, side conditions, child-friendly wording), `ItemTemplate` (statement AST, solution path with rule and relation per step, misconception branches with witnesses, picture binding), `Item` (generated, hashed, proved), `Misconception`, `Lesson` (ordered phases).
- **Progress**: per-viewer browser storage with a versioned schema: per-skill mastery, per-item review dates (Leitner-style boxes in v1), theorem book, export/import code.
- **Staying maintainable**: the engine is fixed; a new topic means new Lean rules, new templates and bindings to existing pictures. Three tiers (T1 complete, T2 complete, T3 sound but incomplete) make clear what each topic relies on. Content loads per strand.
- **Lean dependency**: v1 uses core Lean only (ℚ and generic rings/fields suffice [V]); Mathlib over ℝ arrives with surds and logs, pinned and cached in CI.

## 6. Build phases

| Phase | Contents | Main risk → reduction |
|---|---|---|
| 0. Spike | Kernel, parser, translator and Lean gate on 10 items end to end | Pipeline shape wrong → find out in days |
| 1. First release | Collecting terms, expanding, factorising, linear equations, linear inequalities, quadratics by factorising: about 12 skills, about 300 proved items, proof ladder, four pictures, bug hunts, review scheduling. T1/T2 only. | Kernel false accept → dual-proof accept, Lean oracle, mutation tests. Too many "Not checked" → corpus of plausible learner steps, target under 2% on model paths |
| 2. Rest of GCSE/IGCSE | Algebraic fractions, rearranging, simultaneous equations, completing the square and formula, surds, indices, sequences, functions, graph transformations, algebraic proof | Lean totality conventions → definedness obligations. Mathlib build cost → pin and cache |
| 3. AS/A level | Factor and remainder theorems, algebraic division, partial fractions, modulus, exponentials and logs, binomial expansion, series, proof by deduction, exhaustion, counterexample and contradiction; induction if Further Maths is in scope [M] | Rule coverage → fail closed, grow rules from logged "Not checked" steps |
| 4. Optional | "Show me the Lean" view; verified kernel in WASM; accounts and teacher view | Tooling immaturity → kept off the critical path |

## 7. Pedagogy and scope (brief; the other agent leads)

Worked examples faded to independent work, self-explanation prompts, error-spotting, retrieval practice, spacing and interleaving. A cluster-randomised trial with 787 grade-7 students scored 61% on a delayed test after interleaved practice versus 38% blocked, d = 0.83 [V: https://ies.ed.gov/use-work/awards/efficacy-study-interleaved-mathematics-practice]. Immediate, specific feedback is where verification pays off: the counterexample *is* the explanation. Scope is the algebra strand only (no geometry, statistics or calculus), gated by a prerequisite graph rather than by school year.

## 8. Open questions for the user

1. **The erg repo** could not be opened. Which ideas from it must carry over?
2. **Lean visibility**: hidden behind plain-language verdicts (my proposal, with an optional peek at A level), or should learners read or write Lean?
3. **Exam boards and ceiling**: which boards, and is Further Maths (induction, and more) in scope?
4. **Delivery**: is a static page with on-device progress acceptable, or are accounts, cross-device sync or a teacher view required (which means a backend)?
5. **"No errors" boundary**: is the guarantee in section 2 acceptable (all content Lean-proved; learner-input checker sound by design, tested against a verified oracle, fail-closed, but not itself machine-proved in v1)? If not, v1 must either restrict learners to pre-verified moves or add a Lean server.
