module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on collect-1 step 1: 3x + 4 + 5x + 3  ->  7x + 7  [engine: differs at {"x":"1"}]
theorem c397 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (3:ℝ)) = (((7:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c397

-- slip on collect-1 step 1: 3x + 4 + 5x + 3  ->  8x + 6  [engine: differs at {"x":"1"}]
theorem c400 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (3:ℝ)) = (((8:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c400

-- slip on collect-2 step 1: 2x + 1 + 2x + 4  ->  3x + 5  [engine: differs at {"x":"1"}]
theorem c403 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((3:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c403

-- slip on collect-2 step 1: 2x + 1 + 2x + 4  ->  4x + 4  [engine: differs at {"x":"1"}]
theorem c406 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((4:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c406

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  5x + 6  [engine: differs at {"x":"1"}]
theorem c409 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((5:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c409

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  6x + 5  [engine: differs at {"x":"1"}]
theorem c412 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((6:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c412

-- slip on collect-4 step 1: 6x + 1 + 2x + 4  ->  7x + 5  [engine: differs at {"x":"1"}]
theorem c415 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c415

-- slip on collect-4 step 1: 6x + 1 + 2x + 4  ->  8x + 4  [engine: differs at {"x":"1"}]
theorem c418 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c418

-- slip on collect-5 step 1: 6x + 5 + 6x + 1  ->  11x + 6  [engine: differs at {"x":"1"}]
theorem c421 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (5:ℝ)) + ((6:ℝ) * x)) + (1:ℝ)) = (((11:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c421

-- slip on collect-5 step 1: 6x + 5 + 6x + 1  ->  12x + 5  [engine: differs at {"x":"1"}]
theorem c424 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (5:ℝ)) + ((6:ℝ) * x)) + (1:ℝ)) = (((12:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c424

-- slip on collect-6 step 1: 7x + 5 + 2x + 8  ->  8x + 13  [engine: differs at {"x":"1"}]
theorem c427 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) + ((2:ℝ) * x)) + (8:ℝ)) = (((8:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c427

-- slip on collect-6 step 1: 7x + 5 + 2x + 8  ->  9x + 12  [engine: differs at {"x":"1"}]
theorem c430 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) + ((2:ℝ) * x)) + (8:ℝ)) = (((9:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c430

-- slip on collect-7 step 1: 6x + 7 + 4x + 5  ->  9x + 12  [engine: differs at {"x":"1"}]
theorem c433 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (7:ℝ)) + ((4:ℝ) * x)) + (5:ℝ)) = (((9:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c433

-- slip on collect-7 step 1: 6x + 7 + 4x + 5  ->  10x + 11  [engine: differs at {"x":"1"}]
theorem c436 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (7:ℝ)) + ((4:ℝ) * x)) + (5:ℝ)) = (((10:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c436

-- slip on collect-8 step 1: 8x + 3 - x - 7  ->  6x - 4  [engine: differs at {"x":"1"}]
theorem c439 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (3:ℝ)) - x) - (7:ℝ)) = (((6:ℝ) * x) - (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c439

-- slip on collect-8 step 1: 8x + 3 - x - 7  ->  7x - 3  [engine: differs at {"x":"1"}]
theorem c442 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (3:ℝ)) - x) - (7:ℝ)) = (((7:ℝ) * x) - (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c442

-- slip on collect-9 step 1: 4x + 9 - 3x - 3  ->  x + 5  [engine: differs at {"x":"1"}]
theorem c445 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (x + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c445

-- slip on collect-10 step 1: 7x + 7 - 2x - 2  ->  6x + 5  [engine: differs at {"x":"1"}]
theorem c448 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((6:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c448

-- slip on collect-10 step 1: 7x + 7 - 2x - 2  ->  5x + 6  [engine: differs at {"x":"1"}]
theorem c451 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((5:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c451

-- slip on collect-11 step 1: 5x + 6 - 2x - 3  ->  4x + 3  [engine: differs at {"x":"1"}]
theorem c454 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x)) - (3:ℝ)) = (((4:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c454

-- slip on collect-11 step 1: 5x + 6 - 2x - 3  ->  3x + 4  [engine: differs at {"x":"1"}]
theorem c457 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x)) - (3:ℝ)) = (((3:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c457

-- slip on collect-12 step 1: 8x + 5 - 3x - 8  ->  6x - 3  [engine: differs at {"x":"1"}]
theorem c460 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((6:ℝ) * x) - (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c460

-- slip on collect-12 step 1: 8x + 5 - 3x - 8  ->  5x - 4  [engine: differs at {"x":"1"}]
theorem c463 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((5:ℝ) * x) - (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c463

-- slip on collect-13 step 1: 4x + 5 - 2x - 4  ->  3x + 1  [engine: differs at {"x":"1"}]
theorem c466 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x)) - (4:ℝ)) = (((3:ℝ) * x) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c466

-- slip on collect-13 step 1: 4x + 5 - 2x - 4  ->  2x + 2  [engine: differs at {"x":"1"}]
theorem c469 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x)) - (4:ℝ)) = (((2:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c469

-- slip on collect-14 step 1: 7x + 9 - x - 2  ->  7x + 7  [engine: differs at {"x":"1"}]
theorem c472 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) - x) - (2:ℝ)) = (((7:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c472

-- slip on collect-14 step 1: 7x + 9 - x - 2  ->  6x + 8  [engine: differs at {"x":"1"}]
theorem c475 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) - x) - (2:ℝ)) = (((6:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c475

-- slip on collect-15 step 1: 4a + 3b + 6a + 4b  ->  11a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c478 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((3:ℝ) * b)) + ((6:ℝ) * a)) + ((4:ℝ) * b)) = (((11:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c478

-- slip on collect-15 step 1: 4a + 3b + 6a + 4b  ->  10a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c481 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((3:ℝ) * b)) + ((6:ℝ) * a)) + ((4:ℝ) * b)) = (((10:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c481

-- slip on collect-16 step 1: 5a + 4b + 4a + 2b  ->  10a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c484 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) + ((4:ℝ) * a)) + ((2:ℝ) * b)) = (((10:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c484

-- slip on collect-16 step 1: 5a + 4b + 4a + 2b  ->  9a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c487 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) + ((4:ℝ) * a)) + ((2:ℝ) * b)) = (((9:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c487

-- slip on collect-17 step 1: 7a + 5b + 4a + 6b  ->  12a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c490 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((12:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c490

-- slip on collect-17 step 1: 7a + 5b + 4a + 6b  ->  11a + 12b  [engine: differs at {"a":"1","b":"1"}]
theorem c493 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((11:ℝ) * a) + ((12:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c493

-- slip on collect-18 step 1: 2a + b + 3a + 2b  ->  6a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c496 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + b) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((6:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c496

-- slip on collect-18 step 1: 2a + b + 3a + 2b  ->  5a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c499 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + b) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((5:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c499

-- slip on collect-19 step 1: 2a + 4b + 3a + 2b  ->  6a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c502 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((4:ℝ) * b)) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((6:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c502

-- slip on collect-19 step 1: 2a + 4b + 3a + 2b  ->  5a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c505 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((4:ℝ) * b)) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((5:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c505

-- slip on collect-20 step 1: 4a + 5b - 3a - 2b  ->  a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c508 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((5:ℝ) * b)) - ((3:ℝ) * a)) - ((2:ℝ) * b)) = (a + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c508

-- slip on collect-20 step 1: 4a + 5b - 3a - 2b  ->  a - 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c511 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((5:ℝ) * b)) - ((3:ℝ) * a)) - ((2:ℝ) * b)) = (a - ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c511

-- slip on collect-21 step 1: 5a + 4b - 2a + 5b  ->  6a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c514 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((2:ℝ) * a)) + ((5:ℝ) * b)) = (((6:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c514

-- slip on collect-21 step 1: 5a + 4b - 2a + 5b  ->  3a + 18b  [engine: differs at {"a":"1","b":"1"}]
theorem c517 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((2:ℝ) * a)) + ((5:ℝ) * b)) = (((3:ℝ) * a) + ((18:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c517

-- slip on collect-22 step 1: 7a + 6b - a - b  ->  12a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c520 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((6:ℝ) * b)) - a) - b) = (((12:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c520

-- slip on collect-22 step 1: 7a + 6b - a - b  ->  6a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c523 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((6:ℝ) * b)) - a) - b) = (((6:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c523

-- slip on collect-23 step 1: 6a + 3b - 3a + 4b  ->  6a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c526 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((4:ℝ) * b)) = (((6:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c526

-- slip on collect-23 step 1: 6a + 3b - 3a + 4b  ->  3a + 14b  [engine: differs at {"a":"1","b":"1"}]
theorem c529 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((4:ℝ) * b)) = (((3:ℝ) * a) + ((14:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c529

-- slip on collect-24 step 1: 7a + 3b - a + 6b  ->  12a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c532 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((3:ℝ) * b)) - a) + ((6:ℝ) * b)) = (((12:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c532

-- slip on collect-24 step 1: 7a + 3b - a + 6b  ->  6a + 18b  [engine: differs at {"a":"1","b":"1"}]
theorem c535 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((3:ℝ) * b)) - a) + ((6:ℝ) * b)) = (((6:ℝ) * a) + ((18:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c535

-- slip on collect-25 step 1: 4a + b - 2a + 4b  ->  4a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c538 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + b) - ((2:ℝ) * a)) + ((4:ℝ) * b)) = (((4:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c538

-- slip on collect-25 step 1: 4a + b - 2a + 4b  ->  2a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c541 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + b) - ((2:ℝ) * a)) + ((4:ℝ) * b)) = (((2:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c541

-- slip on collect-26 step 1: 4x^2 + 4x + x^2 - 5x  ->  10x^2 - x  [engine: differs at {"x":"2"}]
theorem c544 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((5:ℝ) * x)) = (((10:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c544

-- slip on collect-26 step 1: 4x^2 + 4x + x^2 - 5x  ->  5x^4 - x  [engine: differs at {"x":"2"}]
theorem c547 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((5:ℝ) * x)) = (((5:ℝ) * (x^4)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c547

-- slip on collect-27 step 1: x^2 + 4x + x^2 - x  ->  4x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c550 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + (x^2)) - x) = (((4:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c550

-- slip on collect-27 step 1: x^2 + 4x + x^2 - x  ->  2x^4 + 3x  [engine: differs at {"x":"2"}]
theorem c553 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + (x^2)) - x) = (((2:ℝ) * (x^4)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c553

-- slip on collect-28 step 1: x^2 + 5x + x^2 - 3x  ->  4x^2 + 2x  [engine: differs at {"x":"2"}]
theorem c556 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((4:ℝ) * (x^2)) + ((2:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c556

-- slip on collect-28 step 1: x^2 + 5x + x^2 - 3x  ->  2x^4 + 2x  [engine: differs at {"x":"2"}]
theorem c559 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((2:ℝ) * (x^4)) + ((2:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c559

-- slip on collect-29 step 1: x^2 + 2x + 3x^2 - 3x  ->  8x^2 - x  [engine: differs at {"x":"2"}]
theorem c562 : ¬ ∀ x : ℝ, ((((x^2) + ((2:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((3:ℝ) * x)) = (((8:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c562

-- slip on collect-29 step 1: x^2 + 2x + 3x^2 - 3x  ->  4x^4 - x  [engine: differs at {"x":"2"}]
theorem c565 : ¬ ∀ x : ℝ, ((((x^2) + ((2:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((3:ℝ) * x)) = (((4:ℝ) * (x^4)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c565

-- slip on collect-30 step 1: x^2 + 5x + x^2 - 2x  ->  4x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c568 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((2:ℝ) * x)) = (((4:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c568

-- slip on collect-30 step 1: x^2 + 5x + x^2 - 2x  ->  2x^4 + 3x  [engine: differs at {"x":"2"}]
theorem c571 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((2:ℝ) * x)) = (((2:ℝ) * (x^4)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c571

-- slip on collect-31 step 1: x^2 + 3x + x^2 - 4x  ->  4x^2 - x  [engine: differs at {"x":"2"}]
theorem c574 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + (x^2)) - ((4:ℝ) * x)) = (((4:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c574

-- slip on collect-31 step 1: x^2 + 3x + x^2 - 4x  ->  2x^4 - x  [engine: differs at {"x":"2"}]
theorem c577 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + (x^2)) - ((4:ℝ) * x)) = (((2:ℝ) * (x^4)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c577

-- slip on collect-32 step 1: 6x + 5y + 8 + 2x + 5y  ->  16x + 10y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c580 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((16:ℝ) * x) + ((10:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c580

-- slip on collect-32 step 1: 6x + 5y + 8 + 2x + 5y  ->  8x + 20y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c583 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((8:ℝ) * x) + ((20:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c583

-- slip on collect-33 step 1: 6x + 2y + 5 + x + 3y  ->  14x + 5y + 5  [engine: differs at {"x":"1","y":"1"}]
theorem c586 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((2:ℝ) * y)) + (5:ℝ)) + x) + ((3:ℝ) * y)) = ((((14:ℝ) * x) + ((5:ℝ) * y)) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c586

-- slip on collect-33 step 1: 6x + 2y + 5 + x + 3y  ->  7x + 10y + 5  [engine: differs at {"x":"1","y":"1"}]
theorem c589 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((2:ℝ) * y)) + (5:ℝ)) + x) + ((3:ℝ) * y)) = ((((7:ℝ) * x) + ((10:ℝ) * y)) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c589

-- slip on collect-34 step 1: 3x + 3y + 7 + x + 5y  ->  8x + 8y + 7  [engine: differs at {"x":"1","y":"1"}]
theorem c592 : ¬ ∀ x y : ℝ, ((((((3:ℝ) * x) + ((3:ℝ) * y)) + (7:ℝ)) + x) + ((5:ℝ) * y)) = ((((8:ℝ) * x) + ((8:ℝ) * y)) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c592

-- slip on collect-34 step 1: 3x + 3y + 7 + x + 5y  ->  4x + 16y + 7  [engine: differs at {"x":"1","y":"1"}]
theorem c595 : ¬ ∀ x y : ℝ, ((((((3:ℝ) * x) + ((3:ℝ) * y)) + (7:ℝ)) + x) + ((5:ℝ) * y)) = ((((4:ℝ) * x) + ((16:ℝ) * y)) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c595

-- slip on collect-35 step 1: 6x + 3y + 4 + 2x + 5y  ->  16x + 8y + 4  [engine: differs at {"x":"1","y":"1"}]
theorem c598 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((3:ℝ) * y)) + (4:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((16:ℝ) * x) + ((8:ℝ) * y)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c598

-- slip on collect-35 step 1: 6x + 3y + 4 + 2x + 5y  ->  8x + 16y + 4  [engine: differs at {"x":"1","y":"1"}]
theorem c601 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((3:ℝ) * y)) + (4:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((8:ℝ) * x) + ((16:ℝ) * y)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c601

-- slip on collect-36 step 1: 2x + y + 8 + x + 4y  ->  6x + 5y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c604 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((6:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c604

-- slip on collect-36 step 1: 2x + y + 8 + x + 4y  ->  3x + 10y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c607 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((3:ℝ) * x) + ((10:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c607

-- slip on expand1-1 step 1: 5(x + 6)  ->  10x + 30  [engine: differs at {"x":"1"}]
theorem c610 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (6:ℝ))) = (((10:ℝ) * x) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c610

-- slip on expand1-1 step 1: 5(x + 6)  ->  5x + 60  [engine: differs at {"x":"1"}]
theorem c613 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (6:ℝ))) = (((5:ℝ) * x) + (60:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c613

-- slip on expand1-2 step 1: 4(x + 1)  ->  8x + 4  [engine: differs at {"x":"1"}]
theorem c616 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (1:ℝ))) = (((8:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c616

-- slip on expand1-2 step 1: 4(x + 1)  ->  4x + 8  [engine: differs at {"x":"1"}]
theorem c619 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (1:ℝ))) = (((4:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c619

-- slip on expand1-3 step 1: 5(x + 7)  ->  10x + 35  [engine: differs at {"x":"1"}]
theorem c622 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((10:ℝ) * x) + (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c622

-- slip on expand1-3 step 1: 5(x + 7)  ->  5x + 70  [engine: differs at {"x":"1"}]
theorem c625 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((5:ℝ) * x) + (70:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c625

-- slip on expand1-4 step 1: 2(x + 6)  ->  4x + 12  [engine: differs at {"x":"1"}]
theorem c628 : ¬ ∀ x : ℝ, ((2:ℝ) * (x + (6:ℝ))) = (((4:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c628

-- slip on expand1-4 step 1: 2(x + 6)  ->  2x + 24  [engine: differs at {"x":"1"}]
theorem c631 : ¬ ∀ x : ℝ, ((2:ℝ) * (x + (6:ℝ))) = (((2:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c631

-- slip on expand1-5 step 1: 4(x + 2)  ->  8x + 8  [engine: differs at {"x":"1"}]
theorem c634 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (2:ℝ))) = (((8:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c634

-- slip on expand1-5 step 1: 4(x + 2)  ->  4x + 16  [engine: differs at {"x":"1"}]
theorem c637 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (2:ℝ))) = (((4:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c637

-- slip on expand1-6 step 1: 3(x + 1)  ->  6x + 3  [engine: differs at {"x":"1"}]
theorem c640 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (1:ℝ))) = (((6:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c640

-- slip on expand1-6 step 1: 3(x + 1)  ->  3x + 6  [engine: differs at {"x":"1"}]
theorem c643 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (1:ℝ))) = (((3:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c643

-- slip on expand1-7 step 1: 6(x - 6)  ->  12x - 36  [engine: differs at {"x":"1"}]
theorem c646 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((12:ℝ) * x) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c646

-- slip on expand1-7 step 1: 6(x - 6)  ->  6x - 72  [engine: differs at {"x":"1"}]
theorem c649 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((6:ℝ) * x) - (72:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c649

-- slip on expand1-8 step 1: 2(x - 4)  ->  4x - 8  [engine: differs at {"x":"1"}]
theorem c652 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (4:ℝ))) = (((4:ℝ) * x) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c652

-- slip on expand1-8 step 1: 2(x - 4)  ->  2x - 16  [engine: differs at {"x":"1"}]
theorem c655 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (4:ℝ))) = (((2:ℝ) * x) - (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c655

-- slip on expand1-9 step 1: 2(x - 6)  ->  4x - 12  [engine: differs at {"x":"1"}]
theorem c658 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (6:ℝ))) = (((4:ℝ) * x) - (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c658

-- slip on expand1-9 step 1: 2(x - 6)  ->  2x - 24  [engine: differs at {"x":"1"}]
theorem c661 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (6:ℝ))) = (((2:ℝ) * x) - (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c661

-- slip on expand1-10 step 1: 3(x - 2)  ->  6x - 6  [engine: differs at {"x":"1"}]
theorem c664 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (2:ℝ))) = (((6:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c664

-- slip on expand1-10 step 1: 3(x - 2)  ->  3x - 12  [engine: differs at {"x":"1"}]
theorem c667 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (2:ℝ))) = (((3:ℝ) * x) - (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c667

-- slip on expand1-11 step 1: 7(x - 1)  ->  14x - 7  [engine: differs at {"x":"1"}]
theorem c670 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (1:ℝ))) = (((14:ℝ) * x) - (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c670

-- slip on expand1-11 step 1: 7(x - 1)  ->  7x - 14  [engine: differs at {"x":"1"}]
theorem c673 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (1:ℝ))) = (((7:ℝ) * x) - (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c673

-- slip on expand1-12 step 1: 3(2x + 2)  ->  12x + 6  [engine: differs at {"x":"1"}]
theorem c676 : ¬ ∀ x : ℝ, ((3:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((12:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c676

-- slip on expand1-12 step 1: 3(2x + 2)  ->  6x + 12  [engine: differs at {"x":"1"}]
theorem c679 : ¬ ∀ x : ℝ, ((3:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((6:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c679

-- slip on expand1-13 step 1: 4(2x + 5)  ->  16x + 20  [engine: differs at {"x":"1"}]
theorem c682 : ¬ ∀ x : ℝ, ((4:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((16:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c682

-- slip on expand1-13 step 1: 4(2x + 5)  ->  8x + 40  [engine: differs at {"x":"1"}]
theorem c685 : ¬ ∀ x : ℝ, ((4:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((8:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c685

-- slip on expand1-14 step 1: 2(2x + 4)  ->  8x + 8  [engine: differs at {"x":"1"}]
theorem c688 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (4:ℝ))) = (((8:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c688

-- slip on expand1-14 step 1: 2(2x + 4)  ->  4x + 16  [engine: differs at {"x":"1"}]
theorem c691 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (4:ℝ))) = (((4:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c691

-- slip on expand1-15 step 1: 5(3x + 3)  ->  30x + 15  [engine: differs at {"x":"1"}]
theorem c694 : ¬ ∀ x : ℝ, ((5:ℝ) * (((3:ℝ) * x) + (3:ℝ))) = (((30:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c694

-- slip on expand1-15 step 1: 5(3x + 3)  ->  15x + 30  [engine: differs at {"x":"1"}]
theorem c697 : ¬ ∀ x : ℝ, ((5:ℝ) * (((3:ℝ) * x) + (3:ℝ))) = (((15:ℝ) * x) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c697

-- slip on expand1-16 step 1: 2(2x + 2)  ->  8x + 4  [engine: differs at {"x":"1"}]
theorem c700 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((8:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c700

-- slip on expand1-16 step 1: 2(2x + 2)  ->  4x + 8  [engine: differs at {"x":"1"}]
theorem c703 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((4:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c703

-- slip on expand1-17 step 1: -5(x - 5)  ->  -10x + 25  [engine: differs at {"x":"1"}]
theorem c706 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (5:ℝ)))) = ((-((10:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c706

-- slip on expand1-17 step 1: -5(x - 5)  ->  -5x + 50  [engine: differs at {"x":"1"}]
theorem c709 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (5:ℝ)))) = ((-((5:ℝ) * x)) + (50:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c709

-- slip on expand1-18 step 1: -4(x - 1)  ->  -8x + 4  [engine: differs at {"x":"1"}]
theorem c712 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (1:ℝ)))) = ((-((8:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c712

-- slip on expand1-18 step 1: -4(x - 1)  ->  -4x + 8  [engine: differs at {"x":"1"}]
theorem c715 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (1:ℝ)))) = ((-((4:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c715

-- slip on expand1-19 step 1: -5(x - 2)  ->  -10x + 10  [engine: differs at {"x":"1"}]
theorem c718 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (2:ℝ)))) = ((-((10:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c718

-- slip on expand1-19 step 1: -5(x - 2)  ->  -5x + 20  [engine: differs at {"x":"1"}]
theorem c721 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (2:ℝ)))) = ((-((5:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c721

-- slip on expand1-20 step 1: -6(x + 7)  ->  -12x - 42  [engine: differs at {"x":"1"}]
theorem c724 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (7:ℝ)))) = ((-((12:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c724

-- slip on expand1-20 step 1: -6(x + 7)  ->  -6x - 84  [engine: differs at {"x":"1"}]
theorem c727 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (7:ℝ)))) = ((-((6:ℝ) * x)) - (84:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c727

-- slip on expand1-21 step 1: -2(x + 4)  ->  -4x - 8  [engine: differs at {"x":"1"}]
theorem c730 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((4:ℝ) * x)) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c730

-- slip on expand1-21 step 1: -2(x + 4)  ->  -2x - 16  [engine: differs at {"x":"1"}]
theorem c733 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((2:ℝ) * x)) - (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c733

-- slip on expand1-22 step 1: -3(x + 7)  ->  -6x - 21  [engine: differs at {"x":"1"}]
theorem c736 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (7:ℝ)))) = ((-((6:ℝ) * x)) - (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c736

-- slip on expand1-22 step 1: -3(x + 7)  ->  -3x - 42  [engine: differs at {"x":"1"}]
theorem c739 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (7:ℝ)))) = ((-((3:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c739

-- slip on expand1-23 step 1: x(x + 4)  ->  x^4 + 4x  [engine: differs at {"x":"2"}]
theorem c742 : ¬ ∀ x : ℝ, (x * (x + (4:ℝ))) = ((x^4) + ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c742

-- slip on expand1-23 step 1: x(x + 4)  ->  x^2 + 8x  [engine: differs at {"x":"2"}]
theorem c745 : ¬ ∀ x : ℝ, (x * (x + (4:ℝ))) = ((x^2) + ((8:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c745

-- slip on expand1-24 step 1: x(x + 5)  ->  x^4 + 5x  [engine: differs at {"x":"2"}]
theorem c748 : ¬ ∀ x : ℝ, (x * (x + (5:ℝ))) = ((x^4) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c748

-- slip on expand1-24 step 1: x(x + 5)  ->  x^2 + 10x  [engine: differs at {"x":"2"}]
theorem c751 : ¬ ∀ x : ℝ, (x * (x + (5:ℝ))) = ((x^2) + ((10:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c751

-- slip on expand1-25 step 1: x(x + 8)  ->  x^4 + 8x  [engine: differs at {"x":"2"}]
theorem c754 : ¬ ∀ x : ℝ, (x * (x + (8:ℝ))) = ((x^4) + ((8:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c754

-- slip on expand1-25 step 1: x(x + 8)  ->  x^2 + 16x  [engine: differs at {"x":"2"}]
theorem c757 : ¬ ∀ x : ℝ, (x * (x + (8:ℝ))) = ((x^2) + ((16:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c757

-- slip on expand1-26 step 1: 2x(x - 5)  ->  4x^2 - 10x  [engine: differs at {"x":"2"}]
theorem c760 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (5:ℝ))) = (((4:ℝ) * (x^2)) - ((10:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c760

-- slip on expand1-26 step 1: 2x(x - 5)  ->  2x^4 - 10x  [engine: differs at {"x":"2"}]
theorem c763 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (5:ℝ))) = (((2:ℝ) * (x^4)) - ((10:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c763

-- slip on expand1-27 step 1: 2x(x - 3)  ->  4x^2 - 6x  [engine: differs at {"x":"2"}]
theorem c766 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (3:ℝ))) = (((4:ℝ) * (x^2)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c766

-- slip on expand1-27 step 1: 2x(x - 3)  ->  2x^4 - 6x  [engine: differs at {"x":"2"}]
theorem c769 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (3:ℝ))) = (((2:ℝ) * (x^4)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c769

-- slip on expand1-28 step 1: 4x(x - 1)  ->  8x^2 - 4x  [engine: differs at {"x":"2"}]
theorem c772 : ¬ ∀ x : ℝ, (((4:ℝ) * x) * (x - (1:ℝ))) = (((8:ℝ) * (x^2)) - ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c772

-- slip on expand1-28 step 1: 4x(x - 1)  ->  4x^4 - 4x  [engine: differs at {"x":"2"}]
theorem c775 : ¬ ∀ x : ℝ, (((4:ℝ) * x) * (x - (1:ℝ))) = (((4:ℝ) * (x^4)) - ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c775

-- slip on expand1-29 step 1: 2(x + 5) + 2(x + 5)  ->  4x + 10 + 2x + 10  [engine: differs at {"x":"1"}]
theorem c778 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (5:ℝ)))) = (((((4:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c778

-- slip on expand1-29 step 1: 2(x + 5) + 2(x + 5)  ->  2x + 20 + 2x + 10  [engine: differs at {"x":"1"}]
theorem c781 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (5:ℝ)))) = (((((2:ℝ) * x) + (20:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c781

-- slip on expand1-29 step 2: 2x + 10 + 2x + 10  ->  8x + 20  [engine: differs at {"x":"1"}]
theorem c784 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) = (((8:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c784

-- slip on expand1-29 step 2: 2x + 10 + 2x + 10  ->  4x + 40  [engine: differs at {"x":"1"}]
theorem c787 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) = (((4:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c787

-- slip on expand1-30 step 1: 5(x + 5) + 2(x + 2)  ->  10x + 25 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c790 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((10:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c790

-- slip on expand1-30 step 1: 5(x + 5) + 2(x + 2)  ->  5x + 50 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c793 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((5:ℝ) * x) + (50:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c793

-- slip on expand1-30 step 2: 5x + 25 + 2x + 4  ->  14x + 29  [engine: differs at {"x":"1"}]
theorem c796 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((14:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c796

-- slip on expand1-30 step 2: 5x + 25 + 2x + 4  ->  7x + 58  [engine: differs at {"x":"1"}]
theorem c799 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (58:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c799

-- slip on expand1-31 step 1: 2(x + 2) + 5(x + 2)  ->  4x + 4 + 5x + 10  [engine: differs at {"x":"1"}]
theorem c802 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((5:ℝ) * (x + (2:ℝ)))) = (((((4:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c802

-- slip on expand1-31 step 1: 2(x + 2) + 5(x + 2)  ->  2x + 8 + 5x + 10  [engine: differs at {"x":"1"}]
theorem c805 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((5:ℝ) * (x + (2:ℝ)))) = (((((2:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c805

-- slip on expand1-31 step 2: 2x + 4 + 5x + 10  ->  14x + 14  [engine: differs at {"x":"1"}]
theorem c808 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) = (((14:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c808

-- slip on expand1-31 step 2: 2x + 4 + 5x + 10  ->  7x + 28  [engine: differs at {"x":"1"}]
theorem c811 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) = (((7:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c811

-- slip on expand1-32 step 1: 4(x + 6) + 2(x + 2)  ->  8x + 24 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c814 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (6:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((8:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c814

-- slip on expand1-32 step 1: 4(x + 6) + 2(x + 2)  ->  4x + 48 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c817 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (6:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((4:ℝ) * x) + (48:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c817

-- slip on expand1-32 step 2: 4x + 24 + 2x + 4  ->  12x + 28  [engine: differs at {"x":"1"}]
theorem c820 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((12:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c820

-- slip on expand1-32 step 2: 4x + 24 + 2x + 4  ->  6x + 56  [engine: differs at {"x":"1"}]
theorem c823 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((6:ℝ) * x) + (56:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c823

-- slip on expand1-33 step 1: 2(x + 2) + 2(x + 6)  ->  4x + 4 + 2x + 12  [engine: differs at {"x":"1"}]
theorem c826 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((2:ℝ) * (x + (6:ℝ)))) = (((((4:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c826

-- slip on expand1-33 step 1: 2(x + 2) + 2(x + 6)  ->  2x + 8 + 2x + 12  [engine: differs at {"x":"1"}]
theorem c829 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((2:ℝ) * (x + (6:ℝ)))) = (((((2:ℝ) * x) + (8:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c829

-- slip on expand1-33 step 2: 2x + 4 + 2x + 12  ->  8x + 16  [engine: differs at {"x":"1"}]
theorem c832 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) = (((8:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c832

-- slip on expand1-33 step 2: 2x + 4 + 2x + 12  ->  4x + 32  [engine: differs at {"x":"1"}]
theorem c835 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) = (((4:ℝ) * x) + (32:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c835

-- slip on expand1-34 step 1: 5(x + 4) - 2(x - 3)  ->  10x + 20 - 2x + 6  [engine: differs at {"x":"1"}]
theorem c838 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (3:ℝ)))) = (((((10:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c838

-- slip on expand1-34 step 1: 5(x + 4) - 2(x - 3)  ->  5x + 40 - 2x + 6  [engine: differs at {"x":"1"}]
theorem c841 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (3:ℝ)))) = (((((5:ℝ) * x) + (40:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c841

-- slip on expand1-34 step 2: 5x + 20 - 2x + 6  ->  6x + 26  [engine: differs at {"x":"1"}]
theorem c844 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) = (((6:ℝ) * x) + (26:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c844

-- slip on expand1-34 step 2: 5x + 20 - 2x + 6  ->  3x + 52  [engine: differs at {"x":"1"}]
theorem c847 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) = (((3:ℝ) * x) + (52:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c847

-- slip on expand1-35 step 1: 6(x + 5) - 2(x - 5)  ->  12x + 30 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c850 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((12:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c850

-- slip on expand1-35 step 1: 6(x + 5) - 2(x - 5)  ->  6x + 60 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c853 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((6:ℝ) * x) + (60:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c853

-- slip on expand1-35 step 2: 6x + 30 - 2x + 10  ->  8x + 40  [engine: differs at {"x":"1"}]
theorem c856 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((8:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c856

-- slip on expand1-35 step 2: 6x + 30 - 2x + 10  ->  4x + 80  [engine: differs at {"x":"1"}]
theorem c859 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((4:ℝ) * x) + (80:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c859

-- slip on expand1-36 step 1: 7(x + 2) - 2(x - 5)  ->  14x + 14 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c862 : ¬ ∀ x : ℝ, (((7:ℝ) * (x + (2:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((14:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c862

-- slip on expand1-36 step 1: 7(x + 2) - 2(x - 5)  ->  7x + 28 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c865 : ¬ ∀ x : ℝ, (((7:ℝ) * (x + (2:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((7:ℝ) * x) + (28:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c865

-- slip on expand1-36 step 2: 7x + 14 - 2x + 10  ->  10x + 24  [engine: differs at {"x":"1"}]
theorem c868 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((10:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c868

-- slip on expand1-36 step 2: 7x + 14 - 2x + 10  ->  5x + 48  [engine: differs at {"x":"1"}]
theorem c871 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((5:ℝ) * x) + (48:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c871

-- slip on expand1-37 step 1: 6(x + 1) - 3(x - 3)  ->  12x + 6 - 3x + 9  [engine: differs at {"x":"1"}]
theorem c874 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (3:ℝ)))) = (((((12:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c874

-- slip on expand1-37 step 1: 6(x + 1) - 3(x - 3)  ->  6x + 12 - 3x + 9  [engine: differs at {"x":"1"}]
theorem c877 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (3:ℝ)))) = (((((6:ℝ) * x) + (12:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c877

-- slip on expand1-37 step 2: 6x + 6 - 3x + 9  ->  6x + 15  [engine: differs at {"x":"1"}]
theorem c880 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) = (((6:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c880

-- slip on expand1-37 step 2: 6x + 6 - 3x + 9  ->  3x + 30  [engine: differs at {"x":"1"}]
theorem c883 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) = (((3:ℝ) * x) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c883

-- slip on expand1-38 step 1: 4(x + 1) - 3(x - 2)  ->  8x + 4 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c886 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((8:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c886

-- slip on expand1-38 step 1: 4(x + 1) - 3(x - 2)  ->  4x + 8 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c889 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((4:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c889

-- slip on expand1-38 step 2: 4x + 4 - 3x + 6  ->  x + 20  [engine: differs at {"x":"1"}]
theorem c892 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) = (x + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c892

-- slip on factor1-1 step 1: 10x + 2  ->  1(5x + 1)  [engine: differs at {"x":"1"}]
theorem c895 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (2:ℝ)) = ((1:ℝ) * (((5:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c895

-- slip on factor1-1 step 1: 10x + 2  ->  2(4x + 1)  [engine: differs at {"x":"1"}]
theorem c898 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (2:ℝ)) = ((2:ℝ) * (((4:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c898

-- slip on factor1-2 step 1: 21x + 7  ->  6(3x + 1)  [engine: differs at {"x":"1"}]
theorem c901 : ¬ ∀ x : ℝ, (((21:ℝ) * x) + (7:ℝ)) = ((6:ℝ) * (((3:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c901

-- slip on factor1-2 step 1: 21x + 7  ->  7(2x + 1)  [engine: differs at {"x":"1"}]
theorem c904 : ¬ ∀ x : ℝ, (((21:ℝ) * x) + (7:ℝ)) = ((7:ℝ) * (((2:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c904

-- slip on factor1-3 step 1: 3x + 9  ->  2(x + 3)  [engine: differs at {"x":"1"}]
theorem c907 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((2:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c907

-- slip on factor1-3 step 1: 3x + 9  ->  3(x + 2)  [engine: differs at {"x":"1"}]
theorem c910 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((3:ℝ) * (x + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c910

-- slip on factor1-4 step 1: 2x + 16  ->  1(x + 8)  [engine: differs at {"x":"1"}]
theorem c913 : ¬ ∀ x : ℝ, (((2:ℝ) * x) + (16:ℝ)) = ((1:ℝ) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c913

-- slip on factor1-4 step 1: 2x + 16  ->  2(x + 7)  [engine: differs at {"x":"1"}]
theorem c916 : ¬ ∀ x : ℝ, (((2:ℝ) * x) + (16:ℝ)) = ((2:ℝ) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c916

-- slip on factor1-5 step 1: 10x + 8  ->  1(5x + 4)  [engine: differs at {"x":"1"}]
theorem c919 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (8:ℝ)) = ((1:ℝ) * (((5:ℝ) * x) + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c919

-- slip on factor1-5 step 1: 10x + 8  ->  2(4x + 4)  [engine: differs at {"x":"1"}]
theorem c922 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (8:ℝ)) = ((2:ℝ) * (((4:ℝ) * x) + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c922

-- slip on factor1-6 step 1: 4x + 12  ->  3(x + 3)  [engine: differs at {"x":"1"}]
theorem c925 : ¬ ∀ x : ℝ, (((4:ℝ) * x) + (12:ℝ)) = ((3:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c925

-- slip on factor1-6 step 1: 4x + 12  ->  4(x + 2)  [engine: differs at {"x":"1"}]
theorem c928 : ¬ ∀ x : ℝ, (((4:ℝ) * x) + (12:ℝ)) = ((4:ℝ) * (x + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c928

-- slip on factor1-7 step 1: 12x - 32  ->  3(3x - 8)  [engine: differs at {"x":"1"}]
theorem c931 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((3:ℝ) * (((3:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c931

-- slip on factor1-7 step 1: 12x - 32  ->  4(2x - 8)  [engine: differs at {"x":"1"}]
theorem c934 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((4:ℝ) * (((2:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c934

-- slip on factor1-8 step 1: 5x - 25  ->  4(x - 5)  [engine: differs at {"x":"1"}]
theorem c937 : ¬ ∀ x : ℝ, (((5:ℝ) * x) - (25:ℝ)) = ((4:ℝ) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c937

-- slip on factor1-8 step 1: 5x - 25  ->  5(x - 4)  [engine: differs at {"x":"1"}]
theorem c940 : ¬ ∀ x : ℝ, (((5:ℝ) * x) - (25:ℝ)) = ((5:ℝ) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c940

-- slip on factor1-9 step 1: 4x - 18  ->  1(2x - 9)  [engine: differs at {"x":"1"}]
theorem c943 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (18:ℝ)) = ((1:ℝ) * (((2:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c943

-- slip on factor1-9 step 1: 4x - 18  ->  2(1x - 9)  [engine: differs at {"x":"1"}]
theorem c946 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (18:ℝ)) = ((2:ℝ) * (((1:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c946

-- slip on factor1-10 step 1: 12x - 27  ->  2(4x - 9)  [engine: differs at {"x":"1"}]
theorem c949 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (27:ℝ)) = ((2:ℝ) * (((4:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c949

-- slip on factor1-10 step 1: 12x - 27  ->  3(3x - 9)  [engine: differs at {"x":"1"}]
theorem c952 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((3:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c952

-- slip on factor1-11 step 1: 18x - 42  ->  5(3x - 7)  [engine: differs at {"x":"1"}]
theorem c955 : ¬ ∀ x : ℝ, (((18:ℝ) * x) - (42:ℝ)) = ((5:ℝ) * (((3:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c955

-- slip on factor1-11 step 1: 18x - 42  ->  6(2x - 7)  [engine: differs at {"x":"1"}]
theorem c958 : ¬ ∀ x : ℝ, (((18:ℝ) * x) - (42:ℝ)) = ((6:ℝ) * (((2:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c958

-- slip on factor1-12 step 1: x^2 + 8x  ->  x(x + 7)  [engine: differs at {"x":"2"}]
theorem c961 : ¬ ∀ x : ℝ, ((x^2) + ((8:ℝ) * x)) = (x * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c961

-- slip on factor1-13 step 1: x^2 + 7x  ->  x(x + 8)  [engine: differs at {"x":"2"}]
theorem c964 : ¬ ∀ x : ℝ, ((x^2) + ((7:ℝ) * x)) = (x * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c964

-- slip on factor1-13 step 1: x^2 + 7x  ->  x(x - 7)  [engine: differs at {"x":"2"}]
theorem c967 : ¬ ∀ x : ℝ, ((x^2) + ((7:ℝ) * x)) = (x * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c967

-- slip on factor1-14 step 1: x^2 + 5x  ->  x(x + 10)  [engine: differs at {"x":"2"}]
theorem c970 : ¬ ∀ x : ℝ, ((x^2) + ((5:ℝ) * x)) = (x * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c970

-- slip on factor1-15 step 1: x^2 - 4x  ->  x(x - 3)  [engine: differs at {"x":"2"}]
theorem c973 : ¬ ∀ x : ℝ, ((x^2) - ((4:ℝ) * x)) = (x * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c973

-- slip on factor1-16 step 1: x^2 - 7x  ->  x(x - 8)  [engine: differs at {"x":"2"}]
theorem c976 : ¬ ∀ x : ℝ, ((x^2) - ((7:ℝ) * x)) = (x * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c976

-- slip on factor1-16 step 1: x^2 - 7x  ->  x(x + 7)  [engine: differs at {"x":"2"}]
theorem c979 : ¬ ∀ x : ℝ, ((x^2) - ((7:ℝ) * x)) = (x * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c979

-- slip on factor1-17 step 1: 2a + 6b  ->  4(a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c982 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((6:ℝ) * b)) = ((4:ℝ) * (a + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c982

-- slip on factor1-17 step 1: 2a + 6b  ->  2(a + 6b)  [engine: differs at {"a":"1","b":"1"}]
theorem c985 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((6:ℝ) * b)) = ((2:ℝ) * (a + ((6:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c985

-- slip on factor1-18 step 1: 2a + 10b  ->  4(a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c988 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((10:ℝ) * b)) = ((4:ℝ) * (a + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c988

-- slip on factor1-18 step 1: 2a + 10b  ->  2(a + 10b)  [engine: differs at {"a":"1","b":"1"}]
theorem c991 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((10:ℝ) * b)) = ((2:ℝ) * (a + ((10:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c991

-- slip on factor1-19 step 1: 9a + 15b  ->  6(3a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c994 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((15:ℝ) * b)) = ((6:ℝ) * (((3:ℝ) * a) + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c994

-- slip on factor1-19 step 1: 9a + 15b  ->  3(6a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c997 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((15:ℝ) * b)) = ((3:ℝ) * (((6:ℝ) * a) + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c997

-- slip on factor1-20 step 1: 6a + 9b  ->  6(2a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1000 : ¬ ∀ a b : ℝ, (((6:ℝ) * a) + ((9:ℝ) * b)) = ((6:ℝ) * (((2:ℝ) * a) + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1000

-- slip on factor1-20 step 1: 6a + 9b  ->  3(4a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1003 : ¬ ∀ a b : ℝ, (((6:ℝ) * a) + ((9:ℝ) * b)) = ((3:ℝ) * (((4:ℝ) * a) + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1003

-- slip on factor1-21 step 1: 10a + 5b  ->  10(2a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1006 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((5:ℝ) * b)) = ((10:ℝ) * (((2:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1006

-- slip on factor1-21 step 1: 10a + 5b  ->  5(4a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1009 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((5:ℝ) * b)) = ((5:ℝ) * (((4:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1009

-- slip on factor1-22 step 1: 8x^2 + 4x  ->  8x(2x + 1)  [engine: differs at {"x":"2"}]
theorem c1012 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((4:ℝ) * x)) = (((8:ℝ) * x) * (((2:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1012

-- slip on factor1-22 step 1: 8x^2 + 4x  ->  4x(4x + 1)  [engine: differs at {"x":"2"}]
theorem c1015 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((4:ℝ) * x)) = (((4:ℝ) * x) * (((4:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1015

-- slip on factor1-23 step 1: 12x^2 + 8x  ->  8x(3x + 2)  [engine: differs at {"x":"2"}]
theorem c1018 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((8:ℝ) * x) * (((3:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1018

-- slip on factor1-23 step 1: 12x^2 + 8x  ->  4x(6x + 2)  [engine: differs at {"x":"2"}]
theorem c1021 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((4:ℝ) * x) * (((6:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1021

-- slip on factor1-24 step 1: 6x^2 + 3x  ->  6x(2x + 1)  [engine: differs at {"x":"2"}]
theorem c1024 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((6:ℝ) * x) * (((2:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1024

-- slip on factor1-24 step 1: 6x^2 + 3x  ->  3x(4x + 1)  [engine: differs at {"x":"2"}]
theorem c1027 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((3:ℝ) * x) * (((4:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1027

-- slip on factor1-25 step 1: 12x^2 + 3x  ->  6x(4x + 1)  [engine: differs at {"x":"2"}]
theorem c1030 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((6:ℝ) * x) * (((4:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1030

-- slip on factor1-25 step 1: 12x^2 + 3x  ->  3x(8x + 1)  [engine: differs at {"x":"2"}]
theorem c1033 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((3:ℝ) * x) * (((8:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1033

-- slip on factor1-26 step 1: 3x^2 + 15x  ->  6x(x + 5)  [engine: differs at {"x":"2"}]
theorem c1036 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((6:ℝ) * x) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1036

-- slip on factor1-26 step 1: 3x^2 + 15x  ->  3x(x + 10)  [engine: differs at {"x":"2"}]
theorem c1039 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((3:ℝ) * x) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1039

-- slip on factor1-27 step 1: 2x^2 + 6x  ->  4x(x + 3)  [engine: differs at {"x":"2"}]
theorem c1042 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((4:ℝ) * x) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1042

-- slip on factor1-27 step 1: 2x^2 + 6x  ->  2x(x + 6)  [engine: differs at {"x":"2"}]
theorem c1045 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((2:ℝ) * x) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1045

-- slip on factor1-28 step 1: 12x^2 + 9x  ->  6x(4x + 3)  [engine: differs at {"x":"2"}]
theorem c1048 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((9:ℝ) * x)) = (((6:ℝ) * x) * (((4:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1048

-- slip on factor1-28 step 1: 12x^2 + 9x  ->  3x(8x + 3)  [engine: differs at {"x":"2"}]
theorem c1051 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((9:ℝ) * x)) = (((3:ℝ) * x) * (((8:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1051

-- slip on powers-2 step 1: x^2*x^5  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1054 : ¬ ∀ x : ℝ, ((x^2) * (x^5)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1054

-- slip on powers-3 step 1: x^2*x^3  ->  x^4  [engine: differs at {"x":"2"}]
theorem c1057 : ¬ ∀ x : ℝ, ((x^2) * (x^3)) = (x^4) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1057

-- slip on powers-4 step 1: x^4*x^3  ->  x^6  [engine: differs at {"x":"2"}]
theorem c1060 : ¬ ∀ x : ℝ, ((x^4) * (x^3)) = (x^6) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1060

-- slip on powers-6 step 1: x^6*x^2  ->  x^9  [engine: differs at {"x":"2"}]
theorem c1063 : ¬ ∀ x : ℝ, ((x^6) * (x^2)) = (x^9) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1063

-- slip on powers-7 step 1: x*x^3  ->  x^3  [engine: differs at {"x":"2"}]
theorem c1066 : ¬ ∀ x : ℝ, (x * (x^3)) = (x^3) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1066

-- slip on powers-8 step 1: x*x^4  ->  x^4  [engine: differs at {"x":"2"}]
theorem c1069 : ¬ ∀ x : ℝ, (x * (x^4)) = (x^4) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1069

-- slip on powers-9 step 1: 6x^5*4x^2  ->  23x^7  [engine: differs at {"x":"2"}]
theorem c1072 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^5)) * (4:ℝ)) * (x^2)) = ((23:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1072

-- slip on powers-9 step 1: 6x^5*4x^2  ->  24x^6  [engine: differs at {"x":"2"}]
theorem c1075 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^5)) * (4:ℝ)) * (x^2)) = ((24:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1075

-- slip on powers-10 step 1: 2x^2*4x^5  ->  16x^7  [engine: differs at {"x":"2"}]
theorem c1078 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((16:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1078

-- slip on powers-11 step 1: 2x^2*5x^3  ->  11x^5  [engine: differs at {"x":"2"}]
theorem c1081 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (5:ℝ)) * (x^3)) = ((11:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1081

-- slip on powers-11 step 1: 2x^2*5x^3  ->  10x^6  [engine: differs at {"x":"2"}]
theorem c1084 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (5:ℝ)) * (x^3)) = ((10:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1084

-- slip on powers-12 step 1: 4x^4*2x^4  ->  9x^8  [engine: differs at {"x":"2"}]
theorem c1087 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (2:ℝ)) * (x^4)) = ((9:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1087

-- slip on powers-12 step 1: 4x^4*2x^4  ->  8x^9  [engine: differs at {"x":"2"}]
theorem c1090 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (2:ℝ)) * (x^4)) = ((8:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1090

-- slip on powers-13 step 1: 3x^5*6x^3  ->  17x^8  [engine: differs at {"x":"2"}]
theorem c1093 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((17:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1093

-- slip on powers-13 step 1: 3x^5*6x^3  ->  18x^7  [engine: differs at {"x":"2"}]
theorem c1096 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((18:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1096

-- slip on powers-14 step 1: 5x^4*4x^5  ->  40x^9  [engine: differs at {"x":"2"}]
theorem c1099 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^4)) * (4:ℝ)) * (x^5)) = ((40:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1099

-- slip on powers-15 step 1: 4x^5*6x^3  ->  25x^8  [engine: differs at {"x":"2"}]
theorem c1102 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((25:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1102

-- slip on powers-15 step 1: 4x^5*6x^3  ->  24x^9  [engine: differs at {"x":"2"}]
theorem c1105 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((24:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1105

-- slip on powers-16 step 1: 6x^3*4x^5  ->  23x^8  [engine: differs at {"x":"2"}]
theorem c1108 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^3)) * (4:ℝ)) * (x^5)) = ((23:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1108

-- slip on powers-16 step 1: 6x^3*4x^5  ->  24x^7  [engine: differs at {"x":"2"}]
theorem c1111 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^3)) * (4:ℝ)) * (x^5)) = ((24:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1111

-- slip on powers-17 step 1: 3x*x^6  ->  6x^7  [engine: differs at {"x":"2"}]
theorem c1114 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^6)) = ((6:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1114

-- slip on powers-18 step 1: 5x*x^5  ->  6x^6  [engine: differs at {"x":"2"}]
theorem c1117 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^5)) = ((6:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1117

-- slip on powers-18 step 1: 5x*x^5  ->  5x^7  [engine: differs at {"x":"2"}]
theorem c1120 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^5)) = ((5:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1120

-- slip on powers-19 step 1: 3x*x^3  ->  4x^4  [engine: differs at {"x":"2"}]
theorem c1123 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^3)) = ((4:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1123

-- slip on powers-19 step 1: 3x*x^3  ->  3x^5  [engine: differs at {"x":"2"}]
theorem c1126 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^3)) = ((3:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1126

-- slip on powers-20 step 1: (x^2)^4  ->  x^9  [engine: differs at {"x":"2"}]
theorem c1129 : ¬ ∀ x : ℝ, ((x^2)^4) = (x^9) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1129

-- slip on powers-21 step 1: (x^3)^2  ->  x^5  [engine: differs at {"x":"2"}]
theorem c1132 : ¬ ∀ x : ℝ, ((x^3)^2) = (x^5) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1132

-- slip on powers-22 step 1: (x^2)^3  ->  x^5  [engine: differs at {"x":"2"}]
theorem c1135 : ¬ ∀ x : ℝ, ((x^2)^3) = (x^5) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1135

-- slip on powers-23 step 1: (x^4)^2  ->  x^7  [engine: differs at {"x":"2"}]
theorem c1138 : ¬ ∀ x : ℝ, ((x^4)^2) = (x^7) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1138

-- slip on powers-24 step 1: (4x^2)^2  ->  32x^4  [engine: differs at {"x":"2"}]
theorem c1141 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2))^2) = ((32:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1141

-- slip on powers-24 step 1: (4x^2)^2  ->  16x^8  [engine: differs at {"x":"2"}]
theorem c1144 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2))^2) = ((16:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1144

-- slip on powers-25 step 1: (2x^5)^2  ->  8x^10  [engine: differs at {"x":"2"}]
theorem c1147 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^5))^2) = ((8:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1147

-- slip on powers-26 step 1: (4x^5)^2  ->  17x^10  [engine: differs at {"x":"2"}]
theorem c1150 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^5))^2) = ((17:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1150

-- slip on powers-26 step 1: (4x^5)^2  ->  16x^11  [engine: differs at {"x":"2"}]
theorem c1153 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^5))^2) = ((16:ℝ) * (x^11)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1153

-- slip on powers-27 step 1: (5x^2)^2  ->  24x^4  [engine: differs at {"x":"2"}]
theorem c1156 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^2))^2) = ((24:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1156

-- slip on powers-27 step 1: (5x^2)^2  ->  25x^3  [engine: differs at {"x":"2"}]
theorem c1159 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^2))^2) = ((25:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1159

-- slip on powers-28 step 1: (3x)^3  ->  26x^3  [engine: differs at {"x":"2"}]
theorem c1162 : ¬ ∀ x : ℝ, (((3:ℝ) * x)^3) = ((26:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1162

-- slip on powers-28 step 1: (3x)^3  ->  27x^2  [engine: differs at {"x":"2"}]
theorem c1165 : ¬ ∀ x : ℝ, (((3:ℝ) * x)^3) = ((27:ℝ) * (x^2)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1165

-- slip on powers-29 step 1: (2x)^3  ->  7x^3  [engine: differs at {"x":"2"}]
theorem c1168 : ¬ ∀ x : ℝ, (((2:ℝ) * x)^3) = ((7:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1168

-- slip on powers-29 step 1: (2x)^3  ->  8x^2  [engine: differs at {"x":"2"}]
theorem c1171 : ¬ ∀ x : ℝ, (((2:ℝ) * x)^3) = ((8:ℝ) * (x^2)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1171

-- slip on expand2-1 step 1: (x + 2)(x + 9)  ->  x^1 + 9x + 2x + 18  [engine: differs at {"x":"2"}]
theorem c1840 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (9:ℝ))) = ((((x^1) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1840

-- slip on expand2-1 step 1: (x + 2)(x + 9)  ->  x^2 + 8x + 2x + 18  [engine: differs at {"x":"2"}]
theorem c1843 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1843

-- slip on expand2-1 step 2: x^2 + 9x + 2x + 18  ->  x^1 + 11x + 18  [engine: differs at {"x":"2"}]
theorem c1846 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) = (((x^1) + ((11:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1846

-- slip on expand2-1 step 2: x^2 + 9x + 2x + 18  ->  x^2 + 10x + 18  [engine: differs at {"x":"2"}]
theorem c1849 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1849

-- slip on expand2-2 step 1: (x + 5)(x + 6)  ->  x^1 + 6x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c1852 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (6:ℝ))) = ((((x^1) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1852

-- slip on expand2-2 step 1: (x + 5)(x + 6)  ->  x^2 + 5x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c1855 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1855

-- slip on expand2-2 step 2: x^2 + 6x + 5x + 30  ->  x^1 + 11x + 30  [engine: differs at {"x":"2"}]
theorem c1858 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = (((x^1) + ((11:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1858

-- slip on expand2-2 step 2: x^2 + 6x + 5x + 30  ->  x^2 + 10x + 30  [engine: differs at {"x":"2"}]
theorem c1861 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1861

-- slip on expand2-3 step 1: (x + 5)(x + 9)  ->  x^1 + 9x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c1864 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^1) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1864

-- slip on expand2-3 step 1: (x + 5)(x + 9)  ->  x^2 + 8x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c1867 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1867

-- slip on expand2-3 step 2: x^2 + 9x + 5x + 45  ->  x^1 + 14x + 45  [engine: differs at {"x":"2"}]
theorem c1870 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^1) + ((14:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1870

-- slip on expand2-3 step 2: x^2 + 9x + 5x + 45  ->  x^2 + 13x + 45  [engine: differs at {"x":"2"}]
theorem c1873 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1873

-- slip on expand2-4 step 1: (x + 1)(x + 7)  ->  x^1 + 7x + x + 7  [engine: differs at {"x":"2"}]
theorem c1876 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (7:ℝ))) = ((((x^1) + ((7:ℝ) * x)) + x) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1876

-- slip on expand2-4 step 1: (x + 1)(x + 7)  ->  x^2 + 6x + x + 7  [engine: differs at {"x":"2"}]
theorem c1879 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + x) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1879

-- slip on expand2-4 step 2: x^2 + 7x + x + 7  ->  x^1 + 8x + 7  [engine: differs at {"x":"2"}]
theorem c1882 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + x) + (7:ℝ)) = (((x^1) + ((8:ℝ) * x)) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1882

-- slip on expand2-4 step 2: x^2 + 7x + x + 7  ->  x^2 + 7x + 7  [engine: differs at {"x":"2"}]
theorem c1885 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + x) + (7:ℝ)) = (((x^2) + ((7:ℝ) * x)) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1885

-- slip on expand2-5 step 1: (x + 1)(x + 4)  ->  x^1 + 4x + x + 4  [engine: differs at {"x":"2"}]
theorem c1888 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (4:ℝ))) = ((((x^1) + ((4:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1888

-- slip on expand2-5 step 1: (x + 1)(x + 4)  ->  x^2 + 3x + x + 4  [engine: differs at {"x":"2"}]
theorem c1891 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((3:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1891

-- slip on expand2-5 step 2: x^2 + 4x + x + 4  ->  x^1 + 5x + 4  [engine: differs at {"x":"2"}]
theorem c1894 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) = (((x^1) + ((5:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1894

-- slip on expand2-5 step 2: x^2 + 4x + x + 4  ->  x^2 + 4x + 4  [engine: differs at {"x":"2"}]
theorem c1897 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) = (((x^2) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1897

-- slip on expand2-6 step 1: (x + 2)(x + 4)  ->  x^1 + 4x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c1900 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (4:ℝ))) = ((((x^1) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1900

-- slip on expand2-6 step 1: (x + 2)(x + 4)  ->  x^2 + 3x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c1903 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((3:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1903

-- slip on expand2-6 step 2: x^2 + 4x + 2x + 8  ->  x^1 + 6x + 8  [engine: differs at {"x":"2"}]
theorem c1906 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = (((x^1) + ((6:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1906

-- slip on expand2-6 step 2: x^2 + 4x + 2x + 8  ->  x^2 + 5x + 8  [engine: differs at {"x":"2"}]
theorem c1909 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = (((x^2) + ((5:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1909

-- slip on expand2-7 step 1: (x + 1)(x + 9)  ->  x^1 + 9x + x + 9  [engine: differs at {"x":"2"}]
theorem c1912 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (9:ℝ))) = ((((x^1) + ((9:ℝ) * x)) + x) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1912

-- slip on expand2-7 step 1: (x + 1)(x + 9)  ->  x^2 + 8x + x + 9  [engine: differs at {"x":"2"}]
theorem c1915 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + x) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1915

-- slip on expand2-7 step 2: x^2 + 9x + x + 9  ->  x^1 + 10x + 9  [engine: differs at {"x":"2"}]
theorem c1918 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) = (((x^1) + ((10:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1918

-- slip on expand2-7 step 2: x^2 + 9x + x + 9  ->  x^2 + 9x + 9  [engine: differs at {"x":"2"}]
theorem c1921 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) = (((x^2) + ((9:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1921

-- slip on expand2-8 step 1: (x + 2)(x - 7)  ->  x^1 - 7x + 2x - 14  [engine: differs at {"x":"2"}]
theorem c1924 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x - (7:ℝ))) = ((((x^1) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1924

-- slip on expand2-8 step 1: (x + 2)(x - 7)  ->  x^2 - 6x + 2x - 14  [engine: differs at {"x":"2"}]
theorem c1927 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1927

-- slip on expand2-8 step 2: x^2 - 7x + 2x - 14  ->  x^1 - 5x - 14  [engine: differs at {"x":"2"}]
theorem c1930 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) = (((x^1) - ((5:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1930

-- slip on expand2-8 step 2: x^2 - 7x + 2x - 14  ->  x^2 - 4x - 14  [engine: differs at {"x":"2"}]
theorem c1933 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) = (((x^2) - ((4:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1933

-- slip on expand2-9 step 1: (x + 1)(x - 5)  ->  x^1 - 5x + x - 5  [engine: differs at {"x":"2"}]
theorem c1936 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (5:ℝ))) = ((((x^1) - ((5:ℝ) * x)) + x) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1936

-- slip on expand2-9 step 1: (x + 1)(x - 5)  ->  x^2 - 4x + x - 5  [engine: differs at {"x":"2"}]
theorem c1939 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + x) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1939

-- slip on expand2-9 step 2: x^2 - 5x + x - 5  ->  x^1 - 4x - 5  [engine: differs at {"x":"2"}]
theorem c1942 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) = (((x^1) - ((4:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1942

-- slip on expand2-9 step 2: x^2 - 5x + x - 5  ->  x^2 - 3x - 5  [engine: differs at {"x":"2"}]
theorem c1945 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) = (((x^2) - ((3:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1945

-- slip on expand2-10 step 1: (x + 1)(x - 3)  ->  x^1 - 3x + x - 3  [engine: differs at {"x":"2"}]
theorem c1948 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (3:ℝ))) = ((((x^1) - ((3:ℝ) * x)) + x) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1948

-- slip on expand2-10 step 1: (x + 1)(x - 3)  ->  x^2 - 2x + x - 3  [engine: differs at {"x":"2"}]
theorem c1951 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + x) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1951

-- slip on expand2-10 step 2: x^2 - 3x + x - 3  ->  x^1 - 2x - 3  [engine: differs at {"x":"2"}]
theorem c1954 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) = (((x^1) - ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1954

-- slip on expand2-10 step 2: x^2 - 3x + x - 3  ->  x^2 - 1x - 3  [engine: differs at {"x":"2"}]
theorem c1957 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) = (((x^2) - ((1:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1957

-- slip on expand2-11 step 1: (x + 4)(x - 6)  ->  x^1 - 6x + 4x - 24  [engine: differs at {"x":"2"}]
theorem c1960 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (6:ℝ))) = ((((x^1) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1960

-- slip on expand2-11 step 1: (x + 4)(x - 6)  ->  x^2 - 5x + 4x - 24  [engine: differs at {"x":"2"}]
theorem c1963 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1963

-- slip on expand2-11 step 2: x^2 - 6x + 4x - 24  ->  x^1 - 2x - 24  [engine: differs at {"x":"2"}]
theorem c1966 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) = (((x^1) - ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1966

-- slip on expand2-11 step 2: x^2 - 6x + 4x - 24  ->  x^2 - 1x - 24  [engine: differs at {"x":"2"}]
theorem c1969 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((1:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1969

-- slip on expand2-12 step 1: (x + 3)(x - 1)  ->  x^1 - x + 3x - 3  [engine: differs at {"x":"2"}]
theorem c1972 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^1) - x) + ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1972

-- slip on expand2-12 step 1: (x + 3)(x - 1)  ->  x^2 - x + 2x - 3  [engine: differs at {"x":"2"}]
theorem c1975 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1975

-- slip on expand2-12 step 2: x^2 - x + 3x - 3  ->  x^1 + 2x - 3  [engine: differs at {"x":"2"}]
theorem c1978 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^1) + ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1978

-- slip on expand2-12 step 2: x^2 - x + 3x - 3  ->  x^2 + 1x - 3  [engine: differs at {"x":"2"}]
theorem c1981 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^2) + ((1:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1981

-- slip on expand2-13 step 1: (x - 4)(x - 5)  ->  x^1 - 5x - 4x + 20  [engine: differs at {"x":"2"}]
theorem c1984 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (5:ℝ))) = ((((x^1) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1984

-- slip on expand2-13 step 1: (x - 4)(x - 5)  ->  x^2 - 4x - 4x + 20  [engine: differs at {"x":"2"}]
theorem c1987 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1987

-- slip on expand2-13 step 2: x^2 - 5x - 4x + 20  ->  x^1 - 9x + 20  [engine: differs at {"x":"2"}]
theorem c1990 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) = (((x^1) - ((9:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1990

-- slip on expand2-13 step 2: x^2 - 5x - 4x + 20  ->  x^2 - 8x + 20  [engine: differs at {"x":"2"}]
theorem c1993 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) - ((8:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1993

-- slip on expand2-14 step 1: (x - 3)(x - 7)  ->  x^1 - 7x - 3x + 21  [engine: differs at {"x":"2"}]
theorem c1996 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (7:ℝ))) = ((((x^1) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1996

-- slip on expand2-14 step 1: (x - 3)(x - 7)  ->  x^2 - 6x - 3x + 21  [engine: differs at {"x":"2"}]
theorem c1999 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1999

-- slip on expand2-14 step 2: x^2 - 7x - 3x + 21  ->  x^1 - 10x + 21  [engine: differs at {"x":"2"}]
theorem c2002 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) = (((x^1) - ((10:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2002

-- slip on expand2-14 step 2: x^2 - 7x - 3x + 21  ->  x^2 - 9x + 21  [engine: differs at {"x":"2"}]
theorem c2005 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2005

-- slip on expand2-15 step 1: (x - 2)(x - 7)  ->  x^1 - 7x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2008 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^1) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2008

-- slip on expand2-15 step 1: (x - 2)(x - 7)  ->  x^2 - 6x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2011 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2011

-- slip on expand2-15 step 2: x^2 - 7x - 2x + 14  ->  x^1 - 9x + 14  [engine: differs at {"x":"2"}]
theorem c2014 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^1) - ((9:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2014

-- slip on expand2-15 step 2: x^2 - 7x - 2x + 14  ->  x^2 - 8x + 14  [engine: differs at {"x":"2"}]
theorem c2017 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) - ((8:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2017

-- slip on expand2-16 step 1: (x - 3)(x - 8)  ->  x^1 - 8x - 3x + 24  [engine: differs at {"x":"2"}]
theorem c2020 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (8:ℝ))) = ((((x^1) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2020

-- slip on expand2-16 step 1: (x - 3)(x - 8)  ->  x^2 - 7x - 3x + 24  [engine: differs at {"x":"2"}]
theorem c2023 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2023

-- slip on expand2-16 step 2: x^2 - 8x - 3x + 24  ->  x^1 - 11x + 24  [engine: differs at {"x":"2"}]
theorem c2026 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) = (((x^1) - ((11:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2026

-- slip on expand2-16 step 2: x^2 - 8x - 3x + 24  ->  x^2 - 10x + 24  [engine: differs at {"x":"2"}]
theorem c2029 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2029

-- slip on expand2-17 step 1: (x + 7)^2  ->  (x + 6)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2032 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (6:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2032

-- slip on expand2-17 step 1: (x + 7)^2  ->  (x + 7)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2035 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (7:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2035

-- slip on expand2-17 step 2: (x + 7)(x + 7)  ->  x^1 + 7x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2038 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^1) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2038

-- slip on expand2-17 step 2: (x + 7)(x + 7)  ->  x^2 + 6x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2041 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2041

-- slip on expand2-17 step 3: x^2 + 7x + 7x + 49  ->  x^1 + 14x + 49  [engine: differs at {"x":"2"}]
theorem c2044 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^1) + ((14:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2044

-- slip on expand2-17 step 3: x^2 + 7x + 7x + 49  ->  x^2 + 13x + 49  [engine: differs at {"x":"2"}]
theorem c2047 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2047

-- slip on expand2-18 step 1: (x + 6)^2  ->  (x + 5)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2050 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (5:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2050

-- slip on expand2-18 step 1: (x + 6)^2  ->  (x + 6)(x + 5)  [engine: differs at {"x":"2"}]
theorem c2053 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (6:ℝ)) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2053

-- slip on expand2-18 step 2: (x + 6)(x + 6)  ->  x^1 + 6x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2056 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^1) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2056

-- slip on expand2-18 step 2: (x + 6)(x + 6)  ->  x^2 + 5x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2059 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2059

-- slip on expand2-18 step 3: x^2 + 6x + 6x + 36  ->  x^1 + 12x + 36  [engine: differs at {"x":"2"}]
theorem c2062 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^1) + ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2062

-- slip on expand2-18 step 3: x^2 + 6x + 6x + 36  ->  x^2 + 11x + 36  [engine: differs at {"x":"2"}]
theorem c2065 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2065

-- slip on expand2-19 step 1: (x + 3)^2  ->  (x + 2)(x + 3)  [engine: differs at {"x":"2"}]
theorem c2068 : ¬ ∀ x : ℝ, ((x + (3:ℝ))^2) = ((x + (2:ℝ)) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2068

-- slip on expand2-19 step 1: (x + 3)^2  ->  (x + 3)(x + 2)  [engine: differs at {"x":"2"}]
theorem c2071 : ¬ ∀ x : ℝ, ((x + (3:ℝ))^2) = ((x + (3:ℝ)) * (x + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2071

-- slip on expand2-19 step 2: (x + 3)(x + 3)  ->  x^1 + 3x + 3x + 9  [engine: differs at {"x":"2"}]
theorem c2074 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (3:ℝ))) = ((((x^1) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2074

-- slip on expand2-19 step 2: (x + 3)(x + 3)  ->  x^2 + 2x + 3x + 9  [engine: differs at {"x":"2"}]
theorem c2077 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (3:ℝ))) = ((((x^2) + ((2:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2077

-- slip on expand2-19 step 3: x^2 + 3x + 3x + 9  ->  x^1 + 6x + 9  [engine: differs at {"x":"2"}]
theorem c2080 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = (((x^1) + ((6:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2080

-- slip on expand2-19 step 3: x^2 + 3x + 3x + 9  ->  x^2 + 5x + 9  [engine: differs at {"x":"2"}]
theorem c2083 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) + ((5:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2083

-- slip on expand2-20 step 1: (x - 3)^2  ->  (x - 2)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2086 : ¬ ∀ x : ℝ, ((x - (3:ℝ))^2) = ((x - (2:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2086

-- slip on expand2-20 step 1: (x - 3)^2  ->  (x - 3)(x - 2)  [engine: differs at {"x":"2"}]
theorem c2089 : ¬ ∀ x : ℝ, ((x - (3:ℝ))^2) = ((x - (3:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2089

-- slip on expand2-20 step 2: (x - 3)(x - 3)  ->  x^1 - 3x - 3x + 9  [engine: differs at {"x":"2"}]
theorem c2092 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (3:ℝ))) = ((((x^1) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2092

-- slip on expand2-20 step 2: (x - 3)(x - 3)  ->  x^2 - 2x - 3x + 9  [engine: differs at {"x":"2"}]
theorem c2095 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((2:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2095

-- slip on expand2-20 step 3: x^2 - 3x - 3x + 9  ->  x^1 - 6x + 9  [engine: differs at {"x":"2"}]
theorem c2098 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) = (((x^1) - ((6:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2098

-- slip on expand2-20 step 3: x^2 - 3x - 3x + 9  ->  x^2 - 5x + 9  [engine: differs at {"x":"2"}]
theorem c2101 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) - ((5:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2101

-- slip on expand2-21 step 1: (x - 5)^2  ->  (x - 4)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2104 : ¬ ∀ x : ℝ, ((x - (5:ℝ))^2) = ((x - (4:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2104

-- slip on expand2-21 step 1: (x - 5)^2  ->  (x - 5)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2107 : ¬ ∀ x : ℝ, ((x - (5:ℝ))^2) = ((x - (5:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2107

-- slip on expand2-21 step 2: (x - 5)(x - 5)  ->  x^1 - 5x - 5x + 25  [engine: differs at {"x":"2"}]
theorem c2110 : ¬ ∀ x : ℝ, ((x - (5:ℝ)) * (x - (5:ℝ))) = ((((x^1) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2110

-- slip on expand2-21 step 2: (x - 5)(x - 5)  ->  x^2 - 4x - 5x + 25  [engine: differs at {"x":"2"}]
theorem c2113 : ¬ ∀ x : ℝ, ((x - (5:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((4:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2113

-- slip on expand2-21 step 3: x^2 - 5x - 5x + 25  ->  x^1 - 10x + 25  [engine: differs at {"x":"2"}]
theorem c2116 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) = (((x^1) - ((10:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2116

-- slip on expand2-21 step 3: x^2 - 5x - 5x + 25  ->  x^2 - 9x + 25  [engine: differs at {"x":"2"}]
theorem c2119 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2119

-- slip on expand2-22 step 1: (x - 6)^2  ->  (x - 5)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2122 : ¬ ∀ x : ℝ, ((x - (6:ℝ))^2) = ((x - (5:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2122

-- slip on expand2-22 step 1: (x - 6)^2  ->  (x - 6)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2125 : ¬ ∀ x : ℝ, ((x - (6:ℝ))^2) = ((x - (6:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2125

-- slip on expand2-22 step 2: (x - 6)(x - 6)  ->  x^1 - 6x - 6x + 36  [engine: differs at {"x":"2"}]
theorem c2128 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (6:ℝ))) = ((((x^1) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2128

-- slip on expand2-22 step 2: (x - 6)(x - 6)  ->  x^2 - 5x - 6x + 36  [engine: differs at {"x":"2"}]
theorem c2131 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2131

-- slip on expand2-22 step 3: x^2 - 6x - 6x + 36  ->  x^1 - 12x + 36  [engine: differs at {"x":"2"}]
theorem c2134 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) = (((x^1) - ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2134

-- slip on expand2-22 step 3: x^2 - 6x - 6x + 36  ->  x^2 - 11x + 36  [engine: differs at {"x":"2"}]
theorem c2137 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) - ((11:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2137

-- slip on expand2-23 step 1: (x + 8)(x - 8)  ->  x^1 - 8x + 8x - 64  [engine: differs at {"x":"2"}]
theorem c2140 : ¬ ∀ x : ℝ, ((x + (8:ℝ)) * (x - (8:ℝ))) = ((((x^1) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2140

-- slip on expand2-23 step 1: (x + 8)(x - 8)  ->  x^2 - 7x + 8x - 64  [engine: differs at {"x":"2"}]
theorem c2143 : ¬ ∀ x : ℝ, ((x + (8:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2143

-- slip on expand2-23 step 2: x^2 - 8x + 8x - 64  ->  x^1 - 64  [engine: differs at {"x":"2"}]
theorem c2146 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) = ((x^1) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2146

-- slip on expand2-23 step 2: x^2 - 8x + 8x - 64  ->  x^2 - 63  [engine: differs at {"x":"2"}]
theorem c2149 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) = ((x^2) - (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2149

-- slip on expand2-24 step 1: (x + 6)(x - 6)  ->  x^1 - 6x + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2152 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (6:ℝ))) = ((((x^1) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2152

-- slip on expand2-24 step 1: (x + 6)(x - 6)  ->  x^2 - 5x + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2155 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2155

-- slip on expand2-24 step 2: x^2 - 6x + 6x - 36  ->  x^1 - 36  [engine: differs at {"x":"2"}]
theorem c2158 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) = ((x^1) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2158

-- slip on expand2-24 step 2: x^2 - 6x + 6x - 36  ->  x^2 - 35  [engine: differs at {"x":"2"}]
theorem c2161 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) = ((x^2) - (35:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2161

-- slip on expand2-25 step 1: (x + 3)(x - 3)  ->  x^1 - 3x + 3x - 9  [engine: differs at {"x":"2"}]
theorem c2164 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (3:ℝ))) = ((((x^1) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2164

-- slip on expand2-25 step 1: (x + 3)(x - 3)  ->  x^2 - 2x + 3x - 9  [engine: differs at {"x":"2"}]
theorem c2167 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2167

-- slip on expand2-25 step 2: x^2 - 3x + 3x - 9  ->  x^1 - 9  [engine: differs at {"x":"2"}]
theorem c2170 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) = ((x^1) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2170

-- slip on expand2-25 step 2: x^2 - 3x + 3x - 9  ->  x^2 - 8  [engine: differs at {"x":"2"}]
theorem c2173 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) = ((x^2) - (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2173

-- slip on expand2-26 step 1: (2x + 4)(x + 5)  ->  1x^2 + 10x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2176 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = (((((1:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2176

-- slip on expand2-26 step 1: (2x + 4)(x + 5)  ->  2x^1 + 10x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2179 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^1)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2179

-- slip on expand2-26 step 2: 2x^2 + 10x + 4x + 20  ->  1x^2 + 14x + 20  [engine: differs at {"x":"2"}]
theorem c2182 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = ((((1:ℝ) * (x^2)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2182

-- slip on expand2-26 step 2: 2x^2 + 10x + 4x + 20  ->  2x^1 + 14x + 20  [engine: differs at {"x":"2"}]
theorem c2185 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = ((((2:ℝ) * (x^1)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2185

-- slip on expand2-27 step 1: (2x + 2)(x + 4)  ->  1x^2 + 8x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c2188 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (4:ℝ))) = (((((1:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2188

-- slip on expand2-27 step 1: (2x + 2)(x + 4)  ->  2x^1 + 8x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c2191 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^1)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2191

-- slip on expand2-27 step 2: 2x^2 + 8x + 2x + 8  ->  1x^2 + 10x + 8  [engine: differs at {"x":"2"}]
theorem c2194 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = ((((1:ℝ) * (x^2)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2194

-- slip on expand2-27 step 2: 2x^2 + 8x + 2x + 8  ->  2x^1 + 10x + 8  [engine: differs at {"x":"2"}]
theorem c2197 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = ((((2:ℝ) * (x^1)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2197

-- slip on expand2-28 step 1: (2x + 1)(x + 6)  ->  1x^2 + 12x + x + 6  [engine: differs at {"x":"2"}]
theorem c2200 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((1:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2200

-- slip on expand2-28 step 1: (2x + 1)(x + 6)  ->  2x^1 + 12x + x + 6  [engine: differs at {"x":"2"}]
theorem c2203 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^1)) + ((12:ℝ) * x)) + x) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2203

-- slip on expand2-28 step 2: 2x^2 + 12x + x + 6  ->  1x^2 + 13x + 6  [engine: differs at {"x":"2"}]
theorem c2206 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) = ((((1:ℝ) * (x^2)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2206

-- slip on expand2-28 step 2: 2x^2 + 12x + x + 6  ->  2x^1 + 13x + 6  [engine: differs at {"x":"2"}]
theorem c2209 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) = ((((2:ℝ) * (x^1)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2209

-- slip on expand2-29 step 1: (2x - 1)(x + 2)  ->  1x^2 + 4x - x - 2  [engine: differs at {"x":"2"}]
theorem c2212 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((1:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2212

-- slip on expand2-29 step 1: (2x - 1)(x + 2)  ->  2x^1 + 4x - x - 2  [engine: differs at {"x":"2"}]
theorem c2215 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^1)) + ((4:ℝ) * x)) - x) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2215

-- slip on expand2-29 step 2: 2x^2 + 4x - x - 2  ->  1x^2 + 3x - 2  [engine: differs at {"x":"2"}]
theorem c2218 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) = ((((1:ℝ) * (x^2)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2218

-- slip on expand2-29 step 2: 2x^2 + 4x - x - 2  ->  2x^1 + 3x - 2  [engine: differs at {"x":"2"}]
theorem c2221 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) = ((((2:ℝ) * (x^1)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2221

-- slip on expand2-30 step 1: (2x - 6)(x + 4)  ->  1x^2 + 8x - 6x - 24  [engine: differs at {"x":"2"}]
theorem c2224 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = (((((1:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2224

-- slip on expand2-30 step 1: (2x - 6)(x + 4)  ->  2x^1 + 8x - 6x - 24  [engine: differs at {"x":"2"}]
theorem c2227 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^1)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2227

-- slip on expand2-30 step 2: 2x^2 + 8x - 6x - 24  ->  1x^2 + 2x - 24  [engine: differs at {"x":"2"}]
theorem c2230 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) = ((((1:ℝ) * (x^2)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2230

-- slip on expand2-30 step 2: 2x^2 + 8x - 6x - 24  ->  2x^1 + 2x - 24  [engine: differs at {"x":"2"}]
theorem c2233 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) = ((((2:ℝ) * (x^1)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2233

-- slip on expand2-31 step 1: (3x - 6)(x + 6)  ->  2x^2 + 18x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2236 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2236

-- slip on expand2-31 step 1: (3x - 6)(x + 6)  ->  3x^1 + 18x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2239 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^1)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2239

-- slip on expand2-31 step 2: 3x^2 + 18x - 6x - 36  ->  2x^2 + 12x - 36  [engine: differs at {"x":"2"}]
theorem c2242 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2242

-- slip on expand2-31 step 2: 3x^2 + 18x - 6x - 36  ->  3x^1 + 12x - 36  [engine: differs at {"x":"2"}]
theorem c2245 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((3:ℝ) * (x^1)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2245

-- slip on factor2-1 step 1: x^2 + 4x + 3  ->  (x + 0)(x + 3)  [engine: differs at {"x":"2"}]
theorem c2248 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = ((x + (0:ℝ)) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2248

-- slip on factor2-1 step 1: x^2 + 4x + 3  ->  (x + 1)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2251 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = ((x + (1:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2251

-- slip on factor2-2 step 1: x^2 + 13x + 40  ->  (x + 4)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2254 : ¬ ∀ x : ℝ, (((x^2) + ((13:ℝ) * x)) + (40:ℝ)) = ((x + (4:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2254

-- slip on factor2-2 step 1: x^2 + 13x + 40  ->  (x + 5)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2257 : ¬ ∀ x : ℝ, (((x^2) + ((13:ℝ) * x)) + (40:ℝ)) = ((x + (5:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2257

-- slip on factor2-3 step 1: x^2 + 11x + 30  ->  (x + 4)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2260 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = ((x + (4:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2260

-- slip on factor2-3 step 1: x^2 + 11x + 30  ->  (x + 5)(x + 5)  [engine: differs at {"x":"2"}]
theorem c2263 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = ((x + (5:ℝ)) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2263

-- slip on factor2-4 step 1: x^2 + 8x + 7  ->  (x + 0)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2266 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = ((x + (0:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2266

-- slip on factor2-4 step 1: x^2 + 8x + 7  ->  (x + 1)(x + 14)  [engine: differs at {"x":"2"}]
theorem c2269 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = ((x + (1:ℝ)) * (x + (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2269

-- slip on factor2-5 step 1: x^2 + 6x + 8  ->  (x + 1)(x + 4)  [engine: differs at {"x":"2"}]
theorem c2272 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = ((x + (1:ℝ)) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2272

-- slip on factor2-5 step 1: x^2 + 6x + 8  ->  (x + 2)(x + 3)  [engine: differs at {"x":"2"}]
theorem c2275 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = ((x + (2:ℝ)) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2275

-- slip on factor2-6 step 1: x^2 + 10x + 9  ->  (x + 0)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2278 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) = ((x + (0:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2278

-- slip on factor2-6 step 1: x^2 + 10x + 9  ->  (x + 1)(x + 18)  [engine: differs at {"x":"2"}]
theorem c2281 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) = ((x + (1:ℝ)) * (x + (18:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2281

-- slip on factor2-7 step 1: x^2 + 10x + 24  ->  (x + 3)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2284 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = ((x + (3:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2284

-- slip on factor2-7 step 1: x^2 + 10x + 24  ->  (x + 4)(x + 5)  [engine: differs at {"x":"2"}]
theorem c2287 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = ((x + (4:ℝ)) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2287

-- slip on factor2-8 step 1: x^2 + x - 12  ->  (x + 3)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2290 : ¬ ∀ x : ℝ, (((x^2) + x) - (12:ℝ)) = ((x + (3:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2290

-- slip on factor2-8 step 1: x^2 + x - 12  ->  (x + 4)(x - 2)  [engine: differs at {"x":"2"}]
theorem c2293 : ¬ ∀ x : ℝ, (((x^2) + x) - (12:ℝ)) = ((x + (4:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2293

-- slip on factor2-9 step 1: x^2 - 6x - 7  ->  (x + 0)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2296 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = ((x + (0:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2296

-- slip on factor2-9 step 1: x^2 - 6x - 7  ->  (x + 1)(x - 14)  [engine: differs at {"x":"2"}]
theorem c2299 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = ((x + (1:ℝ)) * (x - (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2299

-- slip on factor2-10 step 1: x^2 - 7x - 8  ->  (x + 0)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2302 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (0:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2302

-- slip on factor2-10 step 1: x^2 - 7x - 8  ->  (x + 1)(x - 16)  [engine: differs at {"x":"2"}]
theorem c2305 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (1:ℝ)) * (x - (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2305

-- slip on factor2-11 step 1: x^2 + 4x - 32  ->  (x + 7)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2308 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (32:ℝ)) = ((x + (7:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2308

-- slip on factor2-11 step 1: x^2 + 4x - 32  ->  (x + 8)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2311 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (32:ℝ)) = ((x + (8:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2311

-- slip on factor2-12 step 1: x^2 - 6x - 16  ->  (x + 1)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2314 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = ((x + (1:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2314

-- slip on factor2-12 step 1: x^2 - 6x - 16  ->  (x + 2)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2317 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = ((x + (2:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2317

-- slip on factor2-13 step 1: x^2 + 3x - 18  ->  (x + 5)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2320 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (18:ℝ)) = ((x + (5:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2320

-- slip on factor2-13 step 1: x^2 + 3x - 18  ->  (x + 6)(x - 2)  [engine: differs at {"x":"2"}]
theorem c2323 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (18:ℝ)) = ((x + (6:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2323

-- slip on factor2-14 step 1: x^2 - 4x - 5  ->  (x + 0)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2326 : ¬ ∀ x : ℝ, (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = ((x + (0:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2326

-- slip on factor2-14 step 1: x^2 - 4x - 5  ->  (x + 1)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2329 : ¬ ∀ x : ℝ, (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = ((x + (1:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2329

-- slip on factor2-15 step 1: x^2 + x - 6  ->  (x + 2)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2332 : ¬ ∀ x : ℝ, (((x^2) + x) - (6:ℝ)) = ((x + (2:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2332

-- slip on factor2-15 step 1: x^2 + x - 6  ->  (x + 3)(x - 1)  [engine: differs at {"x":"2"}]
theorem c2335 : ¬ ∀ x : ℝ, (((x^2) + x) - (6:ℝ)) = ((x + (3:ℝ)) * (x - (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2335

-- slip on factor2-16 step 1: x^2 - 9x + 20  ->  (x - 3)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2338 : ¬ ∀ x : ℝ, (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) = ((x - (3:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2338

-- slip on factor2-16 step 1: x^2 - 9x + 20  ->  (x - 4)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2341 : ¬ ∀ x : ℝ, (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) = ((x - (4:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2341

-- slip on factor2-17 step 1: x^2 - 8x + 7  ->  (x - 0)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2344 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (0:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2344

-- slip on factor2-17 step 1: x^2 - 8x + 7  ->  (x - 1)(x - 14)  [engine: differs at {"x":"2"}]
theorem c2347 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (1:ℝ)) * (x - (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2347

-- slip on factor2-18 step 1: x^2 - 8x + 12  ->  (x - 1)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2350 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (12:ℝ)) = ((x - (1:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2350

-- slip on factor2-18 step 1: x^2 - 8x + 12  ->  (x - 2)(x - 5)  [engine: differs at {"x":"1"}]
theorem c2353 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (12:ℝ)) = ((x - (2:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2353

-- slip on factor2-19 step 1: x^2 - 11x + 24  ->  (x - 2)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2356 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) = ((x - (2:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2356

-- slip on factor2-19 step 1: x^2 - 11x + 24  ->  (x - 3)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2359 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) = ((x - (3:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2359

-- slip on factor2-20 step 1: x^2 - 7x + 12  ->  (x - 2)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2362 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) + (12:ℝ)) = ((x - (2:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2362

-- slip on factor2-20 step 1: x^2 - 7x + 12  ->  (x - 3)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2365 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) + (12:ℝ)) = ((x - (3:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2365

-- slip on factor2-21 step 1: x^2 + 6x + 9  ->  (x + 2)^2  [engine: differs at {"x":"2"}]
theorem c2368 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = ((x + (2:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2368

-- slip on factor2-21 step 1: x^2 + 6x + 9  ->  (x + 3)^1  [engine: differs at {"x":"2"}]
theorem c2371 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = ((x + (3:ℝ))^1) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2371

-- slip on factor2-22 step 1: x^2 + 8x + 16  ->  (x + 3)^2  [engine: differs at {"x":"2"}]
theorem c2374 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = ((x + (3:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2374

-- slip on factor2-22 step 1: x^2 + 8x + 16  ->  (x + 4)^1  [engine: differs at {"x":"2"}]
theorem c2377 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = ((x + (4:ℝ))^1) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2377

-- slip on factor2-23 step 1: x^2 + 16x + 64  ->  (x + 7)^2  [engine: differs at {"x":"2"}]
theorem c2380 : ¬ ∀ x : ℝ, (((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = ((x + (7:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2380

-- slip on factor2-23 step 1: x^2 + 16x + 64  ->  (x + 8)^1  [engine: differs at {"x":"2"}]
theorem c2383 : ¬ ∀ x : ℝ, (((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = ((x + (8:ℝ))^1) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2383

-- slip on factor2-24 step 1: x^2 - 16  ->  (x + 3)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2386 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (3:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2386

-- slip on factor2-24 step 1: x^2 - 16  ->  (x + 4)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2389 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (4:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2389

-- slip on factor2-25 step 1: x^2 - 64  ->  (x + 7)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2392 : ¬ ∀ x : ℝ, ((x^2) - (64:ℝ)) = ((x + (7:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2392

-- slip on factor2-25 step 1: x^2 - 64  ->  (x + 8)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2395 : ¬ ∀ x : ℝ, ((x^2) - (64:ℝ)) = ((x + (8:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2395

-- slip on factor2-26 step 1: x^2 - 9  ->  (x + 2)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2398 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (2:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2398

-- slip on factor2-26 step 1: x^2 - 9  ->  (x + 3)(x - 2)  [engine: differs at {"x":"2"}]
theorem c2401 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (3:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2401

-- slip on collect-w37 step 1: 5x + 3 + 2x - 8  ->  6x - 5  [engine: differs at {"x":"1"}]
theorem c2898 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) - (8:ℝ)) = (((6:ℝ) * x) - (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2898

-- slip on collect-w37 step 1: 5x + 3 + 2x - 8  ->  7x - 4  [engine: differs at {"x":"1"}]
theorem c2901 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) - (8:ℝ)) = (((7:ℝ) * x) - (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2901

-- slip on expand1-w39 step 1: 3(x + 4) - 2(x - 5)  ->  2x + 12 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c2904 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((2:ℝ) * x) + (12:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2904

-- slip on expand1-w39 step 1: 3(x + 4) - 2(x - 5)  ->  3x + 11 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c2907 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((3:ℝ) * x) + (11:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2907

-- slip on expand1-w39 step 2: 3x + 12 - 2x + 10  ->  x + 21  [engine: differs at {"x":"1"}]
theorem c2910 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (12:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (x + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2910

-- slip on factor1-w29 step 1: 8x + 12  ->  5(2x + 3)  [engine: differs at {"x":"1"}]
theorem c2913 : ¬ ∀ x : ℝ, (((8:ℝ) * x) + (12:ℝ)) = ((5:ℝ) * (((2:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2913

-- slip on factor1-w29 step 1: 8x + 12  ->  4(3x + 3)  [engine: differs at {"x":"1"}]
theorem c2916 : ¬ ∀ x : ℝ, (((8:ℝ) * x) + (12:ℝ)) = ((4:ℝ) * (((3:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2916

-- slip on powers-w30 step 1: 3x^2*4x^5  ->  13x^7  [engine: differs at {"x":"2"}]
theorem c2919 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((13:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2919

-- slip on powers-w30 step 1: 3x^2*4x^5  ->  12x^8  [engine: differs at {"x":"2"}]
theorem c2922 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((12:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2922

-- slip on expand2-w32 step 1: (x + 4)(x - 3)  ->  x^1 - 3x + 4x - 12  [engine: differs at {"x":"2"}]
theorem c2951 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (3:ℝ))) = ((((x^1) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2951

-- slip on expand2-w32 step 1: (x + 4)(x - 3)  ->  x^2 - 2x + 4x - 12  [engine: differs at {"x":"2"}]
theorem c2954 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2954

-- slip on expand2-w32 step 2: x^2 - 3x + 4x - 12  ->  x^1 + x - 12  [engine: differs at {"x":"2"}]
theorem c2957 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) = (((x^1) + x) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2957

-- slip on expand2-w32 step 2: x^2 - 3x + 4x - 12  ->  x^2 + x - 11  [engine: differs at {"x":"2"}]
theorem c2960 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) = (((x^2) + x) - (11:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2960

-- slip on factor2-w27 step 1: x^2 + 7x + 12  ->  (x + 2)(x + 4)  [engine: differs at {"x":"2"}]
theorem c2963 : ¬ ∀ x : ℝ, (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = ((x + (2:ℝ)) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2963

-- slip on factor2-w27 step 1: x^2 + 7x + 12  ->  (x + 3)(x + 3)  [engine: differs at {"x":"2"}]
theorem c2966 : ¬ ∀ x : ℝ, (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = ((x + (3:ℝ)) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2966
