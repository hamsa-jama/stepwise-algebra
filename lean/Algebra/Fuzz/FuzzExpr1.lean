module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  5x + 6  [engine: differs at {"x":"1"}]
theorem c459 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((5:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c459

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  6x + 5  [engine: differs at {"x":"1"}]
theorem c462 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((6:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c462

-- slip on collect-11 step 1: 3x + 5 + 4x + 7  ->  6x + 12  [engine: differs at {"x":"1"}]
theorem c465 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (5:ℝ)) + ((4:ℝ) * x)) + (7:ℝ)) = (((6:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c465

-- slip on collect-11 step 1: 3x + 5 + 4x + 7  ->  7x + 11  [engine: differs at {"x":"1"}]
theorem c468 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (5:ℝ)) + ((4:ℝ) * x)) + (7:ℝ)) = (((7:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c468

-- slip on collect-19 step 1: 4x + 7 + 5x + 9  ->  8x + 16  [engine: differs at {"x":"1"}]
theorem c471 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (7:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((8:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c471

-- slip on collect-19 step 1: 4x + 7 + 5x + 9  ->  9x + 15  [engine: differs at {"x":"1"}]
theorem c474 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (7:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((9:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c474

-- slip on collect-27 step 1: 2x + 2 + 7x + 7  ->  8x + 9  [engine: differs at {"x":"1"}]
theorem c477 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((7:ℝ) * x)) + (7:ℝ)) = (((8:ℝ) * x) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c477

-- slip on collect-27 step 1: 2x + 2 + 7x + 7  ->  9x + 8  [engine: differs at {"x":"1"}]
theorem c480 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((7:ℝ) * x)) + (7:ℝ)) = (((9:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c480

-- slip on collect-35 step 1: 7x + 6 + 5x + 1  ->  11x + 7  [engine: differs at {"x":"1"}]
theorem c483 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (6:ℝ)) + ((5:ℝ) * x)) + (1:ℝ)) = (((11:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c483

-- slip on collect-35 step 1: 7x + 6 + 5x + 1  ->  12x + 6  [engine: differs at {"x":"1"}]
theorem c486 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (6:ℝ)) + ((5:ℝ) * x)) + (1:ℝ)) = (((12:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c486

-- slip on collect-43 step 1: 2x + 2 + 5x + 9  ->  6x + 11  [engine: differs at {"x":"1"}]
theorem c489 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((6:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c489

-- slip on collect-43 step 1: 2x + 2 + 5x + 9  ->  7x + 10  [engine: differs at {"x":"1"}]
theorem c492 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((7:ℝ) * x) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c492

-- slip on collect-51 step 1: 2x + 1 + 5x + 4  ->  6x + 5  [engine: differs at {"x":"1"}]
theorem c495 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((5:ℝ) * x)) + (4:ℝ)) = (((6:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c495

-- slip on collect-51 step 1: 2x + 1 + 5x + 4  ->  7x + 4  [engine: differs at {"x":"1"}]
theorem c498 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((5:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c498

-- slip on collect-59 step 1: 7x + 7 - 2x - 2  ->  4x + 5  [engine: differs at {"x":"1"}]
theorem c501 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((4:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c501

-- slip on collect-59 step 1: 7x + 7 - 2x - 2  ->  5x + 4  [engine: differs at {"x":"1"}]
theorem c504 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((5:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c504

-- slip on collect-67 step 1: 9x + 8 - x - 6  ->  7x + 2  [engine: differs at {"x":"1"}]
theorem c507 : ¬ ∀ x : ℝ, (((((9:ℝ) * x) + (8:ℝ)) - x) - (6:ℝ)) = (((7:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c507

-- slip on collect-67 step 1: 9x + 8 - x - 6  ->  8x + 1  [engine: differs at {"x":"1"}]
theorem c510 : ¬ ∀ x : ℝ, (((((9:ℝ) * x) + (8:ℝ)) - x) - (6:ℝ)) = (((8:ℝ) * x) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c510

-- slip on collect-75 step 1: 5x + 9 - 3x - 3  ->  1x + 6  [engine: differs at {"x":"1"}]
theorem c513 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (((1:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c513

-- slip on collect-75 step 1: 5x + 9 - 3x - 3  ->  2x + 5  [engine: differs at {"x":"1"}]
theorem c516 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (((2:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c516

-- slip on collect-83 step 1: 5x + 3 - 2x - 2  ->  2x + 1  [engine: differs at {"x":"1"}]
theorem c519 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((2:ℝ) * x) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c519

-- slip on collect-83 step 1: 5x + 3 - 2x - 2  ->  3x + 0  [engine: differs at {"x":"1"}]
theorem c522 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((3:ℝ) * x) + (0:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c522

-- slip on collect-91 step 1: 8x + 8 - 3x - 6  ->  4x + 2  [engine: differs at {"x":"1"}]
theorem c525 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) - (6:ℝ)) = (((4:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c525

-- slip on collect-91 step 1: 8x + 8 - 3x - 6  ->  5x + 1  [engine: differs at {"x":"1"}]
theorem c528 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) - (6:ℝ)) = (((5:ℝ) * x) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c528

-- slip on collect-99 step 1: 8x + 9 - 2x - 5  ->  5x + 4  [engine: differs at {"x":"1"}]
theorem c531 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x)) - (5:ℝ)) = (((5:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c531

-- slip on collect-99 step 1: 8x + 9 - 2x - 5  ->  6x + 3  [engine: differs at {"x":"1"}]
theorem c534 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x)) - (5:ℝ)) = (((6:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c534

-- slip on collect-107 step 1: 6x + 6 - 3x - 8  ->  2x - 2  [engine: differs at {"x":"1"}]
theorem c537 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((2:ℝ) * x) - (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c537

-- slip on collect-107 step 1: 6x + 6 - 3x - 8  ->  3x - 1  [engine: differs at {"x":"1"}]
theorem c540 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((3:ℝ) * x) - (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c540

-- slip on collect-115 step 1: 7a + 5b + 4a + 6b  ->  10a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c543 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((10:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c543

-- slip on collect-115 step 1: 7a + 5b + 4a + 6b  ->  11a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c546 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((11:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c546

-- slip on collect-123 step 1: 5a + 6b + 6a + 5b  ->  10a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c549 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((6:ℝ) * b)) + ((6:ℝ) * a)) + ((5:ℝ) * b)) = (((10:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c549

-- slip on collect-123 step 1: 5a + 6b + 6a + 5b  ->  11a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c552 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((6:ℝ) * b)) + ((6:ℝ) * a)) + ((5:ℝ) * b)) = (((11:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c552

-- slip on collect-131 step 1: 7a + 2b + a + 3b  ->  7a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c555 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((2:ℝ) * b)) + a) + ((3:ℝ) * b)) = (((7:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c555

-- slip on collect-131 step 1: 7a + 2b + a + 3b  ->  8a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c558 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((2:ℝ) * b)) + a) + ((3:ℝ) * b)) = (((8:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c558

-- slip on collect-139 step 1: 3a + 4b + a + 4b  ->  3a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c561 : ¬ ∀ a b : ℝ, (((((3:ℝ) * a) + ((4:ℝ) * b)) + a) + ((4:ℝ) * b)) = (((3:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c561

-- slip on collect-139 step 1: 3a + 4b + a + 4b  ->  4a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c564 : ¬ ∀ a b : ℝ, (((((3:ℝ) * a) + ((4:ℝ) * b)) + a) + ((4:ℝ) * b)) = (((4:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c564

-- slip on collect-147 step 1: 4a + 6b + 5a + 5b  ->  8a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c567 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((5:ℝ) * b)) = (((8:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c567

-- slip on collect-147 step 1: 4a + 6b + 5a + 5b  ->  9a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c570 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((5:ℝ) * b)) = (((9:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c570

-- slip on collect-155 step 1: 2a + 6b + 5a + 2b  ->  6a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c573 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((2:ℝ) * b)) = (((6:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c573

-- slip on collect-155 step 1: 2a + 6b + 5a + 2b  ->  7a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c576 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((2:ℝ) * b)) = (((7:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c576

-- slip on collect-163 step 1: 4a + 5b - 3a - 2b  ->  a + 2b  [engine: differs at {"a":"1","b":"1"}]
theorem c579 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((5:ℝ) * b)) - ((3:ℝ) * a)) - ((2:ℝ) * b)) = (a + ((2:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c579

-- slip on collect-171 step 1: 6a + 2b - 3a + 3b  ->  4a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c582 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((2:ℝ) * b)) - ((3:ℝ) * a)) + ((3:ℝ) * b)) = (((4:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c582

-- slip on collect-171 step 1: 6a + 2b - 3a + 3b  ->  3a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c585 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((2:ℝ) * b)) - ((3:ℝ) * a)) + ((3:ℝ) * b)) = (((3:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c585

-- slip on collect-179 step 1: 5a + 3b - 3a + 6b  ->  3a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c588 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((6:ℝ) * b)) = (((3:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c588

-- slip on collect-179 step 1: 5a + 3b - 3a + 6b  ->  2a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c591 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((6:ℝ) * b)) = (((2:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c591

-- slip on collect-187 step 1: 5a + 4b - 3a - b  ->  3a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c594 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((3:ℝ) * a)) - b) = (((3:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c594

-- slip on collect-187 step 1: 5a + 4b - 3a - b  ->  2a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c597 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((3:ℝ) * a)) - b) = (((2:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c597

-- slip on collect-195 step 1: 7a + b - a + 2b  ->  7a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c600 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + b) - a) + ((2:ℝ) * b)) = (((7:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c600

-- slip on collect-195 step 1: 7a + b - a + 2b  ->  6a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c603 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + b) - a) + ((2:ℝ) * b)) = (((6:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c603

-- slip on collect-203 step 1: 9a + b - a + 3b  ->  9a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c606 : ¬ ∀ a b : ℝ, (((((9:ℝ) * a) + b) - a) + ((3:ℝ) * b)) = (((9:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c606

-- slip on collect-203 step 1: 9a + b - a + 3b  ->  8a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c609 : ¬ ∀ a b : ℝ, (((((9:ℝ) * a) + b) - a) + ((3:ℝ) * b)) = (((8:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c609

-- slip on collect-211 step 1: 8a + 5b - 2a + 6b  ->  7a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c612 : ¬ ∀ a b : ℝ, (((((8:ℝ) * a) + ((5:ℝ) * b)) - ((2:ℝ) * a)) + ((6:ℝ) * b)) = (((7:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c612

-- slip on collect-211 step 1: 8a + 5b - 2a + 6b  ->  6a + 12b  [engine: differs at {"a":"1","b":"1"}]
theorem c615 : ¬ ∀ a b : ℝ, (((((8:ℝ) * a) + ((5:ℝ) * b)) - ((2:ℝ) * a)) + ((6:ℝ) * b)) = (((6:ℝ) * a) + ((12:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c615

-- slip on collect-219 step 1: 3x^2 + 3x + 3x^2 - 6x  ->  7x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c618 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((7:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c618

-- slip on collect-219 step 1: 3x^2 + 3x + 3x^2 - 6x  ->  6x^3 - 3x  [engine: differs at {"x":"2"}]
theorem c621 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((6:ℝ) * (x^3)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c621

-- slip on collect-227 step 1: 3x^2 + 2x + 5x^2 - 5x  ->  9x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c624 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((5:ℝ) * (x^2))) - ((5:ℝ) * x)) = (((9:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c624

-- slip on collect-227 step 1: 3x^2 + 2x + 5x^2 - 5x  ->  8x^3 - 3x  [engine: differs at {"x":"2"}]
theorem c627 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((5:ℝ) * (x^2))) - ((5:ℝ) * x)) = (((8:ℝ) * (x^3)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c627

-- slip on collect-235 step 1: 2x^2 + 4x + x^2 - x  ->  4x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c630 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - x) = (((4:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c630

-- slip on collect-235 step 1: 2x^2 + 4x + x^2 - x  ->  3x^3 + 3x  [engine: differs at {"x":"2"}]
theorem c633 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - x) = (((3:ℝ) * (x^3)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c633

-- slip on collect-243 step 1: 4x^2 + 4x + x^2 - 3x  ->  6x^2 + x  [engine: differs at {"x":"2"}]
theorem c636 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((6:ℝ) * (x^2)) + x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c636

-- slip on collect-243 step 1: 4x^2 + 4x + x^2 - 3x  ->  5x^3 + x  [engine: differs at {"x":"2"}]
theorem c639 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((5:ℝ) * (x^3)) + x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c639

-- slip on collect-251 step 1: 2x^2 + 5x + 4x^2 - 6x  ->  7x^2 - x  [engine: differs at {"x":"2"}]
theorem c642 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) + ((4:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((7:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c642

-- slip on collect-251 step 1: 2x^2 + 5x + 4x^2 - 6x  ->  6x^3 - x  [engine: differs at {"x":"2"}]
theorem c645 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) + ((4:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((6:ℝ) * (x^3)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c645

-- slip on collect-259 step 1: x^2 + 6x + 4x^2 - x  ->  6x^2 + 5x  [engine: differs at {"x":"2"}]
theorem c648 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * (x^2))) - x) = (((6:ℝ) * (x^2)) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c648

-- slip on collect-259 step 1: x^2 + 6x + 4x^2 - x  ->  5x^3 + 5x  [engine: differs at {"x":"2"}]
theorem c651 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * (x^2))) - x) = (((5:ℝ) * (x^3)) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c651

-- slip on collect-267 step 1: 2x + y + 8 + x + 4y  ->  4x + 5y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c654 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((4:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c654

-- slip on collect-267 step 1: 2x + y + 8 + x + 4y  ->  3x + 6y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c657 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((3:ℝ) * x) + ((6:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c657

-- slip on collect-275 step 1: 5x + 3y + 2 + 3x + 4y  ->  9x + 7y + 2  [engine: differs at {"x":"1","y":"1"}]
theorem c660 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (2:ℝ)) + ((3:ℝ) * x)) + ((4:ℝ) * y)) = ((((9:ℝ) * x) + ((7:ℝ) * y)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c660

-- slip on collect-275 step 1: 5x + 3y + 2 + 3x + 4y  ->  8x + 8y + 2  [engine: differs at {"x":"1","y":"1"}]
theorem c663 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (2:ℝ)) + ((3:ℝ) * x)) + ((4:ℝ) * y)) = ((((8:ℝ) * x) + ((8:ℝ) * y)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c663

-- slip on collect-283 step 1: 6x + 4y + 1 + 4x + 5y  ->  11x + 9y + 1  [engine: differs at {"x":"1","y":"1"}]
theorem c666 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((4:ℝ) * y)) + (1:ℝ)) + ((4:ℝ) * x)) + ((5:ℝ) * y)) = ((((11:ℝ) * x) + ((9:ℝ) * y)) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c666

-- slip on collect-283 step 1: 6x + 4y + 1 + 4x + 5y  ->  10x + 10y + 1  [engine: differs at {"x":"1","y":"1"}]
theorem c669 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((4:ℝ) * y)) + (1:ℝ)) + ((4:ℝ) * x)) + ((5:ℝ) * y)) = ((((10:ℝ) * x) + ((10:ℝ) * y)) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c669

-- slip on collect-291 step 1: 5x + 3y + 6 + x + 4y  ->  7x + 7y + 6  [engine: differs at {"x":"1","y":"1"}]
theorem c672 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (6:ℝ)) + x) + ((4:ℝ) * y)) = ((((7:ℝ) * x) + ((7:ℝ) * y)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c672

-- slip on collect-291 step 1: 5x + 3y + 6 + x + 4y  ->  6x + 8y + 6  [engine: differs at {"x":"1","y":"1"}]
theorem c675 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (6:ℝ)) + x) + ((4:ℝ) * y)) = ((((6:ℝ) * x) + ((8:ℝ) * y)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c675

-- slip on collect-299 step 1: 4x + 5y + 3 + 2x + 5y  ->  7x + 10y + 3  [engine: differs at {"x":"1","y":"1"}]
theorem c678 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((5:ℝ) * y)) + (3:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((7:ℝ) * x) + ((10:ℝ) * y)) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c678

-- slip on collect-299 step 1: 4x + 5y + 3 + 2x + 5y  ->  6x + 11y + 3  [engine: differs at {"x":"1","y":"1"}]
theorem c681 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((5:ℝ) * y)) + (3:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((6:ℝ) * x) + ((11:ℝ) * y)) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c681

-- slip on collect-307 step 1: 4x + 4y + 8 + 5x + 5y  ->  10x + 9y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c684 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((4:ℝ) * y)) + (8:ℝ)) + ((5:ℝ) * x)) + ((5:ℝ) * y)) = ((((10:ℝ) * x) + ((9:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c684

-- slip on collect-307 step 1: 4x + 4y + 8 + 5x + 5y  ->  9x + 10y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c687 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((4:ℝ) * y)) + (8:ℝ)) + ((5:ℝ) * x)) + ((5:ℝ) * y)) = ((((9:ℝ) * x) + ((10:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c687

-- slip on expand1-3 step 1: 5(x + 7)  ->  6x + 35  [engine: differs at {"x":"1"}]
theorem c690 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((6:ℝ) * x) + (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c690

-- slip on expand1-3 step 1: 5(x + 7)  ->  5x + 36  [engine: differs at {"x":"1"}]
theorem c693 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((5:ℝ) * x) + (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c693

-- slip on expand1-11 step 1: 6(x + 1)  ->  7x + 6  [engine: differs at {"x":"1"}]
theorem c696 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (1:ℝ))) = (((7:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c696

-- slip on expand1-11 step 1: 6(x + 1)  ->  6x + 7  [engine: differs at {"x":"1"}]
theorem c699 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (1:ℝ))) = (((6:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c699

-- slip on expand1-19 step 1: 3(x + 4)  ->  4x + 12  [engine: differs at {"x":"1"}]
theorem c702 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (4:ℝ))) = (((4:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c702

-- slip on expand1-19 step 1: 3(x + 4)  ->  3x + 13  [engine: differs at {"x":"1"}]
theorem c705 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (4:ℝ))) = (((3:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c705

-- slip on expand1-27 step 1: 5(x + 5)  ->  6x + 25  [engine: differs at {"x":"1"}]
theorem c708 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (5:ℝ))) = (((6:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c708

-- slip on expand1-27 step 1: 5(x + 5)  ->  5x + 26  [engine: differs at {"x":"1"}]
theorem c711 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (5:ℝ))) = (((5:ℝ) * x) + (26:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c711

-- slip on expand1-35 step 1: 6(x + 3)  ->  7x + 18  [engine: differs at {"x":"1"}]
theorem c714 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (3:ℝ))) = (((7:ℝ) * x) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c714

-- slip on expand1-35 step 1: 6(x + 3)  ->  6x + 19  [engine: differs at {"x":"1"}]
theorem c717 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (3:ℝ))) = (((6:ℝ) * x) + (19:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c717

-- slip on expand1-43 step 1: 6(x + 6)  ->  7x + 36  [engine: differs at {"x":"1"}]
theorem c720 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (6:ℝ))) = (((7:ℝ) * x) + (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c720

-- slip on expand1-43 step 1: 6(x + 6)  ->  6x + 37  [engine: differs at {"x":"1"}]
theorem c723 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (6:ℝ))) = (((6:ℝ) * x) + (37:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c723

-- slip on expand1-51 step 1: 6(x - 6)  ->  7x - 36  [engine: differs at {"x":"1"}]
theorem c726 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((7:ℝ) * x) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c726

-- slip on expand1-51 step 1: 6(x - 6)  ->  6x - 37  [engine: differs at {"x":"1"}]
theorem c729 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((6:ℝ) * x) - (37:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c729

-- slip on expand1-59 step 1: 3(x - 8)  ->  4x - 24  [engine: differs at {"x":"1"}]
theorem c732 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (8:ℝ))) = (((4:ℝ) * x) - (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c732

-- slip on expand1-59 step 1: 3(x - 8)  ->  3x - 25  [engine: differs at {"x":"1"}]
theorem c735 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (8:ℝ))) = (((3:ℝ) * x) - (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c735

-- slip on expand1-67 step 1: 6(x - 1)  ->  7x - 6  [engine: differs at {"x":"1"}]
theorem c738 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (1:ℝ))) = (((7:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c738

-- slip on expand1-67 step 1: 6(x - 1)  ->  6x - 7  [engine: differs at {"x":"1"}]
theorem c741 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (1:ℝ))) = (((6:ℝ) * x) - (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c741

-- slip on expand1-75 step 1: 2(x - 8)  ->  3x - 16  [engine: differs at {"x":"1"}]
theorem c744 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (8:ℝ))) = (((3:ℝ) * x) - (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c744

-- slip on expand1-75 step 1: 2(x - 8)  ->  2x - 17  [engine: differs at {"x":"1"}]
theorem c747 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (8:ℝ))) = (((2:ℝ) * x) - (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c747

-- slip on expand1-83 step 1: 3(x - 1)  ->  4x - 3  [engine: differs at {"x":"1"}]
theorem c750 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (1:ℝ))) = (((4:ℝ) * x) - (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c750

-- slip on expand1-83 step 1: 3(x - 1)  ->  3x - 4  [engine: differs at {"x":"1"}]
theorem c753 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (1:ℝ))) = (((3:ℝ) * x) - (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c753

-- slip on expand1-91 step 1: 7(x - 9)  ->  8x - 63  [engine: differs at {"x":"1"}]
theorem c756 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (9:ℝ))) = (((8:ℝ) * x) - (63:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c756

-- slip on expand1-91 step 1: 7(x - 9)  ->  7x - 64  [engine: differs at {"x":"1"}]
theorem c759 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (9:ℝ))) = (((7:ℝ) * x) - (64:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c759

-- slip on expand1-99 step 1: 6(x - 3)  ->  7x - 18  [engine: differs at {"x":"1"}]
theorem c762 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (3:ℝ))) = (((7:ℝ) * x) - (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c762

-- slip on expand1-99 step 1: 6(x - 3)  ->  6x - 19  [engine: differs at {"x":"1"}]
theorem c765 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (3:ℝ))) = (((6:ℝ) * x) - (19:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c765

-- slip on expand1-107 step 1: 2(5x + 6)  ->  11x + 12  [engine: differs at {"x":"1"}]
theorem c768 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (6:ℝ))) = (((11:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c768

-- slip on expand1-107 step 1: 2(5x + 6)  ->  10x + 13  [engine: differs at {"x":"1"}]
theorem c771 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (6:ℝ))) = (((10:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c771

-- slip on expand1-115 step 1: 3(4x + 4)  ->  13x + 12  [engine: differs at {"x":"1"}]
theorem c774 : ¬ ∀ x : ℝ, ((3:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((13:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c774

-- slip on expand1-115 step 1: 3(4x + 4)  ->  12x + 13  [engine: differs at {"x":"1"}]
theorem c777 : ¬ ∀ x : ℝ, ((3:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((12:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c777

-- slip on expand1-123 step 1: 5(2x + 5)  ->  11x + 25  [engine: differs at {"x":"1"}]
theorem c780 : ¬ ∀ x : ℝ, ((5:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((11:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c780

-- slip on expand1-123 step 1: 5(2x + 5)  ->  10x + 26  [engine: differs at {"x":"1"}]
theorem c783 : ¬ ∀ x : ℝ, ((5:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((10:ℝ) * x) + (26:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c783

-- slip on expand1-131 step 1: 2(5x + 3)  ->  11x + 6  [engine: differs at {"x":"1"}]
theorem c786 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (3:ℝ))) = (((11:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c786

-- slip on expand1-131 step 1: 2(5x + 3)  ->  10x + 7  [engine: differs at {"x":"1"}]
theorem c789 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (3:ℝ))) = (((10:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c789

-- slip on expand1-139 step 1: 6(2x + 3)  ->  13x + 18  [engine: differs at {"x":"1"}]
theorem c792 : ¬ ∀ x : ℝ, ((6:ℝ) * (((2:ℝ) * x) + (3:ℝ))) = (((13:ℝ) * x) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c792

-- slip on expand1-139 step 1: 6(2x + 3)  ->  12x + 19  [engine: differs at {"x":"1"}]
theorem c795 : ¬ ∀ x : ℝ, ((6:ℝ) * (((2:ℝ) * x) + (3:ℝ))) = (((12:ℝ) * x) + (19:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c795

-- slip on expand1-147 step 1: 6(4x + 4)  ->  25x + 24  [engine: differs at {"x":"1"}]
theorem c798 : ¬ ∀ x : ℝ, ((6:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((25:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c798

-- slip on expand1-147 step 1: 6(4x + 4)  ->  24x + 25  [engine: differs at {"x":"1"}]
theorem c801 : ¬ ∀ x : ℝ, ((6:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((24:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c801

-- slip on expand1-155 step 1: -4(x - 5)  ->  -5x + 20  [engine: differs at {"x":"1"}]
theorem c804 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (5:ℝ)))) = ((-((5:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c804

-- slip on expand1-155 step 1: -4(x - 5)  ->  -4x + 21  [engine: differs at {"x":"1"}]
theorem c807 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (5:ℝ)))) = ((-((4:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c807

-- slip on expand1-163 step 1: -3(x - 7)  ->  -4x + 21  [engine: differs at {"x":"1"}]
theorem c810 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (7:ℝ)))) = ((-((4:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c810

-- slip on expand1-163 step 1: -3(x - 7)  ->  -3x + 22  [engine: differs at {"x":"1"}]
theorem c813 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (7:ℝ)))) = ((-((3:ℝ) * x)) + (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c813

-- slip on expand1-171 step 1: -2(x - 2)  ->  -3x + 4  [engine: differs at {"x":"1"}]
theorem c816 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x - (2:ℝ)))) = ((-((3:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c816

-- slip on expand1-171 step 1: -2(x - 2)  ->  -2x + 5  [engine: differs at {"x":"1"}]
theorem c819 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x - (2:ℝ)))) = ((-((2:ℝ) * x)) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c819

-- slip on expand1-179 step 1: -3(x - 5)  ->  -4x + 15  [engine: differs at {"x":"1"}]
theorem c822 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (5:ℝ)))) = ((-((4:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c822

-- slip on expand1-179 step 1: -3(x - 5)  ->  -3x + 16  [engine: differs at {"x":"1"}]
theorem c825 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (5:ℝ)))) = ((-((3:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c825

-- slip on expand1-187 step 1: -2(x + 4)  ->  -3x - 8  [engine: differs at {"x":"1"}]
theorem c828 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((3:ℝ) * x)) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c828

-- slip on expand1-187 step 1: -2(x + 4)  ->  -2x - 9  [engine: differs at {"x":"1"}]
theorem c831 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((2:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c831

-- slip on expand1-195 step 1: -3(x + 4)  ->  -4x - 12  [engine: differs at {"x":"1"}]
theorem c834 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (4:ℝ)))) = ((-((4:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c834

-- slip on expand1-195 step 1: -3(x + 4)  ->  -3x - 13  [engine: differs at {"x":"1"}]
theorem c837 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (4:ℝ)))) = ((-((3:ℝ) * x)) - (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c837

-- slip on expand1-203 step 1: -5(x + 2)  ->  -6x - 10  [engine: differs at {"x":"1"}]
theorem c840 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x + (2:ℝ)))) = ((-((6:ℝ) * x)) - (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c840

-- slip on expand1-203 step 1: -5(x + 2)  ->  -5x - 11  [engine: differs at {"x":"1"}]
theorem c843 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x + (2:ℝ)))) = ((-((5:ℝ) * x)) - (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c843

-- slip on expand1-211 step 1: -6(x + 6)  ->  -7x - 36  [engine: differs at {"x":"1"}]
theorem c846 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (6:ℝ)))) = ((-((7:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c846

-- slip on expand1-211 step 1: -6(x + 6)  ->  -6x - 37  [engine: differs at {"x":"1"}]
theorem c849 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (6:ℝ)))) = ((-((6:ℝ) * x)) - (37:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c849

-- slip on expand1-219 step 1: -6(x + 5)  ->  -7x - 30  [engine: differs at {"x":"1"}]
theorem c852 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (5:ℝ)))) = ((-((7:ℝ) * x)) - (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c852

-- slip on expand1-219 step 1: -6(x + 5)  ->  -6x - 31  [engine: differs at {"x":"1"}]
theorem c855 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (5:ℝ)))) = ((-((6:ℝ) * x)) - (31:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c855

-- slip on expand1-227 step 1: x(x + 3)  ->  x^3 + 3x  [engine: differs at {"x":"2"}]
theorem c858 : ¬ ∀ x : ℝ, (x * (x + (3:ℝ))) = ((x^3) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c858

-- slip on expand1-227 step 1: x(x + 3)  ->  x^2 + 4x  [engine: differs at {"x":"2"}]
theorem c861 : ¬ ∀ x : ℝ, (x * (x + (3:ℝ))) = ((x^2) + ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c861

-- slip on expand1-235 step 1: 3x(x - 1)  ->  4x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c864 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (1:ℝ))) = (((4:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c864

-- slip on expand1-235 step 1: 3x(x - 1)  ->  3x^3 - 3x  [engine: differs at {"x":"2"}]
theorem c867 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (1:ℝ))) = (((3:ℝ) * (x^3)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c867

-- slip on expand1-243 step 1: 3x(x - 2)  ->  4x^2 - 6x  [engine: differs at {"x":"2"}]
theorem c870 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (2:ℝ))) = (((4:ℝ) * (x^2)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c870

-- slip on expand1-243 step 1: 3x(x - 2)  ->  3x^3 - 6x  [engine: differs at {"x":"2"}]
theorem c873 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (2:ℝ))) = (((3:ℝ) * (x^3)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c873

-- slip on expand1-251 step 1: 3x(x - 5)  ->  4x^2 - 15x  [engine: differs at {"x":"2"}]
theorem c876 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (5:ℝ))) = (((4:ℝ) * (x^2)) - ((15:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c876

-- slip on expand1-251 step 1: 3x(x - 5)  ->  3x^3 - 15x  [engine: differs at {"x":"2"}]
theorem c879 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (5:ℝ))) = (((3:ℝ) * (x^3)) - ((15:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c879

-- slip on expand1-259 step 1: 5(x + 5) + 5(x + 3)  ->  6x + 25 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c882 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((6:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c882

-- slip on expand1-259 step 1: 5(x + 5) + 5(x + 3)  ->  5x + 26 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c885 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((5:ℝ) * x) + (26:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c885

-- slip on expand1-259 step 2: 5x + 25 + 5x + 15  ->  11x + 40  [engine: differs at {"x":"1"}]
theorem c888 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((11:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c888

-- slip on expand1-259 step 2: 5x + 25 + 5x + 15  ->  10x + 41  [engine: differs at {"x":"1"}]
theorem c891 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((10:ℝ) * x) + (41:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c891

-- slip on expand1-267 step 1: 5(x + 3) + 2(x + 1)  ->  6x + 15 + 2x + 2  [engine: differs at {"x":"1"}]
theorem c894 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (3:ℝ))) + ((2:ℝ) * (x + (1:ℝ)))) = (((((6:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c894

-- slip on expand1-267 step 1: 5(x + 3) + 2(x + 1)  ->  5x + 16 + 2x + 2  [engine: differs at {"x":"1"}]
theorem c897 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (3:ℝ))) + ((2:ℝ) * (x + (1:ℝ)))) = (((((5:ℝ) * x) + (16:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c897

-- slip on expand1-267 step 2: 5x + 15 + 2x + 2  ->  8x + 17  [engine: differs at {"x":"1"}]
theorem c900 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) = (((8:ℝ) * x) + (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c900

-- slip on expand1-267 step 2: 5x + 15 + 2x + 2  ->  7x + 18  [engine: differs at {"x":"1"}]
theorem c903 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) = (((7:ℝ) * x) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c903

-- slip on expand1-275 step 1: 3(x + 6) + 4(x + 1)  ->  4x + 18 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c906 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (6:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((4:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c906

-- slip on expand1-275 step 1: 3(x + 6) + 4(x + 1)  ->  3x + 19 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c909 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (6:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((3:ℝ) * x) + (19:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c909

-- slip on expand1-275 step 2: 3x + 18 + 4x + 4  ->  8x + 22  [engine: differs at {"x":"1"}]
theorem c912 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c912

-- slip on expand1-275 step 2: 3x + 18 + 4x + 4  ->  7x + 23  [engine: differs at {"x":"1"}]
theorem c915 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c915

-- slip on expand1-283 step 1: 5(x + 5) + 4(x + 1)  ->  6x + 25 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c918 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((6:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c918

-- slip on expand1-283 step 1: 5(x + 5) + 4(x + 1)  ->  5x + 26 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c921 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((5:ℝ) * x) + (26:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c921

-- slip on expand1-283 step 2: 5x + 25 + 4x + 4  ->  10x + 29  [engine: differs at {"x":"1"}]
theorem c924 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((10:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c924

-- slip on expand1-283 step 2: 5x + 25 + 4x + 4  ->  9x + 30  [engine: differs at {"x":"1"}]
theorem c927 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((9:ℝ) * x) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c927

-- slip on expand1-291 step 1: 4(x + 3) + 4(x + 2)  ->  5x + 12 + 4x + 8  [engine: differs at {"x":"1"}]
theorem c930 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (3:ℝ))) + ((4:ℝ) * (x + (2:ℝ)))) = (((((5:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c930

-- slip on expand1-291 step 1: 4(x + 3) + 4(x + 2)  ->  4x + 13 + 4x + 8  [engine: differs at {"x":"1"}]
theorem c933 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (3:ℝ))) + ((4:ℝ) * (x + (2:ℝ)))) = (((((4:ℝ) * x) + (13:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c933

-- slip on expand1-291 step 2: 4x + 12 + 4x + 8  ->  9x + 20  [engine: differs at {"x":"1"}]
theorem c936 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) = (((9:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c936

-- slip on expand1-291 step 2: 4x + 12 + 4x + 8  ->  8x + 21  [engine: differs at {"x":"1"}]
theorem c939 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) = (((8:ℝ) * x) + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c939

-- slip on expand1-299 step 1: 2(x + 4) + 5(x + 3)  ->  3x + 8 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c942 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (4:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((3:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c942

-- slip on expand1-299 step 1: 2(x + 4) + 5(x + 3)  ->  2x + 9 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c945 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (4:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((2:ℝ) * x) + (9:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c945

-- slip on expand1-299 step 2: 2x + 8 + 5x + 15  ->  8x + 23  [engine: differs at {"x":"1"}]
theorem c948 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((8:ℝ) * x) + (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c948

-- slip on expand1-299 step 2: 2x + 8 + 5x + 15  ->  7x + 24  [engine: differs at {"x":"1"}]
theorem c951 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((7:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c951

-- slip on expand1-307 step 1: 4(x + 1) - 3(x - 2)  ->  5x + 4 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c954 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((5:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c954

-- slip on expand1-307 step 1: 4(x + 1) - 3(x - 2)  ->  4x + 5 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c957 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((4:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c957

-- slip on expand1-307 step 2: 4x + 4 - 3x + 6  ->  x + 11  [engine: differs at {"x":"1"}]
theorem c960 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) = (x + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c960

-- slip on expand1-307 step 2: 4x + 4 - 3x + 6  ->  x - 10  [engine: differs at {"x":"1"}]
theorem c963 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) = (x - (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c963

-- slip on expand1-315 step 1: 6(x + 4) - 2(x - 2)  ->  12x + 24 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c966 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((12:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c966

-- slip on expand1-315 step 1: 6(x + 4) - 2(x - 2)  ->  6x + 48 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c969 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((6:ℝ) * x) + (48:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c969

-- slip on expand1-315 step 2: 6x + 24 - 2x + 4  ->  8x + 28  [engine: differs at {"x":"1"}]
theorem c972 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c972

-- slip on expand1-315 step 2: 6x + 24 - 2x + 4  ->  4x + 56  [engine: differs at {"x":"1"}]
theorem c975 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((4:ℝ) * x) + (56:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c975

-- slip on expand1-323 step 1: 6(x + 5) - 3(x - 5)  ->  12x + 30 - 3x + 15  [engine: differs at {"x":"1"}]
theorem c978 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((3:ℝ) * (x - (5:ℝ)))) = (((((12:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c978

-- slip on expand1-323 step 1: 6(x + 5) - 3(x - 5)  ->  6x + 60 - 3x + 15  [engine: differs at {"x":"1"}]
theorem c981 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((3:ℝ) * (x - (5:ℝ)))) = (((((6:ℝ) * x) + (60:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c981

-- slip on expand1-323 step 2: 6x + 30 - 3x + 15  ->  6x + 45  [engine: differs at {"x":"1"}]
theorem c984 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) = (((6:ℝ) * x) + (45:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c984

-- slip on expand1-323 step 2: 6x + 30 - 3x + 15  ->  3x + 90  [engine: differs at {"x":"1"}]
theorem c987 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) = (((3:ℝ) * x) + (90:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c987

-- slip on expand1-331 step 1: 4(x + 1) - 3(x - 6)  ->  8x + 4 - 3x + 18  [engine: differs at {"x":"1"}]
theorem c990 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (6:ℝ)))) = (((((8:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c990

-- slip on expand1-331 step 1: 4(x + 1) - 3(x - 6)  ->  4x + 8 - 3x + 18  [engine: differs at {"x":"1"}]
theorem c993 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (6:ℝ)))) = (((((4:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c993

-- slip on expand1-331 step 2: 4x + 4 - 3x + 18  ->  x + 44  [engine: differs at {"x":"1"}]
theorem c996 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) = (x + (44:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c996

-- slip on expand1-339 step 1: 5(x + 5) - 2(x - 2)  ->  4x + 25 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c999 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((4:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c999

-- slip on expand1-339 step 1: 5(x + 5) - 2(x - 2)  ->  5x + 24 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c1002 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((5:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1002

-- slip on expand1-339 step 2: 5x + 25 - 2x + 4  ->  2x + 29  [engine: differs at {"x":"1"}]
theorem c1005 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((2:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1005

-- slip on expand1-339 step 2: 5x + 25 - 2x + 4  ->  3x + 28  [engine: differs at {"x":"1"}]
theorem c1008 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((3:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1008

-- slip on expand1-347 step 1: 5(x + 6) - 3(x - 4)  ->  4x + 30 - 3x + 12  [engine: differs at {"x":"1"}]
theorem c1011 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (6:ℝ))) - ((3:ℝ) * (x - (4:ℝ)))) = (((((4:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1011

-- slip on expand1-347 step 1: 5(x + 6) - 3(x - 4)  ->  5x + 29 - 3x + 12  [engine: differs at {"x":"1"}]
theorem c1014 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (6:ℝ))) - ((3:ℝ) * (x - (4:ℝ)))) = (((((5:ℝ) * x) + (29:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1014

-- slip on expand1-347 step 2: 5x + 30 - 3x + 12  ->  1x + 42  [engine: differs at {"x":"1"}]
theorem c1017 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) = (((1:ℝ) * x) + (42:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1017

-- slip on expand1-347 step 2: 5x + 30 - 3x + 12  ->  2x + 41  [engine: differs at {"x":"1"}]
theorem c1020 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) = (((2:ℝ) * x) + (41:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1020

-- slip on factor1-3 step 1: 3x + 9  ->  2(x + 3)  [engine: differs at {"x":"1"}]
theorem c1023 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((2:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1023

-- slip on factor1-3 step 1: 3x + 9  ->  3(x + 2)  [engine: differs at {"x":"1"}]
theorem c1026 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((3:ℝ) * (x + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1026

-- slip on factor1-11 step 1: 5x + 40  ->  4(x + 8)  [engine: differs at {"x":"1"}]
theorem c1029 : ¬ ∀ x : ℝ, (((5:ℝ) * x) + (40:ℝ)) = ((4:ℝ) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1029

-- slip on factor1-11 step 1: 5x + 40  ->  5(x + 7)  [engine: differs at {"x":"1"}]
theorem c1032 : ¬ ∀ x : ℝ, (((5:ℝ) * x) + (40:ℝ)) = ((5:ℝ) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1032

-- slip on factor1-19 step 1: 30x + 12  ->  5(5x + 2)  [engine: differs at {"x":"1"}]
theorem c1035 : ¬ ∀ x : ℝ, (((30:ℝ) * x) + (12:ℝ)) = ((5:ℝ) * (((5:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1035

-- slip on factor1-19 step 1: 30x + 12  ->  6(4x + 2)  [engine: differs at {"x":"1"}]
theorem c1038 : ¬ ∀ x : ℝ, (((30:ℝ) * x) + (12:ℝ)) = ((6:ℝ) * (((4:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1038

-- slip on factor1-27 step 1: 10x + 16  ->  1(5x + 8)  [engine: differs at {"x":"1"}]
theorem c1041 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (16:ℝ)) = ((1:ℝ) * (((5:ℝ) * x) + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1041

-- slip on factor1-27 step 1: 10x + 16  ->  2(4x + 8)  [engine: differs at {"x":"1"}]
theorem c1044 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (16:ℝ)) = ((2:ℝ) * (((4:ℝ) * x) + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1044

-- slip on factor1-35 step 1: 25x + 45  ->  4(5x + 9)  [engine: differs at {"x":"1"}]
theorem c1047 : ¬ ∀ x : ℝ, (((25:ℝ) * x) + (45:ℝ)) = ((4:ℝ) * (((5:ℝ) * x) + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1047

-- slip on factor1-35 step 1: 25x + 45  ->  5(4x + 9)  [engine: differs at {"x":"1"}]
theorem c1050 : ¬ ∀ x : ℝ, (((25:ℝ) * x) + (45:ℝ)) = ((5:ℝ) * (((4:ℝ) * x) + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1050

-- slip on factor1-43 step 1: 7x + 63  ->  6(x + 9)  [engine: differs at {"x":"1"}]
theorem c1053 : ¬ ∀ x : ℝ, (((7:ℝ) * x) + (63:ℝ)) = ((6:ℝ) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1053

-- slip on factor1-43 step 1: 7x + 63  ->  7(x + 8)  [engine: differs at {"x":"1"}]
theorem c1056 : ¬ ∀ x : ℝ, (((7:ℝ) * x) + (63:ℝ)) = ((7:ℝ) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1056

-- slip on factor1-51 step 1: 12x - 32  ->  3(3x - 8)  [engine: differs at {"x":"1"}]
theorem c1059 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((3:ℝ) * (((3:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1059

-- slip on factor1-51 step 1: 12x - 32  ->  4(2x - 8)  [engine: differs at {"x":"1"}]
theorem c1062 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((4:ℝ) * (((2:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1062

-- slip on factor1-59 step 1: 6x - 27  ->  2(2x - 9)  [engine: differs at {"x":"1"}]
theorem c1065 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (27:ℝ)) = ((2:ℝ) * (((2:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1065

-- slip on factor1-59 step 1: 6x - 27  ->  3(1x - 9)  [engine: differs at {"x":"1"}]
theorem c1068 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((1:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1068

-- slip on factor1-67 step 1: 4x - 8  ->  3(x - 2)  [engine: differs at {"x":"1"}]
theorem c1071 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (8:ℝ)) = ((3:ℝ) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1071

-- slip on factor1-67 step 1: 4x - 8  ->  4(x - 1)  [engine: differs at {"x":"1"}]
theorem c1074 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (8:ℝ)) = ((4:ℝ) * (x - (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1074

-- slip on factor1-75 step 1: 14x - 7  ->  6(2x - 1)  [engine: differs at {"x":"1"}]
theorem c1077 : ¬ ∀ x : ℝ, (((14:ℝ) * x) - (7:ℝ)) = ((6:ℝ) * (((2:ℝ) * x) - (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1077

-- slip on factor1-75 step 1: 14x - 7  ->  7(1x - 1)  [engine: differs at {"x":"1"}]
theorem c1080 : ¬ ∀ x : ℝ, (((14:ℝ) * x) - (7:ℝ)) = ((7:ℝ) * (((1:ℝ) * x) - (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1080

-- slip on factor1-83 step 1: 12x - 28  ->  3(3x - 7)  [engine: differs at {"x":"1"}]
theorem c1083 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (28:ℝ)) = ((3:ℝ) * (((3:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1083

-- slip on factor1-83 step 1: 12x - 28  ->  4(2x - 7)  [engine: differs at {"x":"1"}]
theorem c1086 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (28:ℝ)) = ((4:ℝ) * (((2:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1086

-- slip on factor1-91 step 1: 15x - 27  ->  2(5x - 9)  [engine: differs at {"x":"1"}]
theorem c1089 : ¬ ∀ x : ℝ, (((15:ℝ) * x) - (27:ℝ)) = ((2:ℝ) * (((5:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1089

-- slip on factor1-91 step 1: 15x - 27  ->  3(4x - 9)  [engine: differs at {"x":"1"}]
theorem c1092 : ¬ ∀ x : ℝ, (((15:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((4:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1092

-- slip on factor1-99 step 1: 6x - 54  ->  5(x - 9)  [engine: differs at {"x":"1"}]
theorem c1095 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (54:ℝ)) = ((5:ℝ) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1095

-- slip on factor1-99 step 1: 6x - 54  ->  6(x - 8)  [engine: differs at {"x":"1"}]
theorem c1098 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (54:ℝ)) = ((6:ℝ) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1098

-- slip on factor1-107 step 1: x^2 + 3x  ->  x(x + 2)  [engine: differs at {"x":"2"}]
theorem c1101 : ¬ ∀ x : ℝ, ((x^2) + ((3:ℝ) * x)) = (x * (x + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1101

-- slip on factor1-115 step 1: x^2 - 3x  ->  x(x - 4)  [engine: differs at {"x":"2"}]
theorem c1104 : ¬ ∀ x : ℝ, ((x^2) - ((3:ℝ) * x)) = (x * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1104

-- slip on factor1-115 step 1: x^2 - 3x  ->  x(x + 3)  [engine: differs at {"x":"2"}]
theorem c1107 : ¬ ∀ x : ℝ, ((x^2) - ((3:ℝ) * x)) = (x * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1107

-- slip on factor1-123 step 1: 9a + 3b  ->  6(3a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1110 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((3:ℝ) * b)) = ((6:ℝ) * (((3:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1110

-- slip on factor1-123 step 1: 9a + 3b  ->  3(6a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1113 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((3:ℝ) * b)) = ((3:ℝ) * (((6:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1113

-- slip on factor1-131 step 1: 10a + 8b  ->  4(5a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1116 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((8:ℝ) * b)) = ((4:ℝ) * (((5:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1116

-- slip on factor1-131 step 1: 10a + 8b  ->  2(10a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1119 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((8:ℝ) * b)) = ((2:ℝ) * (((10:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1119

-- slip on factor1-139 step 1: 12a + 16b  ->  8(3a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1122 : ¬ ∀ a b : ℝ, (((12:ℝ) * a) + ((16:ℝ) * b)) = ((8:ℝ) * (((3:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1122

-- slip on factor1-139 step 1: 12a + 16b  ->  4(6a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1125 : ¬ ∀ a b : ℝ, (((12:ℝ) * a) + ((16:ℝ) * b)) = ((4:ℝ) * (((6:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1125

-- slip on factor1-147 step 1: 8a + 4b  ->  8(2a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1128 : ¬ ∀ a b : ℝ, (((8:ℝ) * a) + ((4:ℝ) * b)) = ((8:ℝ) * (((2:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1128

-- slip on factor1-147 step 1: 8a + 4b  ->  4(4a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1131 : ¬ ∀ a b : ℝ, (((8:ℝ) * a) + ((4:ℝ) * b)) = ((4:ℝ) * (((4:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1131

-- slip on factor1-155 step 1: 4a + 20b  ->  8(a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1134 : ¬ ∀ a b : ℝ, (((4:ℝ) * a) + ((20:ℝ) * b)) = ((8:ℝ) * (a + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1134

-- slip on factor1-155 step 1: 4a + 20b  ->  4(a + 10b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1137 : ¬ ∀ a b : ℝ, (((4:ℝ) * a) + ((20:ℝ) * b)) = ((4:ℝ) * (a + ((10:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1137

-- slip on factor1-163 step 1: 5a + 10b  ->  10(a + 2b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1140 : ¬ ∀ a b : ℝ, (((5:ℝ) * a) + ((10:ℝ) * b)) = ((10:ℝ) * (a + ((2:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1140

-- slip on factor1-163 step 1: 5a + 10b  ->  5(a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1143 : ¬ ∀ a b : ℝ, (((5:ℝ) * a) + ((10:ℝ) * b)) = ((5:ℝ) * (a + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1143

-- slip on factor1-171 step 1: 3x^2 + 15x  ->  6x(x + 5)  [engine: differs at {"x":"2"}]
theorem c1146 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((6:ℝ) * x) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1146

-- slip on factor1-171 step 1: 3x^2 + 15x  ->  3x(x + 10)  [engine: differs at {"x":"2"}]
theorem c1149 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((3:ℝ) * x) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1149

-- slip on factor1-179 step 1: 8x^2 + 6x  ->  4x(4x + 3)  [engine: differs at {"x":"2"}]
theorem c1152 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((4:ℝ) * x) * (((4:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1152

-- slip on factor1-179 step 1: 8x^2 + 6x  ->  2x(8x + 3)  [engine: differs at {"x":"2"}]
theorem c1155 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((2:ℝ) * x) * (((8:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1155

-- slip on factor1-187 step 1: 4x^2 + 16x  ->  8x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1158 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((16:ℝ) * x)) = (((8:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1158

-- slip on factor1-187 step 1: 4x^2 + 16x  ->  4x(x + 8)  [engine: differs at {"x":"2"}]
theorem c1161 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((16:ℝ) * x)) = (((4:ℝ) * x) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1161

-- slip on factor1-195 step 1: 6x^2 + 21x  ->  6x(2x + 7)  [engine: differs at {"x":"2"}]
theorem c1164 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((21:ℝ) * x)) = (((6:ℝ) * x) * (((2:ℝ) * x) + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1164

-- slip on factor1-195 step 1: 6x^2 + 21x  ->  3x(4x + 7)  [engine: differs at {"x":"2"}]
theorem c1167 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((21:ℝ) * x)) = (((3:ℝ) * x) * (((4:ℝ) * x) + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1167

-- slip on factor1-203 step 1: 10x^2 + 25x  ->  10x(2x + 5)  [engine: differs at {"x":"2"}]
theorem c1170 : ¬ ∀ x : ℝ, (((10:ℝ) * (x^2)) + ((25:ℝ) * x)) = (((10:ℝ) * x) * (((2:ℝ) * x) + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1170

-- slip on factor1-203 step 1: 10x^2 + 25x  ->  5x(4x + 5)  [engine: differs at {"x":"2"}]
theorem c1173 : ¬ ∀ x : ℝ, (((10:ℝ) * (x^2)) + ((25:ℝ) * x)) = (((5:ℝ) * x) * (((4:ℝ) * x) + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1173

-- slip on factor1-211 step 1: 4x^2 + 28x  ->  8x(x + 7)  [engine: differs at {"x":"2"}]
theorem c1176 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((28:ℝ) * x)) = (((8:ℝ) * x) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1176

-- slip on factor1-211 step 1: 4x^2 + 28x  ->  4x(x + 14)  [engine: differs at {"x":"2"}]
theorem c1179 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((28:ℝ) * x)) = (((4:ℝ) * x) * (x + (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1179

-- slip on factor1-219 step 1: 2x^2 + 8x  ->  4x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1182 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((4:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1182

-- slip on factor1-219 step 1: 2x^2 + 8x  ->  2x(x + 8)  [engine: differs at {"x":"2"}]
theorem c1185 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((2:ℝ) * x) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1185

-- slip on powers-13 step 1: x^4*x^4  ->  x^9  [engine: differs at {"x":"2"}]
theorem c1188 : ¬ ∀ x : ℝ, ((x^4) * (x^4)) = (x^9) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1188

-- slip on powers-21 step 1: x^4*x^5  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1191 : ¬ ∀ x : ℝ, ((x^4) * (x^5)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1191

-- slip on powers-37 step 1: x^5*x^7  ->  x^11  [engine: differs at {"x":"2"}]
theorem c1194 : ¬ ∀ x : ℝ, ((x^5) * (x^7)) = (x^11) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1194

-- slip on powers-53 step 1: x*x^8  ->  x^10  [engine: differs at {"x":"2"}]
theorem c1197 : ¬ ∀ x : ℝ, (x * (x^8)) = (x^10) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1197

-- slip on powers-61 step 1: 4x^4*5x^5  ->  19x^9  [engine: differs at {"x":"2"}]
theorem c1200 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (5:ℝ)) * (x^5)) = ((19:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1200

-- slip on powers-61 step 1: 4x^4*5x^5  ->  20x^8  [engine: differs at {"x":"2"}]
theorem c1203 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (5:ℝ)) * (x^5)) = ((20:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1203

-- slip on powers-69 step 1: 6x^4*3x^2  ->  36x^6  [engine: differs at {"x":"2"}]
theorem c1206 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^4)) * (3:ℝ)) * (x^2)) = ((36:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1206

-- slip on powers-69 step 1: 6x^4*3x^2  ->  18x^12  [engine: differs at {"x":"2"}]
theorem c1209 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^4)) * (3:ℝ)) * (x^2)) = ((18:ℝ) * (x^12)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1209

-- slip on powers-77 step 1: 6x^2*4x^3  ->  48x^5  [engine: differs at {"x":"2"}]
theorem c1212 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (4:ℝ)) * (x^3)) = ((48:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1212

-- slip on powers-77 step 1: 6x^2*4x^3  ->  24x^10  [engine: differs at {"x":"2"}]
theorem c1215 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (4:ℝ)) * (x^3)) = ((24:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1215

-- slip on powers-85 step 1: 2x^4*3x^5  ->  12x^9  [engine: differs at {"x":"2"}]
theorem c1218 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^4)) * (3:ℝ)) * (x^5)) = ((12:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1218

-- slip on powers-93 step 1: 5x^3*4x^2  ->  21x^5  [engine: differs at {"x":"2"}]
theorem c1221 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^3)) * (4:ℝ)) * (x^2)) = ((21:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1221

-- slip on powers-93 step 1: 5x^3*4x^2  ->  20x^6  [engine: differs at {"x":"2"}]
theorem c1224 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^3)) * (4:ℝ)) * (x^2)) = ((20:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1224

-- slip on powers-101 step 1: 6x^2*3x^2  ->  19x^4  [engine: differs at {"x":"2"}]
theorem c1227 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^2)) = ((19:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1227

-- slip on powers-101 step 1: 6x^2*3x^2  ->  18x^5  [engine: differs at {"x":"2"}]
theorem c1230 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^2)) = ((18:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1230

-- slip on powers-109 step 1: 3x^3*2x^2  ->  7x^5  [engine: differs at {"x":"2"}]
theorem c1233 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^3)) * (2:ℝ)) * (x^2)) = ((7:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1233

-- slip on powers-109 step 1: 3x^3*2x^2  ->  6x^6  [engine: differs at {"x":"2"}]
theorem c1236 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^3)) * (2:ℝ)) * (x^2)) = ((6:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1236

-- slip on powers-117 step 1: 6x^2*3x^3  ->  19x^5  [engine: differs at {"x":"2"}]
theorem c1239 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^3)) = ((19:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1239

-- slip on powers-117 step 1: 6x^2*3x^3  ->  18x^6  [engine: differs at {"x":"2"}]
theorem c1242 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^3)) = ((18:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1242

-- slip on powers-125 step 1: 5x*x^2  ->  6x^3  [engine: differs at {"x":"2"}]
theorem c1245 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^2)) = ((6:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1245

-- slip on powers-125 step 1: 5x*x^2  ->  5x^4  [engine: differs at {"x":"2"}]
theorem c1248 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^2)) = ((5:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1248

-- slip on powers-133 step 1: 2x*x^2  ->  3x^3  [engine: differs at {"x":"2"}]
theorem c1251 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x^2)) = ((3:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1251

-- slip on powers-133 step 1: 2x*x^2  ->  2x^4  [engine: differs at {"x":"2"}]
theorem c1254 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x^2)) = ((2:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1254

-- slip on powers-141 step 1: (x^6)^2  ->  x^11  [engine: differs at {"x":"2"}]
theorem c1257 : ¬ ∀ x : ℝ, ((x^6)^2) = (x^11) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1257

-- slip on powers-157 step 1: (6x^6)^2  ->  37x^12  [engine: differs at {"x":"2"}]
theorem c1260 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^6))^2) = ((37:ℝ) * (x^12)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1260

-- slip on powers-157 step 1: (6x^6)^2  ->  36x^11  [engine: differs at {"x":"2"}]
theorem c1263 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^6))^2) = ((36:ℝ) * (x^11)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1263

-- slip on powers-165 step 1: (5x^6)^2  ->  50x^12  [engine: differs at {"x":"2"}]
theorem c1266 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^6))^2) = ((50:ℝ) * (x^12)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1266

-- slip on powers-173 step 1: (9x^5)^2  ->  80x^10  [engine: differs at {"x":"2"}]
theorem c1269 : ¬ ∀ x : ℝ, (((9:ℝ) * (x^5))^2) = ((80:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1269

-- slip on powers-173 step 1: (9x^5)^2  ->  81x^9  [engine: differs at {"x":"2"}]
theorem c1272 : ¬ ∀ x : ℝ, (((9:ℝ) * (x^5))^2) = ((81:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1272

-- slip on powers-181 step 1: (8x^4)^2  ->  128x^8  [engine: differs at {"x":"2"}]
theorem c1275 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^4))^2) = ((128:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1275

-- slip on powers-189 step 1: (3x^5)^2  ->  10x^10  [engine: differs at {"x":"2"}]
theorem c1278 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^5))^2) = ((10:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1278

-- slip on powers-189 step 1: (3x^5)^2  ->  9x^11  [engine: differs at {"x":"2"}]
theorem c1281 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^5))^2) = ((9:ℝ) * (x^11)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1281

-- slip on expand2-1 step 1: (x + 2)(x + 10)  ->  x^1 + 10x + 2x + 20  [engine: differs at {"x":"2"}]
theorem c2310 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (10:ℝ))) = ((((x^1) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2310

-- slip on expand2-1 step 1: (x + 2)(x + 10)  ->  x^2 + 9x + 2x + 20  [engine: differs at {"x":"2"}]
theorem c2313 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2313

-- slip on expand2-1 step 2: x^2 + 10x + 2x + 20  ->  x^1 + 12x + 20  [engine: differs at {"x":"2"}]
theorem c2316 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) = (((x^1) + ((12:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2316

-- slip on expand2-1 step 2: x^2 + 10x + 2x + 20  ->  x^2 + 11x + 20  [engine: differs at {"x":"2"}]
theorem c2319 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2319

-- slip on expand2-9 step 1: (x + 2)(x + 5)  ->  x^1 + 5x + 2x + 10  [engine: differs at {"x":"2"}]
theorem c2322 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (5:ℝ))) = ((((x^1) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2322

-- slip on expand2-9 step 1: (x + 2)(x + 5)  ->  x^2 + 4x + 2x + 10  [engine: differs at {"x":"2"}]
theorem c2325 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2325

-- slip on expand2-9 step 2: x^2 + 5x + 2x + 10  ->  x^1 + 7x + 10  [engine: differs at {"x":"2"}]
theorem c2328 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) = (((x^1) + ((7:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2328

-- slip on expand2-9 step 2: x^2 + 5x + 2x + 10  ->  x^2 + 6x + 10  [engine: differs at {"x":"2"}]
theorem c2331 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) = (((x^2) + ((6:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2331

-- slip on expand2-17 step 1: (x + 7)(x + 9)  ->  x^1 + 9x + 7x + 63  [engine: differs at {"x":"2"}]
theorem c2334 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (9:ℝ))) = ((((x^1) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2334

-- slip on expand2-17 step 1: (x + 7)(x + 9)  ->  x^2 + 8x + 7x + 63  [engine: differs at {"x":"2"}]
theorem c2337 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2337

-- slip on expand2-17 step 2: x^2 + 9x + 7x + 63  ->  x^1 + 16x + 63  [engine: differs at {"x":"2"}]
theorem c2340 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) = (((x^1) + ((16:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2340

-- slip on expand2-17 step 2: x^2 + 9x + 7x + 63  ->  x^2 + 15x + 63  [engine: differs at {"x":"2"}]
theorem c2343 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2343

-- slip on expand2-25 step 1: (x + 10)(x + 12)  ->  x^1 + 12x + 10x + 120  [engine: differs at {"x":"2"}]
theorem c2346 : ¬ ∀ x : ℝ, ((x + (10:ℝ)) * (x + (12:ℝ))) = ((((x^1) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2346

-- slip on expand2-25 step 1: (x + 10)(x + 12)  ->  x^2 + 11x + 10x + 120  [engine: differs at {"x":"2"}]
theorem c2349 : ¬ ∀ x : ℝ, ((x + (10:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2349

-- slip on expand2-25 step 2: x^2 + 12x + 10x + 120  ->  x^1 + 22x + 120  [engine: differs at {"x":"2"}]
theorem c2352 : ¬ ∀ x : ℝ, ((((x^2) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) = (((x^1) + ((22:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2352

-- slip on expand2-25 step 2: x^2 + 12x + 10x + 120  ->  x^2 + 21x + 120  [engine: differs at {"x":"2"}]
theorem c2355 : ¬ ∀ x : ℝ, ((((x^2) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) = (((x^2) + ((21:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2355

-- slip on expand2-33 step 1: (x + 3)(x + 4)  ->  x^1 + 4x + 3x + 12  [engine: differs at {"x":"2"}]
theorem c2358 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (4:ℝ))) = ((((x^1) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2358

-- slip on expand2-33 step 1: (x + 3)(x + 4)  ->  x^2 + 3x + 3x + 12  [engine: differs at {"x":"2"}]
theorem c2361 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2361

-- slip on expand2-33 step 2: x^2 + 4x + 3x + 12  ->  x^1 + 7x + 12  [engine: differs at {"x":"2"}]
theorem c2364 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) = (((x^1) + ((7:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2364

-- slip on expand2-33 step 2: x^2 + 4x + 3x + 12  ->  x^2 + 6x + 12  [engine: differs at {"x":"2"}]
theorem c2367 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) = (((x^2) + ((6:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2367

-- slip on expand2-41 step 1: (x + 5)(x + 9)  ->  x^1 + 9x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c2370 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^1) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2370

-- slip on expand2-41 step 1: (x + 5)(x + 9)  ->  x^2 + 8x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c2373 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2373

-- slip on expand2-41 step 2: x^2 + 9x + 5x + 45  ->  x^1 + 14x + 45  [engine: differs at {"x":"2"}]
theorem c2376 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^1) + ((14:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2376

-- slip on expand2-41 step 2: x^2 + 9x + 5x + 45  ->  x^2 + 13x + 45  [engine: differs at {"x":"2"}]
theorem c2379 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2379

-- slip on expand2-49 step 1: (x + 4)(x + 5)  ->  x^1 + 5x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2382 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x + (5:ℝ))) = ((((x^1) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2382

-- slip on expand2-49 step 1: (x + 4)(x + 5)  ->  x^2 + 4x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2385 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2385

-- slip on expand2-49 step 2: x^2 + 5x + 4x + 20  ->  x^1 + 9x + 20  [engine: differs at {"x":"2"}]
theorem c2388 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = (((x^1) + ((9:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2388

-- slip on expand2-49 step 2: x^2 + 5x + 4x + 20  ->  x^2 + 8x + 20  [engine: differs at {"x":"2"}]
theorem c2391 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) + ((8:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2391

-- slip on expand2-57 step 1: (x + 3)(x - 8)  ->  x^1 - 8x + 3x - 24  [engine: differs at {"x":"2"}]
theorem c2394 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (8:ℝ))) = ((((x^1) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2394

-- slip on expand2-57 step 1: (x + 3)(x - 8)  ->  x^2 - 7x + 3x - 24  [engine: differs at {"x":"2"}]
theorem c2397 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2397

-- slip on expand2-57 step 2: x^2 - 8x + 3x - 24  ->  x^1 - 5x - 24  [engine: differs at {"x":"2"}]
theorem c2400 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) = (((x^1) - ((5:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2400

-- slip on expand2-57 step 2: x^2 - 8x + 3x - 24  ->  x^2 - 4x - 24  [engine: differs at {"x":"2"}]
theorem c2403 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((4:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2403

-- slip on expand2-65 step 1: (x + 5)(x - 3)  ->  x^1 - 3x + 5x - 15  [engine: differs at {"x":"2"}]
theorem c2406 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (3:ℝ))) = ((((x^1) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2406

-- slip on expand2-65 step 1: (x + 5)(x - 3)  ->  x^2 - 2x + 5x - 15  [engine: differs at {"x":"2"}]
theorem c2409 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2409

-- slip on expand2-65 step 2: x^2 - 3x + 5x - 15  ->  x^1 + 2x - 15  [engine: differs at {"x":"2"}]
theorem c2412 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) = (((x^1) + ((2:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2412

-- slip on expand2-65 step 2: x^2 - 3x + 5x - 15  ->  x^2 + 1x - 15  [engine: differs at {"x":"2"}]
theorem c2415 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) = (((x^2) + ((1:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2415

-- slip on expand2-74 step 1: (x + 6)(x - 1)  ->  x^1 - x + 6x - 6  [engine: differs at {"x":"2"}]
theorem c2418 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (1:ℝ))) = ((((x^1) - x) + ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2418

-- slip on expand2-74 step 1: (x + 6)(x - 1)  ->  x^2 - x + 5x - 6  [engine: differs at {"x":"2"}]
theorem c2421 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((5:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2421

-- slip on expand2-74 step 2: x^2 - x + 6x - 6  ->  x^1 + 5x - 6  [engine: differs at {"x":"2"}]
theorem c2424 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((6:ℝ) * x)) - (6:ℝ)) = (((x^1) + ((5:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2424

-- slip on expand2-74 step 2: x^2 - x + 6x - 6  ->  x^2 + 4x - 6  [engine: differs at {"x":"2"}]
theorem c2427 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((6:ℝ) * x)) - (6:ℝ)) = (((x^2) + ((4:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2427

-- slip on expand2-82 step 1: (x + 3)(x - 1)  ->  x^1 - x + 3x - 3  [engine: differs at {"x":"2"}]
theorem c2430 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^1) - x) + ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2430

-- slip on expand2-82 step 1: (x + 3)(x - 1)  ->  x^2 - x + 2x - 3  [engine: differs at {"x":"2"}]
theorem c2433 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2433

-- slip on expand2-82 step 2: x^2 - x + 3x - 3  ->  x^1 + 2x - 3  [engine: differs at {"x":"2"}]
theorem c2436 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^1) + ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2436

-- slip on expand2-82 step 2: x^2 - x + 3x - 3  ->  x^2 + 1x - 3  [engine: differs at {"x":"2"}]
theorem c2439 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^2) + ((1:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2439

-- slip on expand2-90 step 1: (x + 7)(x - 1)  ->  x^1 - x + 7x - 7  [engine: differs at {"x":"2"}]
theorem c2442 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (1:ℝ))) = ((((x^1) - x) + ((7:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2442

-- slip on expand2-90 step 1: (x + 7)(x - 1)  ->  x^2 - x + 6x - 7  [engine: differs at {"x":"2"}]
theorem c2445 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((6:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2445

-- slip on expand2-90 step 2: x^2 - x + 7x - 7  ->  x^1 + 6x - 7  [engine: differs at {"x":"2"}]
theorem c2448 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((7:ℝ) * x)) - (7:ℝ)) = (((x^1) + ((6:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2448

-- slip on expand2-90 step 2: x^2 - x + 7x - 7  ->  x^2 + 5x - 7  [engine: differs at {"x":"2"}]
theorem c2451 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((7:ℝ) * x)) - (7:ℝ)) = (((x^2) + ((5:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2451

-- slip on expand2-98 step 1: (x + 7)(x - 6)  ->  x^1 - 6x + 7x - 42  [engine: differs at {"x":"2"}]
theorem c2454 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (6:ℝ))) = ((((x^1) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2454

-- slip on expand2-98 step 1: (x + 7)(x - 6)  ->  x^2 - 5x + 7x - 42  [engine: differs at {"x":"2"}]
theorem c2457 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2457

-- slip on expand2-98 step 2: x^2 - 6x + 7x - 42  ->  x^1 + x - 42  [engine: differs at {"x":"2"}]
theorem c2460 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) = (((x^1) + x) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2460

-- slip on expand2-98 step 2: x^2 - 6x + 7x - 42  ->  x^2 + x - 41  [engine: differs at {"x":"2"}]
theorem c2463 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) = (((x^2) + x) - (41:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2463

-- slip on expand2-106 step 1: (x + 5)(x - 1)  ->  x^1 - x + 5x - 5  [engine: differs at {"x":"2"}]
theorem c2466 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (1:ℝ))) = ((((x^1) - x) + ((5:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2466

-- slip on expand2-106 step 1: (x + 5)(x - 1)  ->  x^2 - x + 4x - 5  [engine: differs at {"x":"2"}]
theorem c2469 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((4:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2469

-- slip on expand2-106 step 2: x^2 - x + 5x - 5  ->  x^1 + 4x - 5  [engine: differs at {"x":"2"}]
theorem c2472 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((5:ℝ) * x)) - (5:ℝ)) = (((x^1) + ((4:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2472

-- slip on expand2-106 step 2: x^2 - x + 5x - 5  ->  x^2 + 3x - 5  [engine: differs at {"x":"2"}]
theorem c2475 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((5:ℝ) * x)) - (5:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2475

-- slip on expand2-114 step 1: (x - 2)(x - 7)  ->  x^1 - 7x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2478 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^1) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2478

-- slip on expand2-114 step 1: (x - 2)(x - 7)  ->  x^2 - 6x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2481 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2481

-- slip on expand2-114 step 2: x^2 - 7x - 2x + 14  ->  x^1 - 9x + 14  [engine: differs at {"x":"2"}]
theorem c2484 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^1) - ((9:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2484

-- slip on expand2-114 step 2: x^2 - 7x - 2x + 14  ->  x^2 - 8x + 14  [engine: differs at {"x":"2"}]
theorem c2487 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) - ((8:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2487

-- slip on expand2-122 step 1: (x - 6)(x - 7)  ->  x^1 - 7x - 6x + 42  [engine: differs at {"x":"2"}]
theorem c2490 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (7:ℝ))) = ((((x^1) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2490

-- slip on expand2-122 step 1: (x - 6)(x - 7)  ->  x^2 - 6x - 6x + 42  [engine: differs at {"x":"2"}]
theorem c2493 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2493

-- slip on expand2-122 step 2: x^2 - 7x - 6x + 42  ->  x^1 - 13x + 42  [engine: differs at {"x":"2"}]
theorem c2496 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) = (((x^1) - ((13:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2496

-- slip on expand2-122 step 2: x^2 - 7x - 6x + 42  ->  x^2 - 12x + 42  [engine: differs at {"x":"2"}]
theorem c2499 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) = (((x^2) - ((12:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2499

-- slip on expand2-130 step 1: (x - 7)(x - 8)  ->  x^1 - 8x - 7x + 56  [engine: differs at {"x":"2"}]
theorem c2502 : ¬ ∀ x : ℝ, ((x - (7:ℝ)) * (x - (8:ℝ))) = ((((x^1) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2502

-- slip on expand2-130 step 1: (x - 7)(x - 8)  ->  x^2 - 7x - 7x + 56  [engine: differs at {"x":"2"}]
theorem c2505 : ¬ ∀ x : ℝ, ((x - (7:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2505

-- slip on expand2-130 step 2: x^2 - 8x - 7x + 56  ->  x^1 - 15x + 56  [engine: differs at {"x":"2"}]
theorem c2508 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) = (((x^1) - ((15:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2508

-- slip on expand2-130 step 2: x^2 - 8x - 7x + 56  ->  x^2 - 14x + 56  [engine: differs at {"x":"2"}]
theorem c2511 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) = (((x^2) - ((14:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2511

-- slip on expand2-138 step 1: (x + 7)^2  ->  (x + 6)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2514 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (6:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2514

-- slip on expand2-138 step 1: (x + 7)^2  ->  (x + 7)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2517 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (7:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2517

-- slip on expand2-138 step 2: (x + 7)(x + 7)  ->  x^1 + 7x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2520 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^1) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2520

-- slip on expand2-138 step 2: (x + 7)(x + 7)  ->  x^2 + 6x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2523 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2523

-- slip on expand2-138 step 3: x^2 + 7x + 7x + 49  ->  x^1 + 14x + 49  [engine: differs at {"x":"2"}]
theorem c2526 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^1) + ((14:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2526

-- slip on expand2-138 step 3: x^2 + 7x + 7x + 49  ->  x^2 + 13x + 49  [engine: differs at {"x":"2"}]
theorem c2529 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2529

-- slip on expand2-146 step 1: (x + 6)^2  ->  (x + 5)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2532 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (5:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2532

-- slip on expand2-146 step 1: (x + 6)^2  ->  (x + 6)(x + 5)  [engine: differs at {"x":"2"}]
theorem c2535 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (6:ℝ)) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2535

-- slip on expand2-146 step 2: (x + 6)(x + 6)  ->  x^1 + 6x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2538 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^1) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2538

-- slip on expand2-146 step 2: (x + 6)(x + 6)  ->  x^2 + 5x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2541 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2541

-- slip on expand2-146 step 3: x^2 + 6x + 6x + 36  ->  x^1 + 12x + 36  [engine: differs at {"x":"2"}]
theorem c2544 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^1) + ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2544

-- slip on expand2-146 step 3: x^2 + 6x + 6x + 36  ->  x^2 + 11x + 36  [engine: differs at {"x":"2"}]
theorem c2547 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2547

-- slip on expand2-154 step 1: (x - 11)^2  ->  (x - 10)(x - 11)  [engine: differs at {"x":"2"}]
theorem c2550 : ¬ ∀ x : ℝ, ((x - (11:ℝ))^2) = ((x - (10:ℝ)) * (x - (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2550

-- slip on expand2-154 step 1: (x - 11)^2  ->  (x - 11)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2553 : ¬ ∀ x : ℝ, ((x - (11:ℝ))^2) = ((x - (11:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2553

-- slip on expand2-154 step 2: (x - 11)(x - 11)  ->  x^1 - 11x - 11x + 121  [engine: differs at {"x":"2"}]
theorem c2556 : ¬ ∀ x : ℝ, ((x - (11:ℝ)) * (x - (11:ℝ))) = ((((x^1) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2556

-- slip on expand2-154 step 2: (x - 11)(x - 11)  ->  x^2 - 10x - 11x + 121  [engine: differs at {"x":"2"}]
theorem c2559 : ¬ ∀ x : ℝ, ((x - (11:ℝ)) * (x - (11:ℝ))) = ((((x^2) - ((10:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2559

-- slip on expand2-154 step 3: x^2 - 11x - 11x + 121  ->  x^1 - 22x + 121  [engine: differs at {"x":"2"}]
theorem c2562 : ¬ ∀ x : ℝ, ((((x^2) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) = (((x^1) - ((22:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2562

-- slip on expand2-154 step 3: x^2 - 11x - 11x + 121  ->  x^2 - 21x + 121  [engine: differs at {"x":"2"}]
theorem c2565 : ¬ ∀ x : ℝ, ((((x^2) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) = (((x^2) - ((21:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2565

-- slip on expand2-162 step 1: (x - 4)^2  ->  (x - 3)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2568 : ¬ ∀ x : ℝ, ((x - (4:ℝ))^2) = ((x - (3:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2568

-- slip on expand2-162 step 1: (x - 4)^2  ->  (x - 4)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2571 : ¬ ∀ x : ℝ, ((x - (4:ℝ))^2) = ((x - (4:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2571

-- slip on expand2-162 step 2: (x - 4)(x - 4)  ->  x^1 - 4x - 4x + 16  [engine: differs at {"x":"2"}]
theorem c2574 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (4:ℝ))) = ((((x^1) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2574

-- slip on expand2-162 step 2: (x - 4)(x - 4)  ->  x^2 - 3x - 4x + 16  [engine: differs at {"x":"2"}]
theorem c2577 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((3:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2577

-- slip on expand2-162 step 3: x^2 - 4x - 4x + 16  ->  x^1 - 8x + 16  [engine: differs at {"x":"2"}]
theorem c2580 : ¬ ∀ x : ℝ, ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) = (((x^1) - ((8:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2580

-- slip on expand2-162 step 3: x^2 - 4x - 4x + 16  ->  x^2 - 7x + 16  [engine: differs at {"x":"2"}]
theorem c2583 : ¬ ∀ x : ℝ, ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) = (((x^2) - ((7:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2583

-- slip on expand2-170 step 1: (x + 14)(x - 14)  ->  x^1 - 14x + 14x - 196  [engine: differs at {"x":"2"}]
theorem c2586 : ¬ ∀ x : ℝ, ((x + (14:ℝ)) * (x - (14:ℝ))) = ((((x^1) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2586

-- slip on expand2-170 step 1: (x + 14)(x - 14)  ->  x^2 - 13x + 14x - 196  [engine: differs at {"x":"2"}]
theorem c2589 : ¬ ∀ x : ℝ, ((x + (14:ℝ)) * (x - (14:ℝ))) = ((((x^2) - ((13:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2589

-- slip on expand2-170 step 2: x^2 - 14x + 14x - 196  ->  x^1 - 196  [engine: differs at {"x":"2"}]
theorem c2592 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) = ((x^1) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2592

-- slip on expand2-170 step 2: x^2 - 14x + 14x - 196  ->  x^2 - 195  [engine: differs at {"x":"2"}]
theorem c2595 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) = ((x^2) - (195:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2595

-- slip on expand2-178 step 1: (2x + 4)(x + 6)  ->  1x^2 + 12x + 4x + 24  [engine: differs at {"x":"2"}]
theorem c2598 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = (((((1:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2598

-- slip on expand2-178 step 1: (2x + 4)(x + 6)  ->  2x^1 + 12x + 4x + 24  [engine: differs at {"x":"2"}]
theorem c2601 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^1)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2601

-- slip on expand2-178 step 2: 2x^2 + 12x + 4x + 24  ->  1x^2 + 16x + 24  [engine: differs at {"x":"2"}]
theorem c2604 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = ((((1:ℝ) * (x^2)) + ((16:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2604

-- slip on expand2-178 step 2: 2x^2 + 12x + 4x + 24  ->  2x^1 + 16x + 24  [engine: differs at {"x":"2"}]
theorem c2607 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = ((((2:ℝ) * (x^1)) + ((16:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2607

-- slip on expand2-186 step 1: (3x + 1)(x + 4)  ->  2x^2 + 12x + x + 4  [engine: differs at {"x":"2"}]
theorem c2610 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (1:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2610

-- slip on expand2-186 step 1: (3x + 1)(x + 4)  ->  3x^1 + 12x + x + 4  [engine: differs at {"x":"2"}]
theorem c2613 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (1:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^1)) + ((12:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2613

-- slip on expand2-186 step 2: 3x^2 + 12x + x + 4  ->  2x^2 + 13x + 4  [engine: differs at {"x":"2"}]
theorem c2616 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) = ((((2:ℝ) * (x^2)) + ((13:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2616

-- slip on expand2-186 step 2: 3x^2 + 12x + x + 4  ->  3x^1 + 13x + 4  [engine: differs at {"x":"2"}]
theorem c2619 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) = ((((3:ℝ) * (x^1)) + ((13:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2619

-- slip on expand2-194 step 1: (2x + 6)(x + 1)  ->  1x^2 + 2x + 6x + 6  [engine: differs at {"x":"2"}]
theorem c2622 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = (((((1:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2622

-- slip on expand2-194 step 1: (2x + 6)(x + 1)  ->  2x^1 + 2x + 6x + 6  [engine: differs at {"x":"2"}]
theorem c2625 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^1)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2625

-- slip on expand2-194 step 2: 2x^2 + 2x + 6x + 6  ->  1x^2 + 8x + 6  [engine: differs at {"x":"2"}]
theorem c2628 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) = ((((1:ℝ) * (x^2)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2628

-- slip on expand2-194 step 2: 2x^2 + 2x + 6x + 6  ->  2x^1 + 8x + 6  [engine: differs at {"x":"2"}]
theorem c2631 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) = ((((2:ℝ) * (x^1)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2631

-- slip on expand2-202 step 1: (2x + 5)(x + 6)  ->  1x^2 + 12x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c2634 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = (((((1:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2634

-- slip on expand2-202 step 1: (2x + 5)(x + 6)  ->  2x^1 + 12x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c2637 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^1)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2637

-- slip on expand2-202 step 2: 2x^2 + 12x + 5x + 30  ->  1x^2 + 17x + 30  [engine: differs at {"x":"2"}]
theorem c2640 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = ((((1:ℝ) * (x^2)) + ((17:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2640

-- slip on expand2-202 step 2: 2x^2 + 12x + 5x + 30  ->  2x^1 + 17x + 30  [engine: differs at {"x":"2"}]
theorem c2643 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = ((((2:ℝ) * (x^1)) + ((17:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2643

-- slip on expand2-210 step 1: (2x + 2)(x + 1)  ->  1x^2 + 2x + 2x + 2  [engine: differs at {"x":"2"}]
theorem c2646 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = (((((1:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2646

-- slip on expand2-210 step 1: (2x + 2)(x + 1)  ->  2x^1 + 2x + 2x + 2  [engine: differs at {"x":"2"}]
theorem c2649 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^1)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2649

-- slip on expand2-210 step 2: 2x^2 + 2x + 2x + 2  ->  1x^2 + 4x + 2  [engine: differs at {"x":"2"}]
theorem c2652 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) = ((((1:ℝ) * (x^2)) + ((4:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2652

-- slip on expand2-210 step 2: 2x^2 + 2x + 2x + 2  ->  2x^1 + 4x + 2  [engine: differs at {"x":"2"}]
theorem c2655 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) = ((((2:ℝ) * (x^1)) + ((4:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2655

-- slip on expand2-218 step 1: (3x + 6)(x + 4)  ->  2x^2 + 12x + 6x + 24  [engine: differs at {"x":"2"}]
theorem c2658 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2658

-- slip on expand2-218 step 1: (3x + 6)(x + 4)  ->  3x^1 + 12x + 6x + 24  [engine: differs at {"x":"2"}]
theorem c2661 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^1)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2661

-- slip on expand2-218 step 2: 3x^2 + 12x + 6x + 24  ->  2x^2 + 18x + 24  [engine: differs at {"x":"2"}]
theorem c2664 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) = ((((2:ℝ) * (x^2)) + ((18:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2664

-- slip on expand2-218 step 2: 3x^2 + 12x + 6x + 24  ->  3x^1 + 18x + 24  [engine: differs at {"x":"2"}]
theorem c2667 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) = ((((3:ℝ) * (x^1)) + ((18:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2667

-- slip on expand2-226 step 1: (2x + 1)(x + 3)  ->  1x^2 + 6x + x + 3  [engine: differs at {"x":"2"}]
theorem c2670 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (3:ℝ))) = (((((1:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2670

-- slip on expand2-226 step 1: (2x + 1)(x + 3)  ->  2x^1 + 6x + x + 3  [engine: differs at {"x":"2"}]
theorem c2673 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^1)) + ((6:ℝ) * x)) + x) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2673

-- slip on expand2-226 step 2: 2x^2 + 6x + x + 3  ->  1x^2 + 7x + 3  [engine: differs at {"x":"2"}]
theorem c2676 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) = ((((1:ℝ) * (x^2)) + ((7:ℝ) * x)) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2676

-- slip on expand2-226 step 2: 2x^2 + 6x + x + 3  ->  2x^1 + 7x + 3  [engine: differs at {"x":"2"}]
theorem c2679 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) = ((((2:ℝ) * (x^1)) + ((7:ℝ) * x)) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2679

-- slip on expand2-234 step 1: (2x - 3)(x + 4)  ->  1x^2 + 8x - 3x - 12  [engine: differs at {"x":"2"}]
theorem c2682 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = (((((1:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2682

-- slip on expand2-234 step 1: (2x - 3)(x + 4)  ->  2x^1 + 8x - 3x - 12  [engine: differs at {"x":"2"}]
theorem c2685 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^1)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2685

-- slip on expand2-234 step 2: 2x^2 + 8x - 3x - 12  ->  1x^2 + 5x - 12  [engine: differs at {"x":"2"}]
theorem c2688 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) = ((((1:ℝ) * (x^2)) + ((5:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2688

-- slip on expand2-234 step 2: 2x^2 + 8x - 3x - 12  ->  2x^1 + 5x - 12  [engine: differs at {"x":"2"}]
theorem c2691 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) = ((((2:ℝ) * (x^1)) + ((5:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2691

-- slip on expand2-242 step 1: (3x - 4)(x + 1)  ->  2x^2 + 3x - 4x - 4  [engine: differs at {"x":"2"}]
theorem c2694 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2694

-- slip on expand2-242 step 1: (3x - 4)(x + 1)  ->  3x^1 + 3x - 4x - 4  [engine: differs at {"x":"2"}]
theorem c2697 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^1)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2697

-- slip on expand2-242 step 2: 3x^2 + 3x - 4x - 4  ->  2x^2 - x - 4  [engine: differs at {"x":"2"}]
theorem c2700 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) = ((((2:ℝ) * (x^2)) - x) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2700

-- slip on expand2-242 step 2: 3x^2 + 3x - 4x - 4  ->  3x^1 - x - 4  [engine: differs at {"x":"2"}]
theorem c2703 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) = ((((3:ℝ) * (x^1)) - x) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2703

-- slip on expand2-250 step 1: (2x - 6)(x + 6)  ->  1x^2 + 12x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2706 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((1:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2706

-- slip on expand2-250 step 1: (2x - 6)(x + 6)  ->  2x^1 + 12x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2709 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^1)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2709

-- slip on expand2-250 step 2: 2x^2 + 12x - 6x - 36  ->  1x^2 + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2712 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((1:ℝ) * (x^2)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2712

-- slip on expand2-250 step 2: 2x^2 + 12x - 6x - 36  ->  2x^1 + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2715 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((2:ℝ) * (x^1)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2715

-- slip on expand2-258 step 1: (3x - 3)(x + 3)  ->  2x^2 + 9x - 3x - 9  [engine: differs at {"x":"2"}]
theorem c2718 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (3:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2718

-- slip on expand2-258 step 1: (3x - 3)(x + 3)  ->  3x^1 + 9x - 3x - 9  [engine: differs at {"x":"2"}]
theorem c2721 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (3:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^1)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2721

-- slip on expand2-258 step 2: 3x^2 + 9x - 3x - 9  ->  2x^2 + 6x - 9  [engine: differs at {"x":"2"}]
theorem c2724 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2724

-- slip on expand2-258 step 2: 3x^2 + 9x - 3x - 9  ->  3x^1 + 6x - 9  [engine: differs at {"x":"2"}]
theorem c2727 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) = ((((3:ℝ) * (x^1)) + ((6:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2727

-- slip on expand2-266 step 1: (3x - 6)(x + 1)  ->  2x^2 + 3x - 6x - 6  [engine: differs at {"x":"2"}]
theorem c2730 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2730

-- slip on expand2-266 step 1: (3x - 6)(x + 1)  ->  3x^1 + 3x - 6x - 6  [engine: differs at {"x":"2"}]
theorem c2733 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^1)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2733

-- slip on expand2-266 step 2: 3x^2 + 3x - 6x - 6  ->  2x^2 - 3x - 6  [engine: differs at {"x":"2"}]
theorem c2736 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) = ((((2:ℝ) * (x^2)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2736

-- slip on expand2-266 step 2: 3x^2 + 3x - 6x - 6  ->  3x^1 - 3x - 6  [engine: differs at {"x":"2"}]
theorem c2739 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) = ((((3:ℝ) * (x^1)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2739

-- slip on expand2-274 step 1: (3x - 5)(x + 4)  ->  2x^2 + 12x - 5x - 20  [engine: differs at {"x":"2"}]
theorem c2742 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2742

-- slip on expand2-274 step 1: (3x - 5)(x + 4)  ->  3x^1 + 12x - 5x - 20  [engine: differs at {"x":"2"}]
theorem c2745 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^1)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2745

-- slip on expand2-274 step 2: 3x^2 + 12x - 5x - 20  ->  2x^2 + 7x - 20  [engine: differs at {"x":"2"}]
theorem c2748 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2748

-- slip on expand2-274 step 2: 3x^2 + 12x - 5x - 20  ->  3x^1 + 7x - 20  [engine: differs at {"x":"2"}]
theorem c2751 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) = ((((3:ℝ) * (x^1)) + ((7:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2751

-- slip on factor2-6 step 1: x^2 + 14x + 40  ->  (x + 3)(x + 10)  [engine: differs at {"x":"2"}]
theorem c2754 : ¬ ∀ x : ℝ, (((x^2) + ((14:ℝ) * x)) + (40:ℝ)) = ((x + (3:ℝ)) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2754

-- slip on factor2-6 step 1: x^2 + 14x + 40  ->  (x + 4)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2757 : ¬ ∀ x : ℝ, (((x^2) + ((14:ℝ) * x)) + (40:ℝ)) = ((x + (4:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2757

-- slip on factor2-14 step 1: x^2 + 9x + 8  ->  (x + 0)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2760 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = ((x + (0:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2760

-- slip on factor2-14 step 1: x^2 + 9x + 8  ->  (x + 1)(x + 16)  [engine: differs at {"x":"2"}]
theorem c2763 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = ((x + (1:ℝ)) * (x + (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2763

-- slip on factor2-22 step 1: x^2 + 18x + 80  ->  (x + 7)(x + 10)  [engine: differs at {"x":"2"}]
theorem c2766 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (80:ℝ)) = ((x + (7:ℝ)) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2766

-- slip on factor2-22 step 1: x^2 + 18x + 80  ->  (x + 8)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2769 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (80:ℝ)) = ((x + (8:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2769

-- slip on factor2-31 step 1: x^2 + 11x + 24  ->  (x + 2)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2772 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = ((x + (2:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2772

-- slip on factor2-31 step 1: x^2 + 11x + 24  ->  (x + 3)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2775 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = ((x + (3:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2775

-- slip on factor2-39 step 1: x^2 + 18x + 72  ->  (x + 5)(x + 12)  [engine: differs at {"x":"2"}]
theorem c2778 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (72:ℝ)) = ((x + (5:ℝ)) * (x + (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2778

-- slip on factor2-39 step 1: x^2 + 18x + 72  ->  (x + 6)(x + 11)  [engine: differs at {"x":"2"}]
theorem c2781 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (72:ℝ)) = ((x + (6:ℝ)) * (x + (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2781

-- slip on factor2-47 step 1: x^2 + 9x + 18  ->  (x + 2)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2784 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = ((x + (2:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2784

-- slip on factor2-47 step 1: x^2 + 9x + 18  ->  (x + 3)(x + 5)  [engine: differs at {"x":"2"}]
theorem c2787 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = ((x + (3:ℝ)) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2787

-- slip on factor2-55 step 1: x^2 + 12x + 27  ->  (x + 2)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2790 : ¬ ∀ x : ℝ, (((x^2) + ((12:ℝ) * x)) + (27:ℝ)) = ((x + (2:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2790

-- slip on factor2-55 step 1: x^2 + 12x + 27  ->  (x + 3)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2793 : ¬ ∀ x : ℝ, (((x^2) + ((12:ℝ) * x)) + (27:ℝ)) = ((x + (3:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2793

-- slip on factor2-63 step 1: x^2 - 3x - 18  ->  (x + 2)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2796 : ¬ ∀ x : ℝ, (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = ((x + (2:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2796

-- slip on factor2-63 step 1: x^2 - 3x - 18  ->  (x + 3)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2799 : ¬ ∀ x : ℝ, (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = ((x + (3:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2799

-- slip on factor2-71 step 1: x^2 - x - 42  ->  (x + 5)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2802 : ¬ ∀ x : ℝ, (((x^2) - x) - (42:ℝ)) = ((x + (5:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2802

-- slip on factor2-71 step 1: x^2 - x - 42  ->  (x + 6)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2805 : ¬ ∀ x : ℝ, (((x^2) - x) - (42:ℝ)) = ((x + (6:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2805

-- slip on factor2-79 step 1: x^2 + 3x - 10  ->  (x + 4)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2808 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (10:ℝ)) = ((x + (4:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2808

-- slip on factor2-79 step 1: x^2 + 3x - 10  ->  (x + 5)(x - 1)  [engine: differs at {"x":"2"}]
theorem c2811 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (10:ℝ)) = ((x + (5:ℝ)) * (x - (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2811

-- slip on factor2-87 step 1: x^2 + 2x - 8  ->  (x + 3)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2814 : ¬ ∀ x : ℝ, (((x^2) + ((2:ℝ) * x)) - (8:ℝ)) = ((x + (3:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2814

-- slip on factor2-87 step 1: x^2 + 2x - 8  ->  (x + 4)(x - 1)  [engine: differs at {"x":"2"}]
theorem c2817 : ¬ ∀ x : ℝ, (((x^2) + ((2:ℝ) * x)) - (8:ℝ)) = ((x + (4:ℝ)) * (x - (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2817

-- slip on factor2-95 step 1: x^2 - 2x - 15  ->  (x + 2)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2820 : ¬ ∀ x : ℝ, (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = ((x + (2:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2820

-- slip on factor2-95 step 1: x^2 - 2x - 15  ->  (x + 3)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2823 : ¬ ∀ x : ℝ, (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = ((x + (3:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2823

-- slip on factor2-103 step 1: x^2 + 4x - 21  ->  (x + 6)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2826 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (21:ℝ)) = ((x + (6:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2826

-- slip on factor2-103 step 1: x^2 + 4x - 21  ->  (x + 7)(x - 2)  [engine: differs at {"x":"2"}]
theorem c2829 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (21:ℝ)) = ((x + (7:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2829

-- slip on factor2-111 step 1: x^2 - 7x - 8  ->  (x + 0)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2832 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (0:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2832

-- slip on factor2-111 step 1: x^2 - 7x - 8  ->  (x + 1)(x - 16)  [engine: differs at {"x":"2"}]
theorem c2835 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (1:ℝ)) * (x - (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2835

-- slip on factor2-119 step 1: x^2 - 13x + 42  ->  (x - 5)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2838 : ¬ ∀ x : ℝ, (((x^2) - ((13:ℝ) * x)) + (42:ℝ)) = ((x - (5:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2838

-- slip on factor2-119 step 1: x^2 - 13x + 42  ->  (x - 6)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2841 : ¬ ∀ x : ℝ, (((x^2) - ((13:ℝ) * x)) + (42:ℝ)) = ((x - (6:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2841

-- slip on factor2-127 step 1: x^2 - 11x + 30  ->  (x - 4)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2844 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = ((x - (4:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2844

-- slip on factor2-127 step 1: x^2 - 11x + 30  ->  (x - 5)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2847 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = ((x - (5:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2847

-- slip on factor2-135 step 1: x^2 - 20x + 99  ->  (x - 8)(x - 11)  [engine: differs at {"x":"2"}]
theorem c2850 : ¬ ∀ x : ℝ, (((x^2) - ((20:ℝ) * x)) + (99:ℝ)) = ((x - (8:ℝ)) * (x - (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2850

-- slip on factor2-135 step 1: x^2 - 20x + 99  ->  (x - 9)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2853 : ¬ ∀ x : ℝ, (((x^2) - ((20:ℝ) * x)) + (99:ℝ)) = ((x - (9:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2853

-- slip on factor2-143 step 1: x^2 - 10x + 16  ->  (x - 1)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2856 : ¬ ∀ x : ℝ, (((x^2) - ((10:ℝ) * x)) + (16:ℝ)) = ((x - (1:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2856

-- slip on factor2-143 step 1: x^2 - 10x + 16  ->  (x - 2)(x - 7)  [engine: differs at {"x":"1"}]
theorem c2859 : ¬ ∀ x : ℝ, (((x^2) - ((10:ℝ) * x)) + (16:ℝ)) = ((x - (2:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2859

-- slip on factor2-151 step 1: x^2 - 8x + 7  ->  (x - 0)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2862 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (0:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2862

-- slip on factor2-151 step 1: x^2 - 8x + 7  ->  (x - 1)(x - 14)  [engine: differs at {"x":"2"}]
theorem c2865 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (1:ℝ)) * (x - (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2865

-- slip on factor2-159 step 1: x^2 - 18x + 80  ->  (x - 7)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2868 : ¬ ∀ x : ℝ, (((x^2) - ((18:ℝ) * x)) + (80:ℝ)) = ((x - (7:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2868

-- slip on factor2-159 step 1: x^2 - 18x + 80  ->  (x - 8)(x - 9)  [engine: differs at {"x":"2"}]
theorem c2871 : ¬ ∀ x : ℝ, (((x^2) - ((18:ℝ) * x)) + (80:ℝ)) = ((x - (8:ℝ)) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2871

-- slip on factor2-167 step 1: x^2 + 18x + 81  ->  (x + 8)^2  [engine: differs at {"x":"2"}]
theorem c2874 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (81:ℝ)) = ((x + (8:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2874

-- slip on factor2-167 step 1: x^2 + 18x + 81  ->  (x + 9)^1  [engine: differs at {"x":"2"}]
theorem c2877 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (81:ℝ)) = ((x + (9:ℝ))^1) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2877

-- slip on factor2-175 step 1: x^2 + 22x + 121  ->  (x + 10)^2  [engine: differs at {"x":"2"}]
theorem c2880 : ¬ ∀ x : ℝ, (((x^2) + ((22:ℝ) * x)) + (121:ℝ)) = ((x + (10:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2880

-- slip on factor2-175 step 1: x^2 + 22x + 121  ->  (x + 11)^1  [engine: differs at {"x":"2"}]
theorem c2883 : ¬ ∀ x : ℝ, (((x^2) + ((22:ℝ) * x)) + (121:ℝ)) = ((x + (11:ℝ))^1) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2883

-- slip on factor2-183 step 1: x^2 - 28x + 196  ->  (x - 13)^2  [engine: differs at {"x":"2"}]
theorem c2886 : ¬ ∀ x : ℝ, (((x^2) - ((28:ℝ) * x)) + (196:ℝ)) = ((x - (13:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2886

-- slip on factor2-183 step 1: x^2 - 28x + 196  ->  (x - 14)^1  [engine: differs at {"x":"2"}]
theorem c2889 : ¬ ∀ x : ℝ, (((x^2) - ((28:ℝ) * x)) + (196:ℝ)) = ((x - (14:ℝ))^1) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2889

-- slip on factor2-191 step 1: x^2 - 9  ->  (x + 2)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2892 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (2:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2892

-- slip on factor2-191 step 1: x^2 - 9  ->  (x + 3)(x - 2)  [engine: differs at {"x":"2"}]
theorem c2895 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (3:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2895

-- slip on factor2-199 step 1: x^2 - 16  ->  (x + 3)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2898 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (3:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2898

-- slip on factor2-199 step 1: x^2 - 16  ->  (x + 4)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2901 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (4:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2901
