# Algebra, verified: draft plan (Opus, round 1, lead area: learning design)

Labels used throughout:
- **[V]**: I checked this against the cited source in this session.
- **[S]**: I found the source in search, but I read only its title or summary, not the paper.
- **[M]**: from memory, not yet checked. Check before we rely on it.
- **[J]**: my own judgement.

---

## 1. Curriculum map

### Sources checked
- **AQA GCSE 8300 algebra.** Statements A1-A25, grouped as notation/manipulation A1-A7, graphs A8-A16, equations/inequalities A17-A22, sequences A23-A25 [V]. https://www.aqa.org.uk/subjects/mathematics/gcse/mathematics-8300/subject-content/3.2-algebra. The Higher-only markings were lost when I fetched the page; my list of them below is [M].
- **Cambridge IGCSE 0580 (2025-27) algebra and graphs.** E2.1-E2.13. Extended-only: E2.3 algebraic fractions, E2.8 proportion, E2.12 differentiation, E2.13 functions. Surds (E1.18) and fractional indices (E1.7) are also Extended-only [V]. https://www.cambridgeinternational.org/Images/662466-2025-2027-syllabus.pdf
- **Cambridge IGCSE 0606 Additional Maths.** 14 topics: functions/modulus, quadratics, polynomial factor and remainder theorems, modulus and cubic inequalities, non-linear simultaneous equations, logs and exponentials, linearising, circle, radians, trig, permutations and combinations, series (binomial, AP, GP), vectors, calculus [V]. https://www.cambridgeinternational.org/Images/662470-2025-2027-syllabus.pdf
- **DfE A level content (common to Edexcel 9MA0, AQA 7357 and OCR H240).** Proof A1; algebra and functions B1-B11; coordinate geometry C1-C4; sequences and series D1-D6; exponentials and logs F1-F7; numerical methods I1-I4 [V]. https://dera.ioe.ac.uk/21704/1/GCE_AS_and_A_level_subject_content_for_mathematics.pdf
- **DfE Further Maths compulsory core.** Proof by induction; complex numbers B1-B11; matrices C1-C8; roots and coefficients, method of differences, Maclaurin D1-D6; hyperbolics; polar; differential equations [V]. https://assets.publishing.service.gov.uk/media/5a8185ebe5274a2e8ab54725/GCE_AS_and_A_level_subject_content_for_further_mathematics_with_appendices.pdf
- **Not yet checked.** Edexcel IGCSE 4MA1 and Further Pure 4PM1, and AQA Level 2 Further Maths 8365. I believe they fit inside the stages below, but this is [M].

### Ordered map
Each topic has an ID; arrows show prerequisites. F = Foundation/Core, H = Higher/Extended, B = bridge (0606, L2 Further Maths), AS, A2, FM = Further Maths.

**Stage 0: pre-algebra diagnostic, not taught in full.** Negative numbers, order of operations, fraction arithmetic, factors and primes. Every later stage depends on these. A short diagnostic sends gaps back to targeted micro-lessons [J].

**Stage 1 (F)**
- 1.1 Letters as numbers, notation, vocabulary (expression, equation, identity, formula)
- 1.2 Substitution → 1.3 Collecting like terms → 1.4 Expanding single brackets ↔ 1.5 Factorising out a common factor
- 1.6 Integer index laws (← 1.3)
- 1.7 Linear equations: one-step, then unknowns on both sides, then with brackets (← 1.2, 1.4)
- 1.8 Forming equations from context (← 1.7)
- 1.9 Simple rearranging of formulae (← 1.7)
- 1.10 Linear inequalities on a number line (← 1.7)
- 1.11 Sequences: term-to-term and linear nth term (← 1.2)
- 1.12 Coordinates and y = mx + c, gradient, intercept (← 1.2, 1.7)
- 1.13 Real-life and kinematic graphs (← 1.12)
- 1.14 Expanding double brackets → 1.15 Factorising x² + bx + c → 1.16 Solving quadratics by factorising
- 1.17 Linear simultaneous equations, both algebraic and graphical (← 1.7, 1.12)
- 1.18 Recognising quadratic, cubic and reciprocal graphs (← 1.12)
- 1.19 Equation versus identity, using ≡ (← 1.4)

**Stage 2 (H / Extended).** I believe these are Higher-only in GCSE; this is [M] and needs checking.
- 2.1 Negative and fractional indices → 2.2 Surds, including rationalising
- 2.3 Factorising ax² + bx + c and the difference of two squares → 2.4 Algebraic fractions
- 2.5 Rearranging when the subject appears twice
- 2.6 Quadratic formula and completing the square → 2.7 Turning points
- 2.8 Simultaneous equations, one linear and one quadratic (← 2.6, 1.17)
- 2.9 Quadratic inequalities and set notation
- 2.10 Functions: notation, composite, inverse
- 2.11 Graph transformations (← 2.10)
- 2.12 Exponential and trig graphs
- 2.13 Circle x² + y² = r² and its tangent
- 2.14 Gradient at a point and area under a curve, as estimates
- 2.15 Iteration
- 2.16 Quadratic and geometric sequences
- 2.17 Algebraic proof (← 1.19)
- 2.18 Direct and inverse proportion as equations
- 2.19 Differentiating xⁿ (0580 E2.12)

**Stage 3 (B: bridge to A level)**
- 3.1 Domain, range, one-one functions, modulus graphs
- 3.2 Polynomials and the factor and remainder theorems
- 3.3 Modulus and cubic inequalities
- 3.4 Laws of logs, change of base, aˣ = b
- 3.5 Linearising with logs
- 3.6 Binomial expansion for positive integer n
- 3.7 AP/GP sums and sum to infinity
- 3.8 Circle coordinate geometry

**Stage 4 (AS / A2)**
- Proof: deduction, exhaustion, counterexample, contradiction
- B1-B11, including polynomial division, partial fractions and functions in modelling
- Parametric to Cartesian form
- Binomial expansion for rational n, with validity
- Recurrences and sigma notation
- e and ln, and exponential models
- Sign change and iteration (cobweb and staircase diagrams, Newton-Raphson as an algebraic procedure)
- The algebra of trig identities (E5, E6, R-form)

**Stage 5 (FM, later release)**
- Proof by induction
- Complex numbers: algebra, Argand diagram, de Moivre, roots of unity
- Matrices, inverses, and 3×3 systems
- Roots and coefficients of polynomials
- Sums of series and the method of differences
- Maclaurin series
- Hyperbolic identities

### Borderline topics: in or out [J]
- **Functions, graphs, sequences and series: in.** Every specification places them in the algebra strand.
- **Proof: in.** It is the culmination of the "verify" theme. Justified steps lead to GCSE algebraic proof, then A-level proof, then induction.
- **Coordinate geometry (lines and circles): in.** It is algebra applied to the plane.
- **Trigonometry: split.** Identities, R-form and solving trig equations are in, because they are algebraic manipulation. Triangle trigonometry is out, because it is geometry.
- **Calculus: limited.** Only the algebra calculus needs is in: rewriting as xⁿ, solving dy/dx = 0, partial fractions before integrating, and the GCSE gradient/area ideas. Differentiation and integration as topics in their own right are out of v1. This is open question 2.
- **Numerical methods: partly in.** Iteration and sign change are in; the trapezium rule is out.
- **Out:** vectors, permutations and combinations (except binomial coefficients), statistics and mechanics.

---

## 2. Evidence base

| Method | What the evidence shows | Limits for us | Source |
|---|---|---|---|
| Retrieval practice and spacing | Dunlosky et al. 2013 rate both as the two "high utility" techniques [S] | Mostly fact and lab tasks; procedural maths is less studied | https://www.psychologicalscience.org/journals/pspi/1529100612453266/ |
| Interleaving | Rohrer et al. 2020: 787 Grade 7 students; interleaved worksheets scored 62 vs 37 on a test 43 days later; WWC rates it "meets standards without reservations" [V] | Benefit comes from choosing the strategy. Interleave only after initial blocked learning [J] | https://ies.ed.gov/ncee/wwc/Study/88770 |
| Worked examples and fading; expertise reversal | Examples beat problem solving for novices, and the benefit reverses as expertise grows [S] | Fading has to adapt to the individual learner | https://www.uky.edu/~gmswan3/EDC608/Kalyuga2007_Article_ExpertiseReversalEffectAndItsI.pdf, https://openlearning.mit.edu/mit-faculty/research-based-learning-findings/worked-and-faded-examples |
| Self-explanation | A meta-analysis finds moderate benefits in maths and gives design principles, including scaffolded or menu-based prompts [S] | Free-text explanations by 12-year-olds are poor; they need structure | https://link.springer.com/article/10.1007/s11858-017-0834-z |
| Comparing worked examples | Comparing two solution methods side by side improved procedural flexibility in Grade 7 equation solving (Rittle-Johnson & Star) [S] | Needs enough prior knowledge to compare | https://www.gse.harvard.edu/ideas/usable-knowledge/08/12/developing-flexibility-math-problem-solving |
| Erroneous examples | Booth et al.: incorrect examples with explanation prompts improved algebra conceptual knowledge (IES-funded work) [S] | Must be clearly flagged as wrong, and paired with correct examples | https://ies.ed.gov/use-work/awards/improving-students-skill-solving-equations-through-better-encoding-algebraic-concepts |
| Concreteness fading (concrete-pictorial-abstract) | A systematic review supports moving from concrete to idealised to abstract [S] | The concrete stage must map structurally onto the symbols | https://www.doi.org/10.1007/S10648-014-9249-3 |
| Productive failure | Sinha & Kapur meta-analysis: 53 studies; larger benefit for secondary students; requires "a certain amount of prior knowledge" [V] | Can backfire for novices with gaps. Use short and gated | https://phys.org/news/2021-09-productively-wiser.html |
| Mastery learning | Kulik et al. 1990 meta-analysis: positive effects [S] | Effects shrink on standardised tests; pacing costs time | https://www.academia.edu/81783373/Effectiveness_of_Mastery_Learning_Programs_A_Meta_Analysis |
| Feedback | Kluger & DeNisi 1996: feedback lowered performance in about a third of cases. Task-level feedback helps; ego-level feedback harms [S] | Avoid scores and praise as the main signal | https://cris.huji.ac.il/en/publications/the-effects-of-feedback-interventions-on-performance-a-historical/ |
| Step-level tutoring | Cognitive Tutor Algebra I RCT across 7 states: no effect in year 1; about +8 percentile points in year 2 at high schools [V] | Effects are modest and implementation matters | https://www.rand.org/pubs/external_publications/EP50410.html |
| Game-based concreteness | Grade 7 RCT with an analytic sample of 1,850: DragonBox 12+ and From Here to There beat active control. Immediate-feedback problem sets did not [V] | Limited to equation solving | https://doaj.org/article/28d05a10d8ea487f80d0c3b6811e3e9d |
| Misconception-diagnostic teaching | ICCAMS, a UK RCT of about 20,800 pupils: 0 months' progress overall [V] | A warning: misconception work alone is not enough | https://educationendowmentfoundation.org.uk/projects-and-evaluation/projects/increasing-competence-and-confidence-in-algebra-and-multiplicative-structur |
| Variation theory | Systematic variation of one feature at a time, as in UK "teaching for mastery" [M] | Weak causal evidence | (needs a source) |

Honest summary [J]. The strongest evidence for this age group is for retrieval, spacing, interleaving, worked examples and step-level tutoring. Self-explanation, erroneous examples and concreteness fading are moderately supported. Productive failure and variation theory are conditional or weak. ICCAMS and the year-1 Cognitive Tutor result show that a good design still does not guarantee measured gains. We should make no efficacy promises to the user.

---

## 3. The novel approach: "Every step has a reason"

**The idea.** Algebra is a chain of moves, and each move is licensed by a rule. That is exactly how Lean works: each line is justified by a tactic or lemma. Most tools mark only the final answer. The novelty here is that one verifier powers six things at once:
1. Step-level feedback.
2. Checkable self-explanation: the learner tags each step with its rule from a palette, and the app checks that the rule really licenses the step.
3. Certain, concrete feedback when a step is wrong: the app finds a value where the two sides differ ("at x = 3, (x+2)² = 25 but x² + 4 = 13") and shows it on a linked visual.
4. Erroneous examples that the learner must break with their own counterexample.
5. A continuous path from "justify a step" in Year 8 to proof by induction in Further Maths.
6. Machine-checked content (section 6).

No existing tool combines these [J].

**One session (about 25 minutes)** [J]

| Minutes | What the learner does | Method |
|---|---|---|
| 0-4 | 4 review items, interleaved from due topics, with no hints and a confidence tap | Retrieval, spacing, interleaving |
| 4-7 | "Try first": a new problem on a manipulable visual (tiles, balance, graph). Any attempt is allowed; the app only shows consequences. Unlocked only if prerequisites are secure | Gated productive failure, concreteness |
| 7-12 | Two worked examples side by side (two methods, or correct vs wrong). The learner drags a rule tag onto each step; a wrong tag gets a counterexample | Example comparison, menu self-explanation |
| 12-18 | Faded practice: the learner writes the missing steps, and each step is verified as it is entered. An invalid step gets a counterexample plus one hint on the matched misconception. A correct but unexpected route is accepted | Fading, step tutoring, task-level feedback |
| 18-21 | "Be the checker": find the broken line in a flawed solution and type a value that exposes it | Erroneous examples |
| 21-24 | Exit set: 3 unassisted items, each varying one feature, plus one "convince me" mini-proof | Variation, proof |
| 24-25 | Summary of what is secured and what is due. No points or leaderboard | Feedback level |

**Existing tools and what they lack** (characterisations are [J] or [M])
- **MATHia / Cognitive Tutor:** has step tracing and knowledge tracing, but matches against expert models, is US-curriculum and paid, and does not ask for justification.
- **DragonBox:** strong concreteness, but covers equations only and leaves a gap back to written notation.
- **Sparx, Dr Frost, Corbettmaths, Khan Academy:** practice, video and spacing, but they check answers only, with no step verification.
- **Photomath and Wolfram:** give solutions, which encourages offloading.
- **Lean games (NNG4 on lean4game, https://github.com/leanprover-community/lean4game [S]):** real verification, but Lean syntax and content far from GCSE.
- **GeoGebra:** strong visuals, but no learning sequence.

---

## 4. Hard concepts and their interactions

| # | Concept / misconception | Interaction |
|---|---|---|
| 1 | Letter as object or label, not as a number (Küchemann/CSMS [S] https://faculty.weber.edu/eamsel/Research%20Groups/Math%20Research/Kuchemann%20(1978).pdf) | "Number machine": a slider on x updates every expression and table live |
| 2 | Equals sign read as "the answer is" (Knuth et al. [S] https://www.nctm.org/Publications/journal-for-research-in-mathematics-education/2006/Vol37/Issue4/Does-Understanding-the-Equal-Sign-Matter_-Evidence-from-Solving-Equations/; Booth et al.: 10% vs 21% equals-sign errors [V] https://www.cs.cmu.edu/~jlbooth/ma206-booth.pdf) | Balance scale that tips when a move is applied to only one side |
| 3 | Conjoining (2a + 3b → 5ab) | Algebra tiles: unlike tiles will not merge; substitution check |
| 4 | (a+b)² = a² + b² and distribution errors | Area model with draggable a and b; the missing 2ab rectangles flash |
| 5 | Factorising quadratics | Arrange tiles into a rectangle, then link to the grid method in reverse |
| 6 | Negatives and subtraction, e.g. −(x − 3) | Zero-pair tiles and sign flips animated term by term |
| 7 | Word-to-equation reversal error (6S = P) (Clement [S] https://link.springer.com/doi/10.1007/s10649-015-9596-0) | "Test with numbers" table: plug in 1 professor, see whether 6 students follow |
| 8 | Inequality flip when multiplying by a negative | Number line where multiplying by −1 visibly reflects the points and their order |
| 9 | Negative, zero and fractional indices | Pattern ladder (÷2 per step down) continued below x¹; a slider on n plots 2ⁿ |
| 10 | Cancelling terms, not factors, in algebraic fractions | Factor highlighting: only whole factors can be selected to cancel; a counterexample on misuse |
| 11 | Gradient and y = mx + c | Draggable line with a rise/run triangle, equation linked both ways |
| 12 | Completing the square | Tiles literally completing a square, linked to the vertex of a parabola on sliders |
| 13 | Simultaneous equations | Two lines and their intersection; elimination shown as adding equations, so the line family pivots through the same point |
| 14 | Inverse versus reciprocal; composition order | Chained machines; reflection in y = x; f⁻¹ shown next to 1/f |
| 15 | f(x + a) moves the graph left | Slider with a traced point and input-output table: "the input happens first" |
| 16 | Logarithms | A log as "how many multiplications"; log-scale number line; links to index laws |
| 17 | Quadratic nth term | Animated difference table; second difference = 2a, linked to dot patterns |
| 18 | Proof versus examples | Proof builder with rule-tagged lines; "find a counterexample" challenges; induction as a domino chain with the step checked |
| 19 | Extraneous roots (squaring, dividing by x) | Steps marked "⇒ only, not ⇔"; the app requires checking roots and shows the lost or added root on a graph |
| 20 | Modulus | Distance on a number line; reflecting the negative part of a graph |

Rows 3-6 and 8-19 are known misconceptions from practice. I have not found a specific source for each [J].

---

## 5. Mastery and assessment model [J]
- **Knowledge components (KCs).** About 250-350 KCs, each mapped to spec statements and prerequisite KCs.
- **Placement.** A diagnostic walks the graph adaptively, about 15 minutes.
- **"Practised":** 3 consecutive unassisted correct items spanning at least 2 variation types, plus 1 correct justification or counterexample item.
- **"Secured":** a delayed check at least 1 day later passes. Only secured KCs unlock dependants.
- **Scheduling.** Review intervals expand (for example 1, 3, 7, 21, 60 days), driven by a simple memory model. FSRS-style is fine; the exact algorithm matters less than doing it. A lapse halves the interval and flags prerequisites for a check.
- **Interleaving.** Reviews always mix at least 3 KCs, including look-alike pairs (expand vs factorise, solve vs simplify).
- **Exam-style practice.** Original multi-part items in each board's style, with method marks awarded from verified steps. Timed mixed papers unlock when a stage's KCs are secured. Do not copy board papers (copyright); link to them.
- **No points or leaderboards.** Progress is shown as the secured-KC map.

---

## 6. Zero-error guarantee (content side)
1. **One formal source.** Every item is structured data, with each maths object stored as an expression tree, never free LaTeX.
2. **Lean certificates at build time, one per claim.**
   - Each worked step gets a certificate, e.g. `example (x:ℝ) : 2*(x+3) = 2*x+6 := by ring`.
   - Each answer gets a certificate of the complete solution set, e.g. `x^2-5x+6=0 ↔ x=2 ∨ x=3`, with domain conditions stated.
   - Each erroneous example gets a certificate that it is wrong, as a concrete counterexample proved with `norm_num`.
   - Each rule in the palette is proved once as a lemma, with its side conditions.
   - The build fails if any item lacks a certificate.
3. **The runtime checker must be sound.**
   - Where equivalence is decidable (polynomial and rational identities over ℚ), the browser uses an exact normal form. Free-form steps are accepted only there.
   - Everywhere else (logs, trig, inequalities, roots), the learner applies palette rules that Lean has already proved.
   - Random numeric testing may only find counterexamples. It is never grounds for acceptance.
   - The JS normaliser is differentially tested against Lean on tens of thousands of generated pairs.
   - An unrecognised but possibly valid step gets "I can't verify this; which rule did you use?", never "wrong". This minimises false rejections.
4. **Visualisations come from the same expression tree**, with property tests (for example, plotted points satisfy the equation).
5. **Prose (hints and explanations) cannot be proved correct.** Any maths claim in prose must quote a certified fact, and each piece gets two independent reviews.
6. **Coverage.** A traceability matrix maps every spec statement to KCs; it is checked in CI.

Tell the user plainly: the maths is machine-guaranteed, while prose and pedagogy are reviewed but not provable [J].

---

## 7. Technical shape and release scope [J]
- **Shape.** A static web app: KaTeX for rendering, MathLive or a custom input, SVG/JSXGraph for visuals, localStorage for progress. An offline build pipeline with Lean + Mathlib produces the certificates and the rule library. No Lean in the browser.
- **Free-form A-level proof.** A Lean server could come later, but it is not needed for v1.
- **v1 (vertical slice).** The full pipeline plus the loop on Stage 1 core: 1.1-1.10, 1.14-1.17, about 30 KCs with 8 interactions. The guarantee is the product, so it must work end to end first.
- **v2.** The rest of Stage 1 and Stage 2, plus exam-style papers.
- **v3.** Stages 3 and 4.
- **v4.** Further Maths and an optional Lean proof mode.

---

## 8. Open questions for the user
1. **erg repo.** It is private or unreachable. Can you share access, or name the 2-3 concepts from it you want carried over?
2. **Scope edge.** Should "algebra" stop at the algebra calculus and trig need (my default), or include full A-level calculus and trig? Should Further Maths be included?
3. **Exam board.** Which board or boards are you targeting (Edexcel, AQA, OCR, Cambridge 0580/0606)? This sets the topic order and the exam-style practice.
4. **Who uses it.** A self-studying child on one device (local storage is fine), or several learners and devices, or a teacher view (this needs a backend)?
5. **Meaning of zero errors.** Are you happy for "zero errors" to mean all maths content and step checking machine-verified, with prose double-reviewed? And is a rule palette acceptable where free typing cannot be verified soundly?
