module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  7x + 6  [engine: differs at {"x":"1"}]
theorem c458 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((7:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c458

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  6x + 7  [engine: differs at {"x":"1"}]
theorem c461 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((6:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c461

-- slip on collect-11 step 1: 3x + 5 + 4x + 7  ->  8x + 12  [engine: differs at {"x":"1"}]
theorem c464 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (5:ℝ)) + ((4:ℝ) * x)) + (7:ℝ)) = (((8:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c464

-- slip on collect-11 step 1: 3x + 5 + 4x + 7  ->  7x + 13  [engine: differs at {"x":"1"}]
theorem c467 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (5:ℝ)) + ((4:ℝ) * x)) + (7:ℝ)) = (((7:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c467

-- slip on collect-19 step 1: 4x + 7 + 5x + 9  ->  10x + 16  [engine: differs at {"x":"1"}]
theorem c470 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (7:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((10:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c470

-- slip on collect-19 step 1: 4x + 7 + 5x + 9  ->  9x + 17  [engine: differs at {"x":"1"}]
theorem c473 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (7:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((9:ℝ) * x) + (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c473

-- slip on collect-27 step 1: 2x + 2 + 7x + 7  ->  10x + 9  [engine: differs at {"x":"1"}]
theorem c476 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((7:ℝ) * x)) + (7:ℝ)) = (((10:ℝ) * x) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c476

-- slip on collect-27 step 1: 2x + 2 + 7x + 7  ->  9x + 10  [engine: differs at {"x":"1"}]
theorem c479 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((7:ℝ) * x)) + (7:ℝ)) = (((9:ℝ) * x) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c479

-- slip on collect-35 step 1: 7x + 6 + 5x + 1  ->  13x + 7  [engine: differs at {"x":"1"}]
theorem c482 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (6:ℝ)) + ((5:ℝ) * x)) + (1:ℝ)) = (((13:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c482

-- slip on collect-35 step 1: 7x + 6 + 5x + 1  ->  12x + 8  [engine: differs at {"x":"1"}]
theorem c485 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (6:ℝ)) + ((5:ℝ) * x)) + (1:ℝ)) = (((12:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c485

-- slip on collect-43 step 1: 2x + 2 + 5x + 9  ->  8x + 11  [engine: differs at {"x":"1"}]
theorem c488 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((8:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c488

-- slip on collect-43 step 1: 2x + 2 + 5x + 9  ->  7x + 12  [engine: differs at {"x":"1"}]
theorem c491 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) + ((5:ℝ) * x)) + (9:ℝ)) = (((7:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c491

-- slip on collect-51 step 1: 2x + 1 + 5x + 4  ->  8x + 5  [engine: differs at {"x":"1"}]
theorem c494 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((5:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c494

-- slip on collect-51 step 1: 2x + 1 + 5x + 4  ->  7x + 6  [engine: differs at {"x":"1"}]
theorem c497 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((5:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c497

-- slip on collect-59 step 1: 7x + 7 - 2x - 2  ->  6x + 5  [engine: differs at {"x":"1"}]
theorem c500 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((6:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c500

-- slip on collect-59 step 1: 7x + 7 - 2x - 2  ->  5x + 6  [engine: differs at {"x":"1"}]
theorem c503 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((5:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c503

-- slip on collect-67 step 1: 9x + 8 - x - 6  ->  9x + 2  [engine: differs at {"x":"1"}]
theorem c506 : ¬ ∀ x : ℝ, (((((9:ℝ) * x) + (8:ℝ)) - x) - (6:ℝ)) = (((9:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c506

-- slip on collect-67 step 1: 9x + 8 - x - 6  ->  8x + 3  [engine: differs at {"x":"1"}]
theorem c509 : ¬ ∀ x : ℝ, (((((9:ℝ) * x) + (8:ℝ)) - x) - (6:ℝ)) = (((8:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c509

-- slip on collect-75 step 1: 5x + 9 - 3x - 3  ->  3x + 6  [engine: differs at {"x":"1"}]
theorem c512 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c512

-- slip on collect-75 step 1: 5x + 9 - 3x - 3  ->  2x + 7  [engine: differs at {"x":"1"}]
theorem c515 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (((2:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c515

-- slip on collect-83 step 1: 5x + 3 - 2x - 2  ->  4x + 1  [engine: differs at {"x":"1"}]
theorem c518 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((4:ℝ) * x) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c518

-- slip on collect-83 step 1: 5x + 3 - 2x - 2  ->  3x + 2  [engine: differs at {"x":"1"}]
theorem c521 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((3:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c521

-- slip on collect-91 step 1: 8x + 8 - 3x - 6  ->  6x + 2  [engine: differs at {"x":"1"}]
theorem c524 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) - (6:ℝ)) = (((6:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c524

-- slip on collect-91 step 1: 8x + 8 - 3x - 6  ->  5x + 3  [engine: differs at {"x":"1"}]
theorem c527 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) - (6:ℝ)) = (((5:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c527

-- slip on collect-99 step 1: 8x + 9 - 2x - 5  ->  7x + 4  [engine: differs at {"x":"1"}]
theorem c530 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x)) - (5:ℝ)) = (((7:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c530

-- slip on collect-99 step 1: 8x + 9 - 2x - 5  ->  6x + 5  [engine: differs at {"x":"1"}]
theorem c533 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x)) - (5:ℝ)) = (((6:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c533

-- slip on collect-107 step 1: 6x + 6 - 3x - 8  ->  4x - 2  [engine: differs at {"x":"1"}]
theorem c536 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((4:ℝ) * x) - (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c536

-- slip on collect-107 step 1: 6x + 6 - 3x - 8  ->  3x - 3  [engine: differs at {"x":"1"}]
theorem c539 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((3:ℝ) * x) - (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c539

-- slip on collect-115 step 1: 7a + 5b + 4a + 6b  ->  12a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c542 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((12:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c542

-- slip on collect-115 step 1: 7a + 5b + 4a + 6b  ->  11a + 12b  [engine: differs at {"a":"1","b":"1"}]
theorem c545 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((11:ℝ) * a) + ((12:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c545

-- slip on collect-123 step 1: 5a + 6b + 6a + 5b  ->  12a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c548 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((6:ℝ) * b)) + ((6:ℝ) * a)) + ((5:ℝ) * b)) = (((12:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c548

-- slip on collect-123 step 1: 5a + 6b + 6a + 5b  ->  11a + 12b  [engine: differs at {"a":"1","b":"1"}]
theorem c551 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((6:ℝ) * b)) + ((6:ℝ) * a)) + ((5:ℝ) * b)) = (((11:ℝ) * a) + ((12:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c551

-- slip on collect-131 step 1: 7a + 2b + a + 3b  ->  9a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c554 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((2:ℝ) * b)) + a) + ((3:ℝ) * b)) = (((9:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c554

-- slip on collect-131 step 1: 7a + 2b + a + 3b  ->  8a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c557 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((2:ℝ) * b)) + a) + ((3:ℝ) * b)) = (((8:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c557

-- slip on collect-139 step 1: 3a + 4b + a + 4b  ->  5a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c560 : ¬ ∀ a b : ℝ, (((((3:ℝ) * a) + ((4:ℝ) * b)) + a) + ((4:ℝ) * b)) = (((5:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c560

-- slip on collect-139 step 1: 3a + 4b + a + 4b  ->  4a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c563 : ¬ ∀ a b : ℝ, (((((3:ℝ) * a) + ((4:ℝ) * b)) + a) + ((4:ℝ) * b)) = (((4:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c563

-- slip on collect-147 step 1: 4a + 6b + 5a + 5b  ->  10a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c566 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((5:ℝ) * b)) = (((10:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c566

-- slip on collect-147 step 1: 4a + 6b + 5a + 5b  ->  9a + 12b  [engine: differs at {"a":"1","b":"1"}]
theorem c569 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((5:ℝ) * b)) = (((9:ℝ) * a) + ((12:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c569

-- slip on collect-155 step 1: 2a + 6b + 5a + 2b  ->  8a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c572 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((2:ℝ) * b)) = (((8:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c572

-- slip on collect-155 step 1: 2a + 6b + 5a + 2b  ->  7a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c575 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((6:ℝ) * b)) + ((5:ℝ) * a)) + ((2:ℝ) * b)) = (((7:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c575

-- slip on collect-163 step 1: 4a + 5b - 3a - 2b  ->  a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c578 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((5:ℝ) * b)) - ((3:ℝ) * a)) - ((2:ℝ) * b)) = (a + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c578

-- slip on collect-163 step 1: 4a + 5b - 3a - 2b  ->  a - 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c581 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((5:ℝ) * b)) - ((3:ℝ) * a)) - ((2:ℝ) * b)) = (a - ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c581

-- slip on collect-171 step 1: 6a + 2b - 3a + 3b  ->  6a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c584 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((2:ℝ) * b)) - ((3:ℝ) * a)) + ((3:ℝ) * b)) = (((6:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c584

-- slip on collect-171 step 1: 6a + 2b - 3a + 3b  ->  3a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c587 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((2:ℝ) * b)) - ((3:ℝ) * a)) + ((3:ℝ) * b)) = (((3:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c587

-- slip on collect-179 step 1: 5a + 3b - 3a + 6b  ->  4a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c590 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((6:ℝ) * b)) = (((4:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c590

-- slip on collect-179 step 1: 5a + 3b - 3a + 6b  ->  2a + 18b  [engine: differs at {"a":"1","b":"1"}]
theorem c593 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((6:ℝ) * b)) = (((2:ℝ) * a) + ((18:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c593

-- slip on collect-187 step 1: 5a + 4b - 3a - b  ->  4a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c596 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((3:ℝ) * a)) - b) = (((4:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c596

-- slip on collect-187 step 1: 5a + 4b - 3a - b  ->  2a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c599 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((3:ℝ) * a)) - b) = (((2:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c599

-- slip on collect-195 step 1: 7a + b - a + 2b  ->  12a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c602 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + b) - a) + ((2:ℝ) * b)) = (((12:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c602

-- slip on collect-195 step 1: 7a + b - a + 2b  ->  6a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c605 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + b) - a) + ((2:ℝ) * b)) = (((6:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c605

-- slip on collect-203 step 1: 9a + b - a + 3b  ->  16a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c608 : ¬ ∀ a b : ℝ, (((((9:ℝ) * a) + b) - a) + ((3:ℝ) * b)) = (((16:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c608

-- slip on collect-203 step 1: 9a + b - a + 3b  ->  8a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c611 : ¬ ∀ a b : ℝ, (((((9:ℝ) * a) + b) - a) + ((3:ℝ) * b)) = (((8:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c611

-- slip on collect-211 step 1: 8a + 5b - 2a + 6b  ->  12a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c614 : ¬ ∀ a b : ℝ, (((((8:ℝ) * a) + ((5:ℝ) * b)) - ((2:ℝ) * a)) + ((6:ℝ) * b)) = (((12:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c614

-- slip on collect-211 step 1: 8a + 5b - 2a + 6b  ->  6a + 22b  [engine: differs at {"a":"1","b":"1"}]
theorem c617 : ¬ ∀ a b : ℝ, (((((8:ℝ) * a) + ((5:ℝ) * b)) - ((2:ℝ) * a)) + ((6:ℝ) * b)) = (((6:ℝ) * a) + ((22:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c617

-- slip on collect-219 step 1: 3x^2 + 3x + 3x^2 - 6x  ->  12x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c620 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((12:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c620

-- slip on collect-219 step 1: 3x^2 + 3x + 3x^2 - 6x  ->  6x^4 - 3x  [engine: differs at {"x":"2"}]
theorem c623 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((6:ℝ) * (x^4)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c623

-- slip on collect-227 step 1: 3x^2 + 2x + 5x^2 - 5x  ->  16x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c626 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((5:ℝ) * (x^2))) - ((5:ℝ) * x)) = (((16:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c626

-- slip on collect-227 step 1: 3x^2 + 2x + 5x^2 - 5x  ->  8x^4 - 3x  [engine: differs at {"x":"2"}]
theorem c629 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((5:ℝ) * (x^2))) - ((5:ℝ) * x)) = (((8:ℝ) * (x^4)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c629

-- slip on collect-235 step 1: 2x^2 + 4x + x^2 - x  ->  6x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c632 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - x) = (((6:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c632

-- slip on collect-235 step 1: 2x^2 + 4x + x^2 - x  ->  3x^4 + 3x  [engine: differs at {"x":"2"}]
theorem c635 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - x) = (((3:ℝ) * (x^4)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c635

-- slip on collect-243 step 1: 4x^2 + 4x + x^2 - 3x  ->  10x^2 + x  [engine: differs at {"x":"2"}]
theorem c638 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((10:ℝ) * (x^2)) + x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c638

-- slip on collect-243 step 1: 4x^2 + 4x + x^2 - 3x  ->  5x^4 + x  [engine: differs at {"x":"2"}]
theorem c641 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((5:ℝ) * (x^4)) + x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c641

-- slip on collect-251 step 1: 2x^2 + 5x + 4x^2 - 6x  ->  12x^2 - x  [engine: differs at {"x":"2"}]
theorem c644 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) + ((4:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((12:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c644

-- slip on collect-251 step 1: 2x^2 + 5x + 4x^2 - 6x  ->  6x^4 - x  [engine: differs at {"x":"2"}]
theorem c647 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) + ((4:ℝ) * (x^2))) - ((6:ℝ) * x)) = (((6:ℝ) * (x^4)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c647

-- slip on collect-259 step 1: x^2 + 6x + 4x^2 - x  ->  10x^2 + 5x  [engine: differs at {"x":"2"}]
theorem c650 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * (x^2))) - x) = (((10:ℝ) * (x^2)) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c650

-- slip on collect-259 step 1: x^2 + 6x + 4x^2 - x  ->  5x^4 + 5x  [engine: differs at {"x":"2"}]
theorem c653 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * (x^2))) - x) = (((5:ℝ) * (x^4)) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c653

-- slip on collect-267 step 1: 2x + y + 8 + x + 4y  ->  6x + 5y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c656 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((6:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c656

-- slip on collect-267 step 1: 2x + y + 8 + x + 4y  ->  3x + 10y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c659 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((3:ℝ) * x) + ((10:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c659

-- slip on collect-275 step 1: 5x + 3y + 2 + 3x + 4y  ->  16x + 7y + 2  [engine: differs at {"x":"1","y":"1"}]
theorem c662 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (2:ℝ)) + ((3:ℝ) * x)) + ((4:ℝ) * y)) = ((((16:ℝ) * x) + ((7:ℝ) * y)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c662

-- slip on collect-275 step 1: 5x + 3y + 2 + 3x + 4y  ->  8x + 14y + 2  [engine: differs at {"x":"1","y":"1"}]
theorem c665 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (2:ℝ)) + ((3:ℝ) * x)) + ((4:ℝ) * y)) = ((((8:ℝ) * x) + ((14:ℝ) * y)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c665

-- slip on collect-283 step 1: 6x + 4y + 1 + 4x + 5y  ->  20x + 9y + 1  [engine: differs at {"x":"1","y":"1"}]
theorem c668 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((4:ℝ) * y)) + (1:ℝ)) + ((4:ℝ) * x)) + ((5:ℝ) * y)) = ((((20:ℝ) * x) + ((9:ℝ) * y)) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c668

-- slip on collect-283 step 1: 6x + 4y + 1 + 4x + 5y  ->  10x + 18y + 1  [engine: differs at {"x":"1","y":"1"}]
theorem c671 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((4:ℝ) * y)) + (1:ℝ)) + ((4:ℝ) * x)) + ((5:ℝ) * y)) = ((((10:ℝ) * x) + ((18:ℝ) * y)) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c671

-- slip on collect-291 step 1: 5x + 3y + 6 + x + 4y  ->  12x + 7y + 6  [engine: differs at {"x":"1","y":"1"}]
theorem c674 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (6:ℝ)) + x) + ((4:ℝ) * y)) = ((((12:ℝ) * x) + ((7:ℝ) * y)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c674

-- slip on collect-291 step 1: 5x + 3y + 6 + x + 4y  ->  6x + 14y + 6  [engine: differs at {"x":"1","y":"1"}]
theorem c677 : ¬ ∀ x y : ℝ, ((((((5:ℝ) * x) + ((3:ℝ) * y)) + (6:ℝ)) + x) + ((4:ℝ) * y)) = ((((6:ℝ) * x) + ((14:ℝ) * y)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c677

-- slip on collect-299 step 1: 4x + 5y + 3 + 2x + 5y  ->  12x + 10y + 3  [engine: differs at {"x":"1","y":"1"}]
theorem c680 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((5:ℝ) * y)) + (3:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((12:ℝ) * x) + ((10:ℝ) * y)) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c680

-- slip on collect-299 step 1: 4x + 5y + 3 + 2x + 5y  ->  6x + 20y + 3  [engine: differs at {"x":"1","y":"1"}]
theorem c683 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((5:ℝ) * y)) + (3:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((6:ℝ) * x) + ((20:ℝ) * y)) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c683

-- slip on collect-307 step 1: 4x + 4y + 8 + 5x + 5y  ->  18x + 9y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c686 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((4:ℝ) * y)) + (8:ℝ)) + ((5:ℝ) * x)) + ((5:ℝ) * y)) = ((((18:ℝ) * x) + ((9:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c686

-- slip on collect-307 step 1: 4x + 4y + 8 + 5x + 5y  ->  9x + 18y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c689 : ¬ ∀ x y : ℝ, ((((((4:ℝ) * x) + ((4:ℝ) * y)) + (8:ℝ)) + ((5:ℝ) * x)) + ((5:ℝ) * y)) = ((((9:ℝ) * x) + ((18:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c689

-- slip on expand1-3 step 1: 5(x + 7)  ->  10x + 35  [engine: differs at {"x":"1"}]
theorem c692 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((10:ℝ) * x) + (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c692

-- slip on expand1-3 step 1: 5(x + 7)  ->  5x + 70  [engine: differs at {"x":"1"}]
theorem c695 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((5:ℝ) * x) + (70:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c695

-- slip on expand1-11 step 1: 6(x + 1)  ->  12x + 6  [engine: differs at {"x":"1"}]
theorem c698 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (1:ℝ))) = (((12:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c698

-- slip on expand1-11 step 1: 6(x + 1)  ->  6x + 12  [engine: differs at {"x":"1"}]
theorem c701 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (1:ℝ))) = (((6:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c701

-- slip on expand1-19 step 1: 3(x + 4)  ->  6x + 12  [engine: differs at {"x":"1"}]
theorem c704 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (4:ℝ))) = (((6:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c704

-- slip on expand1-19 step 1: 3(x + 4)  ->  3x + 24  [engine: differs at {"x":"1"}]
theorem c707 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (4:ℝ))) = (((3:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c707

-- slip on expand1-27 step 1: 5(x + 5)  ->  10x + 25  [engine: differs at {"x":"1"}]
theorem c710 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (5:ℝ))) = (((10:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c710

-- slip on expand1-27 step 1: 5(x + 5)  ->  5x + 50  [engine: differs at {"x":"1"}]
theorem c713 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (5:ℝ))) = (((5:ℝ) * x) + (50:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c713

-- slip on expand1-35 step 1: 6(x + 3)  ->  12x + 18  [engine: differs at {"x":"1"}]
theorem c716 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (3:ℝ))) = (((12:ℝ) * x) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c716

-- slip on expand1-35 step 1: 6(x + 3)  ->  6x + 36  [engine: differs at {"x":"1"}]
theorem c719 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (3:ℝ))) = (((6:ℝ) * x) + (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c719

-- slip on expand1-43 step 1: 6(x + 6)  ->  12x + 36  [engine: differs at {"x":"1"}]
theorem c722 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (6:ℝ))) = (((12:ℝ) * x) + (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c722

-- slip on expand1-43 step 1: 6(x + 6)  ->  6x + 72  [engine: differs at {"x":"1"}]
theorem c725 : ¬ ∀ x : ℝ, ((6:ℝ) * (x + (6:ℝ))) = (((6:ℝ) * x) + (72:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c725

-- slip on expand1-51 step 1: 6(x - 6)  ->  12x - 36  [engine: differs at {"x":"1"}]
theorem c728 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((12:ℝ) * x) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c728

-- slip on expand1-51 step 1: 6(x - 6)  ->  6x - 72  [engine: differs at {"x":"1"}]
theorem c731 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((6:ℝ) * x) - (72:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c731

-- slip on expand1-59 step 1: 3(x - 8)  ->  6x - 24  [engine: differs at {"x":"1"}]
theorem c734 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (8:ℝ))) = (((6:ℝ) * x) - (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c734

-- slip on expand1-59 step 1: 3(x - 8)  ->  3x - 48  [engine: differs at {"x":"1"}]
theorem c737 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (8:ℝ))) = (((3:ℝ) * x) - (48:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c737

-- slip on expand1-67 step 1: 6(x - 1)  ->  12x - 6  [engine: differs at {"x":"1"}]
theorem c740 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (1:ℝ))) = (((12:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c740

-- slip on expand1-67 step 1: 6(x - 1)  ->  6x - 12  [engine: differs at {"x":"1"}]
theorem c743 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (1:ℝ))) = (((6:ℝ) * x) - (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c743

-- slip on expand1-75 step 1: 2(x - 8)  ->  4x - 16  [engine: differs at {"x":"1"}]
theorem c746 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (8:ℝ))) = (((4:ℝ) * x) - (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c746

-- slip on expand1-75 step 1: 2(x - 8)  ->  2x - 32  [engine: differs at {"x":"1"}]
theorem c749 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (8:ℝ))) = (((2:ℝ) * x) - (32:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c749

-- slip on expand1-83 step 1: 3(x - 1)  ->  6x - 3  [engine: differs at {"x":"1"}]
theorem c752 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (1:ℝ))) = (((6:ℝ) * x) - (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c752

-- slip on expand1-83 step 1: 3(x - 1)  ->  3x - 6  [engine: differs at {"x":"1"}]
theorem c755 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (1:ℝ))) = (((3:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c755

-- slip on expand1-91 step 1: 7(x - 9)  ->  14x - 63  [engine: differs at {"x":"1"}]
theorem c758 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (9:ℝ))) = (((14:ℝ) * x) - (63:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c758

-- slip on expand1-91 step 1: 7(x - 9)  ->  7x - 126  [engine: differs at {"x":"1"}]
theorem c761 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (9:ℝ))) = (((7:ℝ) * x) - (126:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c761

-- slip on expand1-99 step 1: 6(x - 3)  ->  12x - 18  [engine: differs at {"x":"1"}]
theorem c764 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (3:ℝ))) = (((12:ℝ) * x) - (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c764

-- slip on expand1-99 step 1: 6(x - 3)  ->  6x - 36  [engine: differs at {"x":"1"}]
theorem c767 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (3:ℝ))) = (((6:ℝ) * x) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c767

-- slip on expand1-107 step 1: 2(5x + 6)  ->  20x + 12  [engine: differs at {"x":"1"}]
theorem c770 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (6:ℝ))) = (((20:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c770

-- slip on expand1-107 step 1: 2(5x + 6)  ->  10x + 24  [engine: differs at {"x":"1"}]
theorem c773 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (6:ℝ))) = (((10:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c773

-- slip on expand1-115 step 1: 3(4x + 4)  ->  24x + 12  [engine: differs at {"x":"1"}]
theorem c776 : ¬ ∀ x : ℝ, ((3:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((24:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c776

-- slip on expand1-115 step 1: 3(4x + 4)  ->  12x + 24  [engine: differs at {"x":"1"}]
theorem c779 : ¬ ∀ x : ℝ, ((3:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((12:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c779

-- slip on expand1-123 step 1: 5(2x + 5)  ->  20x + 25  [engine: differs at {"x":"1"}]
theorem c782 : ¬ ∀ x : ℝ, ((5:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((20:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c782

-- slip on expand1-123 step 1: 5(2x + 5)  ->  10x + 50  [engine: differs at {"x":"1"}]
theorem c785 : ¬ ∀ x : ℝ, ((5:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((10:ℝ) * x) + (50:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c785

-- slip on expand1-131 step 1: 2(5x + 3)  ->  20x + 6  [engine: differs at {"x":"1"}]
theorem c788 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (3:ℝ))) = (((20:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c788

-- slip on expand1-131 step 1: 2(5x + 3)  ->  10x + 12  [engine: differs at {"x":"1"}]
theorem c791 : ¬ ∀ x : ℝ, ((2:ℝ) * (((5:ℝ) * x) + (3:ℝ))) = (((10:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c791

-- slip on expand1-139 step 1: 6(2x + 3)  ->  24x + 18  [engine: differs at {"x":"1"}]
theorem c794 : ¬ ∀ x : ℝ, ((6:ℝ) * (((2:ℝ) * x) + (3:ℝ))) = (((24:ℝ) * x) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c794

-- slip on expand1-139 step 1: 6(2x + 3)  ->  12x + 36  [engine: differs at {"x":"1"}]
theorem c797 : ¬ ∀ x : ℝ, ((6:ℝ) * (((2:ℝ) * x) + (3:ℝ))) = (((12:ℝ) * x) + (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c797

-- slip on expand1-147 step 1: 6(4x + 4)  ->  48x + 24  [engine: differs at {"x":"1"}]
theorem c800 : ¬ ∀ x : ℝ, ((6:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((48:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c800

-- slip on expand1-147 step 1: 6(4x + 4)  ->  24x + 48  [engine: differs at {"x":"1"}]
theorem c803 : ¬ ∀ x : ℝ, ((6:ℝ) * (((4:ℝ) * x) + (4:ℝ))) = (((24:ℝ) * x) + (48:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c803

-- slip on expand1-155 step 1: -4(x - 5)  ->  -8x + 20  [engine: differs at {"x":"1"}]
theorem c806 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (5:ℝ)))) = ((-((8:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c806

-- slip on expand1-155 step 1: -4(x - 5)  ->  -4x + 40  [engine: differs at {"x":"1"}]
theorem c809 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (5:ℝ)))) = ((-((4:ℝ) * x)) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c809

-- slip on expand1-163 step 1: -3(x - 7)  ->  -6x + 21  [engine: differs at {"x":"1"}]
theorem c812 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (7:ℝ)))) = ((-((6:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c812

-- slip on expand1-163 step 1: -3(x - 7)  ->  -3x + 42  [engine: differs at {"x":"1"}]
theorem c815 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (7:ℝ)))) = ((-((3:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c815

-- slip on expand1-171 step 1: -2(x - 2)  ->  -4x + 4  [engine: differs at {"x":"1"}]
theorem c818 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x - (2:ℝ)))) = ((-((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c818

-- slip on expand1-171 step 1: -2(x - 2)  ->  -2x + 8  [engine: differs at {"x":"1"}]
theorem c821 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x - (2:ℝ)))) = ((-((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c821

-- slip on expand1-179 step 1: -3(x - 5)  ->  -6x + 15  [engine: differs at {"x":"1"}]
theorem c824 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (5:ℝ)))) = ((-((6:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c824

-- slip on expand1-179 step 1: -3(x - 5)  ->  -3x + 30  [engine: differs at {"x":"1"}]
theorem c827 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x - (5:ℝ)))) = ((-((3:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c827

-- slip on expand1-187 step 1: -2(x + 4)  ->  -4x - 8  [engine: differs at {"x":"1"}]
theorem c830 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((4:ℝ) * x)) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c830

-- slip on expand1-187 step 1: -2(x + 4)  ->  -2x - 16  [engine: differs at {"x":"1"}]
theorem c833 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((2:ℝ) * x)) - (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c833

-- slip on expand1-195 step 1: -3(x + 4)  ->  -6x - 12  [engine: differs at {"x":"1"}]
theorem c836 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (4:ℝ)))) = ((-((6:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c836

-- slip on expand1-195 step 1: -3(x + 4)  ->  -3x - 24  [engine: differs at {"x":"1"}]
theorem c839 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (4:ℝ)))) = ((-((3:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c839

-- slip on expand1-203 step 1: -5(x + 2)  ->  -10x - 10  [engine: differs at {"x":"1"}]
theorem c842 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x + (2:ℝ)))) = ((-((10:ℝ) * x)) - (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c842

-- slip on expand1-203 step 1: -5(x + 2)  ->  -5x - 20  [engine: differs at {"x":"1"}]
theorem c845 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x + (2:ℝ)))) = ((-((5:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c845

-- slip on expand1-211 step 1: -6(x + 6)  ->  -12x - 36  [engine: differs at {"x":"1"}]
theorem c848 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (6:ℝ)))) = ((-((12:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c848

-- slip on expand1-211 step 1: -6(x + 6)  ->  -6x - 72  [engine: differs at {"x":"1"}]
theorem c851 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (6:ℝ)))) = ((-((6:ℝ) * x)) - (72:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c851

-- slip on expand1-219 step 1: -6(x + 5)  ->  -12x - 30  [engine: differs at {"x":"1"}]
theorem c854 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (5:ℝ)))) = ((-((12:ℝ) * x)) - (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c854

-- slip on expand1-219 step 1: -6(x + 5)  ->  -6x - 60  [engine: differs at {"x":"1"}]
theorem c857 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (5:ℝ)))) = ((-((6:ℝ) * x)) - (60:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c857

-- slip on expand1-227 step 1: x(x + 3)  ->  x^4 + 3x  [engine: differs at {"x":"2"}]
theorem c860 : ¬ ∀ x : ℝ, (x * (x + (3:ℝ))) = ((x^4) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c860

-- slip on expand1-227 step 1: x(x + 3)  ->  x^2 + 6x  [engine: differs at {"x":"2"}]
theorem c863 : ¬ ∀ x : ℝ, (x * (x + (3:ℝ))) = ((x^2) + ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c863

-- slip on expand1-235 step 1: 3x(x - 1)  ->  6x^2 - 3x  [engine: differs at {"x":"2"}]
theorem c866 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (1:ℝ))) = (((6:ℝ) * (x^2)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c866

-- slip on expand1-235 step 1: 3x(x - 1)  ->  3x^4 - 3x  [engine: differs at {"x":"2"}]
theorem c869 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (1:ℝ))) = (((3:ℝ) * (x^4)) - ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c869

-- slip on expand1-243 step 1: 3x(x - 2)  ->  6x^2 - 6x  [engine: differs at {"x":"2"}]
theorem c872 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (2:ℝ))) = (((6:ℝ) * (x^2)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c872

-- slip on expand1-243 step 1: 3x(x - 2)  ->  3x^4 - 6x  [engine: differs at {"x":"2"}]
theorem c875 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (2:ℝ))) = (((3:ℝ) * (x^4)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c875

-- slip on expand1-251 step 1: 3x(x - 5)  ->  6x^2 - 15x  [engine: differs at {"x":"2"}]
theorem c878 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (5:ℝ))) = (((6:ℝ) * (x^2)) - ((15:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c878

-- slip on expand1-251 step 1: 3x(x - 5)  ->  3x^4 - 15x  [engine: differs at {"x":"2"}]
theorem c881 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x - (5:ℝ))) = (((3:ℝ) * (x^4)) - ((15:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c881

-- slip on expand1-259 step 1: 5(x + 5) + 5(x + 3)  ->  10x + 25 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c884 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((10:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c884

-- slip on expand1-259 step 1: 5(x + 5) + 5(x + 3)  ->  5x + 50 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c887 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((5:ℝ) * x) + (50:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c887

-- slip on expand1-259 step 2: 5x + 25 + 5x + 15  ->  20x + 40  [engine: differs at {"x":"1"}]
theorem c890 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((20:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c890

-- slip on expand1-259 step 2: 5x + 25 + 5x + 15  ->  10x + 80  [engine: differs at {"x":"1"}]
theorem c893 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((10:ℝ) * x) + (80:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c893

-- slip on expand1-267 step 1: 5(x + 3) + 2(x + 1)  ->  10x + 15 + 2x + 2  [engine: differs at {"x":"1"}]
theorem c896 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (3:ℝ))) + ((2:ℝ) * (x + (1:ℝ)))) = (((((10:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c896

-- slip on expand1-267 step 1: 5(x + 3) + 2(x + 1)  ->  5x + 30 + 2x + 2  [engine: differs at {"x":"1"}]
theorem c899 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (3:ℝ))) + ((2:ℝ) * (x + (1:ℝ)))) = (((((5:ℝ) * x) + (30:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c899

-- slip on expand1-267 step 2: 5x + 15 + 2x + 2  ->  14x + 17  [engine: differs at {"x":"1"}]
theorem c902 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) = (((14:ℝ) * x) + (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c902

-- slip on expand1-267 step 2: 5x + 15 + 2x + 2  ->  7x + 34  [engine: differs at {"x":"1"}]
theorem c905 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) + ((2:ℝ) * x)) + (2:ℝ)) = (((7:ℝ) * x) + (34:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c905

-- slip on expand1-275 step 1: 3(x + 6) + 4(x + 1)  ->  6x + 18 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c908 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (6:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((6:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c908

-- slip on expand1-275 step 1: 3(x + 6) + 4(x + 1)  ->  3x + 36 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c911 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (6:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((3:ℝ) * x) + (36:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c911

-- slip on expand1-275 step 2: 3x + 18 + 4x + 4  ->  14x + 22  [engine: differs at {"x":"1"}]
theorem c914 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((14:ℝ) * x) + (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c914

-- slip on expand1-275 step 2: 3x + 18 + 4x + 4  ->  7x + 44  [engine: differs at {"x":"1"}]
theorem c917 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (18:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (44:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c917

-- slip on expand1-283 step 1: 5(x + 5) + 4(x + 1)  ->  10x + 25 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c920 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((10:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c920

-- slip on expand1-283 step 1: 5(x + 5) + 4(x + 1)  ->  5x + 50 + 4x + 4  [engine: differs at {"x":"1"}]
theorem c923 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((4:ℝ) * (x + (1:ℝ)))) = (((((5:ℝ) * x) + (50:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c923

-- slip on expand1-283 step 2: 5x + 25 + 4x + 4  ->  18x + 29  [engine: differs at {"x":"1"}]
theorem c926 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((18:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c926

-- slip on expand1-283 step 2: 5x + 25 + 4x + 4  ->  9x + 58  [engine: differs at {"x":"1"}]
theorem c929 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((4:ℝ) * x)) + (4:ℝ)) = (((9:ℝ) * x) + (58:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c929

-- slip on expand1-291 step 1: 4(x + 3) + 4(x + 2)  ->  8x + 12 + 4x + 8  [engine: differs at {"x":"1"}]
theorem c932 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (3:ℝ))) + ((4:ℝ) * (x + (2:ℝ)))) = (((((8:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c932

-- slip on expand1-291 step 1: 4(x + 3) + 4(x + 2)  ->  4x + 24 + 4x + 8  [engine: differs at {"x":"1"}]
theorem c935 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (3:ℝ))) + ((4:ℝ) * (x + (2:ℝ)))) = (((((4:ℝ) * x) + (24:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c935

-- slip on expand1-291 step 2: 4x + 12 + 4x + 8  ->  16x + 20  [engine: differs at {"x":"1"}]
theorem c938 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) = (((16:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c938

-- slip on expand1-291 step 2: 4x + 12 + 4x + 8  ->  8x + 40  [engine: differs at {"x":"1"}]
theorem c941 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (12:ℝ)) + ((4:ℝ) * x)) + (8:ℝ)) = (((8:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c941

-- slip on expand1-299 step 1: 2(x + 4) + 5(x + 3)  ->  4x + 8 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c944 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (4:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((4:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c944

-- slip on expand1-299 step 1: 2(x + 4) + 5(x + 3)  ->  2x + 16 + 5x + 15  [engine: differs at {"x":"1"}]
theorem c947 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (4:ℝ))) + ((5:ℝ) * (x + (3:ℝ)))) = (((((2:ℝ) * x) + (16:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c947

-- slip on expand1-299 step 2: 2x + 8 + 5x + 15  ->  14x + 23  [engine: differs at {"x":"1"}]
theorem c950 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((14:ℝ) * x) + (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c950

-- slip on expand1-299 step 2: 2x + 8 + 5x + 15  ->  7x + 46  [engine: differs at {"x":"1"}]
theorem c953 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (8:ℝ)) + ((5:ℝ) * x)) + (15:ℝ)) = (((7:ℝ) * x) + (46:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c953

-- slip on expand1-307 step 1: 4(x + 1) - 3(x - 2)  ->  8x + 4 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c956 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((8:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c956

-- slip on expand1-307 step 1: 4(x + 1) - 3(x - 2)  ->  4x + 8 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c959 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((4:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c959

-- slip on expand1-307 step 2: 4x + 4 - 3x + 6  ->  x + 20  [engine: differs at {"x":"1"}]
theorem c962 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) = (x + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c962

-- slip on expand1-315 step 1: 6(x + 4) - 2(x - 2)  ->  5x + 24 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c965 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((5:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c965

-- slip on expand1-315 step 1: 6(x + 4) - 2(x - 2)  ->  6x + 23 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c968 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((6:ℝ) * x) + (23:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c968

-- slip on expand1-315 step 2: 6x + 24 - 2x + 4  ->  3x + 28  [engine: differs at {"x":"1"}]
theorem c971 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((3:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c971

-- slip on expand1-315 step 2: 6x + 24 - 2x + 4  ->  4x + 27  [engine: differs at {"x":"1"}]
theorem c974 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((4:ℝ) * x) + (27:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c974

-- slip on expand1-323 step 1: 6(x + 5) - 3(x - 5)  ->  5x + 30 - 3x + 15  [engine: differs at {"x":"1"}]
theorem c977 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((3:ℝ) * (x - (5:ℝ)))) = (((((5:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c977

-- slip on expand1-323 step 1: 6(x + 5) - 3(x - 5)  ->  6x + 29 - 3x + 15  [engine: differs at {"x":"1"}]
theorem c980 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((3:ℝ) * (x - (5:ℝ)))) = (((((6:ℝ) * x) + (29:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c980

-- slip on expand1-323 step 2: 6x + 30 - 3x + 15  ->  2x + 45  [engine: differs at {"x":"1"}]
theorem c983 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) = (((2:ℝ) * x) + (45:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c983

-- slip on expand1-323 step 2: 6x + 30 - 3x + 15  ->  3x + 44  [engine: differs at {"x":"1"}]
theorem c986 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (15:ℝ)) = (((3:ℝ) * x) + (44:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c986

-- slip on expand1-331 step 1: 4(x + 1) - 3(x - 6)  ->  3x + 4 - 3x + 18  [engine: differs at {"x":"1"}]
theorem c989 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (6:ℝ)))) = (((((3:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c989

-- slip on expand1-331 step 1: 4(x + 1) - 3(x - 6)  ->  4x + 3 - 3x + 18  [engine: differs at {"x":"1"}]
theorem c992 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (6:ℝ)))) = (((((4:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c992

-- slip on expand1-331 step 2: 4x + 4 - 3x + 18  ->  x + 21  [engine: differs at {"x":"1"}]
theorem c995 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (18:ℝ)) = (x + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c995

-- slip on expand1-339 step 1: 5(x + 5) - 2(x - 2)  ->  6x + 25 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c998 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((6:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c998

-- slip on expand1-339 step 1: 5(x + 5) - 2(x - 2)  ->  5x + 26 - 2x + 4  [engine: differs at {"x":"1"}]
theorem c1001 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (2:ℝ)))) = (((((5:ℝ) * x) + (26:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1001

-- slip on expand1-339 step 2: 5x + 25 - 2x + 4  ->  4x + 29  [engine: differs at {"x":"1"}]
theorem c1004 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((4:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1004

-- slip on expand1-339 step 2: 5x + 25 - 2x + 4  ->  3x + 30  [engine: differs at {"x":"1"}]
theorem c1007 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) - ((2:ℝ) * x)) + (4:ℝ)) = (((3:ℝ) * x) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1007

-- slip on expand1-347 step 1: 5(x + 6) - 3(x - 4)  ->  6x + 30 - 3x + 12  [engine: differs at {"x":"1"}]
theorem c1010 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (6:ℝ))) - ((3:ℝ) * (x - (4:ℝ)))) = (((((6:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1010

-- slip on expand1-347 step 1: 5(x + 6) - 3(x - 4)  ->  5x + 31 - 3x + 12  [engine: differs at {"x":"1"}]
theorem c1013 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (6:ℝ))) - ((3:ℝ) * (x - (4:ℝ)))) = (((((5:ℝ) * x) + (31:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1013

-- slip on expand1-347 step 2: 5x + 30 - 3x + 12  ->  3x + 42  [engine: differs at {"x":"1"}]
theorem c1016 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) = (((3:ℝ) * x) + (42:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1016

-- slip on expand1-347 step 2: 5x + 30 - 3x + 12  ->  2x + 43  [engine: differs at {"x":"1"}]
theorem c1019 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x)) + (12:ℝ)) = (((2:ℝ) * x) + (43:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1019

-- slip on factor1-3 step 1: 3x + 9  ->  4(x + 3)  [engine: differs at {"x":"1"}]
theorem c1022 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((4:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1022

-- slip on factor1-3 step 1: 3x + 9  ->  3(x + 4)  [engine: differs at {"x":"1"}]
theorem c1025 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((3:ℝ) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1025

-- slip on factor1-11 step 1: 5x + 40  ->  6(x + 8)  [engine: differs at {"x":"1"}]
theorem c1028 : ¬ ∀ x : ℝ, (((5:ℝ) * x) + (40:ℝ)) = ((6:ℝ) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1028

-- slip on factor1-11 step 1: 5x + 40  ->  5(x + 9)  [engine: differs at {"x":"1"}]
theorem c1031 : ¬ ∀ x : ℝ, (((5:ℝ) * x) + (40:ℝ)) = ((5:ℝ) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1031

-- slip on factor1-19 step 1: 30x + 12  ->  7(5x + 2)  [engine: differs at {"x":"1"}]
theorem c1034 : ¬ ∀ x : ℝ, (((30:ℝ) * x) + (12:ℝ)) = ((7:ℝ) * (((5:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1034

-- slip on factor1-19 step 1: 30x + 12  ->  6(6x + 2)  [engine: differs at {"x":"1"}]
theorem c1037 : ¬ ∀ x : ℝ, (((30:ℝ) * x) + (12:ℝ)) = ((6:ℝ) * (((6:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1037

-- slip on factor1-27 step 1: 10x + 16  ->  3(5x + 8)  [engine: differs at {"x":"1"}]
theorem c1040 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (16:ℝ)) = ((3:ℝ) * (((5:ℝ) * x) + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1040

-- slip on factor1-27 step 1: 10x + 16  ->  2(6x + 8)  [engine: differs at {"x":"1"}]
theorem c1043 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (16:ℝ)) = ((2:ℝ) * (((6:ℝ) * x) + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1043

-- slip on factor1-35 step 1: 25x + 45  ->  6(5x + 9)  [engine: differs at {"x":"1"}]
theorem c1046 : ¬ ∀ x : ℝ, (((25:ℝ) * x) + (45:ℝ)) = ((6:ℝ) * (((5:ℝ) * x) + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1046

-- slip on factor1-35 step 1: 25x + 45  ->  5(6x + 9)  [engine: differs at {"x":"1"}]
theorem c1049 : ¬ ∀ x : ℝ, (((25:ℝ) * x) + (45:ℝ)) = ((5:ℝ) * (((6:ℝ) * x) + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1049

-- slip on factor1-43 step 1: 7x + 63  ->  8(x + 9)  [engine: differs at {"x":"1"}]
theorem c1052 : ¬ ∀ x : ℝ, (((7:ℝ) * x) + (63:ℝ)) = ((8:ℝ) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1052

-- slip on factor1-43 step 1: 7x + 63  ->  7(x + 10)  [engine: differs at {"x":"1"}]
theorem c1055 : ¬ ∀ x : ℝ, (((7:ℝ) * x) + (63:ℝ)) = ((7:ℝ) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1055

-- slip on factor1-51 step 1: 12x - 32  ->  5(3x - 8)  [engine: differs at {"x":"1"}]
theorem c1058 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((5:ℝ) * (((3:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1058

-- slip on factor1-51 step 1: 12x - 32  ->  4(4x - 8)  [engine: differs at {"x":"1"}]
theorem c1061 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((4:ℝ) * (((4:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1061

-- slip on factor1-59 step 1: 6x - 27  ->  4(2x - 9)  [engine: differs at {"x":"1"}]
theorem c1064 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (27:ℝ)) = ((4:ℝ) * (((2:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1064

-- slip on factor1-59 step 1: 6x - 27  ->  3(3x - 9)  [engine: differs at {"x":"1"}]
theorem c1067 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((3:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1067

-- slip on factor1-67 step 1: 4x - 8  ->  5(x - 2)  [engine: differs at {"x":"1"}]
theorem c1070 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (8:ℝ)) = ((5:ℝ) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1070

-- slip on factor1-67 step 1: 4x - 8  ->  4(x - 3)  [engine: differs at {"x":"1"}]
theorem c1073 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (8:ℝ)) = ((4:ℝ) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1073

-- slip on factor1-75 step 1: 14x - 7  ->  8(2x - 1)  [engine: differs at {"x":"1"}]
theorem c1076 : ¬ ∀ x : ℝ, (((14:ℝ) * x) - (7:ℝ)) = ((8:ℝ) * (((2:ℝ) * x) - (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1076

-- slip on factor1-75 step 1: 14x - 7  ->  7(3x - 1)  [engine: differs at {"x":"1"}]
theorem c1079 : ¬ ∀ x : ℝ, (((14:ℝ) * x) - (7:ℝ)) = ((7:ℝ) * (((3:ℝ) * x) - (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1079

-- slip on factor1-83 step 1: 12x - 28  ->  5(3x - 7)  [engine: differs at {"x":"1"}]
theorem c1082 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (28:ℝ)) = ((5:ℝ) * (((3:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1082

-- slip on factor1-83 step 1: 12x - 28  ->  4(4x - 7)  [engine: differs at {"x":"1"}]
theorem c1085 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (28:ℝ)) = ((4:ℝ) * (((4:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1085

-- slip on factor1-91 step 1: 15x - 27  ->  4(5x - 9)  [engine: differs at {"x":"1"}]
theorem c1088 : ¬ ∀ x : ℝ, (((15:ℝ) * x) - (27:ℝ)) = ((4:ℝ) * (((5:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1088

-- slip on factor1-91 step 1: 15x - 27  ->  3(6x - 9)  [engine: differs at {"x":"1"}]
theorem c1091 : ¬ ∀ x : ℝ, (((15:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((6:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1091

-- slip on factor1-99 step 1: 6x - 54  ->  7(x - 9)  [engine: differs at {"x":"1"}]
theorem c1094 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (54:ℝ)) = ((7:ℝ) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1094

-- slip on factor1-99 step 1: 6x - 54  ->  6(x - 10)  [engine: differs at {"x":"1"}]
theorem c1097 : ¬ ∀ x : ℝ, (((6:ℝ) * x) - (54:ℝ)) = ((6:ℝ) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1097

-- slip on factor1-107 step 1: x^2 + 3x  ->  x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1100 : ¬ ∀ x : ℝ, ((x^2) + ((3:ℝ) * x)) = (x * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1100

-- slip on factor1-107 step 1: x^2 + 3x  ->  x(x - 3)  [engine: differs at {"x":"2"}]
theorem c1103 : ¬ ∀ x : ℝ, ((x^2) + ((3:ℝ) * x)) = (x * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1103

-- slip on factor1-115 step 1: x^2 - 3x  ->  x(x - 6)  [engine: differs at {"x":"2"}]
theorem c1106 : ¬ ∀ x : ℝ, ((x^2) - ((3:ℝ) * x)) = (x * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1106

-- slip on factor1-123 step 1: 9a + 3b  ->  2(3a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1109 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((3:ℝ) * b)) = ((2:ℝ) * (((3:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1109

-- slip on factor1-123 step 1: 9a + 3b  ->  3(2a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1112 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((3:ℝ) * b)) = ((3:ℝ) * (((2:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1112

-- slip on factor1-131 step 1: 10a + 8b  ->  1(5a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1115 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((8:ℝ) * b)) = ((1:ℝ) * (((5:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1115

-- slip on factor1-131 step 1: 10a + 8b  ->  2(4a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1118 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((8:ℝ) * b)) = ((2:ℝ) * (((4:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1118

-- slip on factor1-139 step 1: 12a + 16b  ->  3(3a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1121 : ¬ ∀ a b : ℝ, (((12:ℝ) * a) + ((16:ℝ) * b)) = ((3:ℝ) * (((3:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1121

-- slip on factor1-139 step 1: 12a + 16b  ->  4(2a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1124 : ¬ ∀ a b : ℝ, (((12:ℝ) * a) + ((16:ℝ) * b)) = ((4:ℝ) * (((2:ℝ) * a) + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1124

-- slip on factor1-147 step 1: 8a + 4b  ->  3(2a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1127 : ¬ ∀ a b : ℝ, (((8:ℝ) * a) + ((4:ℝ) * b)) = ((3:ℝ) * (((2:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1127

-- slip on factor1-147 step 1: 8a + 4b  ->  4(1a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1130 : ¬ ∀ a b : ℝ, (((8:ℝ) * a) + ((4:ℝ) * b)) = ((4:ℝ) * (((1:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1130

-- slip on factor1-155 step 1: 4a + 20b  ->  3(a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1133 : ¬ ∀ a b : ℝ, (((4:ℝ) * a) + ((20:ℝ) * b)) = ((3:ℝ) * (a + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1133

-- slip on factor1-155 step 1: 4a + 20b  ->  4(a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1136 : ¬ ∀ a b : ℝ, (((4:ℝ) * a) + ((20:ℝ) * b)) = ((4:ℝ) * (a + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1136

-- slip on factor1-163 step 1: 5a + 10b  ->  4(a + 2b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1139 : ¬ ∀ a b : ℝ, (((5:ℝ) * a) + ((10:ℝ) * b)) = ((4:ℝ) * (a + ((2:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1139

-- slip on factor1-163 step 1: 5a + 10b  ->  5(a + 1b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1142 : ¬ ∀ a b : ℝ, (((5:ℝ) * a) + ((10:ℝ) * b)) = ((5:ℝ) * (a + ((1:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1142

-- slip on factor1-171 step 1: 3x^2 + 15x  ->  2x(x + 5)  [engine: differs at {"x":"2"}]
theorem c1145 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((2:ℝ) * x) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1145

-- slip on factor1-171 step 1: 3x^2 + 15x  ->  3x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1148 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((3:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1148

-- slip on factor1-179 step 1: 8x^2 + 6x  ->  1x(4x + 3)  [engine: differs at {"x":"2"}]
theorem c1151 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((1:ℝ) * x) * (((4:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1151

-- slip on factor1-179 step 1: 8x^2 + 6x  ->  2x(3x + 3)  [engine: differs at {"x":"2"}]
theorem c1154 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((2:ℝ) * x) * (((3:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1154

-- slip on factor1-187 step 1: 4x^2 + 16x  ->  3x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1157 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((16:ℝ) * x)) = (((3:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1157

-- slip on factor1-187 step 1: 4x^2 + 16x  ->  4x(x + 3)  [engine: differs at {"x":"2"}]
theorem c1160 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((16:ℝ) * x)) = (((4:ℝ) * x) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1160

-- slip on factor1-195 step 1: 6x^2 + 21x  ->  2x(2x + 7)  [engine: differs at {"x":"2"}]
theorem c1163 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((21:ℝ) * x)) = (((2:ℝ) * x) * (((2:ℝ) * x) + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1163

-- slip on factor1-195 step 1: 6x^2 + 21x  ->  3x(1x + 7)  [engine: differs at {"x":"2"}]
theorem c1166 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((21:ℝ) * x)) = (((3:ℝ) * x) * (((1:ℝ) * x) + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1166

-- slip on factor1-203 step 1: 10x^2 + 25x  ->  4x(2x + 5)  [engine: differs at {"x":"2"}]
theorem c1169 : ¬ ∀ x : ℝ, (((10:ℝ) * (x^2)) + ((25:ℝ) * x)) = (((4:ℝ) * x) * (((2:ℝ) * x) + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1169

-- slip on factor1-203 step 1: 10x^2 + 25x  ->  5x(1x + 5)  [engine: differs at {"x":"2"}]
theorem c1172 : ¬ ∀ x : ℝ, (((10:ℝ) * (x^2)) + ((25:ℝ) * x)) = (((5:ℝ) * x) * (((1:ℝ) * x) + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1172

-- slip on factor1-211 step 1: 4x^2 + 28x  ->  3x(x + 7)  [engine: differs at {"x":"2"}]
theorem c1175 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((28:ℝ) * x)) = (((3:ℝ) * x) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1175

-- slip on factor1-211 step 1: 4x^2 + 28x  ->  4x(x + 6)  [engine: differs at {"x":"2"}]
theorem c1178 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2)) + ((28:ℝ) * x)) = (((4:ℝ) * x) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1178

-- slip on factor1-219 step 1: 2x^2 + 8x  ->  1x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1181 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((1:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1181

-- slip on factor1-219 step 1: 2x^2 + 8x  ->  2x(x + 3)  [engine: differs at {"x":"2"}]
theorem c1184 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((2:ℝ) * x) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1184

-- slip on powers-5 step 1: x^5*x^4  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1187 : ¬ ∀ x : ℝ, ((x^5) * (x^4)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1187

-- slip on powers-21 step 1: x^4*x^5  ->  x^10  [engine: differs at {"x":"2"}]
theorem c1190 : ¬ ∀ x : ℝ, ((x^4) * (x^5)) = (x^10) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1190

-- slip on powers-29 step 1: x^7*x^2  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1193 : ¬ ∀ x : ℝ, ((x^7) * (x^2)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1193

-- slip on powers-45 step 1: x*x^6  ->  x^6  [engine: differs at {"x":"2"}]
theorem c1196 : ¬ ∀ x : ℝ, (x * (x^6)) = (x^6) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1196

-- slip on powers-61 step 1: 4x^4*5x^5  ->  21x^9  [engine: differs at {"x":"2"}]
theorem c1199 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (5:ℝ)) * (x^5)) = ((21:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1199

-- slip on powers-61 step 1: 4x^4*5x^5  ->  20x^10  [engine: differs at {"x":"2"}]
theorem c1202 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (5:ℝ)) * (x^5)) = ((20:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1202

-- slip on powers-69 step 1: 6x^4*3x^2  ->  17x^6  [engine: differs at {"x":"2"}]
theorem c1205 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^4)) * (3:ℝ)) * (x^2)) = ((17:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1205

-- slip on powers-69 step 1: 6x^4*3x^2  ->  18x^5  [engine: differs at {"x":"2"}]
theorem c1208 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^4)) * (3:ℝ)) * (x^2)) = ((18:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1208

-- slip on powers-77 step 1: 6x^2*4x^3  ->  23x^5  [engine: differs at {"x":"2"}]
theorem c1211 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (4:ℝ)) * (x^3)) = ((23:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1211

-- slip on powers-77 step 1: 6x^2*4x^3  ->  24x^4  [engine: differs at {"x":"2"}]
theorem c1214 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (4:ℝ)) * (x^3)) = ((24:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1214

-- slip on powers-85 step 1: 2x^4*3x^5  ->  5x^9  [engine: differs at {"x":"2"}]
theorem c1217 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^4)) * (3:ℝ)) * (x^5)) = ((5:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1217

-- slip on powers-85 step 1: 2x^4*3x^5  ->  6x^8  [engine: differs at {"x":"2"}]
theorem c1220 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^4)) * (3:ℝ)) * (x^5)) = ((6:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1220

-- slip on powers-93 step 1: 5x^3*4x^2  ->  40x^5  [engine: differs at {"x":"2"}]
theorem c1223 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^3)) * (4:ℝ)) * (x^2)) = ((40:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1223

-- slip on powers-93 step 1: 5x^3*4x^2  ->  20x^10  [engine: differs at {"x":"2"}]
theorem c1226 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^3)) * (4:ℝ)) * (x^2)) = ((20:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1226

-- slip on powers-101 step 1: 6x^2*3x^2  ->  36x^4  [engine: differs at {"x":"2"}]
theorem c1229 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^2)) = ((36:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1229

-- slip on powers-101 step 1: 6x^2*3x^2  ->  18x^8  [engine: differs at {"x":"2"}]
theorem c1232 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^2)) = ((18:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1232

-- slip on powers-109 step 1: 3x^3*2x^2  ->  12x^5  [engine: differs at {"x":"2"}]
theorem c1235 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^3)) * (2:ℝ)) * (x^2)) = ((12:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1235

-- slip on powers-109 step 1: 3x^3*2x^2  ->  6x^10  [engine: differs at {"x":"2"}]
theorem c1238 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^3)) * (2:ℝ)) * (x^2)) = ((6:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1238

-- slip on powers-117 step 1: 6x^2*3x^3  ->  36x^5  [engine: differs at {"x":"2"}]
theorem c1241 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^3)) = ((36:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1241

-- slip on powers-117 step 1: 6x^2*3x^3  ->  18x^10  [engine: differs at {"x":"2"}]
theorem c1244 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^2)) * (3:ℝ)) * (x^3)) = ((18:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1244

-- slip on powers-125 step 1: 5x*x^2  ->  10x^3  [engine: differs at {"x":"2"}]
theorem c1247 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^2)) = ((10:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1247

-- slip on powers-125 step 1: 5x*x^2  ->  5x^6  [engine: differs at {"x":"2"}]
theorem c1250 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^2)) = ((5:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1250

-- slip on powers-133 step 1: 2x*x^2  ->  4x^3  [engine: differs at {"x":"2"}]
theorem c1253 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x^2)) = ((4:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1253

-- slip on powers-133 step 1: 2x*x^2  ->  2x^6  [engine: differs at {"x":"2"}]
theorem c1256 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x^2)) = ((2:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1256

-- slip on powers-149 step 1: (x^4)^2  ->  x^7  [engine: differs at {"x":"2"}]
theorem c1259 : ¬ ∀ x : ℝ, ((x^4)^2) = (x^7) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1259

-- slip on powers-157 step 1: (6x^6)^2  ->  72x^12  [engine: differs at {"x":"2"}]
theorem c1262 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^6))^2) = ((72:ℝ) * (x^12)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1262

-- slip on powers-165 step 1: (5x^6)^2  ->  24x^12  [engine: differs at {"x":"2"}]
theorem c1265 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^6))^2) = ((24:ℝ) * (x^12)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1265

-- slip on powers-173 step 1: (9x^5)^2  ->  82x^10  [engine: differs at {"x":"2"}]
theorem c1268 : ¬ ∀ x : ℝ, (((9:ℝ) * (x^5))^2) = ((82:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1268

-- slip on powers-173 step 1: (9x^5)^2  ->  81x^11  [engine: differs at {"x":"2"}]
theorem c1271 : ¬ ∀ x : ℝ, (((9:ℝ) * (x^5))^2) = ((81:ℝ) * (x^11)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1271

-- slip on powers-181 step 1: (8x^4)^2  ->  63x^8  [engine: differs at {"x":"2"}]
theorem c1274 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^4))^2) = ((63:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1274

-- slip on powers-181 step 1: (8x^4)^2  ->  64x^7  [engine: differs at {"x":"2"}]
theorem c1277 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^4))^2) = ((64:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1277

-- slip on powers-189 step 1: (3x^5)^2  ->  18x^10  [engine: differs at {"x":"2"}]
theorem c1280 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^5))^2) = ((18:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1280

-- slip on expand2-1 step 1: (x + 2)(x + 10)  ->  x^3 + 10x + 2x + 20  [engine: differs at {"x":"2"}]
theorem c2309 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (10:ℝ))) = ((((x^3) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2309

-- slip on expand2-1 step 1: (x + 2)(x + 10)  ->  x^2 + 11x + 2x + 20  [engine: differs at {"x":"2"}]
theorem c2312 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2312

-- slip on expand2-1 step 2: x^2 + 10x + 2x + 20  ->  x^3 + 12x + 20  [engine: differs at {"x":"2"}]
theorem c2315 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) = (((x^3) + ((12:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2315

-- slip on expand2-1 step 2: x^2 + 10x + 2x + 20  ->  x^2 + 13x + 20  [engine: differs at {"x":"2"}]
theorem c2318 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2318

-- slip on expand2-9 step 1: (x + 2)(x + 5)  ->  x^3 + 5x + 2x + 10  [engine: differs at {"x":"2"}]
theorem c2321 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (5:ℝ))) = ((((x^3) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2321

-- slip on expand2-9 step 1: (x + 2)(x + 5)  ->  x^2 + 6x + 2x + 10  [engine: differs at {"x":"2"}]
theorem c2324 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2324

-- slip on expand2-9 step 2: x^2 + 5x + 2x + 10  ->  x^3 + 7x + 10  [engine: differs at {"x":"2"}]
theorem c2327 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) = (((x^3) + ((7:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2327

-- slip on expand2-9 step 2: x^2 + 5x + 2x + 10  ->  x^2 + 8x + 10  [engine: differs at {"x":"2"}]
theorem c2330 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) = (((x^2) + ((8:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2330

-- slip on expand2-17 step 1: (x + 7)(x + 9)  ->  x^3 + 9x + 7x + 63  [engine: differs at {"x":"2"}]
theorem c2333 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (9:ℝ))) = ((((x^3) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2333

-- slip on expand2-17 step 1: (x + 7)(x + 9)  ->  x^2 + 10x + 7x + 63  [engine: differs at {"x":"2"}]
theorem c2336 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2336

-- slip on expand2-17 step 2: x^2 + 9x + 7x + 63  ->  x^3 + 16x + 63  [engine: differs at {"x":"2"}]
theorem c2339 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) = (((x^3) + ((16:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2339

-- slip on expand2-17 step 2: x^2 + 9x + 7x + 63  ->  x^2 + 17x + 63  [engine: differs at {"x":"2"}]
theorem c2342 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) = (((x^2) + ((17:ℝ) * x)) + (63:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2342

-- slip on expand2-25 step 1: (x + 10)(x + 12)  ->  x^3 + 12x + 10x + 120  [engine: differs at {"x":"2"}]
theorem c2345 : ¬ ∀ x : ℝ, ((x + (10:ℝ)) * (x + (12:ℝ))) = ((((x^3) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2345

-- slip on expand2-25 step 1: (x + 10)(x + 12)  ->  x^2 + 13x + 10x + 120  [engine: differs at {"x":"2"}]
theorem c2348 : ¬ ∀ x : ℝ, ((x + (10:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((13:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2348

-- slip on expand2-25 step 2: x^2 + 12x + 10x + 120  ->  x^3 + 22x + 120  [engine: differs at {"x":"2"}]
theorem c2351 : ¬ ∀ x : ℝ, ((((x^2) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) = (((x^3) + ((22:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2351

-- slip on expand2-25 step 2: x^2 + 12x + 10x + 120  ->  x^2 + 23x + 120  [engine: differs at {"x":"2"}]
theorem c2354 : ¬ ∀ x : ℝ, ((((x^2) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) = (((x^2) + ((23:ℝ) * x)) + (120:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2354

-- slip on expand2-33 step 1: (x + 3)(x + 4)  ->  x^3 + 4x + 3x + 12  [engine: differs at {"x":"2"}]
theorem c2357 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (4:ℝ))) = ((((x^3) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2357

-- slip on expand2-33 step 1: (x + 3)(x + 4)  ->  x^2 + 5x + 3x + 12  [engine: differs at {"x":"2"}]
theorem c2360 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2360

-- slip on expand2-33 step 2: x^2 + 4x + 3x + 12  ->  x^3 + 7x + 12  [engine: differs at {"x":"2"}]
theorem c2363 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) = (((x^3) + ((7:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2363

-- slip on expand2-33 step 2: x^2 + 4x + 3x + 12  ->  x^2 + 8x + 12  [engine: differs at {"x":"2"}]
theorem c2366 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) = (((x^2) + ((8:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2366

-- slip on expand2-41 step 1: (x + 5)(x + 9)  ->  x^3 + 9x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c2369 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^3) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2369

-- slip on expand2-41 step 1: (x + 5)(x + 9)  ->  x^2 + 10x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c2372 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2372

-- slip on expand2-41 step 2: x^2 + 9x + 5x + 45  ->  x^3 + 14x + 45  [engine: differs at {"x":"2"}]
theorem c2375 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^3) + ((14:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2375

-- slip on expand2-41 step 2: x^2 + 9x + 5x + 45  ->  x^2 + 15x + 45  [engine: differs at {"x":"2"}]
theorem c2378 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2378

-- slip on expand2-49 step 1: (x + 4)(x + 5)  ->  x^3 + 5x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2381 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x + (5:ℝ))) = ((((x^3) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2381

-- slip on expand2-49 step 1: (x + 4)(x + 5)  ->  x^2 + 6x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2384 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2384

-- slip on expand2-49 step 2: x^2 + 5x + 4x + 20  ->  x^3 + 9x + 20  [engine: differs at {"x":"2"}]
theorem c2387 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = (((x^3) + ((9:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2387

-- slip on expand2-49 step 2: x^2 + 5x + 4x + 20  ->  x^2 + 10x + 20  [engine: differs at {"x":"2"}]
theorem c2390 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2390

-- slip on expand2-57 step 1: (x + 3)(x - 8)  ->  x^3 - 8x + 3x - 24  [engine: differs at {"x":"2"}]
theorem c2393 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (8:ℝ))) = ((((x^3) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2393

-- slip on expand2-57 step 1: (x + 3)(x - 8)  ->  x^2 - 9x + 3x - 24  [engine: differs at {"x":"2"}]
theorem c2396 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((9:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2396

-- slip on expand2-57 step 2: x^2 - 8x + 3x - 24  ->  x^3 - 5x - 24  [engine: differs at {"x":"2"}]
theorem c2399 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) = (((x^3) - ((5:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2399

-- slip on expand2-57 step 2: x^2 - 8x + 3x - 24  ->  x^2 - 6x - 24  [engine: differs at {"x":"2"}]
theorem c2402 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((6:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2402

-- slip on expand2-65 step 1: (x + 5)(x - 3)  ->  x^3 - 3x + 5x - 15  [engine: differs at {"x":"2"}]
theorem c2405 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (3:ℝ))) = ((((x^3) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2405

-- slip on expand2-65 step 1: (x + 5)(x - 3)  ->  x^2 - 4x + 5x - 15  [engine: differs at {"x":"2"}]
theorem c2408 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2408

-- slip on expand2-65 step 2: x^2 - 3x + 5x - 15  ->  x^3 + 2x - 15  [engine: differs at {"x":"2"}]
theorem c2411 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) = (((x^3) + ((2:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2411

-- slip on expand2-65 step 2: x^2 - 3x + 5x - 15  ->  x^2 + 3x - 15  [engine: differs at {"x":"2"}]
theorem c2414 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (15:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2414

-- slip on expand2-74 step 1: (x + 6)(x - 1)  ->  x^3 - x + 6x - 6  [engine: differs at {"x":"2"}]
theorem c2417 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (1:ℝ))) = ((((x^3) - x) + ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2417

-- slip on expand2-74 step 1: (x + 6)(x - 1)  ->  x^2 - x + 7x - 6  [engine: differs at {"x":"2"}]
theorem c2420 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((7:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2420

-- slip on expand2-74 step 2: x^2 - x + 6x - 6  ->  x^3 + 5x - 6  [engine: differs at {"x":"2"}]
theorem c2423 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((6:ℝ) * x)) - (6:ℝ)) = (((x^3) + ((5:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2423

-- slip on expand2-74 step 2: x^2 - x + 6x - 6  ->  x^2 + 6x - 6  [engine: differs at {"x":"2"}]
theorem c2426 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((6:ℝ) * x)) - (6:ℝ)) = (((x^2) + ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2426

-- slip on expand2-82 step 1: (x + 3)(x - 1)  ->  x^3 - x + 3x - 3  [engine: differs at {"x":"2"}]
theorem c2429 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^3) - x) + ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2429

-- slip on expand2-82 step 1: (x + 3)(x - 1)  ->  x^2 - x + 4x - 3  [engine: differs at {"x":"2"}]
theorem c2432 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((4:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2432

-- slip on expand2-82 step 2: x^2 - x + 3x - 3  ->  x^3 + 2x - 3  [engine: differs at {"x":"2"}]
theorem c2435 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^3) + ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2435

-- slip on expand2-82 step 2: x^2 - x + 3x - 3  ->  x^2 + 3x - 3  [engine: differs at {"x":"2"}]
theorem c2438 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2438

-- slip on expand2-90 step 1: (x + 7)(x - 1)  ->  x^3 - x + 7x - 7  [engine: differs at {"x":"2"}]
theorem c2441 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (1:ℝ))) = ((((x^3) - x) + ((7:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2441

-- slip on expand2-90 step 1: (x + 7)(x - 1)  ->  x^2 - x + 8x - 7  [engine: differs at {"x":"2"}]
theorem c2444 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((8:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2444

-- slip on expand2-90 step 2: x^2 - x + 7x - 7  ->  x^3 + 6x - 7  [engine: differs at {"x":"2"}]
theorem c2447 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((7:ℝ) * x)) - (7:ℝ)) = (((x^3) + ((6:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2447

-- slip on expand2-90 step 2: x^2 - x + 7x - 7  ->  x^2 + 7x - 7  [engine: differs at {"x":"2"}]
theorem c2450 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((7:ℝ) * x)) - (7:ℝ)) = (((x^2) + ((7:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2450

-- slip on expand2-98 step 1: (x + 7)(x - 6)  ->  x^3 - 6x + 7x - 42  [engine: differs at {"x":"2"}]
theorem c2453 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (6:ℝ))) = ((((x^3) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2453

-- slip on expand2-98 step 1: (x + 7)(x - 6)  ->  x^2 - 7x + 7x - 42  [engine: differs at {"x":"2"}]
theorem c2456 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2456

-- slip on expand2-98 step 2: x^2 - 6x + 7x - 42  ->  x^3 + x - 42  [engine: differs at {"x":"2"}]
theorem c2459 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) = (((x^3) + x) - (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2459

-- slip on expand2-98 step 2: x^2 - 6x + 7x - 42  ->  x^2 + x - 43  [engine: differs at {"x":"2"}]
theorem c2462 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) = (((x^2) + x) - (43:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2462

-- slip on expand2-106 step 1: (x + 5)(x - 1)  ->  x^3 - x + 5x - 5  [engine: differs at {"x":"2"}]
theorem c2465 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (1:ℝ))) = ((((x^3) - x) + ((5:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2465

-- slip on expand2-106 step 1: (x + 5)(x - 1)  ->  x^2 - x + 6x - 5  [engine: differs at {"x":"2"}]
theorem c2468 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((6:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2468

-- slip on expand2-106 step 2: x^2 - x + 5x - 5  ->  x^3 + 4x - 5  [engine: differs at {"x":"2"}]
theorem c2471 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((5:ℝ) * x)) - (5:ℝ)) = (((x^3) + ((4:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2471

-- slip on expand2-106 step 2: x^2 - x + 5x - 5  ->  x^2 + 5x - 5  [engine: differs at {"x":"2"}]
theorem c2474 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((5:ℝ) * x)) - (5:ℝ)) = (((x^2) + ((5:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2474

-- slip on expand2-114 step 1: (x - 2)(x - 7)  ->  x^3 - 7x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2477 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^3) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2477

-- slip on expand2-114 step 1: (x - 2)(x - 7)  ->  x^2 - 8x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2480 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2480

-- slip on expand2-114 step 2: x^2 - 7x - 2x + 14  ->  x^3 - 9x + 14  [engine: differs at {"x":"2"}]
theorem c2483 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^3) - ((9:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2483

-- slip on expand2-114 step 2: x^2 - 7x - 2x + 14  ->  x^2 - 10x + 14  [engine: differs at {"x":"2"}]
theorem c2486 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2486

-- slip on expand2-122 step 1: (x - 6)(x - 7)  ->  x^3 - 7x - 6x + 42  [engine: differs at {"x":"2"}]
theorem c2489 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (7:ℝ))) = ((((x^3) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2489

-- slip on expand2-122 step 1: (x - 6)(x - 7)  ->  x^2 - 8x - 6x + 42  [engine: differs at {"x":"2"}]
theorem c2492 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2492

-- slip on expand2-122 step 2: x^2 - 7x - 6x + 42  ->  x^3 - 13x + 42  [engine: differs at {"x":"2"}]
theorem c2495 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) = (((x^3) - ((13:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2495

-- slip on expand2-122 step 2: x^2 - 7x - 6x + 42  ->  x^2 - 14x + 42  [engine: differs at {"x":"2"}]
theorem c2498 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) = (((x^2) - ((14:ℝ) * x)) + (42:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2498

-- slip on expand2-130 step 1: (x - 7)(x - 8)  ->  x^3 - 8x - 7x + 56  [engine: differs at {"x":"2"}]
theorem c2501 : ¬ ∀ x : ℝ, ((x - (7:ℝ)) * (x - (8:ℝ))) = ((((x^3) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2501

-- slip on expand2-130 step 1: (x - 7)(x - 8)  ->  x^2 - 9x - 7x + 56  [engine: differs at {"x":"2"}]
theorem c2504 : ¬ ∀ x : ℝ, ((x - (7:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((9:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2504

-- slip on expand2-130 step 2: x^2 - 8x - 7x + 56  ->  x^3 - 15x + 56  [engine: differs at {"x":"2"}]
theorem c2507 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) = (((x^3) - ((15:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2507

-- slip on expand2-130 step 2: x^2 - 8x - 7x + 56  ->  x^2 - 16x + 56  [engine: differs at {"x":"2"}]
theorem c2510 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) = (((x^2) - ((16:ℝ) * x)) + (56:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2510

-- slip on expand2-138 step 1: (x + 7)^2  ->  (x + 8)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2513 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (8:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2513

-- slip on expand2-138 step 1: (x + 7)^2  ->  (x + 7)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2516 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (7:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2516

-- slip on expand2-138 step 2: (x + 7)(x + 7)  ->  x^3 + 7x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2519 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^3) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2519

-- slip on expand2-138 step 2: (x + 7)(x + 7)  ->  x^2 + 8x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2522 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2522

-- slip on expand2-138 step 3: x^2 + 7x + 7x + 49  ->  x^3 + 14x + 49  [engine: differs at {"x":"2"}]
theorem c2525 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^3) + ((14:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2525

-- slip on expand2-138 step 3: x^2 + 7x + 7x + 49  ->  x^2 + 15x + 49  [engine: differs at {"x":"2"}]
theorem c2528 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2528

-- slip on expand2-146 step 1: (x + 6)^2  ->  (x + 7)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2531 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (7:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2531

-- slip on expand2-146 step 1: (x + 6)^2  ->  (x + 6)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2534 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (6:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2534

-- slip on expand2-146 step 2: (x + 6)(x + 6)  ->  x^3 + 6x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2537 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^3) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2537

-- slip on expand2-146 step 2: (x + 6)(x + 6)  ->  x^2 + 7x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2540 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2540

-- slip on expand2-146 step 3: x^2 + 6x + 6x + 36  ->  x^3 + 12x + 36  [engine: differs at {"x":"2"}]
theorem c2543 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^3) + ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2543

-- slip on expand2-146 step 3: x^2 + 6x + 6x + 36  ->  x^2 + 13x + 36  [engine: differs at {"x":"2"}]
theorem c2546 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2546

-- slip on expand2-154 step 1: (x - 11)^2  ->  (x - 12)(x - 11)  [engine: differs at {"x":"2"}]
theorem c2549 : ¬ ∀ x : ℝ, ((x - (11:ℝ))^2) = ((x - (12:ℝ)) * (x - (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2549

-- slip on expand2-154 step 1: (x - 11)^2  ->  (x - 11)(x - 12)  [engine: differs at {"x":"2"}]
theorem c2552 : ¬ ∀ x : ℝ, ((x - (11:ℝ))^2) = ((x - (11:ℝ)) * (x - (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2552

-- slip on expand2-154 step 2: (x - 11)(x - 11)  ->  x^3 - 11x - 11x + 121  [engine: differs at {"x":"2"}]
theorem c2555 : ¬ ∀ x : ℝ, ((x - (11:ℝ)) * (x - (11:ℝ))) = ((((x^3) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2555

-- slip on expand2-154 step 2: (x - 11)(x - 11)  ->  x^2 - 12x - 11x + 121  [engine: differs at {"x":"2"}]
theorem c2558 : ¬ ∀ x : ℝ, ((x - (11:ℝ)) * (x - (11:ℝ))) = ((((x^2) - ((12:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2558

-- slip on expand2-154 step 3: x^2 - 11x - 11x + 121  ->  x^3 - 22x + 121  [engine: differs at {"x":"2"}]
theorem c2561 : ¬ ∀ x : ℝ, ((((x^2) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) = (((x^3) - ((22:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2561

-- slip on expand2-154 step 3: x^2 - 11x - 11x + 121  ->  x^2 - 23x + 121  [engine: differs at {"x":"2"}]
theorem c2564 : ¬ ∀ x : ℝ, ((((x^2) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) = (((x^2) - ((23:ℝ) * x)) + (121:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2564

-- slip on expand2-162 step 1: (x - 4)^2  ->  (x - 5)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2567 : ¬ ∀ x : ℝ, ((x - (4:ℝ))^2) = ((x - (5:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2567

-- slip on expand2-162 step 1: (x - 4)^2  ->  (x - 4)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2570 : ¬ ∀ x : ℝ, ((x - (4:ℝ))^2) = ((x - (4:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2570

-- slip on expand2-162 step 2: (x - 4)(x - 4)  ->  x^3 - 4x - 4x + 16  [engine: differs at {"x":"2"}]
theorem c2573 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (4:ℝ))) = ((((x^3) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2573

-- slip on expand2-162 step 2: (x - 4)(x - 4)  ->  x^2 - 5x - 4x + 16  [engine: differs at {"x":"2"}]
theorem c2576 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2576

-- slip on expand2-162 step 3: x^2 - 4x - 4x + 16  ->  x^3 - 8x + 16  [engine: differs at {"x":"2"}]
theorem c2579 : ¬ ∀ x : ℝ, ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) = (((x^3) - ((8:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2579

-- slip on expand2-162 step 3: x^2 - 4x - 4x + 16  ->  x^2 - 9x + 16  [engine: differs at {"x":"2"}]
theorem c2582 : ¬ ∀ x : ℝ, ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2582

-- slip on expand2-170 step 1: (x + 14)(x - 14)  ->  x^3 - 14x + 14x - 196  [engine: differs at {"x":"2"}]
theorem c2585 : ¬ ∀ x : ℝ, ((x + (14:ℝ)) * (x - (14:ℝ))) = ((((x^3) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2585

-- slip on expand2-170 step 1: (x + 14)(x - 14)  ->  x^2 - 15x + 14x - 196  [engine: differs at {"x":"2"}]
theorem c2588 : ¬ ∀ x : ℝ, ((x + (14:ℝ)) * (x - (14:ℝ))) = ((((x^2) - ((15:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2588

-- slip on expand2-170 step 2: x^2 - 14x + 14x - 196  ->  x^3 - 196  [engine: differs at {"x":"2"}]
theorem c2591 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) = ((x^3) - (196:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2591

-- slip on expand2-170 step 2: x^2 - 14x + 14x - 196  ->  x^2 - 197  [engine: differs at {"x":"2"}]
theorem c2594 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) = ((x^2) - (197:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2594

-- slip on expand2-178 step 1: (2x + 4)(x + 6)  ->  3x^2 + 12x + 4x + 24  [engine: differs at {"x":"2"}]
theorem c2597 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2597

-- slip on expand2-178 step 1: (2x + 4)(x + 6)  ->  2x^3 + 12x + 4x + 24  [engine: differs at {"x":"2"}]
theorem c2600 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^3)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2600

-- slip on expand2-178 step 2: 2x^2 + 12x + 4x + 24  ->  3x^2 + 16x + 24  [engine: differs at {"x":"2"}]
theorem c2603 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = ((((3:ℝ) * (x^2)) + ((16:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2603

-- slip on expand2-178 step 2: 2x^2 + 12x + 4x + 24  ->  2x^3 + 16x + 24  [engine: differs at {"x":"2"}]
theorem c2606 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = ((((2:ℝ) * (x^3)) + ((16:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2606

-- slip on expand2-186 step 1: (3x + 1)(x + 4)  ->  4x^2 + 12x + x + 4  [engine: differs at {"x":"2"}]
theorem c2609 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (1:ℝ)) * (x + (4:ℝ))) = (((((4:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2609

-- slip on expand2-186 step 1: (3x + 1)(x + 4)  ->  3x^3 + 12x + x + 4  [engine: differs at {"x":"2"}]
theorem c2612 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (1:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^3)) + ((12:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2612

-- slip on expand2-186 step 2: 3x^2 + 12x + x + 4  ->  4x^2 + 13x + 4  [engine: differs at {"x":"2"}]
theorem c2615 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) = ((((4:ℝ) * (x^2)) + ((13:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2615

-- slip on expand2-186 step 2: 3x^2 + 12x + x + 4  ->  3x^3 + 13x + 4  [engine: differs at {"x":"2"}]
theorem c2618 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) = ((((3:ℝ) * (x^3)) + ((13:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2618

-- slip on expand2-194 step 1: (2x + 6)(x + 1)  ->  3x^2 + 2x + 6x + 6  [engine: differs at {"x":"2"}]
theorem c2621 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2621

-- slip on expand2-194 step 1: (2x + 6)(x + 1)  ->  2x^3 + 2x + 6x + 6  [engine: differs at {"x":"2"}]
theorem c2624 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^3)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2624

-- slip on expand2-194 step 2: 2x^2 + 2x + 6x + 6  ->  3x^2 + 8x + 6  [engine: differs at {"x":"2"}]
theorem c2627 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) = ((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2627

-- slip on expand2-194 step 2: 2x^2 + 2x + 6x + 6  ->  2x^3 + 8x + 6  [engine: differs at {"x":"2"}]
theorem c2630 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) = ((((2:ℝ) * (x^3)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2630

-- slip on expand2-202 step 1: (2x + 5)(x + 6)  ->  3x^2 + 12x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c2633 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2633

-- slip on expand2-202 step 1: (2x + 5)(x + 6)  ->  2x^3 + 12x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c2636 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^3)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2636

-- slip on expand2-202 step 2: 2x^2 + 12x + 5x + 30  ->  3x^2 + 17x + 30  [engine: differs at {"x":"2"}]
theorem c2639 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = ((((3:ℝ) * (x^2)) + ((17:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2639

-- slip on expand2-202 step 2: 2x^2 + 12x + 5x + 30  ->  2x^3 + 17x + 30  [engine: differs at {"x":"2"}]
theorem c2642 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = ((((2:ℝ) * (x^3)) + ((17:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2642

-- slip on expand2-210 step 1: (2x + 2)(x + 1)  ->  3x^2 + 2x + 2x + 2  [engine: differs at {"x":"2"}]
theorem c2645 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2645

-- slip on expand2-210 step 1: (2x + 2)(x + 1)  ->  2x^3 + 2x + 2x + 2  [engine: differs at {"x":"2"}]
theorem c2648 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^3)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2648

-- slip on expand2-210 step 2: 2x^2 + 2x + 2x + 2  ->  3x^2 + 4x + 2  [engine: differs at {"x":"2"}]
theorem c2651 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) = ((((3:ℝ) * (x^2)) + ((4:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2651

-- slip on expand2-210 step 2: 2x^2 + 2x + 2x + 2  ->  2x^3 + 4x + 2  [engine: differs at {"x":"2"}]
theorem c2654 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) = ((((2:ℝ) * (x^3)) + ((4:ℝ) * x)) + (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2654

-- slip on expand2-218 step 1: (3x + 6)(x + 4)  ->  4x^2 + 12x + 6x + 24  [engine: differs at {"x":"2"}]
theorem c2657 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = (((((4:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2657

-- slip on expand2-218 step 1: (3x + 6)(x + 4)  ->  3x^3 + 12x + 6x + 24  [engine: differs at {"x":"2"}]
theorem c2660 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^3)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2660

-- slip on expand2-218 step 2: 3x^2 + 12x + 6x + 24  ->  4x^2 + 18x + 24  [engine: differs at {"x":"2"}]
theorem c2663 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) = ((((4:ℝ) * (x^2)) + ((18:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2663

-- slip on expand2-218 step 2: 3x^2 + 12x + 6x + 24  ->  3x^3 + 18x + 24  [engine: differs at {"x":"2"}]
theorem c2666 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) = ((((3:ℝ) * (x^3)) + ((18:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2666

-- slip on expand2-226 step 1: (2x + 1)(x + 3)  ->  3x^2 + 6x + x + 3  [engine: differs at {"x":"2"}]
theorem c2669 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2669

-- slip on expand2-226 step 1: (2x + 1)(x + 3)  ->  2x^3 + 6x + x + 3  [engine: differs at {"x":"2"}]
theorem c2672 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^3)) + ((6:ℝ) * x)) + x) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2672

-- slip on expand2-226 step 2: 2x^2 + 6x + x + 3  ->  3x^2 + 7x + 3  [engine: differs at {"x":"2"}]
theorem c2675 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) = ((((3:ℝ) * (x^2)) + ((7:ℝ) * x)) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2675

-- slip on expand2-226 step 2: 2x^2 + 6x + x + 3  ->  2x^3 + 7x + 3  [engine: differs at {"x":"2"}]
theorem c2678 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) = ((((2:ℝ) * (x^3)) + ((7:ℝ) * x)) + (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2678

-- slip on expand2-234 step 1: (2x - 3)(x + 4)  ->  3x^2 + 8x - 3x - 12  [engine: differs at {"x":"2"}]
theorem c2681 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2681

-- slip on expand2-234 step 1: (2x - 3)(x + 4)  ->  2x^3 + 8x - 3x - 12  [engine: differs at {"x":"2"}]
theorem c2684 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^3)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2684

-- slip on expand2-234 step 2: 2x^2 + 8x - 3x - 12  ->  3x^2 + 5x - 12  [engine: differs at {"x":"2"}]
theorem c2687 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) = ((((3:ℝ) * (x^2)) + ((5:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2687

-- slip on expand2-234 step 2: 2x^2 + 8x - 3x - 12  ->  2x^3 + 5x - 12  [engine: differs at {"x":"2"}]
theorem c2690 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) = ((((2:ℝ) * (x^3)) + ((5:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2690

-- slip on expand2-242 step 1: (3x - 4)(x + 1)  ->  4x^2 + 3x - 4x - 4  [engine: differs at {"x":"2"}]
theorem c2693 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = (((((4:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2693

-- slip on expand2-242 step 1: (3x - 4)(x + 1)  ->  3x^3 + 3x - 4x - 4  [engine: differs at {"x":"2"}]
theorem c2696 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^3)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2696

-- slip on expand2-242 step 2: 3x^2 + 3x - 4x - 4  ->  4x^2 - x - 4  [engine: differs at {"x":"2"}]
theorem c2699 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) = ((((4:ℝ) * (x^2)) - x) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2699

-- slip on expand2-242 step 2: 3x^2 + 3x - 4x - 4  ->  3x^3 - x - 4  [engine: differs at {"x":"2"}]
theorem c2702 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) = ((((3:ℝ) * (x^3)) - x) - (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2702

-- slip on expand2-250 step 1: (2x - 6)(x + 6)  ->  3x^2 + 12x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2705 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2705

-- slip on expand2-250 step 1: (2x - 6)(x + 6)  ->  2x^3 + 12x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2708 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^3)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2708

-- slip on expand2-250 step 2: 2x^2 + 12x - 6x - 36  ->  3x^2 + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2711 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2711

-- slip on expand2-250 step 2: 2x^2 + 12x - 6x - 36  ->  2x^3 + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2714 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((2:ℝ) * (x^3)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2714

-- slip on expand2-258 step 1: (3x - 3)(x + 3)  ->  4x^2 + 9x - 3x - 9  [engine: differs at {"x":"2"}]
theorem c2717 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (3:ℝ)) * (x + (3:ℝ))) = (((((4:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2717

-- slip on expand2-258 step 1: (3x - 3)(x + 3)  ->  3x^3 + 9x - 3x - 9  [engine: differs at {"x":"2"}]
theorem c2720 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (3:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^3)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2720

-- slip on expand2-258 step 2: 3x^2 + 9x - 3x - 9  ->  4x^2 + 6x - 9  [engine: differs at {"x":"2"}]
theorem c2723 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) = ((((4:ℝ) * (x^2)) + ((6:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2723

-- slip on expand2-258 step 2: 3x^2 + 9x - 3x - 9  ->  3x^3 + 6x - 9  [engine: differs at {"x":"2"}]
theorem c2726 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) = ((((3:ℝ) * (x^3)) + ((6:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2726

-- slip on expand2-266 step 1: (3x - 6)(x + 1)  ->  4x^2 + 3x - 6x - 6  [engine: differs at {"x":"2"}]
theorem c2729 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = (((((4:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2729

-- slip on expand2-266 step 1: (3x - 6)(x + 1)  ->  3x^3 + 3x - 6x - 6  [engine: differs at {"x":"2"}]
theorem c2732 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^3)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2732

-- slip on expand2-266 step 2: 3x^2 + 3x - 6x - 6  ->  4x^2 - 3x - 6  [engine: differs at {"x":"2"}]
theorem c2735 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) = ((((4:ℝ) * (x^2)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2735

-- slip on expand2-266 step 2: 3x^2 + 3x - 6x - 6  ->  3x^3 - 3x - 6  [engine: differs at {"x":"2"}]
theorem c2738 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) = ((((3:ℝ) * (x^3)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2738

-- slip on expand2-274 step 1: (3x - 5)(x + 4)  ->  4x^2 + 12x - 5x - 20  [engine: differs at {"x":"2"}]
theorem c2741 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = (((((4:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2741

-- slip on expand2-274 step 1: (3x - 5)(x + 4)  ->  3x^3 + 12x - 5x - 20  [engine: differs at {"x":"2"}]
theorem c2744 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^3)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2744

-- slip on expand2-274 step 2: 3x^2 + 12x - 5x - 20  ->  4x^2 + 7x - 20  [engine: differs at {"x":"2"}]
theorem c2747 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) = ((((4:ℝ) * (x^2)) + ((7:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2747

-- slip on expand2-274 step 2: 3x^2 + 12x - 5x - 20  ->  3x^3 + 7x - 20  [engine: differs at {"x":"2"}]
theorem c2750 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) = ((((3:ℝ) * (x^3)) + ((7:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2750

-- slip on factor2-6 step 1: x^2 + 14x + 40  ->  (x + 5)(x + 10)  [engine: differs at {"x":"2"}]
theorem c2753 : ¬ ∀ x : ℝ, (((x^2) + ((14:ℝ) * x)) + (40:ℝ)) = ((x + (5:ℝ)) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2753

-- slip on factor2-6 step 1: x^2 + 14x + 40  ->  (x + 4)(x + 11)  [engine: differs at {"x":"2"}]
theorem c2756 : ¬ ∀ x : ℝ, (((x^2) + ((14:ℝ) * x)) + (40:ℝ)) = ((x + (4:ℝ)) * (x + (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2756

-- slip on factor2-14 step 1: x^2 + 9x + 8  ->  (x + 2)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2759 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = ((x + (2:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2759

-- slip on factor2-14 step 1: x^2 + 9x + 8  ->  (x + 1)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2762 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = ((x + (1:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2762

-- slip on factor2-22 step 1: x^2 + 18x + 80  ->  (x + 9)(x + 10)  [engine: differs at {"x":"2"}]
theorem c2765 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (80:ℝ)) = ((x + (9:ℝ)) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2765

-- slip on factor2-22 step 1: x^2 + 18x + 80  ->  (x + 8)(x + 11)  [engine: differs at {"x":"2"}]
theorem c2768 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (80:ℝ)) = ((x + (8:ℝ)) * (x + (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2768

-- slip on factor2-31 step 1: x^2 + 11x + 24  ->  (x + 4)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2771 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = ((x + (4:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2771

-- slip on factor2-31 step 1: x^2 + 11x + 24  ->  (x + 3)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2774 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = ((x + (3:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2774

-- slip on factor2-39 step 1: x^2 + 18x + 72  ->  (x + 7)(x + 12)  [engine: differs at {"x":"2"}]
theorem c2777 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (72:ℝ)) = ((x + (7:ℝ)) * (x + (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2777

-- slip on factor2-39 step 1: x^2 + 18x + 72  ->  (x + 6)(x + 13)  [engine: differs at {"x":"2"}]
theorem c2780 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (72:ℝ)) = ((x + (6:ℝ)) * (x + (13:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2780

-- slip on factor2-47 step 1: x^2 + 9x + 18  ->  (x + 4)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2783 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = ((x + (4:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2783

-- slip on factor2-47 step 1: x^2 + 9x + 18  ->  (x + 3)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2786 : ¬ ∀ x : ℝ, (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = ((x + (3:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2786

-- slip on factor2-55 step 1: x^2 + 12x + 27  ->  (x + 4)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2789 : ¬ ∀ x : ℝ, (((x^2) + ((12:ℝ) * x)) + (27:ℝ)) = ((x + (4:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2789

-- slip on factor2-55 step 1: x^2 + 12x + 27  ->  (x + 3)(x + 10)  [engine: differs at {"x":"2"}]
theorem c2792 : ¬ ∀ x : ℝ, (((x^2) + ((12:ℝ) * x)) + (27:ℝ)) = ((x + (3:ℝ)) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2792

-- slip on factor2-63 step 1: x^2 - 3x - 18  ->  (x + 4)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2795 : ¬ ∀ x : ℝ, (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = ((x + (4:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2795

-- slip on factor2-63 step 1: x^2 - 3x - 18  ->  (x + 3)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2798 : ¬ ∀ x : ℝ, (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = ((x + (3:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2798

-- slip on factor2-71 step 1: x^2 - x - 42  ->  (x + 7)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2801 : ¬ ∀ x : ℝ, (((x^2) - x) - (42:ℝ)) = ((x + (7:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2801

-- slip on factor2-71 step 1: x^2 - x - 42  ->  (x + 6)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2804 : ¬ ∀ x : ℝ, (((x^2) - x) - (42:ℝ)) = ((x + (6:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2804

-- slip on factor2-79 step 1: x^2 + 3x - 10  ->  (x + 6)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2807 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (10:ℝ)) = ((x + (6:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2807

-- slip on factor2-79 step 1: x^2 + 3x - 10  ->  (x + 5)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2810 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (10:ℝ)) = ((x + (5:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2810

-- slip on factor2-87 step 1: x^2 + 2x - 8  ->  (x + 5)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2813 : ¬ ∀ x : ℝ, (((x^2) + ((2:ℝ) * x)) - (8:ℝ)) = ((x + (5:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2813

-- slip on factor2-87 step 1: x^2 + 2x - 8  ->  (x + 4)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2816 : ¬ ∀ x : ℝ, (((x^2) + ((2:ℝ) * x)) - (8:ℝ)) = ((x + (4:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2816

-- slip on factor2-95 step 1: x^2 - 2x - 15  ->  (x + 4)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2819 : ¬ ∀ x : ℝ, (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = ((x + (4:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2819

-- slip on factor2-95 step 1: x^2 - 2x - 15  ->  (x + 3)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2822 : ¬ ∀ x : ℝ, (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = ((x + (3:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2822

-- slip on factor2-103 step 1: x^2 + 4x - 21  ->  (x + 8)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2825 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (21:ℝ)) = ((x + (8:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2825

-- slip on factor2-103 step 1: x^2 + 4x - 21  ->  (x + 7)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2828 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (21:ℝ)) = ((x + (7:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2828

-- slip on factor2-111 step 1: x^2 - 7x - 8  ->  (x + 2)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2831 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (2:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2831

-- slip on factor2-111 step 1: x^2 - 7x - 8  ->  (x + 1)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2834 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (1:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2834

-- slip on factor2-119 step 1: x^2 - 13x + 42  ->  (x - 7)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2837 : ¬ ∀ x : ℝ, (((x^2) - ((13:ℝ) * x)) + (42:ℝ)) = ((x - (7:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2837

-- slip on factor2-119 step 1: x^2 - 13x + 42  ->  (x - 6)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2840 : ¬ ∀ x : ℝ, (((x^2) - ((13:ℝ) * x)) + (42:ℝ)) = ((x - (6:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2840

-- slip on factor2-127 step 1: x^2 - 11x + 30  ->  (x - 6)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2843 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = ((x - (6:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2843

-- slip on factor2-127 step 1: x^2 - 11x + 30  ->  (x - 5)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2846 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = ((x - (5:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2846

-- slip on factor2-135 step 1: x^2 - 20x + 99  ->  (x - 10)(x - 11)  [engine: differs at {"x":"2"}]
theorem c2849 : ¬ ∀ x : ℝ, (((x^2) - ((20:ℝ) * x)) + (99:ℝ)) = ((x - (10:ℝ)) * (x - (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2849

-- slip on factor2-135 step 1: x^2 - 20x + 99  ->  (x - 9)(x - 12)  [engine: differs at {"x":"2"}]
theorem c2852 : ¬ ∀ x : ℝ, (((x^2) - ((20:ℝ) * x)) + (99:ℝ)) = ((x - (9:ℝ)) * (x - (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2852

-- slip on factor2-143 step 1: x^2 - 10x + 16  ->  (x - 3)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2855 : ¬ ∀ x : ℝ, (((x^2) - ((10:ℝ) * x)) + (16:ℝ)) = ((x - (3:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2855

-- slip on factor2-143 step 1: x^2 - 10x + 16  ->  (x - 2)(x - 9)  [engine: differs at {"x":"1"}]
theorem c2858 : ¬ ∀ x : ℝ, (((x^2) - ((10:ℝ) * x)) + (16:ℝ)) = ((x - (2:ℝ)) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2858

-- slip on factor2-151 step 1: x^2 - 8x + 7  ->  (x - 2)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2861 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (2:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2861

-- slip on factor2-151 step 1: x^2 - 8x + 7  ->  (x - 1)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2864 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (1:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2864

-- slip on factor2-159 step 1: x^2 - 18x + 80  ->  (x - 9)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2867 : ¬ ∀ x : ℝ, (((x^2) - ((18:ℝ) * x)) + (80:ℝ)) = ((x - (9:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2867

-- slip on factor2-159 step 1: x^2 - 18x + 80  ->  (x - 8)(x - 11)  [engine: differs at {"x":"2"}]
theorem c2870 : ¬ ∀ x : ℝ, (((x^2) - ((18:ℝ) * x)) + (80:ℝ)) = ((x - (8:ℝ)) * (x - (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2870

-- slip on factor2-167 step 1: x^2 + 18x + 81  ->  (x + 10)^2  [engine: differs at {"x":"2"}]
theorem c2873 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (81:ℝ)) = ((x + (10:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2873

-- slip on factor2-167 step 1: x^2 + 18x + 81  ->  (x + 9)^3  [engine: differs at {"x":"2"}]
theorem c2876 : ¬ ∀ x : ℝ, (((x^2) + ((18:ℝ) * x)) + (81:ℝ)) = ((x + (9:ℝ))^3) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2876

-- slip on factor2-175 step 1: x^2 + 22x + 121  ->  (x + 12)^2  [engine: differs at {"x":"2"}]
theorem c2879 : ¬ ∀ x : ℝ, (((x^2) + ((22:ℝ) * x)) + (121:ℝ)) = ((x + (12:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2879

-- slip on factor2-175 step 1: x^2 + 22x + 121  ->  (x + 11)^3  [engine: differs at {"x":"2"}]
theorem c2882 : ¬ ∀ x : ℝ, (((x^2) + ((22:ℝ) * x)) + (121:ℝ)) = ((x + (11:ℝ))^3) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2882

-- slip on factor2-183 step 1: x^2 - 28x + 196  ->  (x - 15)^2  [engine: differs at {"x":"2"}]
theorem c2885 : ¬ ∀ x : ℝ, (((x^2) - ((28:ℝ) * x)) + (196:ℝ)) = ((x - (15:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2885

-- slip on factor2-183 step 1: x^2 - 28x + 196  ->  (x - 14)^3  [engine: differs at {"x":"2"}]
theorem c2888 : ¬ ∀ x : ℝ, (((x^2) - ((28:ℝ) * x)) + (196:ℝ)) = ((x - (14:ℝ))^3) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2888

-- slip on factor2-191 step 1: x^2 - 9  ->  (x + 4)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2891 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (4:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2891

-- slip on factor2-191 step 1: x^2 - 9  ->  (x + 3)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2894 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (3:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2894

-- slip on factor2-199 step 1: x^2 - 16  ->  (x + 5)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2897 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (5:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2897

-- slip on factor2-199 step 1: x^2 - 16  ->  (x + 4)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2900 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (4:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2900
