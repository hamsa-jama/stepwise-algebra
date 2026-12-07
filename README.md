# Stepwise Algebra

A trainer for GCSE and IGCSE algebra, built to grow towards A level. The learner types their own working
one line at a time. Every line gets a verdict with evidence:

- **Checked**: the line has the same value (or the same solutions) as the line above. It is labelled with
  the move it made, such as "Subtract 6 from both sides".
- **Broken here**: it does not, and the app shows a number that proves it.
- **Right, but more than one step**: the line is correct but does two things at once. It is handed back,
  with no penalty and a note on what to split, and the learner writes the line in between. One move per
  line is required.
- **Can't check yet**: the checker will not guess. Split the step into smaller ones.

Understanding comes first. Three skills open with an **investigation**: one real question worked in the five
moves a mathematician uses, which are conjecture, test, explain, compare and vary. Investigations are untimed
and ungraded.

Practice is scheduled by this method: FSRS-6 memory per idea, Elo ability per skill, grades inferred from
behaviour, interleaved sessions, cold reads before primers, confidence ratings and calibration.

## Status (6 December 2026)

Eighth release: final answers are written as an examiner expects. A final answer has no multiplication sign beside a letter, a formula is finished only when its other side is tidy, and a situation that asks for a quantity is finished only when that quantity is given with its unit. These follow the boards' general marking rules, not the mark scheme of any particular paper. The seventh release added a new skill, Forming expressions and equations. The learner reads a situation in words, writes the expression or equation it describes, and then solves it. The sixth release added Formulae: using a formula with a number for each letter, and changing its subject one move at a time. Practice questions do not repeat: each level of each skill draws on a large proved set. The bank and its proofs are generated and proved on every change, and are not committed. Everything below has been run and passes (`./app/build/check_all.sh`).

| Part | State |
|---|---|
| Checking engine (`app/src/engine.js`) | 18,068 test assertions pass. |
| Question bank (`app/build/gen_bank.js`) | 3,806 questions for practice: 3,632 set as practice (between 37 and 194 for each level of each skill) and 174 kept back as the correct workings shown in find-the-mistake tasks; 45 find-the-mistake tasks, 24 always/sometimes/never questions, 13 worked examples, 13 skills, 3 investigations (25 claims and 14 worked routes), the welcome demo, 609 multiplication-grid cells, 210 settings of the formula explorer, 70 of the words explorer. The 280 situations in words were written by hand: the algebra after the first line is proved, and a test reads every situation again from its words and puts the bank's answer back in. |
| Lean proofs of the bank (`lean/Algebra/Cert`) | 13,982 theorems, zero errors, zero warnings, standard axioms only. |
| One move per line (`stepSize` in `app/src/engine.js`) | 35,951 test assertions pass. Every line of every model solution is accepted as one move. A jump straight to the answer is handed back in all 2,349 questions that have one, and 2,895 of 3,524 two-moves-in-one lines are handed back. The 629 let through are deliberate: 31 where a square goes straight to its four terms (writing it as a product first is optional), 20 where two terms are taken to one side, leaving 0, 301 where one kind of like term is collected without first re-ordering the line (putting like terms side by side is optional), and 277 where one thing is done to both sides of a formula and the sides are swapped in the same line. For formulae, every model line is checked to be the move it is labelled with, and a sign slip in each of over 400 lines is refuted with values that show it. In the collecting like terms skill, a line that collects two kinds of term is handed back in every question. A sweep of over 2,500 single moves on linear equations and inequalities checks that each is accepted and labelled with the move that was made. |
| Engine checked against Lean (`lean/Algebra/Fuzz`) | 9,591 engine verdicts each confirmed by a Lean theorem (for formulae: 738 lines the checker accepts and 816 it refutes), on every eighth question of each family of questions and every worked example. |
| Learner model (`app/src/model.js`) | 5,504 test assertions pass, including that every set is served in full before any question comes back, that no two questions are the same in any order of terms, that no practice question is also a question shown elsewhere in the app, and that every shape of question in a level appears within its first few questions. |
| Investigations (`app/src/investigate.js`) | 314 test assertions pass: every stage points at proved data, proved answers are accepted, tempting ones are refuted with a witness. |
| App (`app/src/app.js`, `runners.js`, `investigate.js`, `pictures.js`) | Walked through in headless Chrome on a desktop and a phone-sized screen, including every investigation from start to finish, jumps being handed back, the pictures of each line, and every hint's reason matching the line it gives: 1,384 checks, no console errors, no sideways scrolling. |

## How it teaches

- **Answers as an examiner expects.** The working earns method marks because every line is correct. For the
  final answer: no multiplication sign beside a letter (3y, not 3 × y), a tidy formula, and, where a situation
  asks for a quantity, that quantity with its unit (60 situations ask for one, each value proved in Lean).
- **Investigations** on expanding brackets, linear equations and quadratics. You commit to a conjecture
  before any method is shown, test it against a picture, a table or a graph, explain why the result holds
  and why the tempting answer fails, compare two proved routes side by side, then vary one condition at a
  time up to the general rule.
- **One move per line, with its reason.** A correct line that skips a step is handed back with a note on
  what to split. Model solutions and hints show one move per line with the reason. In the skill
  Collecting like terms, each kind of term takes its own line: the *a* terms, then the *b* terms.
- **A picture of the line you just had checked**, where one helps: a balance scale for an equation, a
  multiplication grid for brackets, pieces for like terms. It can be closed.
- **Plenty of practice before a skill counts.** Unless the learner tests out, a skill is proficient only
  after at least six answers, and the memory model then brings it back over days and weeks.
- **No question twice.** A practice question does not come back until every other question in its set has
  been used, and the sets are large. The same question in a different order of terms counts as the same
  question, and no practice question is also the question of a worked example, a find-the-mistake task, an
  always/sometimes/never statement, an investigation step or the welcome demo. Inside each
  level the shapes of question take turns, smaller numbers first. Find-the-mistake and
  always/sometimes/never questions come from smaller hand-designed sets and can repeat sooner.
  Investigations are done once. When a release changes the bank, every set starts again from its beginning.
- **Sessions** of mixed questions. Due reviews come first, then new ideas aimed at about 85% predicted success.
- **Cold read, then investigation or primer.** The first question of a new skill comes before its explanation.
- **Confidence before every answer.** A wrong answer you were certain about is flagged and comes back first.
- **Three kinds of question:** write the working line by line, find the mistake in someone else's working,
  and decide whether a statement is always, sometimes or never true.
- **Why?** After a correct solution, pick the rule behind one step.
- **Placement and test-outs** skip what you already know. No streaks, points or leaderboards. Nothing is timed.
- **Ledger:** calibration (confidence against accuracy, Brier score), memory, a forgetting-curve explorer,
  settings and a backup code.
- **Method page:** the research, the algorithms and the limits, in the app.

## What "no errors" covers

1. **Proved in Lean before release:** every question, answer, worked step, named operation, stored
   counterexample, every symbolic statement shown by the primer explorers, every cell of every
   multiplication grid, and every result, route and piece of arithmetic an investigation states.
2. **Exact but not proved:** the live checking of lines a learner types; the judgement of whether a
   correct line is one move or several, and the label put on it (judgements about the size and kind of a
   step, never about whether it is true); and the balance scale and pieces drawn from the learner's own line. It uses exact fractions, accepts
   only when two independent methods agree, was tested against Lean on 9,591 cases, and refuses when unsure.
   Of the test cases, 57 came back "can't check" and 4 correct verdicts had no Lean proof template.
3. **Written by hand, then tested:** the expression or equation that stands for a situation in words.
   No proof can say that an equation matches an English sentence. A test reads each situation again from
   its words alone, puts the bank's answer back into the words, and checks that they come out true.
4. **Reviewed by people only:** wording, curve shapes, syllabus coverage.

## Layout

```
app/src/index.html     page shell
app/src/app.css        styles
app/src/engine.js      parser, exact arithmetic, identity and solution-set checking, form checks
app/src/model.js       FSRS-6, Elo, grade inference, session composer, progress
app/src/pictures.js    number line, tables, graph, balance scale, area model, explorers
app/src/runners.js     question screens: ladder, find the mistake, always/sometimes/never, Why?, primer
app/src/investigate.js investigations: conjecture, test, explain, compare, vary
app/src/app.js         state, bench, sessions, skill pages, ledger, method
app/build/gen_bank.js  generates the question bank (build/out/bank.json, not committed)
app/build/gen_lean.js  emits one Lean theorem per claim in the bank
app/build/gen_fuzz.js  emits Lean theorems for thousands of engine verdicts
app/build/check_lean.js release gate: fails on any error, warning, sorry or non-standard axiom
app/build/build_site.js assembles the static site in dist/
app/build/lean.sh      bank -> Lean -> gate
app/build/fuzz.sh      engine verdicts -> Lean -> gate
app/build/check_all.sh runs every check in order
app/test/              engine, model, investigation and one-move-per-line tests, browser walk-through
lean/                  Lean project (Mathlib); Algebra/Cert and Algebra/Fuzz are generated by the build and not committed
lean/Algebra/Examples.lean  six hand-written examples from GCSE to A level
.github/workflows/pages.yml  tests, rebuilds and deploys the site to GitHub Pages on every push to main
```

## Run it locally

```sh
node app/build/gen_bank.js
node app/build/build_site.js
open dist/index.html        # or serve dist/ with any static server
```

Progress is stored in the browser (localStorage). There is no server.

## Deploying

The question bank and its Lean proofs are generated files and are not committed. Every pull request and every
push to `main` runs `.github/workflows/pages.yml`, which has two jobs:

- **Prove:** generates the bank from `app/build/gen_bank.js`, installs Lean, fetches the prebuilt Mathlib,
  proves every question, answer and worked step, and checks the engine's verdicts against Lean. It fails on
  any error, warning, `sorry` or non-standard axiom.
- **Test and build:** runs the engine, model, investigation and one-move-per-line tests and builds `dist/`.

The site is deployed to GitHub Pages from `main` only when both jobs pass, so nothing unproved can go live.
In the repository settings, Pages must use "GitHub Actions" as its source.

## Running the checks

Needs Node 20 or later, and Lean via elan (https://lean-lang.org).

```sh
node app/test/engine.test.js
node app/build/gen_bank.js
node app/test/model.test.js

cd lean && lake exe cache get && cd ..   # once: downloads prebuilt Mathlib
./app/build/lean.sh                      # proves the bank
./app/build/fuzz.sh                      # checks the engine against Lean
./app/build/check_all.sh                 # everything, including the browser walk-through
```

The Lean scripts end with `GATE PASSED` or `GATE FAILED`. The browser walk-through needs Python Playwright
and Chrome.

## Scope of this release

GCSE and IGCSE Foundation core: substitution, collecting like terms, expanding one bracket, common
factors, multiplying powers, linear equations, linear inequalities, using formulae and changing the
subject (where the subject appears once and is not squared), forming an expression or an equation
from a situation in words and solving it, expanding two brackets, factorising
quadratics, solving quadratics by factorising, equation or identity. Higher tier, the A-level bridge,
A level and Further Maths are later phases.

Not checked yet: division by a letter outside formulae, surds, solutions that are irrational,
simultaneous equations, and formulae where the subject is squared or sits under a root, where terms in
the subject with letters in front of them have to be collected (as in ax + bx), or where both sides are
multiplied or divided by a bracket. The checker answers "can't check
yet" for these. In a formula, a letter that both sides are multiplied or divided by is taken not to be 0,
by the checker and in the Lean proofs.
