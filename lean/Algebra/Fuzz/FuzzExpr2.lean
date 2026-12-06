module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  12x + 6  [engine: differs at {"x":"1"}]
theorem c460 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((12:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c460

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  6x + 12  [engine: differs at {"x":"1"}]
theorem c463 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((6:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c463

-- slip on collect-11 step 1: 3x + 5 + 4x + 7  ->  14x + 12  [engine: differs at {"x":"1"}]
theorem c466 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (5:ℝ)) + ((4:ℝ) * x)) + (7:ℝ)) = (((14:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c466

-- slip on collect-11 step 1: 3x + 5 + 4x + 7  ->  7x + 24  [engine: differs at {"x":"1"}]
theorem c469 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (5:ℝ)) + ((4:ℝ) * x)) + (7:ℝ)) = (((7:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c469

-- slip on collect-19 step 1: 4x + 7 + 5x + 9  ->  18x + 16  [engine: differs at {"x":"1"}]
theorem c472 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (7:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((18:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c472

-- slip on collect-19 step 1: 4x + 7 + 5x + 9  ->  9x + 32  [engine: differs at {"x":"1"}]
theorem c475 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (7:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((9:ℝ) * x) + (32:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c475

-- slip on collect-27 step 1: 2x + 2 + 7x + 7  ->  18x + 9  [engine: differs at {"x":"1"}]
theorem c478 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((7:ℝ) * x)) + (7:ℝ)) = (((18:ℝ) * x) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c478

-- slip on collect-27 step 1: 2x + 2 + 7x + 7  ->  9x + 18  [engine: differs at {"x":"1"}]
theorem c481 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((7:ℝ) * x)) + (7:ℝ)) = (((9:ℝ) * x) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c481

-- slip on collect-35 step 1: 7x + 6 + 5x + 1  ->  24x + 7  [engine: differs at {"x":"1"}]
theorem c484 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (6:ℝ)) + ((5:ℝ) * x)) + (1:ℝ)) = (((24:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c484

-- slip on collect-35 step 1: 7x + 6 + 5x + 1  ->  12x + 14  [engine: differs at {"x":"1"}]
theorem c487 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (6:ℝ)) + ((5:ℝ) * x)) + (1:ℝ)) = (((12:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c487

-- slip on collect-43 step 1: 2x + 2 + 5x + 9  ->  14x + 11  [engine: differs at {"x":"1"}]
theorem c490 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((14:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c490

-- slip on collect-43 step 1: 2x + 2 + 5x + 9  ->  7x + 22  [engine: differs at {"x":"1"}]
theorem c493 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((7:ℝ) * x) + (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c493

-- slip on collect-51 step 1: 2x + 1 + 5x + 4  ->  14x + 5  [engine: differs at {"x":"1"}]
theorem c496 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((5:ℝ) * x)) + (4:ℝ)) = (((14:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c496

-- slip on collect-51 step 1: 2x + 1 + 5x + 4  ->  7x + 10  [engine: differs at {"x":"1"}]
theorem c499 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((5:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c499

-- slip on collect-59 step 1: 7x + 7 - 2x - 2  ->  10x + 5  [engine: differs at {"x":"1"}]
theorem c502 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((10:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c502

-- slip on collect-59 step 1: 7x + 7 - 2x - 2  ->  5x + 10  [engine: differs at {"x":"1"}]
theorem c505 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((5:ℝ) * x) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c505

-- slip on collect-67 step 1: 9x + 8 - x - 6  ->  16x + 2  [engine: differs at {"x":"1"}]
theorem c508 : ¬ ∀ x : ℝ, (((((9:ℝ) * x) + (8:ℝ)) - x) - (6:ℝ)) = (((16:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c508

-- slip on collect-67 step 1: 9x + 8 - x - 6  ->  8x + 4  [engine: differs at {"x":"1"}]
theorem c511 : ¬ ∀ x : ℝ, (((((9:ℝ) * x) + (8:ℝ)) - x) - (6:ℝ)) = (((8:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c511

-- slip on collect-75 step 1: 5x + 9 - 3x - 3  ->  4x + 6  [engine: differs at {"x":"1"}]
theorem c514 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (((4:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c514

-- slip on collect-75 step 1: 5x + 9 - 3x - 3  ->  2x + 12  [engine: differs at {"x":"1"}]
theorem c517 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (((2:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c517

-- slip on collect-83 step 1: 5x + 3 - 2x - 2  ->  6x + 1  [engine: differs at {"x":"1"}]
theorem c520 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((6:ℝ) * x) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c520

-- slip on collect-83 step 1: 5x + 3 - 2x - 2  ->  3x - 1  [engine: differs at {"x":"1"}]
theorem c523 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((3:ℝ) * x) - (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c523

-- slip on collect-91 step 1: 8x + 8 - 3x - 6  ->  10x + 2  [engine: differs at {"x":"1"}]
theorem c526 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) - (6:ℝ)) = (((10:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c526

-- slip on collect-91 step 1: 8x + 8 - 3x - 6  ->  5x + 4  [engine: differs at {"x":"1"}]
theorem c529 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) - (6:ℝ)) = (((5:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c529

-- slip on collect-99 step 1: 8x + 9 - 2x - 5  ->  12x + 4  [engine: differs at {"x":"1"}]
theorem c532 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x)) - (5:ℝ)) = (((12:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c532

-- slip on collect-99 step 1: 8x + 9 - 2x - 5  ->  6x + 8  [engine: differs at {"x":"1"}]
theorem c535 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x)) - (5:ℝ)) = (((6:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c535

-- slip on collect-107 step 1: 6x + 6 - 3x - 8  ->  6x - 2  [engine: differs at {"x":"1"}]
theorem c538 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((6:ℝ) * x) - (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c538

-- slip on collect-107 step 1: 6x + 6 - 3x - 8  ->  3x - 4  [engine: differs at {"x":"1"}]
theorem c541 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((3:ℝ) * x) - (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c541

-- slip on collect-115 step 1: 7a + 5b + 4a + 6b  ->  22a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c544 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((22:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c544

-- slip on collect-115 step 1: 7a + 5b + 4a + 6b  ->  11a + 22b  [engine: differs at {"a":"1","b":"1"}]
theorem c547 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((11:ℝ) * a) + ((22:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c547

-- slip on collect-123 step 1: 5a + 6b + 6a + 5b  ->  22a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c550 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((6:ℝ) * b)) + ((6:ℝ) * a)) + ((5:ℝ) * b)) = (((22:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c550

-- slip on collect-123 step 1: 5a + 6b + 6a + 5b  ->  11a + 22b  [engine: differs at {"a":"1","b":"1"}]
theorem c553 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((6:ℝ) * b)) + ((6:ℝ) * a)) + ((5:ℝ) * b)) = (((11:ℝ) * a) + ((22:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c553

-- slip on collect-131 step 1: 7a + 2b + a + 3b  ->  16a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c556 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((2:ℝ) * b)) + a) + ((3:ℝ) * b)) = (((16:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c556

-- slip on collect-131 step 1: 7a + 2b + a + 3b  ->  8a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c559 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((2:ℝ) * b)) + a) + ((3:ℝ) * b)) = (((8:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c559

-- slip on collect-139 step 1: 3a + 4b + a + 4b  ->  8a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c562 : ¬ ∀ a b : ℝ, (((((3:ℝ) * a) + ((4:ℝ) * b)) + a) + ((4:ℝ) * b)) = (((8:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c562

-- slip on collect-139 step 1: 3a + 4b + a + 4b  ->  4a + 16b  [engine: differs at {"a":"1","b":"1"}]
theorem c565 : ¬ ∀ a b : ℝ, (((((3:ℝ) * a) + ((4:ℝ) * b)) + a) + ((4:ℝ) * b)) = (((4:ℝ) * a) + ((16:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c565

-- slip on collect-147 step 1: 4a + 6b + 5a + 5b  ->  18a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c568 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((5:ℝ) * b)) = (((18:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c568

-- slip on collect-147 step 1: 4a + 6b + 5a + 5b  ->  9a + 22b  [engine: differs at {"a":"1","b":"1"}]
theorem c571 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((5:ℝ) * b)) = (((9:ℝ) * a) + ((22:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c571

-- slip on collect-155 step 1: 2a + 6b + 5a + 2b  ->  14a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c574 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((2:ℝ) * b)) = (((14:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c574

-- slip on collect-155 step 1: 2a + 6b + 5a + 2b  ->  7a + 16b  [engine: differs at {"a":"1","b":"1"}]
theorem c577 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((2:ℝ) * b)) = (((7:ℝ) * a) + ((16:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c577

-- slip on collect-163 step 1: 4a + 5b - 3a - 2b  ->  a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c580 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((5:ℝ) * b)) - ((3:ℝ) * a)) - ((2:ℝ) * b)) = (a + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c580

-- slip on collect-171 step 1: 6a + 2b - 3a + 3b  ->  2a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c583 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((2:ℝ) * b)) - ((3:ℝ) * a)) + ((3:ℝ) * b)) = (((2:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c583

-- slip on collect-171 step 1: 6a + 2b - 3a + 3b  ->  3a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c586 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((2:ℝ) * b)) - ((3:ℝ) * a)) + ((3:ℝ) * b)) = (((3:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c586

-- slip on collect-179 step 1: 5a + 3b - 3a + 6b  ->  1a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c589 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((6:ℝ) * b)) = (((1:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c589

-- slip on collect-179 step 1: 5a + 3b - 3a + 6b  ->  2a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c592 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((6:ℝ) * b)) = (((2:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c592

-- slip on collect-187 step 1: 5a + 4b - 3a - b  ->  1a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c595 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((3:ℝ) * a)) - b) = (((1:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c595

-- slip on collect-187 step 1: 5a + 4b - 3a - b  ->  2a + 2b  [engine: differs at {"a":"1","b":"1"}]
theorem c598 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((3:ℝ) * a)) - b) = (((2:ℝ) * a) + ((2:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c598

-- slip on collect-195 step 1: 7a + b - a + 2b  ->  5a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c601 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + b) - a) + ((2:ℝ) * b)) = (((5:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c601

-- slip on collect-195 step 1: 7a + b - a + 2b  ->  6a + 2b  [engine: differs at {"a":"1","b":"1"}]
theorem c604 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + b) - a) + ((2:ℝ) * b)) = (((6:ℝ) * a) + ((2:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c604

-- slip on collect-203 step 1: 9a + b - a + 3b  ->  7a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c607 : ¬ ∀ a b : ℝ, (((((9:ℝ) * a) + b) - a) + ((3:ℝ) * b)) = (((7:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c607

-- slip on collect-203 step 1: 9a + b - a + 3b  ->  8a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c610 : ¬ ∀ a b : ℝ, (((((9:ℝ) * a) + b) - a) + ((3:ℝ) * b)) = (((8:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c610

-- slip on collect-211 step 1: 8a + 5b - 2a + 6b  ->  5a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c613 : ¬ ∀ a b : ℝ, (((((8:ℝ) * a) + ((5:ℝ) * b)) - ((2:ℝ) * a)) + ((6:ℝ) * b)) = (((5:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c613

-- slip on collect-211 step 1: 8a + 5b - 2a + 6b  ->  6a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c616 : ¬ ∀ a b : ℝ, (((((8:ℝ) * a) + ((5:ℝ) * b)) - ((2:ℝ) * a)) + ((6:ℝ) * b)) = (((6:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c616

-- slip on collect-219 step 1: 3x^2 + 3x + 3x^2 - 6x  ->  5x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c619 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((5:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c619

-- slip on collect-219 step 1: 3x^2 + 3x + 3x^2 - 6x  ->  6x^1 - 3x  [engine: differs at {"x":"2"}]
theorem c622 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((6:ℝ) * (x^1)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c622

-- slip on collect-227 step 1: 3x^2 + 2x + 5x^2 - 5x  ->  7x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c625 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((5:ℝ) * (x^2))) - ((5:ℝ) * x)) = (((7:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c625

-- slip on collect-227 step 1: 3x^2 + 2x + 5x^2 - 5x  ->  8x^1 - 3x  [engine: differs at {"x":"2"}]
theorem c628 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((5:ℝ) * (x^2))) - ((5:ℝ) * x)) = (((8:ℝ) * (x^1)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c628

-- slip on collect-235 step 1: 2x^2 + 4x + x^2 - x  ->  2x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c631 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - x) = (((2:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c631

-- slip on collect-235 step 1: 2x^2 + 4x + x^2 - x  ->  3x^1 + 3x  [engine: differs at {"x":"2"}]
theorem c634 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - x) = (((3:ℝ) * (x^1)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c634

-- slip on collect-243 step 1: 4x^2 + 4x + x^2 - 3x  ->  4x^2 + x  [engine: differs at {"x":"2"}]
theorem c637 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((4:ℝ) * (x^2)) + x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c637

-- slip on collect-243 step 1: 4x^2 + 4x + x^2 - 3x  ->  5x^1 + x  [engine: differs at {"x":"2"}]
theorem c640 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((5:ℝ) * (x^1)) + x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c640

-- slip on collect-251 step 1: 2x^2 + 5x + 4x^2 - 6x  ->  5x^2 - x  [engine: differs at {"x":"2"}]
theorem c643 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) + ((4:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((5:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c643

-- slip on collect-251 step 1: 2x^2 + 5x + 4x^2 - 6x  ->  6x^1 - x  [engine: differs at {"x":"2"}]
theorem c646 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) + ((4:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((6:ℝ) * (x^1)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c646

-- slip on collect-259 step 1: x^2 + 6x + 4x^2 - x  ->  4x^2 + 5x  [engine: differs at {"x":"2"}]
theorem c649 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * (x^2))) - x) = (((4:ℝ) * (x^2)) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c649

-- slip on collect-259 step 1: x^2 + 6x + 4x^2 - x  ->  5x^1 + 5x  [engine: differs at {"x":"2"}]
theorem c652 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * (x^2))) - x) = (((5:ℝ) * (x^1)) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c652

-- slip on collect-267 step 1: 2x + y + 8 + x + 4y  ->  2x + 5y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c655 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((2:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c655

-- slip on collect-267 step 1: 2x + y + 8 + x + 4y  ->  3x + 4y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c658 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((3:ℝ) * x) + ((4:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c658

-- slip on collect-275 step 1: 5x + 3y + 2 + 3x + 4y  ->  7x + 7y + 2  [engine: differs at {"x":"1","y":"1"}]
theorem c661 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (2:ℝ)) + ((3:ℝ) * x)) + ((4:ℝ) * y)) = ((((7:ℝ) * x) + ((7:ℝ) * y)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c661

-- slip on collect-275 step 1: 5x + 3y + 2 + 3x + 4y  ->  8x + 6y + 2  [engine: differs at {"x":"1","y":"1"}]
theorem c664 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (2:ℝ)) + ((3:ℝ) * x)) + ((4:ℝ) * y)) = ((((8:ℝ) * x) + ((6:ℝ) * y)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c664

-- slip on collect-283 step 1: 6x + 4y + 1 + 4x + 5y  ->  9x + 9y + 1  [engine: differs at {"x":"1","y":"1"}]
theorem c667 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((4:ℝ) * y)) + (1:ℝ)) + ((4:ℝ) * x)) + ((5:ℝ) * y)) = ((((9:ℝ) * x) + ((9:ℝ) * y)) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c667

-- slip on collect-283 step 1: 6x + 4y + 1 + 4x + 5y  ->  10x + 8y + 1  [engine: differs at {"x":"1","y":"1"}]
theorem c670 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((4:ℝ) * y)) + (1:ℝ)) + ((4:ℝ) * x)) + ((5:ℝ) * y)) = ((((10:ℝ) * x) + ((8:ℝ) * y)) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c670

-- slip on collect-291 step 1: 5x + 3y + 6 + x + 4y  ->  5x + 7y + 6  [engine: differs at {"x":"1","y":"1"}]
theorem c673 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (6:ℝ)) + x) + ((4:ℝ) * y)) = ((((5:ℝ) * x) + ((7:ℝ) * y)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c673

-- slip on collect-291 step 1: 5x + 3y + 6 + x + 4y  ->  6x + 6y + 6  [engine: differs at {"x":"1","y":"1"}]
theorem c676 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (6:ℝ)) + x) + ((4:ℝ) * y)) = ((((6:ℝ) * x) + ((6:ℝ) * y)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c676

-- slip on collect-299 step 1: 4x + 5y + 3 + 2x + 5y  ->  5x + 10y + 3  [engine: differs at {"x":"1","y":"1"}]
theorem c679 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((5:ℝ) * y)) + (3:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((5:ℝ) * x) + ((10:ℝ) * y)) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c679

-- slip on collect-299 step 1: 4x + 5y + 3 + 2x + 5y  ->  6x + 9y + 3  [engine: differs at {"x":"1","y":"1"}]
theorem c682 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((5:ℝ) * y)) + (3:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((6:ℝ) * x) + ((9:ℝ) * y)) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c682

-- slip on collect-307 step 1: 4x + 4y + 8 + 5x + 5y  ->  8x + 9y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c685 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((4:ℝ) * y)) + (8:ℝ)) + ((5:ℝ) * x)) + ((5:ℝ) * y)) = ((((8:ℝ) * x) + ((9:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c685

-- slip on collect-307 step 1: 4x + 4y + 8 + 5x + 5y  ->  9x + 8y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c688 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((4:ℝ) * y)) + (8:ℝ)) + ((5:ℝ) * x)) + ((5:ℝ) * y)) = ((((9:ℝ) * x) + ((8:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c688

-- slip on expand1-3 step 1: 5(x + 7)  ->  4x + 35  [engine: differs at {"x":"1"}]
theorem c691 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((4:ℝ) * x) + (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c691

-- slip on expand1-3 step 1: 5(x + 7)  ->  5x + 34  [engine: differs at {"x":"1"}]
theorem c694 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((5:ℝ) * x) + (34:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c694

-- slip on expand1-11 step 1: 6(x + 1)  ->  5x + 6  [engine: differs at {"x":"1"}]
theorem c697 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (1:ℝ))) = (((5:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c697

-- slip on expand1-11 step 1: 6(x + 1)  ->  6x + 5  [engine: differs at {"x":"1"}]
theorem c700 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (1:ℝ))) = (((6:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c700

-- slip on expand1-19 step 1: 3(x + 4)  ->  2x + 12  [engine: differs at {"x":"1"}]
theorem c703 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (4:ℝ))) = (((2:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c703

-- slip on expand1-19 step 1: 3(x + 4)  ->  3x + 11  [engine: differs at {"x":"1"}]
theorem c706 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (4:ℝ))) = (((3:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c706

-- slip on expand1-27 step 1: 5(x + 5)  ->  4x + 25  [engine: differs at {"x":"1"}]
theorem c709 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (5:ℝ))) = (((4:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c709

-- slip on expand1-27 step 1: 5(x + 5)  ->  5x + 24  [engine: differs at {"x":"1"}]
theorem c712 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (5:ℝ))) = (((5:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c712

-- slip on expand1-35 step 1: 6(x + 3)  ->  5x + 18  [engine: differs at {"x":"1"}]
theorem c715 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (3:ℝ))) = (((5:ℝ) * x) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c715

-- slip on expand1-35 step 1: 6(x + 3)  ->  6x + 17  [engine: differs at {"x":"1"}]
theorem c718 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (3:ℝ))) = (((6:ℝ) * x) + (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c718

-- slip on expand1-43 step 1: 6(x + 6)  ->  5x + 36  [engine: differs at {"x":"1"}]
theorem c721 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (6:ℝ))) = (((5:ℝ) * x) + (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c721

-- slip on expand1-43 step 1: 6(x + 6)  ->  6x + 35  [engine: differs at {"x":"1"}]
theorem c724 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (6:ℝ))) = (((6:ℝ) * x) + (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c724

-- slip on expand1-51 step 1: 6(x - 6)  ->  5x - 36  [engine: differs at {"x":"1"}]
theorem c727 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((5:ℝ) * x) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c727

-- slip on expand1-51 step 1: 6(x - 6)  ->  6x - 35  [engine: differs at {"x":"1"}]
theorem c730 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((6:ℝ) * x) - (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c730

-- slip on expand1-59 step 1: 3(x - 8)  ->  2x - 24  [engine: differs at {"x":"1"}]
theorem c733 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (8:ℝ))) = (((2:ℝ) * x) - (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c733

-- slip on expand1-59 step 1: 3(x - 8)  ->  3x - 23  [engine: differs at {"x":"1"}]
theorem c736 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (8:ℝ))) = (((3:ℝ) * x) - (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c736

-- slip on expand1-67 step 1: 6(x - 1)  ->  5x - 6  [engine: differs at {"x":"1"}]
theorem c739 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (1:ℝ))) = (((5:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c739

-- slip on expand1-67 step 1: 6(x - 1)  ->  6x - 5  [engine: differs at {"x":"1"}]
theorem c742 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (1:ℝ))) = (((6:ℝ) * x) - (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c742

-- slip on expand1-75 step 1: 2(x - 8)  ->  1x - 16  [engine: differs at {"x":"1"}]
theorem c745 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (8:ℝ))) = (((1:ℝ) * x) - (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c745

-- slip on expand1-75 step 1: 2(x - 8)  ->  2x - 15  [engine: differs at {"x":"1"}]
theorem c748 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (8:ℝ))) = (((2:ℝ) * x) - (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c748

-- slip on expand1-83 step 1: 3(x - 1)  ->  2x - 3  [engine: differs at {"x":"1"}]
theorem c751 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (1:ℝ))) = (((2:ℝ) * x) - (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c751

-- slip on expand1-83 step 1: 3(x - 1)  ->  3x - 2  [engine: differs at {"x":"1"}]
theorem c754 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (1:ℝ))) = (((3:ℝ) * x) - (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c754

-- slip on expand1-91 step 1: 7(x - 9)  ->  6x - 63  [engine: differs at {"x":"1"}]
theorem c757 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (9:ℝ))) = (((6:ℝ) * x) - (63:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c757

-- slip on expand1-91 step 1: 7(x - 9)  ->  7x - 62  [engine: differs at {"x":"1"}]
theorem c760 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (9:ℝ))) = (((7:ℝ) * x) - (62:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c760

-- slip on expand1-99 step 1: 6(x - 3)  ->  5x - 18  [engine: differs at {"x":"1"}]
theorem c763 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (3:ℝ))) = (((5:ℝ) * x) - (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c763

-- slip on expand1-99 step 1: 6(x - 3)  ->  6x - 17  [engine: differs at {"x":"1"}]
theorem c766 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (3:ℝ))) = (((6:ℝ) * x) - (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c766

-- slip on expand1-107 step 1: 2(5x + 6)  ->  9x + 12  [engine: differs at {"x":"1"}]
theorem c769 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (6:ℝ))) = (((9:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c769

-- slip on expand1-107 step 1: 2(5x + 6)  ->  10x + 11  [engine: differs at {"x":"1"}]
theorem c772 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (6:ℝ))) = (((10:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c772

-- slip on expand1-115 step 1: 3(4x + 4)  ->  11x + 12  [engine: differs at {"x":"1"}]
theorem c775 : ¬ ∀ x : ℝ, ((3:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((11:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c775

-- slip on expand1-115 step 1: 3(4x + 4)  ->  12x + 11  [engine: differs at {"x":"1"}]
theorem c778 : ¬ ∀ x : ℝ, ((3:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((12:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c778

-- slip on expand1-123 step 1: 5(2x + 5)  ->  9x + 25  [engine: differs at {"x":"1"}]
theorem c781 : ¬ ∀ x : ℝ, ((5:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((9:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c781

-- slip on expand1-123 step 1: 5(2x + 5)  ->  10x + 24  [engine: differs at {"x":"1"}]
theorem c784 : ¬ ∀ x : ℝ, ((5:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((10:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c784

-- slip on expand1-131 step 1: 2(5x + 3)  ->  9x + 6  [engine: differs at {"x":"1"}]
theorem c787 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (3:ℝ))) = (((9:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c787

-- slip on expand1-131 step 1: 2(5x + 3)  ->  10x + 5  [engine: differs at {"x":"1"}]
theorem c790 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (3:ℝ))) = (((10:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c790

-- slip on expand1-139 step 1: 6(2x + 3)  ->  11x + 18  [engine: differs at {"x":"1"}]
theorem c793 : ¬ ∀ x : ℝ, ((6:ℝ) * (((2:ℝ) * x) + (3:ℝ))) = (((11:ℝ) * x) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c793

-- slip on expand1-139 step 1: 6(2x + 3)  ->  12x + 17  [engine: differs at {"x":"1"}]
theorem c796 : ¬ ∀ x : ℝ, ((6:ℝ) * (((2:ℝ) * x) + (3:ℝ))) = (((12:ℝ) * x) + (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c796

-- slip on expand1-147 step 1: 6(4x + 4)  ->  23x + 24  [engine: differs at {"x":"1"}]
theorem c799 : ¬ ∀ x : ℝ, ((6:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((23:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c799

-- slip on expand1-147 step 1: 6(4x + 4)  ->  24x + 23  [engine: differs at {"x":"1"}]
theorem c802 : ¬ ∀ x : ℝ, ((6:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((24:ℝ) * x) + (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c802

-- slip on expand1-155 step 1: -4(x - 5)  ->  -3x + 20  [engine: differs at {"x":"1"}]
theorem c805 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (5:ℝ)))) = ((-((3:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c805

-- slip on expand1-155 step 1: -4(x - 5)  ->  -4x + 19  [engine: differs at {"x":"1"}]
theorem c808 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (5:ℝ)))) = ((-((4:ℝ) * x)) + (19:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c808

-- slip on expand1-163 step 1: -3(x - 7)  ->  -2x + 21  [engine: differs at {"x":"1"}]
theorem c811 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (7:ℝ)))) = ((-((2:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c811

-- slip on expand1-163 step 1: -3(x - 7)  ->  -3x + 20  [engine: differs at {"x":"1"}]
theorem c814 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (7:ℝ)))) = ((-((3:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c814

-- slip on expand1-171 step 1: -2(x - 2)  ->  -1x + 4  [engine: differs at {"x":"1"}]
theorem c817 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x - (2:ℝ)))) = ((-((1:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c817

-- slip on expand1-171 step 1: -2(x - 2)  ->  -2x + 3  [engine: differs at {"x":"1"}]
theorem c820 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x - (2:ℝ)))) = ((-((2:ℝ) * x)) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c820

-- slip on expand1-179 step 1: -3(x - 5)  ->  -2x + 15  [engine: differs at {"x":"1"}]
theorem c823 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (5:ℝ)))) = ((-((2:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c823

-- slip on expand1-179 step 1: -3(x - 5)  ->  -3x + 14  [engine: differs at {"x":"1"}]
theorem c826 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (5:ℝ)))) = ((-((3:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c826

-- slip on expand1-187 step 1: -2(x + 4)  ->  -1x - 8  [engine: differs at {"x":"1"}]
theorem c829 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((1:ℝ) * x)) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c829

-- slip on expand1-187 step 1: -2(x + 4)  ->  -2x - 7  [engine: differs at {"x":"1"}]
theorem c832 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((2:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c832

-- slip on expand1-195 step 1: -3(x + 4)  ->  -2x - 12  [engine: differs at {"x":"1"}]
theorem c835 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (4:ℝ)))) = ((-((2:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c835

-- slip on expand1-195 step 1: -3(x + 4)  ->  -3x - 11  [engine: differs at {"x":"1"}]
theorem c838 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (4:ℝ)))) = ((-((3:ℝ) * x)) - (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c838

-- slip on expand1-203 step 1: -5(x + 2)  ->  -4x - 10  [engine: differs at {"x":"1"}]
theorem c841 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x + (2:ℝ)))) = ((-((4:ℝ) * x)) - (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c841

-- slip on expand1-203 step 1: -5(x + 2)  ->  -5x - 9  [engine: differs at {"x":"1"}]
theorem c844 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x + (2:ℝ)))) = ((-((5:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c844

-- slip on expand1-211 step 1: -6(x + 6)  ->  -5x - 36  [engine: differs at {"x":"1"}]
theorem c847 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (6:ℝ)))) = ((-((5:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c847

-- slip on expand1-211 step 1: -6(x + 6)  ->  -6x - 35  [engine: differs at {"x":"1"}]
theorem c850 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (6:ℝ)))) = ((-((6:ℝ) * x)) - (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c850

-- slip on expand1-219 step 1: -6(x + 5)  ->  -5x - 30  [engine: differs at {"x":"1"}]
theorem c853 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (5:ℝ)))) = ((-((5:ℝ) * x)) - (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c853

-- slip on expand1-219 step 1: -6(x + 5)  ->  -6x - 29  [engine: differs at {"x":"1"}]
theorem c856 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (5:ℝ)))) = ((-((6:ℝ) * x)) - (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c856

-- slip on expand1-227 step 1: x(x + 3)  ->  x^1 + 3x  [engine: differs at {"x":"2"}]
theorem c859 : ¬ ∀ x : ℝ, (x * (x + (3:ℝ))) = ((x^1) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c859

-- slip on expand1-227 step 1: x(x + 3)  ->  x^2 + 2x  [engine: differs at {"x":"2"}]
theorem c862 : ¬ ∀ x : ℝ, (x * (x + (3:ℝ))) = ((x^2) + ((2:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c862

-- slip on expand1-235 step 1: 3x(x - 1)  ->  2x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c865 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (1:ℝ))) = (((2:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c865

-- slip on expand1-235 step 1: 3x(x - 1)  ->  3x^1 - 3x  [engine: differs at {"x":"2"}]
theorem c868 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (1:ℝ))) = (((3:ℝ) * (x^1)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c868

-- slip on expand1-243 step 1: 3x(x - 2)  ->  2x^2 - 6x  [engine: differs at {"x":"2"}]
theorem c871 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (2:ℝ))) = (((2:ℝ) * (x^2)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c871

-- slip on expand1-243 step 1: 3x(x - 2)  ->  3x^1 - 6x  [engine: differs at {"x":"2"}]
theorem c874 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (2:ℝ))) = (((3:ℝ) * (x^1)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c874

-- slip on expand1-251 step 1: 3x(x - 5)  ->  2x^2 - 15x  [engine: differs at {"x":"2"}]
theorem c877 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (5:ℝ))) = (((2:ℝ) * (x^2)) - ((15:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c877

-- slip on expand1-251 step 1: 3x(x - 5)  ->  3x^1 - 15x  [engine: differs at {"x":"2"}]
theorem c880 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (5:ℝ))) = (((3:ℝ) * (x^1)) - ((15:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c880

-- slip on expand1-259 step 1: 5(x + 5) + 5(x + 3)  ->  4x + 25 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c883 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((4:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c883

-- slip on expand1-259 step 1: 5(x + 5) + 5(x + 3)  ->  5x + 24 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c886 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((5:ℝ) * x) + (24:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c886

-- slip on expand1-259 step 2: 5x + 25 + 5x + 15  ->  9x + 40  [engine: differs at {"x":"1"}]
theorem c889 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((9:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c889

-- slip on expand1-259 step 2: 5x + 25 + 5x + 15  ->  10x + 39  [engine: differs at {"x":"1"}]
theorem c892 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((10:ℝ) * x) + (39:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c892

-- slip on expand1-267 step 1: 5(x + 3) + 2(x + 1)  ->  4x + 15 + 2x + 2  [engine: differs at {"x":"1"}]
theorem c895 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (3:ℝ))) + ((2:ℝ) * (x + (1:ℝ)))) = (((((4:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c895

-- slip on expand1-267 step 1: 5(x + 3) + 2(x + 1)  ->  5x + 14 + 2x + 2  [engine: differs at {"x":"1"}]
theorem c898 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (3:ℝ))) + ((2:ℝ) * (x + (1:ℝ)))) = (((((5:ℝ) * x) + (14:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c898

-- slip on expand1-267 step 2: 5x + 15 + 2x + 2  ->  6x + 17  [engine: differs at {"x":"1"}]
theorem c901 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) = (((6:ℝ) * x) + (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c901

-- slip on expand1-267 step 2: 5x + 15 + 2x + 2  ->  7x + 16  [engine: differs at {"x":"1"}]
theorem c904 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) = (((7:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c904

-- slip on expand1-275 step 1: 3(x + 6) + 4(x + 1)  ->  2x + 18 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c907 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (6:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((2:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c907

-- slip on expand1-275 step 1: 3(x + 6) + 4(x + 1)  ->  3x + 17 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c910 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (6:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((3:ℝ) * x) + (17:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c910

-- slip on expand1-275 step 2: 3x + 18 + 4x + 4  ->  6x + 22  [engine: differs at {"x":"1"}]
theorem c913 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((6:ℝ) * x) + (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c913

-- slip on expand1-275 step 2: 3x + 18 + 4x + 4  ->  7x + 21  [engine: differs at {"x":"1"}]
theorem c916 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c916

-- slip on expand1-283 step 1: 5(x + 5) + 4(x + 1)  ->  4x + 25 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c919 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((4:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c919

-- slip on expand1-283 step 1: 5(x + 5) + 4(x + 1)  ->  5x + 24 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c922 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((5:ℝ) * x) + (24:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c922

-- slip on expand1-283 step 2: 5x + 25 + 4x + 4  ->  8x + 29  [engine: differs at {"x":"1"}]
theorem c925 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c925

-- slip on expand1-283 step 2: 5x + 25 + 4x + 4  ->  9x + 28  [engine: differs at {"x":"1"}]
theorem c928 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((9:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c928

-- slip on expand1-291 step 1: 4(x + 3) + 4(x + 2)  ->  3x + 12 + 4x + 8  [engine: differs at {"x":"1"}]
theorem c931 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (3:ℝ))) + ((4:ℝ) * (x + (2:ℝ)))) = (((((3:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c931

-- slip on expand1-291 step 1: 4(x + 3) + 4(x + 2)  ->  4x + 11 + 4x + 8  [engine: differs at {"x":"1"}]
theorem c934 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (3:ℝ))) + ((4:ℝ) * (x + (2:ℝ)))) = (((((4:ℝ) * x) + (11:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c934

-- slip on expand1-291 step 2: 4x + 12 + 4x + 8  ->  7x + 20  [engine: differs at {"x":"1"}]
theorem c937 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) = (((7:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c937

-- slip on expand1-291 step 2: 4x + 12 + 4x + 8  ->  8x + 19  [engine: differs at {"x":"1"}]
theorem c940 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) = (((8:ℝ) * x) + (19:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c940

-- slip on expand1-299 step 1: 2(x + 4) + 5(x + 3)  ->  1x + 8 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c943 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (4:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((1:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c943

-- slip on expand1-299 step 1: 2(x + 4) + 5(x + 3)  ->  2x + 7 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c946 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (4:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((2:ℝ) * x) + (7:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c946

-- slip on expand1-299 step 2: 2x + 8 + 5x + 15  ->  6x + 23  [engine: differs at {"x":"1"}]
theorem c949 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((6:ℝ) * x) + (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c949

-- slip on expand1-299 step 2: 2x + 8 + 5x + 15  ->  7x + 22  [engine: differs at {"x":"1"}]
theorem c952 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((7:ℝ) * x) + (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c952

-- slip on expand1-307 step 1: 4(x + 1) - 3(x - 2)  ->  3x + 4 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c955 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((3:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c955

-- slip on expand1-307 step 1: 4(x + 1) - 3(x - 2)  ->  4x + 3 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c958 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((4:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c958

-- slip on expand1-307 step 2: 4x + 4 - 3x + 6  ->  x + 9  [engine: differs at {"x":"1"}]
theorem c961 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) = (x + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c961

-- slip on expand1-315 step 1: 6(x + 4) - 2(x - 2)  ->  7x + 24 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c964 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((7:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c964

-- slip on expand1-315 step 1: 6(x + 4) - 2(x - 2)  ->  6x + 25 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c967 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((6:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c967

-- slip on expand1-315 step 2: 6x + 24 - 2x + 4  ->  5x + 28  [engine: differs at {"x":"1"}]
theorem c970 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((5:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c970

-- slip on expand1-315 step 2: 6x + 24 - 2x + 4  ->  4x + 29  [engine: differs at {"x":"1"}]
theorem c973 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((4:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c973

-- slip on expand1-323 step 1: 6(x + 5) - 3(x - 5)  ->  7x + 30 - 3x + 15  [engine: differs at {"x":"1"}]
theorem c976 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((3:ℝ) * (x - (5:ℝ)))) = (((((7:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c976

-- slip on expand1-323 step 1: 6(x + 5) - 3(x - 5)  ->  6x + 31 - 3x + 15  [engine: differs at {"x":"1"}]
theorem c979 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((3:ℝ) * (x - (5:ℝ)))) = (((((6:ℝ) * x) + (31:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c979

-- slip on expand1-323 step 2: 6x + 30 - 3x + 15  ->  4x + 45  [engine: differs at {"x":"1"}]
theorem c982 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) = (((4:ℝ) * x) + (45:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c982

-- slip on expand1-323 step 2: 6x + 30 - 3x + 15  ->  3x + 46  [engine: differs at {"x":"1"}]
theorem c985 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) = (((3:ℝ) * x) + (46:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c985

-- slip on expand1-331 step 1: 4(x + 1) - 3(x - 6)  ->  5x + 4 - 3x + 18  [engine: differs at {"x":"1"}]
theorem c988 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (6:ℝ)))) = (((((5:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c988

-- slip on expand1-331 step 1: 4(x + 1) - 3(x - 6)  ->  4x + 5 - 3x + 18  [engine: differs at {"x":"1"}]
theorem c991 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (6:ℝ)))) = (((((4:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c991

-- slip on expand1-331 step 2: 4x + 4 - 3x + 18  ->  x + 23  [engine: differs at {"x":"1"}]
theorem c994 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) = (x + (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c994

-- slip on expand1-331 step 2: 4x + 4 - 3x + 18  ->  x - 22  [engine: differs at {"x":"1"}]
theorem c997 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) = (x - (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c997

-- slip on expand1-339 step 1: 5(x + 5) - 2(x - 2)  ->  10x + 25 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c1000 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((10:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1000

-- slip on expand1-339 step 1: 5(x + 5) - 2(x - 2)  ->  5x + 50 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c1003 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((5:ℝ) * x) + (50:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1003

-- slip on expand1-339 step 2: 5x + 25 - 2x + 4  ->  6x + 29  [engine: differs at {"x":"1"}]
theorem c1006 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((6:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1006

-- slip on expand1-339 step 2: 5x + 25 - 2x + 4  ->  3x + 58  [engine: differs at {"x":"1"}]
theorem c1009 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((3:ℝ) * x) + (58:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1009

-- slip on expand1-347 step 1: 5(x + 6) - 3(x - 4)  ->  10x + 30 - 3x + 12  [engine: differs at {"x":"1"}]
theorem c1012 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (6:ℝ))) - ((3:ℝ) * (x - (4:ℝ)))) = (((((10:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1012

-- slip on expand1-347 step 1: 5(x + 6) - 3(x - 4)  ->  5x + 60 - 3x + 12  [engine: differs at {"x":"1"}]
theorem c1015 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (6:ℝ))) - ((3:ℝ) * (x - (4:ℝ)))) = (((((5:ℝ) * x) + (60:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1015

-- slip on expand1-347 step 2: 5x + 30 - 3x + 12  ->  4x + 42  [engine: differs at {"x":"1"}]
theorem c1018 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) = (((4:ℝ) * x) + (42:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1018

-- slip on expand1-347 step 2: 5x + 30 - 3x + 12  ->  2x + 84  [engine: differs at {"x":"1"}]
theorem c1021 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) = (((2:ℝ) * x) + (84:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1021

-- slip on factor1-3 step 1: 3x + 9  ->  6(x + 3)  [engine: differs at {"x":"1"}]
theorem c1024 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((6:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1024

-- slip on factor1-3 step 1: 3x + 9  ->  3(x + 6)  [engine: differs at {"x":"1"}]
theorem c1027 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((3:ℝ) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1027

-- slip on factor1-11 step 1: 5x + 40  ->  10(x + 8)  [engine: differs at {"x":"1"}]
theorem c1030 : ¬ ∀ x : ℝ, (((5:ℝ) * x) + (40:ℝ)) = ((10:ℝ) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1030

-- slip on factor1-11 step 1: 5x + 40  ->  5(x + 16)  [engine: differs at {"x":"1"}]
theorem c1033 : ¬ ∀ x : ℝ, (((5:ℝ) * x) + (40:ℝ)) = ((5:ℝ) * (x + (16:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1033

-- slip on factor1-19 step 1: 30x + 12  ->  12(5x + 2)  [engine: differs at {"x":"1"}]
theorem c1036 : ¬ ∀ x : ℝ, (((30:ℝ) * x) + (12:ℝ)) = ((12:ℝ) * (((5:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1036

-- slip on factor1-19 step 1: 30x + 12  ->  6(10x + 2)  [engine: differs at {"x":"1"}]
theorem c1039 : ¬ ∀ x : ℝ, (((30:ℝ) * x) + (12:ℝ)) = ((6:ℝ) * (((10:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1039

-- slip on factor1-27 step 1: 10x + 16  ->  4(5x + 8)  [engine: differs at {"x":"1"}]
theorem c1042 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (16:ℝ)) = ((4:ℝ) * (((5:ℝ) * x) + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1042

-- slip on factor1-27 step 1: 10x + 16  ->  2(10x + 8)  [engine: differs at {"x":"1"}]
theorem c1045 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (16:ℝ)) = ((2:ℝ) * (((10:ℝ) * x) + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1045

-- slip on factor1-35 step 1: 25x + 45  ->  10(5x + 9)  [engine: differs at {"x":"1"}]
theorem c1048 : ¬ ∀ x : ℝ, (((25:ℝ) * x) + (45:ℝ)) = ((10:ℝ) * (((5:ℝ) * x) + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1048

-- slip on factor1-35 step 1: 25x + 45  ->  5(10x + 9)  [engine: differs at {"x":"1"}]
theorem c1051 : ¬ ∀ x : ℝ, (((25:ℝ) * x) + (45:ℝ)) = ((5:ℝ) * (((10:ℝ) * x) + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1051

-- slip on factor1-43 step 1: 7x + 63  ->  14(x + 9)  [engine: differs at {"x":"1"}]
theorem c1054 : ¬ ∀ x : ℝ, (((7:ℝ) * x) + (63:ℝ)) = ((14:ℝ) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1054

-- slip on factor1-43 step 1: 7x + 63  ->  7(x + 18)  [engine: differs at {"x":"1"}]
theorem c1057 : ¬ ∀ x : ℝ, (((7:ℝ) * x) + (63:ℝ)) = ((7:ℝ) * (x + (18:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1057

-- slip on factor1-51 step 1: 12x - 32  ->  8(3x - 8)  [engine: differs at {"x":"1"}]
theorem c1060 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((8:ℝ) * (((3:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1060

-- slip on factor1-51 step 1: 12x - 32  ->  4(6x - 8)  [engine: differs at {"x":"1"}]
theorem c1063 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((4:ℝ) * (((6:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1063

-- slip on factor1-59 step 1: 6x - 27  ->  6(2x - 9)  [engine: differs at {"x":"1"}]
theorem c1066 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (27:ℝ)) = ((6:ℝ) * (((2:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1066

-- slip on factor1-59 step 1: 6x - 27  ->  3(4x - 9)  [engine: differs at {"x":"1"}]
theorem c1069 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((4:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1069

-- slip on factor1-67 step 1: 4x - 8  ->  8(x - 2)  [engine: differs at {"x":"1"}]
theorem c1072 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (8:ℝ)) = ((8:ℝ) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1072

-- slip on factor1-67 step 1: 4x - 8  ->  4(x - 4)  [engine: differs at {"x":"1"}]
theorem c1075 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (8:ℝ)) = ((4:ℝ) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1075

-- slip on factor1-75 step 1: 14x - 7  ->  14(2x - 1)  [engine: differs at {"x":"1"}]
theorem c1078 : ¬ ∀ x : ℝ, (((14:ℝ) * x) - (7:ℝ)) = ((14:ℝ) * (((2:ℝ) * x) - (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1078

-- slip on factor1-75 step 1: 14x - 7  ->  7(4x - 1)  [engine: differs at {"x":"1"}]
theorem c1081 : ¬ ∀ x : ℝ, (((14:ℝ) * x) - (7:ℝ)) = ((7:ℝ) * (((4:ℝ) * x) - (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1081

-- slip on factor1-83 step 1: 12x - 28  ->  8(3x - 7)  [engine: differs at {"x":"1"}]
theorem c1084 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (28:ℝ)) = ((8:ℝ) * (((3:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1084

-- slip on factor1-83 step 1: 12x - 28  ->  4(6x - 7)  [engine: differs at {"x":"1"}]
theorem c1087 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (28:ℝ)) = ((4:ℝ) * (((6:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1087

-- slip on factor1-91 step 1: 15x - 27  ->  6(5x - 9)  [engine: differs at {"x":"1"}]
theorem c1090 : ¬ ∀ x : ℝ, (((15:ℝ) * x) - (27:ℝ)) = ((6:ℝ) * (((5:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1090

-- slip on factor1-91 step 1: 15x - 27  ->  3(10x - 9)  [engine: differs at {"x":"1"}]
theorem c1093 : ¬ ∀ x : ℝ, (((15:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((10:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1093

-- slip on factor1-99 step 1: 6x - 54  ->  12(x - 9)  [engine: differs at {"x":"1"}]
theorem c1096 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (54:ℝ)) = ((12:ℝ) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1096

-- slip on factor1-99 step 1: 6x - 54  ->  6(x - 18)  [engine: differs at {"x":"1"}]
theorem c1099 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (54:ℝ)) = ((6:ℝ) * (x - (18:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1099

-- slip on factor1-107 step 1: x^2 + 3x  ->  x(x + 6)  [engine: differs at {"x":"2"}]
theorem c1102 : ¬ ∀ x : ℝ, ((x^2) + ((3:ℝ) * x)) = (x * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1102

-- slip on factor1-115 step 1: x^2 - 3x  ->  x(x - 2)  [engine: differs at {"x":"2"}]
theorem c1105 : ¬ ∀ x : ℝ, ((x^2) - ((3:ℝ) * x)) = (x * (x - (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1105

-- slip on factor1-123 step 1: 9a + 3b  ->  4(3a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1108 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((3:ℝ) * b)) = ((4:ℝ) * (((3:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1108

-- slip on factor1-123 step 1: 9a + 3b  ->  3(4a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1111 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((3:ℝ) * b)) = ((3:ℝ) * (((4:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1111

-- slip on factor1-131 step 1: 10a + 8b  ->  3(5a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1114 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((8:ℝ) * b)) = ((3:ℝ) * (((5:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1114

-- slip on factor1-131 step 1: 10a + 8b  ->  2(6a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1117 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((8:ℝ) * b)) = ((2:ℝ) * (((6:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1117

-- slip on factor1-139 step 1: 12a + 16b  ->  5(3a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1120 : ¬ ∀ a b : ℝ, (((12:ℝ) * a) + ((16:ℝ) * b)) = ((5:ℝ) * (((3:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1120

-- slip on factor1-139 step 1: 12a + 16b  ->  4(4a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1123 : ¬ ∀ a b : ℝ, (((12:ℝ) * a) + ((16:ℝ) * b)) = ((4:ℝ) * (((4:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1123

-- slip on factor1-147 step 1: 8a + 4b  ->  5(2a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1126 : ¬ ∀ a b : ℝ, (((8:ℝ) * a) + ((4:ℝ) * b)) = ((5:ℝ) * (((2:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1126

-- slip on factor1-147 step 1: 8a + 4b  ->  4(3a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1129 : ¬ ∀ a b : ℝ, (((8:ℝ) * a) + ((4:ℝ) * b)) = ((4:ℝ) * (((3:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1129

-- slip on factor1-155 step 1: 4a + 20b  ->  5(a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1132 : ¬ ∀ a b : ℝ, (((4:ℝ) * a) + ((20:ℝ) * b)) = ((5:ℝ) * (a + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1132

-- slip on factor1-155 step 1: 4a + 20b  ->  4(a + 6b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1135 : ¬ ∀ a b : ℝ, (((4:ℝ) * a) + ((20:ℝ) * b)) = ((4:ℝ) * (a + ((6:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1135

-- slip on factor1-163 step 1: 5a + 10b  ->  6(a + 2b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1138 : ¬ ∀ a b : ℝ, (((5:ℝ) * a) + ((10:ℝ) * b)) = ((6:ℝ) * (a + ((2:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1138

-- slip on factor1-163 step 1: 5a + 10b  ->  5(a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1141 : ¬ ∀ a b : ℝ, (((5:ℝ) * a) + ((10:ℝ) * b)) = ((5:ℝ) * (a + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1141

-- slip on factor1-171 step 1: 3x^2 + 15x  ->  4x(x + 5)  [engine: differs at {"x":"2"}]
theorem c1144 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((4:ℝ) * x) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1144

-- slip on factor1-171 step 1: 3x^2 + 15x  ->  3x(x + 6)  [engine: differs at {"x":"2"}]
theorem c1147 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((3:ℝ) * x) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1147

-- slip on factor1-179 step 1: 8x^2 + 6x  ->  3x(4x + 3)  [engine: differs at {"x":"2"}]
theorem c1150 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((3:ℝ) * x) * (((4:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1150

-- slip on factor1-179 step 1: 8x^2 + 6x  ->  2x(5x + 3)  [engine: differs at {"x":"2"}]
theorem c1153 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((2:ℝ) * x) * (((5:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1153

-- slip on factor1-187 step 1: 4x^2 + 16x  ->  5x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1156 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((16:ℝ) * x)) = (((5:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1156

-- slip on factor1-187 step 1: 4x^2 + 16x  ->  4x(x + 5)  [engine: differs at {"x":"2"}]
theorem c1159 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((16:ℝ) * x)) = (((4:ℝ) * x) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1159

-- slip on factor1-195 step 1: 6x^2 + 21x  ->  4x(2x + 7)  [engine: differs at {"x":"2"}]
theorem c1162 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((21:ℝ) * x)) = (((4:ℝ) * x) * (((2:ℝ) * x) + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1162

-- slip on factor1-195 step 1: 6x^2 + 21x  ->  3x(3x + 7)  [engine: differs at {"x":"2"}]
theorem c1165 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((21:ℝ) * x)) = (((3:ℝ) * x) * (((3:ℝ) * x) + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1165

-- slip on factor1-203 step 1: 10x^2 + 25x  ->  6x(2x + 5)  [engine: differs at {"x":"2"}]
theorem c1168 : ¬ ∀ x : ℝ, (((10:ℝ) * (x^2)) + ((25:ℝ) * x)) = (((6:ℝ) * x) * (((2:ℝ) * x) + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1168

-- slip on factor1-203 step 1: 10x^2 + 25x  ->  5x(3x + 5)  [engine: differs at {"x":"2"}]
theorem c1171 : ¬ ∀ x : ℝ, (((10:ℝ) * (x^2)) + ((25:ℝ) * x)) = (((5:ℝ) * x) * (((3:ℝ) * x) + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1171

-- slip on factor1-211 step 1: 4x^2 + 28x  ->  5x(x + 7)  [engine: differs at {"x":"2"}]
theorem c1174 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((28:ℝ) * x)) = (((5:ℝ) * x) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1174

-- slip on factor1-211 step 1: 4x^2 + 28x  ->  4x(x + 8)  [engine: differs at {"x":"2"}]
theorem c1177 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((28:ℝ) * x)) = (((4:ℝ) * x) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1177

-- slip on factor1-219 step 1: 2x^2 + 8x  ->  3x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1180 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((3:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1180

-- slip on factor1-219 step 1: 2x^2 + 8x  ->  2x(x + 5)  [engine: differs at {"x":"2"}]
theorem c1183 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((2:ℝ) * x) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1183

-- slip on powers-5 step 1: x^5*x^4  ->  x^10  [engine: differs at {"x":"2"}]
theorem c1186 : ¬ ∀ x : ℝ, ((x^5) * (x^4)) = (x^10) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1186

-- slip on powers-13 step 1: x^4*x^4  ->  x^7  [engine: differs at {"x":"2"}]
theorem c1189 : ¬ ∀ x : ℝ, ((x^4) * (x^4)) = (x^7) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1189

-- slip on powers-29 step 1: x^7*x^2  ->  x^10  [engine: differs at {"x":"2"}]
theorem c1192 : ¬ ∀ x : ℝ, ((x^7) * (x^2)) = (x^10) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1192

-- slip on powers-45 step 1: x*x^6  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1195 : ¬ ∀ x : ℝ, (x * (x^6)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1195

-- slip on powers-53 step 1: x*x^8  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1198 : ¬ ∀ x : ℝ, (x * (x^8)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1198

-- slip on powers-61 step 1: 4x^4*5x^5  ->  40x^9  [engine: differs at {"x":"2"}]
theorem c1201 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (5:ℝ)) * (x^5)) = ((40:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1201

-- slip on powers-69 step 1: 6x^4*3x^2  ->  19x^6  [engine: differs at {"x":"2"}]
theorem c1204 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^4)) * (3:ℝ)) * (x^2)) = ((19:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1204

-- slip on powers-69 step 1: 6x^4*3x^2  ->  18x^7  [engine: differs at {"x":"2"}]
theorem c1207 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^4)) * (3:ℝ)) * (x^2)) = ((18:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1207

-- slip on powers-77 step 1: 6x^2*4x^3  ->  25x^5  [engine: differs at {"x":"2"}]
theorem c1210 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (4:ℝ)) * (x^3)) = ((25:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1210

-- slip on powers-77 step 1: 6x^2*4x^3  ->  24x^6  [engine: differs at {"x":"2"}]
theorem c1213 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (4:ℝ)) * (x^3)) = ((24:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1213

-- slip on powers-85 step 1: 2x^4*3x^5  ->  7x^9  [engine: differs at {"x":"2"}]
theorem c1216 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^4)) * (3:ℝ)) * (x^5)) = ((7:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1216

-- slip on powers-85 step 1: 2x^4*3x^5  ->  6x^10  [engine: differs at {"x":"2"}]
theorem c1219 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^4)) * (3:ℝ)) * (x^5)) = ((6:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1219

-- slip on powers-93 step 1: 5x^3*4x^2  ->  19x^5  [engine: differs at {"x":"2"}]
theorem c1222 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^3)) * (4:ℝ)) * (x^2)) = ((19:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1222

-- slip on powers-93 step 1: 5x^3*4x^2  ->  20x^4  [engine: differs at {"x":"2"}]
theorem c1225 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^3)) * (4:ℝ)) * (x^2)) = ((20:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1225

-- slip on powers-101 step 1: 6x^2*3x^2  ->  17x^4  [engine: differs at {"x":"2"}]
theorem c1228 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^2)) = ((17:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1228

-- slip on powers-101 step 1: 6x^2*3x^2  ->  18x^3  [engine: differs at {"x":"2"}]
theorem c1231 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^2)) = ((18:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1231

-- slip on powers-109 step 1: 3x^3*2x^2  ->  5x^5  [engine: differs at {"x":"2"}]
theorem c1234 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^3)) * (2:ℝ)) * (x^2)) = ((5:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1234

-- slip on powers-109 step 1: 3x^3*2x^2  ->  6x^4  [engine: differs at {"x":"2"}]
theorem c1237 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^3)) * (2:ℝ)) * (x^2)) = ((6:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1237

-- slip on powers-117 step 1: 6x^2*3x^3  ->  17x^5  [engine: differs at {"x":"2"}]
theorem c1240 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^3)) = ((17:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1240

-- slip on powers-117 step 1: 6x^2*3x^3  ->  18x^4  [engine: differs at {"x":"2"}]
theorem c1243 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^3)) = ((18:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1243

-- slip on powers-125 step 1: 5x*x^2  ->  4x^3  [engine: differs at {"x":"2"}]
theorem c1246 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^2)) = ((4:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1246

-- slip on powers-125 step 1: 5x*x^2  ->  5x^2  [engine: differs at {"x":"2"}]
theorem c1249 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^2)) = ((5:ℝ) * (x^2)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1249

-- slip on powers-133 step 1: 2x*x^2  ->  1x^3  [engine: differs at {"x":"2"}]
theorem c1252 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x^2)) = ((1:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1252

-- slip on powers-133 step 1: 2x*x^2  ->  2x^2  [engine: differs at {"x":"2"}]
theorem c1255 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x^2)) = ((2:ℝ) * (x^2)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1255

-- slip on powers-149 step 1: (x^4)^2  ->  x^9  [engine: differs at {"x":"2"}]
theorem c1258 : ¬ ∀ x : ℝ, ((x^4)^2) = (x^9) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1258

-- slip on powers-157 step 1: (6x^6)^2  ->  35x^12  [engine: differs at {"x":"2"}]
theorem c1261 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^6))^2) = ((35:ℝ) * (x^12)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1261

-- slip on powers-165 step 1: (5x^6)^2  ->  26x^12  [engine: differs at {"x":"2"}]
theorem c1264 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^6))^2) = ((26:ℝ) * (x^12)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1264

-- slip on powers-165 step 1: (5x^6)^2  ->  25x^11  [engine: differs at {"x":"2"}]
theorem c1267 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^6))^2) = ((25:ℝ) * (x^11)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1267

-- slip on powers-173 step 1: (9x^5)^2  ->  162x^10  [engine: differs at {"x":"2"}]
theorem c1270 : ¬ ∀ x : ℝ, (((9:ℝ) * (x^5))^2) = ((162:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1270

-- slip on powers-181 step 1: (8x^4)^2  ->  65x^8  [engine: differs at {"x":"2"}]
theorem c1273 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^4))^2) = ((65:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1273

-- slip on powers-181 step 1: (8x^4)^2  ->  64x^9  [engine: differs at {"x":"2"}]
theorem c1276 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^4))^2) = ((64:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1276

-- slip on powers-189 step 1: (3x^5)^2  ->  8x^10  [engine: differs at {"x":"2"}]
theorem c1279 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^5))^2) = ((8:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1279

-- slip on powers-189 step 1: (3x^5)^2  ->  9x^9  [engine: differs at {"x":"2"}]
theorem c1282 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^5))^2) = ((9:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1282

-- slip on expand2-1 step 1: (x + 2)(x + 10)  ->  x^4 + 10x + 2x + 20  [engine: differs at {"x":"2"}]
theorem c2311 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (10:ℝ))) = ((((x^4) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2311

-- slip on expand2-1 step 1: (x + 2)(x + 10)  ->  x^2 + 20x + 2x + 20  [engine: differs at {"x":"2"}]
theorem c2314 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((20:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2314

-- slip on expand2-1 step 2: x^2 + 10x + 2x + 20  ->  x^4 + 12x + 20  [engine: differs at {"x":"2"}]
theorem c2317 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) = (((x^4) + ((12:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2317

-- slip on expand2-1 step 2: x^2 + 10x + 2x + 20  ->  x^2 + 24x + 20  [engine: differs at {"x":"2"}]
theorem c2320 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) = (((x^2) + ((24:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2320

-- slip on expand2-9 step 1: (x + 2)(x + 5)  ->  x^4 + 5x + 2x + 10  [engine: differs at {"x":"2"}]
theorem c2323 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (5:ℝ))) = ((((x^4) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2323

-- slip on expand2-9 step 1: (x + 2)(x + 5)  ->  x^2 + 10x + 2x + 10  [engine: differs at {"x":"2"}]
theorem c2326 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2326

-- slip on expand2-9 step 2: x^2 + 5x + 2x + 10  ->  x^4 + 7x + 10  [engine: differs at {"x":"2"}]
theorem c2329 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) = (((x^4) + ((7:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2329

-- slip on expand2-9 step 2: x^2 + 5x + 2x + 10  ->  x^2 + 14x + 10  [engine: differs at {"x":"2"}]
theorem c2332 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) = (((x^2) + ((14:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2332

-- slip on expand2-17 step 1: (x + 7)(x + 9)  ->  x^4 + 9x + 7x + 63  [engine: differs at {"x":"2"}]
theorem c2335 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (9:ℝ))) = ((((x^4) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2335

-- slip on expand2-17 step 1: (x + 7)(x + 9)  ->  x^2 + 18x + 7x + 63  [engine: differs at {"x":"2"}]
theorem c2338 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((18:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2338

-- slip on expand2-17 step 2: x^2 + 9x + 7x + 63  ->  x^4 + 16x + 63  [engine: differs at {"x":"2"}]
theorem c2341 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) = (((x^4) + ((16:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2341

-- slip on expand2-17 step 2: x^2 + 9x + 7x + 63  ->  x^2 + 32x + 63  [engine: differs at {"x":"2"}]
theorem c2344 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) = (((x^2) + ((32:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2344

-- slip on expand2-25 step 1: (x + 10)(x + 12)  ->  x^4 + 12x + 10x + 120  [engine: differs at {"x":"2"}]
theorem c2347 : ¬ ∀ x : ℝ, ((x + (10:ℝ)) * (x + (12:ℝ))) = ((((x^4) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2347

-- slip on expand2-25 step 1: (x + 10)(x + 12)  ->  x^2 + 24x + 10x + 120  [engine: differs at {"x":"2"}]
theorem c2350 : ¬ ∀ x : ℝ, ((x + (10:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((24:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2350

-- slip on expand2-25 step 2: x^2 + 12x + 10x + 120  ->  x^4 + 22x + 120  [engine: differs at {"x":"2"}]
theorem c2353 : ¬ ∀ x : ℝ, ((((x^2) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) = (((x^4) + ((22:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2353

-- slip on expand2-25 step 2: x^2 + 12x + 10x + 120  ->  x^2 + 44x + 120  [engine: differs at {"x":"2"}]
theorem c2356 : ¬ ∀ x : ℝ, ((((x^2) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) = (((x^2) + ((44:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2356

-- slip on expand2-33 step 1: (x + 3)(x + 4)  ->  x^4 + 4x + 3x + 12  [engine: differs at {"x":"2"}]
theorem c2359 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (4:ℝ))) = ((((x^4) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2359

-- slip on expand2-33 step 1: (x + 3)(x + 4)  ->  x^2 + 8x + 3x + 12  [engine: differs at {"x":"2"}]
theorem c2362 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2362

-- slip on expand2-33 step 2: x^2 + 4x + 3x + 12  ->  x^4 + 7x + 12  [engine: differs at {"x":"2"}]
theorem c2365 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) = (((x^4) + ((7:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2365

-- slip on expand2-33 step 2: x^2 + 4x + 3x + 12  ->  x^2 + 14x + 12  [engine: differs at {"x":"2"}]
theorem c2368 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) = (((x^2) + ((14:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2368

-- slip on expand2-41 step 1: (x + 5)(x + 9)  ->  x^4 + 9x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c2371 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^4) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2371

-- slip on expand2-41 step 1: (x + 5)(x + 9)  ->  x^2 + 18x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c2374 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((18:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2374

-- slip on expand2-41 step 2: x^2 + 9x + 5x + 45  ->  x^4 + 14x + 45  [engine: differs at {"x":"2"}]
theorem c2377 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^4) + ((14:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2377

-- slip on expand2-41 step 2: x^2 + 9x + 5x + 45  ->  x^2 + 28x + 45  [engine: differs at {"x":"2"}]
theorem c2380 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^2) + ((28:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2380

-- slip on expand2-49 step 1: (x + 4)(x + 5)  ->  x^4 + 5x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2383 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x + (5:ℝ))) = ((((x^4) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2383

-- slip on expand2-49 step 1: (x + 4)(x + 5)  ->  x^2 + 10x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2386 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2386

-- slip on expand2-49 step 2: x^2 + 5x + 4x + 20  ->  x^4 + 9x + 20  [engine: differs at {"x":"2"}]
theorem c2389 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = (((x^4) + ((9:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2389

-- slip on expand2-49 step 2: x^2 + 5x + 4x + 20  ->  x^2 + 18x + 20  [engine: differs at {"x":"2"}]
theorem c2392 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) + ((18:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2392

-- slip on expand2-57 step 1: (x + 3)(x - 8)  ->  x^4 - 8x + 3x - 24  [engine: differs at {"x":"2"}]
theorem c2395 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (8:ℝ))) = ((((x^4) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2395

-- slip on expand2-57 step 1: (x + 3)(x - 8)  ->  x^2 - 16x + 3x - 24  [engine: differs at {"x":"2"}]
theorem c2398 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((16:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2398

-- slip on expand2-57 step 2: x^2 - 8x + 3x - 24  ->  x^4 - 5x - 24  [engine: differs at {"x":"2"}]
theorem c2401 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) = (((x^4) - ((5:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2401

-- slip on expand2-57 step 2: x^2 - 8x + 3x - 24  ->  x^2 - 10x - 24  [engine: differs at {"x":"2"}]
theorem c2404 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((10:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2404

-- slip on expand2-65 step 1: (x + 5)(x - 3)  ->  x^4 - 3x + 5x - 15  [engine: differs at {"x":"2"}]
theorem c2407 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (3:ℝ))) = ((((x^4) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2407

-- slip on expand2-65 step 1: (x + 5)(x - 3)  ->  x^2 - 6x + 5x - 15  [engine: differs at {"x":"2"}]
theorem c2410 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2410

-- slip on expand2-65 step 2: x^2 - 3x + 5x - 15  ->  x^4 + 2x - 15  [engine: differs at {"x":"2"}]
theorem c2413 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) = (((x^4) + ((2:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2413

-- slip on expand2-65 step 2: x^2 - 3x + 5x - 15  ->  x^2 + 4x - 15  [engine: differs at {"x":"2"}]
theorem c2416 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) = (((x^2) + ((4:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2416

-- slip on expand2-74 step 1: (x + 6)(x - 1)  ->  x^4 - x + 6x - 6  [engine: differs at {"x":"2"}]
theorem c2419 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (1:ℝ))) = ((((x^4) - x) + ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2419

-- slip on expand2-74 step 1: (x + 6)(x - 1)  ->  x^2 - x + 12x - 6  [engine: differs at {"x":"2"}]
theorem c2422 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((12:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2422

-- slip on expand2-74 step 2: x^2 - x + 6x - 6  ->  x^4 + 5x - 6  [engine: differs at {"x":"2"}]
theorem c2425 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((6:ℝ) * x)) - (6:ℝ)) = (((x^4) + ((5:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2425

-- slip on expand2-74 step 2: x^2 - x + 6x - 6  ->  x^2 + 10x - 6  [engine: differs at {"x":"2"}]
theorem c2428 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((6:ℝ) * x)) - (6:ℝ)) = (((x^2) + ((10:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2428

-- slip on expand2-82 step 1: (x + 3)(x - 1)  ->  x^4 - x + 3x - 3  [engine: differs at {"x":"2"}]
theorem c2431 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^4) - x) + ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2431

-- slip on expand2-82 step 1: (x + 3)(x - 1)  ->  x^2 - x + 6x - 3  [engine: differs at {"x":"2"}]
theorem c2434 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((6:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2434

-- slip on expand2-82 step 2: x^2 - x + 3x - 3  ->  x^4 + 2x - 3  [engine: differs at {"x":"2"}]
theorem c2437 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^4) + ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2437

-- slip on expand2-82 step 2: x^2 - x + 3x - 3  ->  x^2 + 4x - 3  [engine: differs at {"x":"2"}]
theorem c2440 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^2) + ((4:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2440

-- slip on expand2-90 step 1: (x + 7)(x - 1)  ->  x^4 - x + 7x - 7  [engine: differs at {"x":"2"}]
theorem c2443 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (1:ℝ))) = ((((x^4) - x) + ((7:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2443

-- slip on expand2-90 step 1: (x + 7)(x - 1)  ->  x^2 - x + 14x - 7  [engine: differs at {"x":"2"}]
theorem c2446 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((14:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2446

-- slip on expand2-90 step 2: x^2 - x + 7x - 7  ->  x^4 + 6x - 7  [engine: differs at {"x":"2"}]
theorem c2449 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((7:ℝ) * x)) - (7:ℝ)) = (((x^4) + ((6:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2449

-- slip on expand2-90 step 2: x^2 - x + 7x - 7  ->  x^2 + 12x - 7  [engine: differs at {"x":"2"}]
theorem c2452 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((7:ℝ) * x)) - (7:ℝ)) = (((x^2) + ((12:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2452

-- slip on expand2-98 step 1: (x + 7)(x - 6)  ->  x^4 - 6x + 7x - 42  [engine: differs at {"x":"2"}]
theorem c2455 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (6:ℝ))) = ((((x^4) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2455

-- slip on expand2-98 step 1: (x + 7)(x - 6)  ->  x^2 - 12x + 7x - 42  [engine: differs at {"x":"2"}]
theorem c2458 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((12:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2458

-- slip on expand2-98 step 2: x^2 - 6x + 7x - 42  ->  x^4 + x - 42  [engine: differs at {"x":"2"}]
theorem c2461 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) = (((x^4) + x) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2461

-- slip on expand2-98 step 2: x^2 - 6x + 7x - 42  ->  x^2 + x - 84  [engine: differs at {"x":"2"}]
theorem c2464 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) = (((x^2) + x) - (84:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2464

-- slip on expand2-106 step 1: (x + 5)(x - 1)  ->  x^4 - x + 5x - 5  [engine: differs at {"x":"2"}]
theorem c2467 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (1:ℝ))) = ((((x^4) - x) + ((5:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2467

-- slip on expand2-106 step 1: (x + 5)(x - 1)  ->  x^2 - x + 10x - 5  [engine: differs at {"x":"2"}]
theorem c2470 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((10:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2470

-- slip on expand2-106 step 2: x^2 - x + 5x - 5  ->  x^4 + 4x - 5  [engine: differs at {"x":"2"}]
theorem c2473 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((5:ℝ) * x)) - (5:ℝ)) = (((x^4) + ((4:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2473

-- slip on expand2-106 step 2: x^2 - x + 5x - 5  ->  x^2 + 8x - 5  [engine: differs at {"x":"2"}]
theorem c2476 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((5:ℝ) * x)) - (5:ℝ)) = (((x^2) + ((8:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2476

-- slip on expand2-114 step 1: (x - 2)(x - 7)  ->  x^4 - 7x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2479 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^4) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2479

-- slip on expand2-114 step 1: (x - 2)(x - 7)  ->  x^2 - 14x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2482 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((14:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2482

-- slip on expand2-114 step 2: x^2 - 7x - 2x + 14  ->  x^4 - 9x + 14  [engine: differs at {"x":"2"}]
theorem c2485 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^4) - ((9:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2485

-- slip on expand2-114 step 2: x^2 - 7x - 2x + 14  ->  x^2 - 18x + 14  [engine: differs at {"x":"2"}]
theorem c2488 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) - ((18:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2488

-- slip on expand2-122 step 1: (x - 6)(x - 7)  ->  x^4 - 7x - 6x + 42  [engine: differs at {"x":"2"}]
theorem c2491 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (7:ℝ))) = ((((x^4) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2491

-- slip on expand2-122 step 1: (x - 6)(x - 7)  ->  x^2 - 14x - 6x + 42  [engine: differs at {"x":"2"}]
theorem c2494 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((14:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2494

-- slip on expand2-122 step 2: x^2 - 7x - 6x + 42  ->  x^4 - 13x + 42  [engine: differs at {"x":"2"}]
theorem c2497 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) = (((x^4) - ((13:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2497

-- slip on expand2-122 step 2: x^2 - 7x - 6x + 42  ->  x^2 - 26x + 42  [engine: differs at {"x":"2"}]
theorem c2500 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) = (((x^2) - ((26:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2500

-- slip on expand2-130 step 1: (x - 7)(x - 8)  ->  x^4 - 8x - 7x + 56  [engine: differs at {"x":"2"}]
theorem c2503 : ¬ ∀ x : ℝ, ((x - (7:ℝ)) * (x - (8:ℝ))) = ((((x^4) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2503

-- slip on expand2-130 step 1: (x - 7)(x - 8)  ->  x^2 - 16x - 7x + 56  [engine: differs at {"x":"2"}]
theorem c2506 : ¬ ∀ x : ℝ, ((x - (7:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((16:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2506

-- slip on expand2-130 step 2: x^2 - 8x - 7x + 56  ->  x^4 - 15x + 56  [engine: differs at {"x":"2"}]
theorem c2509 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) = (((x^4) - ((15:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2509

-- slip on expand2-130 step 2: x^2 - 8x - 7x + 56  ->  x^2 - 30x + 56  [engine: differs at {"x":"2"}]
theorem c2512 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) = (((x^2) - ((30:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2512

-- slip on expand2-138 step 1: (x + 7)^2  ->  (x + 14)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2515 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (14:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2515

-- slip on expand2-138 step 1: (x + 7)^2  ->  (x + 7)(x + 14)  [engine: differs at {"x":"2"}]
theorem c2518 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (7:ℝ)) * (x + (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2518

-- slip on expand2-138 step 2: (x + 7)(x + 7)  ->  x^4 + 7x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2521 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^4) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2521

-- slip on expand2-138 step 2: (x + 7)(x + 7)  ->  x^2 + 14x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2524 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((14:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2524

-- slip on expand2-138 step 3: x^2 + 7x + 7x + 49  ->  x^4 + 14x + 49  [engine: differs at {"x":"2"}]
theorem c2527 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^4) + ((14:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2527

-- slip on expand2-138 step 3: x^2 + 7x + 7x + 49  ->  x^2 + 28x + 49  [engine: differs at {"x":"2"}]
theorem c2530 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) + ((28:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2530

-- slip on expand2-146 step 1: (x + 6)^2  ->  (x + 12)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2533 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (12:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2533

-- slip on expand2-146 step 1: (x + 6)^2  ->  (x + 6)(x + 12)  [engine: differs at {"x":"2"}]
theorem c2536 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (6:ℝ)) * (x + (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2536

-- slip on expand2-146 step 2: (x + 6)(x + 6)  ->  x^4 + 6x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2539 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^4) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2539

-- slip on expand2-146 step 2: (x + 6)(x + 6)  ->  x^2 + 12x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2542 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2542

-- slip on expand2-146 step 3: x^2 + 6x + 6x + 36  ->  x^4 + 12x + 36  [engine: differs at {"x":"2"}]
theorem c2545 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^4) + ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2545

-- slip on expand2-146 step 3: x^2 + 6x + 6x + 36  ->  x^2 + 24x + 36  [engine: differs at {"x":"2"}]
theorem c2548 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((24:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2548

-- slip on expand2-154 step 1: (x - 11)^2  ->  (x - 22)(x - 11)  [engine: differs at {"x":"2"}]
theorem c2551 : ¬ ∀ x : ℝ, ((x - (11:ℝ))^2) = ((x - (22:ℝ)) * (x - (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2551

-- slip on expand2-154 step 1: (x - 11)^2  ->  (x - 11)(x - 22)  [engine: differs at {"x":"2"}]
theorem c2554 : ¬ ∀ x : ℝ, ((x - (11:ℝ))^2) = ((x - (11:ℝ)) * (x - (22:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2554

-- slip on expand2-154 step 2: (x - 11)(x - 11)  ->  x^4 - 11x - 11x + 121  [engine: differs at {"x":"2"}]
theorem c2557 : ¬ ∀ x : ℝ, ((x - (11:ℝ)) * (x - (11:ℝ))) = ((((x^4) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2557

-- slip on expand2-154 step 2: (x - 11)(x - 11)  ->  x^2 - 22x - 11x + 121  [engine: differs at {"x":"2"}]
theorem c2560 : ¬ ∀ x : ℝ, ((x - (11:ℝ)) * (x - (11:ℝ))) = ((((x^2) - ((22:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2560

-- slip on expand2-154 step 3: x^2 - 11x - 11x + 121  ->  x^4 - 22x + 121  [engine: differs at {"x":"2"}]
theorem c2563 : ¬ ∀ x : ℝ, ((((x^2) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) = (((x^4) - ((22:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2563

-- slip on expand2-154 step 3: x^2 - 11x - 11x + 121  ->  x^2 - 44x + 121  [engine: differs at {"x":"2"}]
theorem c2566 : ¬ ∀ x : ℝ, ((((x^2) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) = (((x^2) - ((44:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2566

-- slip on expand2-162 step 1: (x - 4)^2  ->  (x - 8)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2569 : ¬ ∀ x : ℝ, ((x - (4:ℝ))^2) = ((x - (8:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2569

-- slip on expand2-162 step 1: (x - 4)^2  ->  (x - 4)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2572 : ¬ ∀ x : ℝ, ((x - (4:ℝ))^2) = ((x - (4:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2572

-- slip on expand2-162 step 2: (x - 4)(x - 4)  ->  x^4 - 4x - 4x + 16  [engine: differs at {"x":"2"}]
theorem c2575 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (4:ℝ))) = ((((x^4) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2575

-- slip on expand2-162 step 2: (x - 4)(x - 4)  ->  x^2 - 8x - 4x + 16  [engine: differs at {"x":"2"}]
theorem c2578 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2578

-- slip on expand2-162 step 3: x^2 - 4x - 4x + 16  ->  x^4 - 8x + 16  [engine: differs at {"x":"2"}]
theorem c2581 : ¬ ∀ x : ℝ, ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) = (((x^4) - ((8:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2581

-- slip on expand2-162 step 3: x^2 - 4x - 4x + 16  ->  x^2 - 16x + 16  [engine: differs at {"x":"2"}]
theorem c2584 : ¬ ∀ x : ℝ, ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) = (((x^2) - ((16:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2584

-- slip on expand2-170 step 1: (x + 14)(x - 14)  ->  x^4 - 14x + 14x - 196  [engine: differs at {"x":"2"}]
theorem c2587 : ¬ ∀ x : ℝ, ((x + (14:ℝ)) * (x - (14:ℝ))) = ((((x^4) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2587

-- slip on expand2-170 step 1: (x + 14)(x - 14)  ->  x^2 - 28x + 14x - 196  [engine: differs at {"x":"2"}]
theorem c2590 : ¬ ∀ x : ℝ, ((x + (14:ℝ)) * (x - (14:ℝ))) = ((((x^2) - ((28:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2590

-- slip on expand2-170 step 2: x^2 - 14x + 14x - 196  ->  x^4 - 196  [engine: differs at {"x":"2"}]
theorem c2593 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) = ((x^4) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2593

-- slip on expand2-170 step 2: x^2 - 14x + 14x - 196  ->  x^2 - 392  [engine: differs at {"x":"2"}]
theorem c2596 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) = ((x^2) - (392:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2596

-- slip on expand2-178 step 1: (2x + 4)(x + 6)  ->  4x^2 + 12x + 4x + 24  [engine: differs at {"x":"2"}]
theorem c2599 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = (((((4:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2599

-- slip on expand2-178 step 1: (2x + 4)(x + 6)  ->  2x^4 + 12x + 4x + 24  [engine: differs at {"x":"2"}]
theorem c2602 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^4)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2602

-- slip on expand2-178 step 2: 2x^2 + 12x + 4x + 24  ->  4x^2 + 16x + 24  [engine: differs at {"x":"2"}]
theorem c2605 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = ((((4:ℝ) * (x^2)) + ((16:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2605

-- slip on expand2-178 step 2: 2x^2 + 12x + 4x + 24  ->  2x^4 + 16x + 24  [engine: differs at {"x":"2"}]
theorem c2608 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = ((((2:ℝ) * (x^4)) + ((16:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2608

-- slip on expand2-186 step 1: (3x + 1)(x + 4)  ->  6x^2 + 12x + x + 4  [engine: differs at {"x":"2"}]
theorem c2611 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (1:ℝ)) * (x + (4:ℝ))) = (((((6:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2611

-- slip on expand2-186 step 1: (3x + 1)(x + 4)  ->  3x^4 + 12x + x + 4  [engine: differs at {"x":"2"}]
theorem c2614 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (1:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^4)) + ((12:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2614

-- slip on expand2-186 step 2: 3x^2 + 12x + x + 4  ->  6x^2 + 13x + 4  [engine: differs at {"x":"2"}]
theorem c2617 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) = ((((6:ℝ) * (x^2)) + ((13:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2617

-- slip on expand2-186 step 2: 3x^2 + 12x + x + 4  ->  3x^4 + 13x + 4  [engine: differs at {"x":"2"}]
theorem c2620 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) = ((((3:ℝ) * (x^4)) + ((13:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2620

-- slip on expand2-194 step 1: (2x + 6)(x + 1)  ->  4x^2 + 2x + 6x + 6  [engine: differs at {"x":"2"}]
theorem c2623 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = (((((4:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2623

-- slip on expand2-194 step 1: (2x + 6)(x + 1)  ->  2x^4 + 2x + 6x + 6  [engine: differs at {"x":"2"}]
theorem c2626 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^4)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2626

-- slip on expand2-194 step 2: 2x^2 + 2x + 6x + 6  ->  4x^2 + 8x + 6  [engine: differs at {"x":"2"}]
theorem c2629 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) = ((((4:ℝ) * (x^2)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2629

-- slip on expand2-194 step 2: 2x^2 + 2x + 6x + 6  ->  2x^4 + 8x + 6  [engine: differs at {"x":"2"}]
theorem c2632 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) = ((((2:ℝ) * (x^4)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2632

-- slip on expand2-202 step 1: (2x + 5)(x + 6)  ->  4x^2 + 12x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c2635 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = (((((4:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2635

-- slip on expand2-202 step 1: (2x + 5)(x + 6)  ->  2x^4 + 12x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c2638 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^4)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2638

-- slip on expand2-202 step 2: 2x^2 + 12x + 5x + 30  ->  4x^2 + 17x + 30  [engine: differs at {"x":"2"}]
theorem c2641 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = ((((4:ℝ) * (x^2)) + ((17:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2641

-- slip on expand2-202 step 2: 2x^2 + 12x + 5x + 30  ->  2x^4 + 17x + 30  [engine: differs at {"x":"2"}]
theorem c2644 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = ((((2:ℝ) * (x^4)) + ((17:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2644

-- slip on expand2-210 step 1: (2x + 2)(x + 1)  ->  4x^2 + 2x + 2x + 2  [engine: differs at {"x":"2"}]
theorem c2647 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = (((((4:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2647

-- slip on expand2-210 step 1: (2x + 2)(x + 1)  ->  2x^4 + 2x + 2x + 2  [engine: differs at {"x":"2"}]
theorem c2650 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^4)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2650

-- slip on expand2-210 step 2: 2x^2 + 2x + 2x + 2  ->  4x^2 + 4x + 2  [engine: differs at {"x":"2"}]
theorem c2653 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) = ((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2653

-- slip on expand2-210 step 2: 2x^2 + 2x + 2x + 2  ->  2x^4 + 4x + 2  [engine: differs at {"x":"2"}]
theorem c2656 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) = ((((2:ℝ) * (x^4)) + ((4:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2656

-- slip on expand2-218 step 1: (3x + 6)(x + 4)  ->  6x^2 + 12x + 6x + 24  [engine: differs at {"x":"2"}]
theorem c2659 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = (((((6:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2659

-- slip on expand2-218 step 1: (3x + 6)(x + 4)  ->  3x^4 + 12x + 6x + 24  [engine: differs at {"x":"2"}]
theorem c2662 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^4)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2662

-- slip on expand2-218 step 2: 3x^2 + 12x + 6x + 24  ->  6x^2 + 18x + 24  [engine: differs at {"x":"2"}]
theorem c2665 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) = ((((6:ℝ) * (x^2)) + ((18:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2665

-- slip on expand2-218 step 2: 3x^2 + 12x + 6x + 24  ->  3x^4 + 18x + 24  [engine: differs at {"x":"2"}]
theorem c2668 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) = ((((3:ℝ) * (x^4)) + ((18:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2668

-- slip on expand2-226 step 1: (2x + 1)(x + 3)  ->  4x^2 + 6x + x + 3  [engine: differs at {"x":"2"}]
theorem c2671 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (3:ℝ))) = (((((4:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2671

-- slip on expand2-226 step 1: (2x + 1)(x + 3)  ->  2x^4 + 6x + x + 3  [engine: differs at {"x":"2"}]
theorem c2674 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^4)) + ((6:ℝ) * x)) + x) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2674

-- slip on expand2-226 step 2: 2x^2 + 6x + x + 3  ->  4x^2 + 7x + 3  [engine: differs at {"x":"2"}]
theorem c2677 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) = ((((4:ℝ) * (x^2)) + ((7:ℝ) * x)) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2677

-- slip on expand2-226 step 2: 2x^2 + 6x + x + 3  ->  2x^4 + 7x + 3  [engine: differs at {"x":"2"}]
theorem c2680 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) = ((((2:ℝ) * (x^4)) + ((7:ℝ) * x)) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2680

-- slip on expand2-234 step 1: (2x - 3)(x + 4)  ->  4x^2 + 8x - 3x - 12  [engine: differs at {"x":"2"}]
theorem c2683 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = (((((4:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2683

-- slip on expand2-234 step 1: (2x - 3)(x + 4)  ->  2x^4 + 8x - 3x - 12  [engine: differs at {"x":"2"}]
theorem c2686 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^4)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2686

-- slip on expand2-234 step 2: 2x^2 + 8x - 3x - 12  ->  4x^2 + 5x - 12  [engine: differs at {"x":"2"}]
theorem c2689 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) = ((((4:ℝ) * (x^2)) + ((5:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2689

-- slip on expand2-234 step 2: 2x^2 + 8x - 3x - 12  ->  2x^4 + 5x - 12  [engine: differs at {"x":"2"}]
theorem c2692 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) = ((((2:ℝ) * (x^4)) + ((5:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2692

-- slip on expand2-242 step 1: (3x - 4)(x + 1)  ->  6x^2 + 3x - 4x - 4  [engine: differs at {"x":"2"}]
theorem c2695 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = (((((6:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2695

-- slip on expand2-242 step 1: (3x - 4)(x + 1)  ->  3x^4 + 3x - 4x - 4  [engine: differs at {"x":"2"}]
theorem c2698 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^4)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2698

-- slip on expand2-242 step 2: 3x^2 + 3x - 4x - 4  ->  6x^2 - x - 4  [engine: differs at {"x":"2"}]
theorem c2701 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) = ((((6:ℝ) * (x^2)) - x) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2701

-- slip on expand2-242 step 2: 3x^2 + 3x - 4x - 4  ->  3x^4 - x - 4  [engine: differs at {"x":"2"}]
theorem c2704 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) = ((((3:ℝ) * (x^4)) - x) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2704

-- slip on expand2-250 step 1: (2x - 6)(x + 6)  ->  4x^2 + 12x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2707 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((4:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2707

-- slip on expand2-250 step 1: (2x - 6)(x + 6)  ->  2x^4 + 12x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2710 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^4)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2710

-- slip on expand2-250 step 2: 2x^2 + 12x - 6x - 36  ->  4x^2 + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2713 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((4:ℝ) * (x^2)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2713

-- slip on expand2-250 step 2: 2x^2 + 12x - 6x - 36  ->  2x^4 + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2716 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((2:ℝ) * (x^4)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2716

-- slip on expand2-258 step 1: (3x - 3)(x + 3)  ->  6x^2 + 9x - 3x - 9  [engine: differs at {"x":"2"}]
theorem c2719 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (3:ℝ)) * (x + (3:ℝ))) = (((((6:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2719

-- slip on expand2-258 step 1: (3x - 3)(x + 3)  ->  3x^4 + 9x - 3x - 9  [engine: differs at {"x":"2"}]
theorem c2722 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (3:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^4)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2722

-- slip on expand2-258 step 2: 3x^2 + 9x - 3x - 9  ->  6x^2 + 6x - 9  [engine: differs at {"x":"2"}]
theorem c2725 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) = ((((6:ℝ) * (x^2)) + ((6:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2725

-- slip on expand2-258 step 2: 3x^2 + 9x - 3x - 9  ->  3x^4 + 6x - 9  [engine: differs at {"x":"2"}]
theorem c2728 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) = ((((3:ℝ) * (x^4)) + ((6:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2728

-- slip on expand2-266 step 1: (3x - 6)(x + 1)  ->  6x^2 + 3x - 6x - 6  [engine: differs at {"x":"2"}]
theorem c2731 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = (((((6:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2731

-- slip on expand2-266 step 1: (3x - 6)(x + 1)  ->  3x^4 + 3x - 6x - 6  [engine: differs at {"x":"2"}]
theorem c2734 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^4)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2734

-- slip on expand2-266 step 2: 3x^2 + 3x - 6x - 6  ->  6x^2 - 3x - 6  [engine: differs at {"x":"2"}]
theorem c2737 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) = ((((6:ℝ) * (x^2)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2737

-- slip on expand2-266 step 2: 3x^2 + 3x - 6x - 6  ->  3x^4 - 3x - 6  [engine: differs at {"x":"2"}]
theorem c2740 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) = ((((3:ℝ) * (x^4)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2740

-- slip on expand2-274 step 1: (3x - 5)(x + 4)  ->  6x^2 + 12x - 5x - 20  [engine: differs at {"x":"2"}]
theorem c2743 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = (((((6:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2743

-- slip on expand2-274 step 1: (3x - 5)(x + 4)  ->  3x^4 + 12x - 5x - 20  [engine: differs at {"x":"2"}]
theorem c2746 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^4)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2746

-- slip on expand2-274 step 2: 3x^2 + 12x - 5x - 20  ->  6x^2 + 7x - 20  [engine: differs at {"x":"2"}]
theorem c2749 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) = ((((6:ℝ) * (x^2)) + ((7:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2749

-- slip on expand2-274 step 2: 3x^2 + 12x - 5x - 20  ->  3x^4 + 7x - 20  [engine: differs at {"x":"2"}]
theorem c2752 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) = ((((3:ℝ) * (x^4)) + ((7:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2752

-- slip on factor2-6 step 1: x^2 + 14x + 40  ->  (x + 8)(x + 10)  [engine: differs at {"x":"2"}]
theorem c2755 : ¬ ∀ x : ℝ, (((x^2) + ((14:ℝ) * x)) + (40:ℝ)) = ((x + (8:ℝ)) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2755

-- slip on factor2-6 step 1: x^2 + 14x + 40  ->  (x + 4)(x + 20)  [engine: differs at {"x":"2"}]
theorem c2758 : ¬ ∀ x : ℝ, (((x^2) + ((14:ℝ) * x)) + (40:ℝ)) = ((x + (4:ℝ)) * (x + (20:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2758

-- slip on factor2-14 step 1: x^2 + 9x + 8  ->  (x + 1)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2761 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = ((x + (1:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2761

-- slip on factor2-14 step 1: x^2 + 9x + 8  ->  (x - 1)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2764 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = ((x - (1:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2764

-- slip on factor2-22 step 1: x^2 + 18x + 80  ->  (x + 16)(x + 10)  [engine: differs at {"x":"2"}]
theorem c2767 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (80:ℝ)) = ((x + (16:ℝ)) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2767

-- slip on factor2-22 step 1: x^2 + 18x + 80  ->  (x + 8)(x + 20)  [engine: differs at {"x":"2"}]
theorem c2770 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (80:ℝ)) = ((x + (8:ℝ)) * (x + (20:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2770

-- slip on factor2-31 step 1: x^2 + 11x + 24  ->  (x + 6)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2773 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = ((x + (6:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2773

-- slip on factor2-31 step 1: x^2 + 11x + 24  ->  (x + 3)(x + 16)  [engine: differs at {"x":"2"}]
theorem c2776 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = ((x + (3:ℝ)) * (x + (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2776

-- slip on factor2-39 step 1: x^2 + 18x + 72  ->  (x + 12)(x + 12)  [engine: differs at {"x":"2"}]
theorem c2779 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (72:ℝ)) = ((x + (12:ℝ)) * (x + (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2779

-- slip on factor2-39 step 1: x^2 + 18x + 72  ->  (x + 6)(x + 24)  [engine: differs at {"x":"2"}]
theorem c2782 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (72:ℝ)) = ((x + (6:ℝ)) * (x + (24:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2782

-- slip on factor2-47 step 1: x^2 + 9x + 18  ->  (x + 6)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2785 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = ((x + (6:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2785

-- slip on factor2-47 step 1: x^2 + 9x + 18  ->  (x + 3)(x + 12)  [engine: differs at {"x":"2"}]
theorem c2788 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = ((x + (3:ℝ)) * (x + (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2788

-- slip on factor2-55 step 1: x^2 + 12x + 27  ->  (x + 6)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2791 : ¬ ∀ x : ℝ, (((x^2) + ((12:ℝ) * x)) + (27:ℝ)) = ((x + (6:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2791

-- slip on factor2-55 step 1: x^2 + 12x + 27  ->  (x + 3)(x + 18)  [engine: differs at {"x":"2"}]
theorem c2794 : ¬ ∀ x : ℝ, (((x^2) + ((12:ℝ) * x)) + (27:ℝ)) = ((x + (3:ℝ)) * (x + (18:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2794

-- slip on factor2-63 step 1: x^2 - 3x - 18  ->  (x + 6)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2797 : ¬ ∀ x : ℝ, (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = ((x + (6:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2797

-- slip on factor2-63 step 1: x^2 - 3x - 18  ->  (x + 3)(x - 12)  [engine: differs at {"x":"2"}]
theorem c2800 : ¬ ∀ x : ℝ, (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = ((x + (3:ℝ)) * (x - (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2800

-- slip on factor2-71 step 1: x^2 - x - 42  ->  (x + 12)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2803 : ¬ ∀ x : ℝ, (((x^2) - x) - (42:ℝ)) = ((x + (12:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2803

-- slip on factor2-71 step 1: x^2 - x - 42  ->  (x + 6)(x - 14)  [engine: differs at {"x":"2"}]
theorem c2806 : ¬ ∀ x : ℝ, (((x^2) - x) - (42:ℝ)) = ((x + (6:ℝ)) * (x - (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2806

-- slip on factor2-79 step 1: x^2 + 3x - 10  ->  (x + 10)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2809 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (10:ℝ)) = ((x + (10:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2809

-- slip on factor2-79 step 1: x^2 + 3x - 10  ->  (x + 5)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2812 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (10:ℝ)) = ((x + (5:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2812

-- slip on factor2-87 step 1: x^2 + 2x - 8  ->  (x + 8)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2815 : ¬ ∀ x : ℝ, (((x^2) + ((2:ℝ) * x)) - (8:ℝ)) = ((x + (8:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2815

-- slip on factor2-87 step 1: x^2 + 2x - 8  ->  (x + 4)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2818 : ¬ ∀ x : ℝ, (((x^2) + ((2:ℝ) * x)) - (8:ℝ)) = ((x + (4:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2818

-- slip on factor2-95 step 1: x^2 - 2x - 15  ->  (x + 6)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2821 : ¬ ∀ x : ℝ, (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = ((x + (6:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2821

-- slip on factor2-95 step 1: x^2 - 2x - 15  ->  (x + 3)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2824 : ¬ ∀ x : ℝ, (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = ((x + (3:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2824

-- slip on factor2-103 step 1: x^2 + 4x - 21  ->  (x + 14)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2827 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (21:ℝ)) = ((x + (14:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2827

-- slip on factor2-103 step 1: x^2 + 4x - 21  ->  (x + 7)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2830 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (21:ℝ)) = ((x + (7:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2830

-- slip on factor2-111 step 1: x^2 - 7x - 8  ->  (x + 1)(x - 9)  [engine: differs at {"x":"2"}]
theorem c2833 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (1:ℝ)) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2833

-- slip on factor2-111 step 1: x^2 - 7x - 8  ->  (x - 1)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2836 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x - (1:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2836

-- slip on factor2-119 step 1: x^2 - 13x + 42  ->  (x - 12)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2839 : ¬ ∀ x : ℝ, (((x^2) - ((13:ℝ) * x)) + (42:ℝ)) = ((x - (12:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2839

-- slip on factor2-119 step 1: x^2 - 13x + 42  ->  (x - 6)(x - 14)  [engine: differs at {"x":"2"}]
theorem c2842 : ¬ ∀ x : ℝ, (((x^2) - ((13:ℝ) * x)) + (42:ℝ)) = ((x - (6:ℝ)) * (x - (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2842

-- slip on factor2-127 step 1: x^2 - 11x + 30  ->  (x - 10)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2845 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = ((x - (10:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2845

-- slip on factor2-127 step 1: x^2 - 11x + 30  ->  (x - 5)(x - 12)  [engine: differs at {"x":"2"}]
theorem c2848 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = ((x - (5:ℝ)) * (x - (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2848

-- slip on factor2-135 step 1: x^2 - 20x + 99  ->  (x - 18)(x - 11)  [engine: differs at {"x":"2"}]
theorem c2851 : ¬ ∀ x : ℝ, (((x^2) - ((20:ℝ) * x)) + (99:ℝ)) = ((x - (18:ℝ)) * (x - (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2851

-- slip on factor2-135 step 1: x^2 - 20x + 99  ->  (x - 9)(x - 22)  [engine: differs at {"x":"2"}]
theorem c2854 : ¬ ∀ x : ℝ, (((x^2) - ((20:ℝ) * x)) + (99:ℝ)) = ((x - (9:ℝ)) * (x - (22:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2854

-- slip on factor2-143 step 1: x^2 - 10x + 16  ->  (x - 4)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2857 : ¬ ∀ x : ℝ, (((x^2) - ((10:ℝ) * x)) + (16:ℝ)) = ((x - (4:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2857

-- slip on factor2-143 step 1: x^2 - 10x + 16  ->  (x - 2)(x - 16)  [engine: differs at {"x":"1"}]
theorem c2860 : ¬ ∀ x : ℝ, (((x^2) - ((10:ℝ) * x)) + (16:ℝ)) = ((x - (2:ℝ)) * (x - (16:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2860

-- slip on factor2-151 step 1: x^2 - 8x + 7  ->  (x - 1)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2863 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (1:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2863

-- slip on factor2-151 step 1: x^2 - 8x + 7  ->  (x + 1)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2866 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x + (1:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2866

-- slip on factor2-159 step 1: x^2 - 18x + 80  ->  (x - 16)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2869 : ¬ ∀ x : ℝ, (((x^2) - ((18:ℝ) * x)) + (80:ℝ)) = ((x - (16:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2869

-- slip on factor2-159 step 1: x^2 - 18x + 80  ->  (x - 8)(x - 20)  [engine: differs at {"x":"2"}]
theorem c2872 : ¬ ∀ x : ℝ, (((x^2) - ((18:ℝ) * x)) + (80:ℝ)) = ((x - (8:ℝ)) * (x - (20:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2872

-- slip on factor2-167 step 1: x^2 + 18x + 81  ->  (x + 18)^2  [engine: differs at {"x":"2"}]
theorem c2875 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (81:ℝ)) = ((x + (18:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2875

-- slip on factor2-167 step 1: x^2 + 18x + 81  ->  (x + 9)^4  [engine: differs at {"x":"2"}]
theorem c2878 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (81:ℝ)) = ((x + (9:ℝ))^4) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2878

-- slip on factor2-175 step 1: x^2 + 22x + 121  ->  (x + 22)^2  [engine: differs at {"x":"2"}]
theorem c2881 : ¬ ∀ x : ℝ, (((x^2) + ((22:ℝ) * x)) + (121:ℝ)) = ((x + (22:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2881

-- slip on factor2-175 step 1: x^2 + 22x + 121  ->  (x + 11)^4  [engine: differs at {"x":"2"}]
theorem c2884 : ¬ ∀ x : ℝ, (((x^2) + ((22:ℝ) * x)) + (121:ℝ)) = ((x + (11:ℝ))^4) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2884

-- slip on factor2-183 step 1: x^2 - 28x + 196  ->  (x - 28)^2  [engine: differs at {"x":"2"}]
theorem c2887 : ¬ ∀ x : ℝ, (((x^2) - ((28:ℝ) * x)) + (196:ℝ)) = ((x - (28:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2887

-- slip on factor2-183 step 1: x^2 - 28x + 196  ->  (x - 14)^4  [engine: differs at {"x":"2"}]
theorem c2890 : ¬ ∀ x : ℝ, (((x^2) - ((28:ℝ) * x)) + (196:ℝ)) = ((x - (14:ℝ))^4) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2890

-- slip on factor2-191 step 1: x^2 - 9  ->  (x + 6)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2893 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (6:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2893

-- slip on factor2-191 step 1: x^2 - 9  ->  (x + 3)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2896 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (3:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2896

-- slip on factor2-199 step 1: x^2 - 16  ->  (x + 8)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2899 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (8:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2899

-- slip on factor2-199 step 1: x^2 - 16  ->  (x + 4)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2902 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (4:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2902
