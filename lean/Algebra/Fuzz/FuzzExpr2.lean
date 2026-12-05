module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on collect-1 step 1: 3x + 4 + 5x + 3  ->  16x + 7  [engine: differs at {"x":"1"}]
theorem c398 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (3:ℝ)) = (((16:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c398

-- slip on collect-1 step 1: 3x + 4 + 5x + 3  ->  8x + 14  [engine: differs at {"x":"1"}]
theorem c401 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (3:ℝ)) = (((8:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c401

-- slip on collect-2 step 1: 2x + 1 + 2x + 4  ->  8x + 5  [engine: differs at {"x":"1"}]
theorem c404 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c404

-- slip on collect-2 step 1: 2x + 1 + 2x + 4  ->  4x + 10  [engine: differs at {"x":"1"}]
theorem c407 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((4:ℝ) * x) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c407

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  12x + 6  [engine: differs at {"x":"1"}]
theorem c410 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((12:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c410

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  6x + 12  [engine: differs at {"x":"1"}]
theorem c413 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((6:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c413

-- slip on collect-4 step 1: 6x + 1 + 2x + 4  ->  16x + 5  [engine: differs at {"x":"1"}]
theorem c416 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((16:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c416

-- slip on collect-4 step 1: 6x + 1 + 2x + 4  ->  8x + 10  [engine: differs at {"x":"1"}]
theorem c419 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c419

-- slip on collect-5 step 1: 6x + 5 + 6x + 1  ->  24x + 6  [engine: differs at {"x":"1"}]
theorem c422 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (5:ℝ)) + ((6:ℝ) * x)) + (1:ℝ)) = (((24:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c422

-- slip on collect-5 step 1: 6x + 5 + 6x + 1  ->  12x + 12  [engine: differs at {"x":"1"}]
theorem c425 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (5:ℝ)) + ((6:ℝ) * x)) + (1:ℝ)) = (((12:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c425

-- slip on collect-6 step 1: 7x + 5 + 2x + 8  ->  18x + 13  [engine: differs at {"x":"1"}]
theorem c428 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) + ((2:ℝ) * x)) + (8:ℝ)) = (((18:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c428

-- slip on collect-6 step 1: 7x + 5 + 2x + 8  ->  9x + 26  [engine: differs at {"x":"1"}]
theorem c431 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) + ((2:ℝ) * x)) + (8:ℝ)) = (((9:ℝ) * x) + (26:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c431

-- slip on collect-7 step 1: 6x + 7 + 4x + 5  ->  20x + 12  [engine: differs at {"x":"1"}]
theorem c434 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (7:ℝ)) + ((4:ℝ) * x)) + (5:ℝ)) = (((20:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c434

-- slip on collect-7 step 1: 6x + 7 + 4x + 5  ->  10x + 24  [engine: differs at {"x":"1"}]
theorem c437 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (7:ℝ)) + ((4:ℝ) * x)) + (5:ℝ)) = (((10:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c437

-- slip on collect-8 step 1: 8x + 3 - x - 7  ->  14x - 4  [engine: differs at {"x":"1"}]
theorem c440 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (3:ℝ)) - x) - (7:ℝ)) = (((14:ℝ) * x) - (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c440

-- slip on collect-8 step 1: 8x + 3 - x - 7  ->  7x - 8  [engine: differs at {"x":"1"}]
theorem c443 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (3:ℝ)) - x) - (7:ℝ)) = (((7:ℝ) * x) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c443

-- slip on collect-9 step 1: 4x + 9 - 3x - 3  ->  x + 12  [engine: differs at {"x":"1"}]
theorem c446 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (x + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c446

-- slip on collect-10 step 1: 7x + 7 - 2x - 2  ->  4x + 5  [engine: differs at {"x":"1"}]
theorem c449 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((4:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c449

-- slip on collect-10 step 1: 7x + 7 - 2x - 2  ->  5x + 4  [engine: differs at {"x":"1"}]
theorem c452 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((5:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c452

-- slip on collect-11 step 1: 5x + 6 - 2x - 3  ->  2x + 3  [engine: differs at {"x":"1"}]
theorem c455 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x)) - (3:ℝ)) = (((2:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c455

-- slip on collect-11 step 1: 5x + 6 - 2x - 3  ->  3x + 2  [engine: differs at {"x":"1"}]
theorem c458 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x)) - (3:ℝ)) = (((3:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c458

-- slip on collect-12 step 1: 8x + 5 - 3x - 8  ->  4x - 3  [engine: differs at {"x":"1"}]
theorem c461 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((4:ℝ) * x) - (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c461

-- slip on collect-12 step 1: 8x + 5 - 3x - 8  ->  5x - 2  [engine: differs at {"x":"1"}]
theorem c464 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((5:ℝ) * x) - (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c464

-- slip on collect-13 step 1: 4x + 5 - 2x - 4  ->  1x + 1  [engine: differs at {"x":"1"}]
theorem c467 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x)) - (4:ℝ)) = (((1:ℝ) * x) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c467

-- slip on collect-13 step 1: 4x + 5 - 2x - 4  ->  2x + 0  [engine: differs at {"x":"1"}]
theorem c470 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x)) - (4:ℝ)) = (((2:ℝ) * x) + (0:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c470

-- slip on collect-14 step 1: 7x + 9 - x - 2  ->  5x + 7  [engine: differs at {"x":"1"}]
theorem c473 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) - x) - (2:ℝ)) = (((5:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c473

-- slip on collect-14 step 1: 7x + 9 - x - 2  ->  6x + 6  [engine: differs at {"x":"1"}]
theorem c476 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) - x) - (2:ℝ)) = (((6:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c476

-- slip on collect-15 step 1: 4a + 3b + 6a + 4b  ->  9a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c479 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((3:ℝ) * b)) + ((6:ℝ) * a)) + ((4:ℝ) * b)) = (((9:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c479

-- slip on collect-15 step 1: 4a + 3b + 6a + 4b  ->  10a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c482 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((3:ℝ) * b)) + ((6:ℝ) * a)) + ((4:ℝ) * b)) = (((10:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c482

-- slip on collect-16 step 1: 5a + 4b + 4a + 2b  ->  8a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c485 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) + ((4:ℝ) * a)) + ((2:ℝ) * b)) = (((8:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c485

-- slip on collect-16 step 1: 5a + 4b + 4a + 2b  ->  9a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c488 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) + ((4:ℝ) * a)) + ((2:ℝ) * b)) = (((9:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c488

-- slip on collect-17 step 1: 7a + 5b + 4a + 6b  ->  10a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c491 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((10:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c491

-- slip on collect-17 step 1: 7a + 5b + 4a + 6b  ->  11a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c494 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((11:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c494

-- slip on collect-18 step 1: 2a + b + 3a + 2b  ->  4a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c497 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + b) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((4:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c497

-- slip on collect-18 step 1: 2a + b + 3a + 2b  ->  5a + 2b  [engine: differs at {"a":"1","b":"1"}]
theorem c500 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + b) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((5:ℝ) * a) + ((2:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c500

-- slip on collect-19 step 1: 2a + 4b + 3a + 2b  ->  4a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c503 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((4:ℝ) * b)) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((4:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c503

-- slip on collect-19 step 1: 2a + 4b + 3a + 2b  ->  5a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c506 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((4:ℝ) * b)) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((5:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c506

-- slip on collect-20 step 1: 4a + 5b - 3a - 2b  ->  a + 2b  [engine: differs at {"a":"1","b":"1"}]
theorem c509 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((5:ℝ) * b)) - ((3:ℝ) * a)) - ((2:ℝ) * b)) = (a + ((2:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c509

-- slip on collect-21 step 1: 5a + 4b - 2a + 5b  ->  4a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c512 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((2:ℝ) * a)) + ((5:ℝ) * b)) = (((4:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c512

-- slip on collect-21 step 1: 5a + 4b - 2a + 5b  ->  3a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c515 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((2:ℝ) * a)) + ((5:ℝ) * b)) = (((3:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c515

-- slip on collect-22 step 1: 7a + 6b - a - b  ->  7a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c518 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((6:ℝ) * b)) - a) - b) = (((7:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c518

-- slip on collect-22 step 1: 7a + 6b - a - b  ->  6a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c521 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((6:ℝ) * b)) - a) - b) = (((6:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c521

-- slip on collect-23 step 1: 6a + 3b - 3a + 4b  ->  4a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c524 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((4:ℝ) * b)) = (((4:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c524

-- slip on collect-23 step 1: 6a + 3b - 3a + 4b  ->  3a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c527 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((4:ℝ) * b)) = (((3:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c527

-- slip on collect-24 step 1: 7a + 3b - a + 6b  ->  7a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c530 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((3:ℝ) * b)) - a) + ((6:ℝ) * b)) = (((7:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c530

-- slip on collect-24 step 1: 7a + 3b - a + 6b  ->  6a + 10b  [engine: differs at {"a":"1","b":"1"}]
theorem c533 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((3:ℝ) * b)) - a) + ((6:ℝ) * b)) = (((6:ℝ) * a) + ((10:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c533

-- slip on collect-25 step 1: 4a + b - 2a + 4b  ->  3a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c536 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + b) - ((2:ℝ) * a)) + ((4:ℝ) * b)) = (((3:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c536

-- slip on collect-25 step 1: 4a + b - 2a + 4b  ->  2a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c539 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + b) - ((2:ℝ) * a)) + ((4:ℝ) * b)) = (((2:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c539

-- slip on collect-26 step 1: 4x^2 + 4x + x^2 - 5x  ->  6x^2 - x  [engine: differs at {"x":"2"}]
theorem c542 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((5:ℝ) * x)) = (((6:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c542

-- slip on collect-26 step 1: 4x^2 + 4x + x^2 - 5x  ->  5x^3 - x  [engine: differs at {"x":"2"}]
theorem c545 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((5:ℝ) * x)) = (((5:ℝ) * (x^3)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c545

-- slip on collect-27 step 1: x^2 + 4x + x^2 - x  ->  3x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c548 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + (x^2)) - x) = (((3:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c548

-- slip on collect-27 step 1: x^2 + 4x + x^2 - x  ->  2x^3 + 3x  [engine: differs at {"x":"2"}]
theorem c551 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + (x^2)) - x) = (((2:ℝ) * (x^3)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c551

-- slip on collect-28 step 1: x^2 + 5x + x^2 - 3x  ->  3x^2 + 2x  [engine: differs at {"x":"2"}]
theorem c554 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((3:ℝ) * (x^2)) + ((2:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c554

-- slip on collect-28 step 1: x^2 + 5x + x^2 - 3x  ->  2x^3 + 2x  [engine: differs at {"x":"2"}]
theorem c557 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((2:ℝ) * (x^3)) + ((2:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c557

-- slip on collect-29 step 1: x^2 + 2x + 3x^2 - 3x  ->  5x^2 - x  [engine: differs at {"x":"2"}]
theorem c560 : ¬ ∀ x : ℝ, ((((x^2) + ((2:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((3:ℝ) * x)) = (((5:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c560

-- slip on collect-29 step 1: x^2 + 2x + 3x^2 - 3x  ->  4x^3 - x  [engine: differs at {"x":"2"}]
theorem c563 : ¬ ∀ x : ℝ, ((((x^2) + ((2:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((3:ℝ) * x)) = (((4:ℝ) * (x^3)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c563

-- slip on collect-30 step 1: x^2 + 5x + x^2 - 2x  ->  3x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c566 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((2:ℝ) * x)) = (((3:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c566

-- slip on collect-30 step 1: x^2 + 5x + x^2 - 2x  ->  2x^3 + 3x  [engine: differs at {"x":"2"}]
theorem c569 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((2:ℝ) * x)) = (((2:ℝ) * (x^3)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c569

-- slip on collect-31 step 1: x^2 + 3x + x^2 - 4x  ->  3x^2 - x  [engine: differs at {"x":"2"}]
theorem c572 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + (x^2)) - ((4:ℝ) * x)) = (((3:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c572

-- slip on collect-31 step 1: x^2 + 3x + x^2 - 4x  ->  2x^3 - x  [engine: differs at {"x":"2"}]
theorem c575 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + (x^2)) - ((4:ℝ) * x)) = (((2:ℝ) * (x^3)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c575

-- slip on collect-32 step 1: 6x + 5y + 8 + 2x + 5y  ->  9x + 10y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c578 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((9:ℝ) * x) + ((10:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c578

-- slip on collect-32 step 1: 6x + 5y + 8 + 2x + 5y  ->  8x + 11y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c581 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((8:ℝ) * x) + ((11:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c581

-- slip on collect-33 step 1: 6x + 2y + 5 + x + 3y  ->  8x + 5y + 5  [engine: differs at {"x":"1","y":"1"}]
theorem c584 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((2:ℝ) * y)) + (5:ℝ)) + x) + ((3:ℝ) * y)) = ((((8:ℝ) * x) + ((5:ℝ) * y)) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c584

-- slip on collect-33 step 1: 6x + 2y + 5 + x + 3y  ->  7x + 6y + 5  [engine: differs at {"x":"1","y":"1"}]
theorem c587 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((2:ℝ) * y)) + (5:ℝ)) + x) + ((3:ℝ) * y)) = ((((7:ℝ) * x) + ((6:ℝ) * y)) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c587

-- slip on collect-34 step 1: 3x + 3y + 7 + x + 5y  ->  5x + 8y + 7  [engine: differs at {"x":"1","y":"1"}]
theorem c590 : ¬ ∀ x y : ℝ, ((((((3:ℝ) * x) + ((3:ℝ) * y)) + (7:ℝ)) + x) + ((5:ℝ) * y)) = ((((5:ℝ) * x) + ((8:ℝ) * y)) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c590

-- slip on collect-34 step 1: 3x + 3y + 7 + x + 5y  ->  4x + 9y + 7  [engine: differs at {"x":"1","y":"1"}]
theorem c593 : ¬ ∀ x y : ℝ, ((((((3:ℝ) * x) + ((3:ℝ) * y)) + (7:ℝ)) + x) + ((5:ℝ) * y)) = ((((4:ℝ) * x) + ((9:ℝ) * y)) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c593

-- slip on collect-35 step 1: 6x + 3y + 4 + 2x + 5y  ->  9x + 8y + 4  [engine: differs at {"x":"1","y":"1"}]
theorem c596 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((3:ℝ) * y)) + (4:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((9:ℝ) * x) + ((8:ℝ) * y)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c596

-- slip on collect-35 step 1: 6x + 3y + 4 + 2x + 5y  ->  8x + 9y + 4  [engine: differs at {"x":"1","y":"1"}]
theorem c599 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((3:ℝ) * y)) + (4:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((8:ℝ) * x) + ((9:ℝ) * y)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c599

-- slip on collect-36 step 1: 2x + y + 8 + x + 4y  ->  4x + 5y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c602 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((4:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c602

-- slip on collect-36 step 1: 2x + y + 8 + x + 4y  ->  3x + 6y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c605 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((3:ℝ) * x) + ((6:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c605

-- slip on expand1-1 step 1: 5(x + 6)  ->  6x + 30  [engine: differs at {"x":"1"}]
theorem c608 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (6:ℝ))) = (((6:ℝ) * x) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c608

-- slip on expand1-1 step 1: 5(x + 6)  ->  5x + 31  [engine: differs at {"x":"1"}]
theorem c611 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (6:ℝ))) = (((5:ℝ) * x) + (31:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c611

-- slip on expand1-2 step 1: 4(x + 1)  ->  5x + 4  [engine: differs at {"x":"1"}]
theorem c614 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (1:ℝ))) = (((5:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c614

-- slip on expand1-2 step 1: 4(x + 1)  ->  4x + 5  [engine: differs at {"x":"1"}]
theorem c617 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (1:ℝ))) = (((4:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c617

-- slip on expand1-3 step 1: 5(x + 7)  ->  6x + 35  [engine: differs at {"x":"1"}]
theorem c620 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((6:ℝ) * x) + (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c620

-- slip on expand1-3 step 1: 5(x + 7)  ->  5x + 36  [engine: differs at {"x":"1"}]
theorem c623 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((5:ℝ) * x) + (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c623

-- slip on expand1-4 step 1: 2(x + 6)  ->  3x + 12  [engine: differs at {"x":"1"}]
theorem c626 : ¬ ∀ x : ℝ, ((2:ℝ) * (x + (6:ℝ))) = (((3:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c626

-- slip on expand1-4 step 1: 2(x + 6)  ->  2x + 13  [engine: differs at {"x":"1"}]
theorem c629 : ¬ ∀ x : ℝ, ((2:ℝ) * (x + (6:ℝ))) = (((2:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c629

-- slip on expand1-5 step 1: 4(x + 2)  ->  5x + 8  [engine: differs at {"x":"1"}]
theorem c632 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (2:ℝ))) = (((5:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c632

-- slip on expand1-5 step 1: 4(x + 2)  ->  4x + 9  [engine: differs at {"x":"1"}]
theorem c635 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (2:ℝ))) = (((4:ℝ) * x) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c635

-- slip on expand1-6 step 1: 3(x + 1)  ->  4x + 3  [engine: differs at {"x":"1"}]
theorem c638 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (1:ℝ))) = (((4:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c638

-- slip on expand1-6 step 1: 3(x + 1)  ->  3x + 4  [engine: differs at {"x":"1"}]
theorem c641 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (1:ℝ))) = (((3:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c641

-- slip on expand1-7 step 1: 6(x - 6)  ->  7x - 36  [engine: differs at {"x":"1"}]
theorem c644 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((7:ℝ) * x) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c644

-- slip on expand1-7 step 1: 6(x - 6)  ->  6x - 37  [engine: differs at {"x":"1"}]
theorem c647 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((6:ℝ) * x) - (37:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c647

-- slip on expand1-8 step 1: 2(x - 4)  ->  3x - 8  [engine: differs at {"x":"1"}]
theorem c650 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (4:ℝ))) = (((3:ℝ) * x) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c650

-- slip on expand1-8 step 1: 2(x - 4)  ->  2x - 9  [engine: differs at {"x":"1"}]
theorem c653 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (4:ℝ))) = (((2:ℝ) * x) - (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c653

-- slip on expand1-9 step 1: 2(x - 6)  ->  3x - 12  [engine: differs at {"x":"1"}]
theorem c656 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (6:ℝ))) = (((3:ℝ) * x) - (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c656

-- slip on expand1-9 step 1: 2(x - 6)  ->  2x - 13  [engine: differs at {"x":"1"}]
theorem c659 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (6:ℝ))) = (((2:ℝ) * x) - (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c659

-- slip on expand1-10 step 1: 3(x - 2)  ->  4x - 6  [engine: differs at {"x":"1"}]
theorem c662 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (2:ℝ))) = (((4:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c662

-- slip on expand1-10 step 1: 3(x - 2)  ->  3x - 7  [engine: differs at {"x":"1"}]
theorem c665 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (2:ℝ))) = (((3:ℝ) * x) - (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c665

-- slip on expand1-11 step 1: 7(x - 1)  ->  8x - 7  [engine: differs at {"x":"1"}]
theorem c668 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (1:ℝ))) = (((8:ℝ) * x) - (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c668

-- slip on expand1-11 step 1: 7(x - 1)  ->  7x - 8  [engine: differs at {"x":"1"}]
theorem c671 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (1:ℝ))) = (((7:ℝ) * x) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c671

-- slip on expand1-12 step 1: 3(2x + 2)  ->  7x + 6  [engine: differs at {"x":"1"}]
theorem c674 : ¬ ∀ x : ℝ, ((3:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((7:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c674

-- slip on expand1-12 step 1: 3(2x + 2)  ->  6x + 7  [engine: differs at {"x":"1"}]
theorem c677 : ¬ ∀ x : ℝ, ((3:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((6:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c677

-- slip on expand1-13 step 1: 4(2x + 5)  ->  9x + 20  [engine: differs at {"x":"1"}]
theorem c680 : ¬ ∀ x : ℝ, ((4:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((9:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c680

-- slip on expand1-13 step 1: 4(2x + 5)  ->  8x + 21  [engine: differs at {"x":"1"}]
theorem c683 : ¬ ∀ x : ℝ, ((4:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((8:ℝ) * x) + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c683

-- slip on expand1-14 step 1: 2(2x + 4)  ->  5x + 8  [engine: differs at {"x":"1"}]
theorem c686 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (4:ℝ))) = (((5:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c686

-- slip on expand1-14 step 1: 2(2x + 4)  ->  4x + 9  [engine: differs at {"x":"1"}]
theorem c689 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (4:ℝ))) = (((4:ℝ) * x) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c689

-- slip on expand1-15 step 1: 5(3x + 3)  ->  16x + 15  [engine: differs at {"x":"1"}]
theorem c692 : ¬ ∀ x : ℝ, ((5:ℝ) * (((3:ℝ) * x) + (3:ℝ))) = (((16:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c692

-- slip on expand1-15 step 1: 5(3x + 3)  ->  15x + 16  [engine: differs at {"x":"1"}]
theorem c695 : ¬ ∀ x : ℝ, ((5:ℝ) * (((3:ℝ) * x) + (3:ℝ))) = (((15:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c695

-- slip on expand1-16 step 1: 2(2x + 2)  ->  5x + 4  [engine: differs at {"x":"1"}]
theorem c698 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((5:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c698

-- slip on expand1-16 step 1: 2(2x + 2)  ->  4x + 5  [engine: differs at {"x":"1"}]
theorem c701 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((4:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c701

-- slip on expand1-17 step 1: -5(x - 5)  ->  -6x + 25  [engine: differs at {"x":"1"}]
theorem c704 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (5:ℝ)))) = ((-((6:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c704

-- slip on expand1-17 step 1: -5(x - 5)  ->  -5x + 26  [engine: differs at {"x":"1"}]
theorem c707 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (5:ℝ)))) = ((-((5:ℝ) * x)) + (26:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c707

-- slip on expand1-18 step 1: -4(x - 1)  ->  -5x + 4  [engine: differs at {"x":"1"}]
theorem c710 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (1:ℝ)))) = ((-((5:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c710

-- slip on expand1-18 step 1: -4(x - 1)  ->  -4x + 5  [engine: differs at {"x":"1"}]
theorem c713 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (1:ℝ)))) = ((-((4:ℝ) * x)) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c713

-- slip on expand1-19 step 1: -5(x - 2)  ->  -6x + 10  [engine: differs at {"x":"1"}]
theorem c716 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (2:ℝ)))) = ((-((6:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c716

-- slip on expand1-19 step 1: -5(x - 2)  ->  -5x + 11  [engine: differs at {"x":"1"}]
theorem c719 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (2:ℝ)))) = ((-((5:ℝ) * x)) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c719

-- slip on expand1-20 step 1: -6(x + 7)  ->  -7x - 42  [engine: differs at {"x":"1"}]
theorem c722 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (7:ℝ)))) = ((-((7:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c722

-- slip on expand1-20 step 1: -6(x + 7)  ->  -6x - 43  [engine: differs at {"x":"1"}]
theorem c725 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (7:ℝ)))) = ((-((6:ℝ) * x)) - (43:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c725

-- slip on expand1-21 step 1: -2(x + 4)  ->  -3x - 8  [engine: differs at {"x":"1"}]
theorem c728 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((3:ℝ) * x)) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c728

-- slip on expand1-21 step 1: -2(x + 4)  ->  -2x - 9  [engine: differs at {"x":"1"}]
theorem c731 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((2:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c731

-- slip on expand1-22 step 1: -3(x + 7)  ->  -4x - 21  [engine: differs at {"x":"1"}]
theorem c734 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (7:ℝ)))) = ((-((4:ℝ) * x)) - (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c734

-- slip on expand1-22 step 1: -3(x + 7)  ->  -3x - 22  [engine: differs at {"x":"1"}]
theorem c737 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (7:ℝ)))) = ((-((3:ℝ) * x)) - (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c737

-- slip on expand1-23 step 1: x(x + 4)  ->  x^3 + 4x  [engine: differs at {"x":"2"}]
theorem c740 : ¬ ∀ x : ℝ, (x * (x + (4:ℝ))) = ((x^3) + ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c740

-- slip on expand1-23 step 1: x(x + 4)  ->  x^2 + 5x  [engine: differs at {"x":"2"}]
theorem c743 : ¬ ∀ x : ℝ, (x * (x + (4:ℝ))) = ((x^2) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c743

-- slip on expand1-24 step 1: x(x + 5)  ->  x^3 + 5x  [engine: differs at {"x":"2"}]
theorem c746 : ¬ ∀ x : ℝ, (x * (x + (5:ℝ))) = ((x^3) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c746

-- slip on expand1-24 step 1: x(x + 5)  ->  x^2 + 6x  [engine: differs at {"x":"2"}]
theorem c749 : ¬ ∀ x : ℝ, (x * (x + (5:ℝ))) = ((x^2) + ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c749

-- slip on expand1-25 step 1: x(x + 8)  ->  x^3 + 8x  [engine: differs at {"x":"2"}]
theorem c752 : ¬ ∀ x : ℝ, (x * (x + (8:ℝ))) = ((x^3) + ((8:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c752

-- slip on expand1-25 step 1: x(x + 8)  ->  x^2 + 9x  [engine: differs at {"x":"2"}]
theorem c755 : ¬ ∀ x : ℝ, (x * (x + (8:ℝ))) = ((x^2) + ((9:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c755

-- slip on expand1-26 step 1: 2x(x - 5)  ->  3x^2 - 10x  [engine: differs at {"x":"2"}]
theorem c758 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (5:ℝ))) = (((3:ℝ) * (x^2)) - ((10:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c758

-- slip on expand1-26 step 1: 2x(x - 5)  ->  2x^3 - 10x  [engine: differs at {"x":"2"}]
theorem c761 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (5:ℝ))) = (((2:ℝ) * (x^3)) - ((10:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c761

-- slip on expand1-27 step 1: 2x(x - 3)  ->  3x^2 - 6x  [engine: differs at {"x":"2"}]
theorem c764 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (3:ℝ))) = (((3:ℝ) * (x^2)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c764

-- slip on expand1-27 step 1: 2x(x - 3)  ->  2x^3 - 6x  [engine: differs at {"x":"2"}]
theorem c767 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (3:ℝ))) = (((2:ℝ) * (x^3)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c767

-- slip on expand1-28 step 1: 4x(x - 1)  ->  5x^2 - 4x  [engine: differs at {"x":"2"}]
theorem c770 : ¬ ∀ x : ℝ, (((4:ℝ) * x) * (x - (1:ℝ))) = (((5:ℝ) * (x^2)) - ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c770

-- slip on expand1-28 step 1: 4x(x - 1)  ->  4x^3 - 4x  [engine: differs at {"x":"2"}]
theorem c773 : ¬ ∀ x : ℝ, (((4:ℝ) * x) * (x - (1:ℝ))) = (((4:ℝ) * (x^3)) - ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c773

-- slip on expand1-29 step 1: 2(x + 5) + 2(x + 5)  ->  3x + 10 + 2x + 10  [engine: differs at {"x":"1"}]
theorem c776 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (5:ℝ)))) = (((((3:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c776

-- slip on expand1-29 step 1: 2(x + 5) + 2(x + 5)  ->  2x + 11 + 2x + 10  [engine: differs at {"x":"1"}]
theorem c779 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (5:ℝ)))) = (((((2:ℝ) * x) + (11:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c779

-- slip on expand1-29 step 2: 2x + 10 + 2x + 10  ->  5x + 20  [engine: differs at {"x":"1"}]
theorem c782 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) = (((5:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c782

-- slip on expand1-29 step 2: 2x + 10 + 2x + 10  ->  4x + 21  [engine: differs at {"x":"1"}]
theorem c785 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) = (((4:ℝ) * x) + (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c785

-- slip on expand1-30 step 1: 5(x + 5) + 2(x + 2)  ->  6x + 25 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c788 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((6:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c788

-- slip on expand1-30 step 1: 5(x + 5) + 2(x + 2)  ->  5x + 26 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c791 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((5:ℝ) * x) + (26:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c791

-- slip on expand1-30 step 2: 5x + 25 + 2x + 4  ->  8x + 29  [engine: differs at {"x":"1"}]
theorem c794 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c794

-- slip on expand1-30 step 2: 5x + 25 + 2x + 4  ->  7x + 30  [engine: differs at {"x":"1"}]
theorem c797 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c797

-- slip on expand1-31 step 1: 2(x + 2) + 5(x + 2)  ->  3x + 4 + 5x + 10  [engine: differs at {"x":"1"}]
theorem c800 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((5:ℝ) * (x + (2:ℝ)))) = (((((3:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c800

-- slip on expand1-31 step 1: 2(x + 2) + 5(x + 2)  ->  2x + 5 + 5x + 10  [engine: differs at {"x":"1"}]
theorem c803 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((5:ℝ) * (x + (2:ℝ)))) = (((((2:ℝ) * x) + (5:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c803

-- slip on expand1-31 step 2: 2x + 4 + 5x + 10  ->  8x + 14  [engine: differs at {"x":"1"}]
theorem c806 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) = (((8:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c806

-- slip on expand1-31 step 2: 2x + 4 + 5x + 10  ->  7x + 15  [engine: differs at {"x":"1"}]
theorem c809 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) = (((7:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c809

-- slip on expand1-32 step 1: 4(x + 6) + 2(x + 2)  ->  5x + 24 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c812 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (6:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((5:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c812

-- slip on expand1-32 step 1: 4(x + 6) + 2(x + 2)  ->  4x + 25 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c815 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (6:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((4:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c815

-- slip on expand1-32 step 2: 4x + 24 + 2x + 4  ->  7x + 28  [engine: differs at {"x":"1"}]
theorem c818 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c818

-- slip on expand1-32 step 2: 4x + 24 + 2x + 4  ->  6x + 29  [engine: differs at {"x":"1"}]
theorem c821 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((6:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c821

-- slip on expand1-33 step 1: 2(x + 2) + 2(x + 6)  ->  3x + 4 + 2x + 12  [engine: differs at {"x":"1"}]
theorem c824 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((2:ℝ) * (x + (6:ℝ)))) = (((((3:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c824

-- slip on expand1-33 step 1: 2(x + 2) + 2(x + 6)  ->  2x + 5 + 2x + 12  [engine: differs at {"x":"1"}]
theorem c827 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((2:ℝ) * (x + (6:ℝ)))) = (((((2:ℝ) * x) + (5:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c827

-- slip on expand1-33 step 2: 2x + 4 + 2x + 12  ->  5x + 16  [engine: differs at {"x":"1"}]
theorem c830 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) = (((5:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c830

-- slip on expand1-33 step 2: 2x + 4 + 2x + 12  ->  4x + 17  [engine: differs at {"x":"1"}]
theorem c833 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) = (((4:ℝ) * x) + (17:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c833

-- slip on expand1-34 step 1: 5(x + 4) - 2(x - 3)  ->  6x + 20 - 2x + 6  [engine: differs at {"x":"1"}]
theorem c836 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (3:ℝ)))) = (((((6:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c836

-- slip on expand1-34 step 1: 5(x + 4) - 2(x - 3)  ->  5x + 21 - 2x + 6  [engine: differs at {"x":"1"}]
theorem c839 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (3:ℝ)))) = (((((5:ℝ) * x) + (21:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c839

-- slip on expand1-34 step 2: 5x + 20 - 2x + 6  ->  4x + 26  [engine: differs at {"x":"1"}]
theorem c842 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) = (((4:ℝ) * x) + (26:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c842

-- slip on expand1-34 step 2: 5x + 20 - 2x + 6  ->  3x + 27  [engine: differs at {"x":"1"}]
theorem c845 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) = (((3:ℝ) * x) + (27:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c845

-- slip on expand1-35 step 1: 6(x + 5) - 2(x - 5)  ->  7x + 30 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c848 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((7:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c848

-- slip on expand1-35 step 1: 6(x + 5) - 2(x - 5)  ->  6x + 31 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c851 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((6:ℝ) * x) + (31:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c851

-- slip on expand1-35 step 2: 6x + 30 - 2x + 10  ->  5x + 40  [engine: differs at {"x":"1"}]
theorem c854 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((5:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c854

-- slip on expand1-35 step 2: 6x + 30 - 2x + 10  ->  4x + 41  [engine: differs at {"x":"1"}]
theorem c857 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((4:ℝ) * x) + (41:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c857

-- slip on expand1-36 step 1: 7(x + 2) - 2(x - 5)  ->  8x + 14 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c860 : ¬ ∀ x : ℝ, (((7:ℝ) * (x + (2:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((8:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c860

-- slip on expand1-36 step 1: 7(x + 2) - 2(x - 5)  ->  7x + 15 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c863 : ¬ ∀ x : ℝ, (((7:ℝ) * (x + (2:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((7:ℝ) * x) + (15:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c863

-- slip on expand1-36 step 2: 7x + 14 - 2x + 10  ->  6x + 24  [engine: differs at {"x":"1"}]
theorem c866 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((6:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c866

-- slip on expand1-36 step 2: 7x + 14 - 2x + 10  ->  5x + 25  [engine: differs at {"x":"1"}]
theorem c869 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((5:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c869

-- slip on expand1-37 step 1: 6(x + 1) - 3(x - 3)  ->  7x + 6 - 3x + 9  [engine: differs at {"x":"1"}]
theorem c872 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (3:ℝ)))) = (((((7:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c872

-- slip on expand1-37 step 1: 6(x + 1) - 3(x - 3)  ->  6x + 7 - 3x + 9  [engine: differs at {"x":"1"}]
theorem c875 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (3:ℝ)))) = (((((6:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c875

-- slip on expand1-37 step 2: 6x + 6 - 3x + 9  ->  4x + 15  [engine: differs at {"x":"1"}]
theorem c878 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) = (((4:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c878

-- slip on expand1-37 step 2: 6x + 6 - 3x + 9  ->  3x + 16  [engine: differs at {"x":"1"}]
theorem c881 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) = (((3:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c881

-- slip on expand1-38 step 1: 4(x + 1) - 3(x - 2)  ->  5x + 4 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c884 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((5:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c884

-- slip on expand1-38 step 1: 4(x + 1) - 3(x - 2)  ->  4x + 5 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c887 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((4:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c887

-- slip on expand1-38 step 2: 4x + 4 - 3x + 6  ->  x + 11  [engine: differs at {"x":"1"}]
theorem c890 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) = (x + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c890

-- slip on expand1-38 step 2: 4x + 4 - 3x + 6  ->  x - 10  [engine: differs at {"x":"1"}]
theorem c893 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) = (x - (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c893

-- slip on factor1-1 step 1: 10x + 2  ->  4(5x + 1)  [engine: differs at {"x":"1"}]
theorem c896 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (2:ℝ)) = ((4:ℝ) * (((5:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c896

-- slip on factor1-1 step 1: 10x + 2  ->  2(10x + 1)  [engine: differs at {"x":"1"}]
theorem c899 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (2:ℝ)) = ((2:ℝ) * (((10:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c899

-- slip on factor1-2 step 1: 21x + 7  ->  14(3x + 1)  [engine: differs at {"x":"1"}]
theorem c902 : ¬ ∀ x : ℝ, (((21:ℝ) * x) + (7:ℝ)) = ((14:ℝ) * (((3:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c902

-- slip on factor1-2 step 1: 21x + 7  ->  7(6x + 1)  [engine: differs at {"x":"1"}]
theorem c905 : ¬ ∀ x : ℝ, (((21:ℝ) * x) + (7:ℝ)) = ((7:ℝ) * (((6:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c905

-- slip on factor1-3 step 1: 3x + 9  ->  6(x + 3)  [engine: differs at {"x":"1"}]
theorem c908 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((6:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c908

-- slip on factor1-3 step 1: 3x + 9  ->  3(x + 6)  [engine: differs at {"x":"1"}]
theorem c911 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((3:ℝ) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c911

-- slip on factor1-4 step 1: 2x + 16  ->  4(x + 8)  [engine: differs at {"x":"1"}]
theorem c914 : ¬ ∀ x : ℝ, (((2:ℝ) * x) + (16:ℝ)) = ((4:ℝ) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c914

-- slip on factor1-4 step 1: 2x + 16  ->  2(x + 16)  [engine: differs at {"x":"1"}]
theorem c917 : ¬ ∀ x : ℝ, (((2:ℝ) * x) + (16:ℝ)) = ((2:ℝ) * (x + (16:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c917

-- slip on factor1-5 step 1: 10x + 8  ->  4(5x + 4)  [engine: differs at {"x":"1"}]
theorem c920 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (8:ℝ)) = ((4:ℝ) * (((5:ℝ) * x) + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c920

-- slip on factor1-5 step 1: 10x + 8  ->  2(10x + 4)  [engine: differs at {"x":"1"}]
theorem c923 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (8:ℝ)) = ((2:ℝ) * (((10:ℝ) * x) + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c923

-- slip on factor1-6 step 1: 4x + 12  ->  8(x + 3)  [engine: differs at {"x":"1"}]
theorem c926 : ¬ ∀ x : ℝ, (((4:ℝ) * x) + (12:ℝ)) = ((8:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c926

-- slip on factor1-6 step 1: 4x + 12  ->  4(x + 6)  [engine: differs at {"x":"1"}]
theorem c929 : ¬ ∀ x : ℝ, (((4:ℝ) * x) + (12:ℝ)) = ((4:ℝ) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c929

-- slip on factor1-7 step 1: 12x - 32  ->  8(3x - 8)  [engine: differs at {"x":"1"}]
theorem c932 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((8:ℝ) * (((3:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c932

-- slip on factor1-7 step 1: 12x - 32  ->  4(6x - 8)  [engine: differs at {"x":"1"}]
theorem c935 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((4:ℝ) * (((6:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c935

-- slip on factor1-8 step 1: 5x - 25  ->  10(x - 5)  [engine: differs at {"x":"1"}]
theorem c938 : ¬ ∀ x : ℝ, (((5:ℝ) * x) - (25:ℝ)) = ((10:ℝ) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c938

-- slip on factor1-8 step 1: 5x - 25  ->  5(x - 10)  [engine: differs at {"x":"1"}]
theorem c941 : ¬ ∀ x : ℝ, (((5:ℝ) * x) - (25:ℝ)) = ((5:ℝ) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c941

-- slip on factor1-9 step 1: 4x - 18  ->  4(2x - 9)  [engine: differs at {"x":"1"}]
theorem c944 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (18:ℝ)) = ((4:ℝ) * (((2:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c944

-- slip on factor1-9 step 1: 4x - 18  ->  2(4x - 9)  [engine: differs at {"x":"1"}]
theorem c947 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (18:ℝ)) = ((2:ℝ) * (((4:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c947

-- slip on factor1-10 step 1: 12x - 27  ->  6(4x - 9)  [engine: differs at {"x":"1"}]
theorem c950 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (27:ℝ)) = ((6:ℝ) * (((4:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c950

-- slip on factor1-10 step 1: 12x - 27  ->  3(8x - 9)  [engine: differs at {"x":"1"}]
theorem c953 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((8:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c953

-- slip on factor1-11 step 1: 18x - 42  ->  12(3x - 7)  [engine: differs at {"x":"1"}]
theorem c956 : ¬ ∀ x : ℝ, (((18:ℝ) * x) - (42:ℝ)) = ((12:ℝ) * (((3:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c956

-- slip on factor1-11 step 1: 18x - 42  ->  6(6x - 7)  [engine: differs at {"x":"1"}]
theorem c959 : ¬ ∀ x : ℝ, (((18:ℝ) * x) - (42:ℝ)) = ((6:ℝ) * (((6:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c959

-- slip on factor1-12 step 1: x^2 + 8x  ->  x(x + 16)  [engine: differs at {"x":"2"}]
theorem c962 : ¬ ∀ x : ℝ, ((x^2) + ((8:ℝ) * x)) = (x * (x + (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c962

-- slip on factor1-13 step 1: x^2 + 7x  ->  x(x + 6)  [engine: differs at {"x":"2"}]
theorem c965 : ¬ ∀ x : ℝ, ((x^2) + ((7:ℝ) * x)) = (x * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c965

-- slip on factor1-14 step 1: x^2 + 5x  ->  x(x + 6)  [engine: differs at {"x":"2"}]
theorem c968 : ¬ ∀ x : ℝ, ((x^2) + ((5:ℝ) * x)) = (x * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c968

-- slip on factor1-14 step 1: x^2 + 5x  ->  x(x - 5)  [engine: differs at {"x":"2"}]
theorem c971 : ¬ ∀ x : ℝ, ((x^2) + ((5:ℝ) * x)) = (x * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c971

-- slip on factor1-15 step 1: x^2 - 4x  ->  x(x - 8)  [engine: differs at {"x":"2"}]
theorem c974 : ¬ ∀ x : ℝ, ((x^2) - ((4:ℝ) * x)) = (x * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c974

-- slip on factor1-16 step 1: x^2 - 7x  ->  x(x - 6)  [engine: differs at {"x":"2"}]
theorem c977 : ¬ ∀ x : ℝ, ((x^2) - ((7:ℝ) * x)) = (x * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c977

-- slip on factor1-17 step 1: 2a + 6b  ->  3(a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c980 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((6:ℝ) * b)) = ((3:ℝ) * (a + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c980

-- slip on factor1-17 step 1: 2a + 6b  ->  2(a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c983 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((6:ℝ) * b)) = ((2:ℝ) * (a + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c983

-- slip on factor1-18 step 1: 2a + 10b  ->  3(a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c986 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((10:ℝ) * b)) = ((3:ℝ) * (a + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c986

-- slip on factor1-18 step 1: 2a + 10b  ->  2(a + 6b)  [engine: differs at {"a":"1","b":"1"}]
theorem c989 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((10:ℝ) * b)) = ((2:ℝ) * (a + ((6:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c989

-- slip on factor1-19 step 1: 9a + 15b  ->  4(3a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c992 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((15:ℝ) * b)) = ((4:ℝ) * (((3:ℝ) * a) + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c992

-- slip on factor1-19 step 1: 9a + 15b  ->  3(4a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c995 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((15:ℝ) * b)) = ((3:ℝ) * (((4:ℝ) * a) + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c995

-- slip on factor1-20 step 1: 6a + 9b  ->  4(2a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c998 : ¬ ∀ a b : ℝ, (((6:ℝ) * a) + ((9:ℝ) * b)) = ((4:ℝ) * (((2:ℝ) * a) + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c998

-- slip on factor1-20 step 1: 6a + 9b  ->  3(3a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1001 : ¬ ∀ a b : ℝ, (((6:ℝ) * a) + ((9:ℝ) * b)) = ((3:ℝ) * (((3:ℝ) * a) + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1001

-- slip on factor1-21 step 1: 10a + 5b  ->  6(2a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1004 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((5:ℝ) * b)) = ((6:ℝ) * (((2:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1004

-- slip on factor1-21 step 1: 10a + 5b  ->  5(3a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1007 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((5:ℝ) * b)) = ((5:ℝ) * (((3:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1007

-- slip on factor1-22 step 1: 8x^2 + 4x  ->  5x(2x + 1)  [engine: differs at {"x":"2"}]
theorem c1010 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((4:ℝ) * x)) = (((5:ℝ) * x) * (((2:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1010

-- slip on factor1-22 step 1: 8x^2 + 4x  ->  4x(3x + 1)  [engine: differs at {"x":"2"}]
theorem c1013 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((4:ℝ) * x)) = (((4:ℝ) * x) * (((3:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1013

-- slip on factor1-23 step 1: 12x^2 + 8x  ->  5x(3x + 2)  [engine: differs at {"x":"2"}]
theorem c1016 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((5:ℝ) * x) * (((3:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1016

-- slip on factor1-23 step 1: 12x^2 + 8x  ->  4x(4x + 2)  [engine: differs at {"x":"2"}]
theorem c1019 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((4:ℝ) * x) * (((4:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1019

-- slip on factor1-24 step 1: 6x^2 + 3x  ->  4x(2x + 1)  [engine: differs at {"x":"2"}]
theorem c1022 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((4:ℝ) * x) * (((2:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1022

-- slip on factor1-24 step 1: 6x^2 + 3x  ->  3x(3x + 1)  [engine: differs at {"x":"2"}]
theorem c1025 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((3:ℝ) * x) * (((3:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1025

-- slip on factor1-25 step 1: 12x^2 + 3x  ->  4x(4x + 1)  [engine: differs at {"x":"2"}]
theorem c1028 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((4:ℝ) * x) * (((4:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1028

-- slip on factor1-25 step 1: 12x^2 + 3x  ->  3x(5x + 1)  [engine: differs at {"x":"2"}]
theorem c1031 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((3:ℝ) * x) * (((5:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1031

-- slip on factor1-26 step 1: 3x^2 + 15x  ->  4x(x + 5)  [engine: differs at {"x":"2"}]
theorem c1034 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((4:ℝ) * x) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1034

-- slip on factor1-26 step 1: 3x^2 + 15x  ->  3x(x + 6)  [engine: differs at {"x":"2"}]
theorem c1037 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((3:ℝ) * x) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1037

-- slip on factor1-27 step 1: 2x^2 + 6x  ->  3x(x + 3)  [engine: differs at {"x":"2"}]
theorem c1040 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((3:ℝ) * x) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1040

-- slip on factor1-27 step 1: 2x^2 + 6x  ->  2x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1043 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((2:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1043

-- slip on factor1-28 step 1: 12x^2 + 9x  ->  4x(4x + 3)  [engine: differs at {"x":"2"}]
theorem c1046 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((9:ℝ) * x)) = (((4:ℝ) * x) * (((4:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1046

-- slip on factor1-28 step 1: 12x^2 + 9x  ->  3x(5x + 3)  [engine: differs at {"x":"2"}]
theorem c1049 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((9:ℝ) * x)) = (((3:ℝ) * x) * (((5:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1049

-- slip on powers-1 step 1: x^3*x^6  ->  x^10  [engine: differs at {"x":"2"}]
theorem c1052 : ¬ ∀ x : ℝ, ((x^3) * (x^6)) = (x^10) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1052

-- slip on powers-2 step 1: x^2*x^5  ->  x^6  [engine: differs at {"x":"2"}]
theorem c1055 : ¬ ∀ x : ℝ, ((x^2) * (x^5)) = (x^6) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1055

-- slip on powers-3 step 1: x^2*x^3  ->  x^10  [engine: differs at {"x":"2"}]
theorem c1058 : ¬ ∀ x : ℝ, ((x^2) * (x^3)) = (x^10) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1058

-- slip on powers-5 step 1: x^4*x^5  ->  x^10  [engine: differs at {"x":"2"}]
theorem c1061 : ¬ ∀ x : ℝ, ((x^4) * (x^5)) = (x^10) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1061

-- slip on powers-6 step 1: x^6*x^2  ->  x^7  [engine: differs at {"x":"2"}]
theorem c1064 : ¬ ∀ x : ℝ, ((x^6) * (x^2)) = (x^7) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1064

-- slip on powers-7 step 1: x*x^3  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1067 : ¬ ∀ x : ℝ, (x * (x^3)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1067

-- slip on powers-8 step 1: x*x^4  ->  x^10  [engine: differs at {"x":"2"}]
theorem c1070 : ¬ ∀ x : ℝ, (x * (x^4)) = (x^10) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1070

-- slip on powers-9 step 1: 6x^5*4x^2  ->  48x^7  [engine: differs at {"x":"2"}]
theorem c1073 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^5)) * (4:ℝ)) * (x^2)) = ((48:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1073

-- slip on powers-10 step 1: 2x^2*4x^5  ->  9x^7  [engine: differs at {"x":"2"}]
theorem c1076 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((9:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1076

-- slip on powers-10 step 1: 2x^2*4x^5  ->  8x^8  [engine: differs at {"x":"2"}]
theorem c1079 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((8:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1079

-- slip on powers-11 step 1: 2x^2*5x^3  ->  9x^5  [engine: differs at {"x":"2"}]
theorem c1082 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (5:ℝ)) * (x^3)) = ((9:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1082

-- slip on powers-11 step 1: 2x^2*5x^3  ->  10x^4  [engine: differs at {"x":"2"}]
theorem c1085 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (5:ℝ)) * (x^3)) = ((10:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1085

-- slip on powers-12 step 1: 4x^4*2x^4  ->  7x^8  [engine: differs at {"x":"2"}]
theorem c1088 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (2:ℝ)) * (x^4)) = ((7:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1088

-- slip on powers-12 step 1: 4x^4*2x^4  ->  8x^7  [engine: differs at {"x":"2"}]
theorem c1091 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (2:ℝ)) * (x^4)) = ((8:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1091

-- slip on powers-13 step 1: 3x^5*6x^3  ->  36x^8  [engine: differs at {"x":"2"}]
theorem c1094 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((36:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1094

-- slip on powers-14 step 1: 5x^4*4x^5  ->  21x^9  [engine: differs at {"x":"2"}]
theorem c1097 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^4)) * (4:ℝ)) * (x^5)) = ((21:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1097

-- slip on powers-14 step 1: 5x^4*4x^5  ->  20x^10  [engine: differs at {"x":"2"}]
theorem c1100 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^4)) * (4:ℝ)) * (x^5)) = ((20:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1100

-- slip on powers-15 step 1: 4x^5*6x^3  ->  23x^8  [engine: differs at {"x":"2"}]
theorem c1103 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((23:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1103

-- slip on powers-15 step 1: 4x^5*6x^3  ->  24x^7  [engine: differs at {"x":"2"}]
theorem c1106 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((24:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1106

-- slip on powers-16 step 1: 6x^3*4x^5  ->  48x^8  [engine: differs at {"x":"2"}]
theorem c1109 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^3)) * (4:ℝ)) * (x^5)) = ((48:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1109

-- slip on powers-17 step 1: 3x*x^6  ->  4x^7  [engine: differs at {"x":"2"}]
theorem c1112 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^6)) = ((4:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1112

-- slip on powers-17 step 1: 3x*x^6  ->  3x^8  [engine: differs at {"x":"2"}]
theorem c1115 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^6)) = ((3:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1115

-- slip on powers-18 step 1: 5x*x^5  ->  4x^6  [engine: differs at {"x":"2"}]
theorem c1118 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^5)) = ((4:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1118

-- slip on powers-18 step 1: 5x*x^5  ->  5x^5  [engine: differs at {"x":"2"}]
theorem c1121 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^5)) = ((5:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1121

-- slip on powers-19 step 1: 3x*x^3  ->  2x^4  [engine: differs at {"x":"2"}]
theorem c1124 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^3)) = ((2:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1124

-- slip on powers-19 step 1: 3x*x^3  ->  3x^3  [engine: differs at {"x":"2"}]
theorem c1127 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^3)) = ((3:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1127

-- slip on powers-20 step 1: (x^2)^4  ->  x^7  [engine: differs at {"x":"2"}]
theorem c1130 : ¬ ∀ x : ℝ, ((x^2)^4) = (x^7) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1130

-- slip on powers-21 step 1: (x^3)^2  ->  x^12  [engine: differs at {"x":"2"}]
theorem c1133 : ¬ ∀ x : ℝ, ((x^3)^2) = (x^12) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1133

-- slip on powers-22 step 1: (x^2)^3  ->  x^12  [engine: differs at {"x":"2"}]
theorem c1136 : ¬ ∀ x : ℝ, ((x^2)^3) = (x^12) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1136

-- slip on powers-24 step 1: (4x^2)^2  ->  17x^4  [engine: differs at {"x":"2"}]
theorem c1139 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2))^2) = ((17:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1139

-- slip on powers-24 step 1: (4x^2)^2  ->  16x^5  [engine: differs at {"x":"2"}]
theorem c1142 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2))^2) = ((16:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1142

-- slip on powers-25 step 1: (2x^5)^2  ->  5x^10  [engine: differs at {"x":"2"}]
theorem c1145 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^5))^2) = ((5:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1145

-- slip on powers-25 step 1: (2x^5)^2  ->  4x^11  [engine: differs at {"x":"2"}]
theorem c1148 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^5))^2) = ((4:ℝ) * (x^11)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1148

-- slip on powers-26 step 1: (4x^5)^2  ->  15x^10  [engine: differs at {"x":"2"}]
theorem c1151 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^5))^2) = ((15:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1151

-- slip on powers-26 step 1: (4x^5)^2  ->  16x^9  [engine: differs at {"x":"2"}]
theorem c1154 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^5))^2) = ((16:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1154

-- slip on powers-27 step 1: (5x^2)^2  ->  50x^4  [engine: differs at {"x":"2"}]
theorem c1157 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^2))^2) = ((50:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1157

-- slip on powers-27 step 1: (5x^2)^2  ->  25x^8  [engine: differs at {"x":"2"}]
theorem c1160 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^2))^2) = ((25:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1160

-- slip on powers-28 step 1: (3x)^3  ->  54x^3  [engine: differs at {"x":"2"}]
theorem c1163 : ¬ ∀ x : ℝ, (((3:ℝ) * x)^3) = ((54:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1163

-- slip on powers-28 step 1: (3x)^3  ->  27x^6  [engine: differs at {"x":"2"}]
theorem c1166 : ¬ ∀ x : ℝ, (((3:ℝ) * x)^3) = ((27:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1166

-- slip on powers-29 step 1: (2x)^3  ->  16x^3  [engine: differs at {"x":"2"}]
theorem c1169 : ¬ ∀ x : ℝ, (((2:ℝ) * x)^3) = ((16:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1169

-- slip on powers-29 step 1: (2x)^3  ->  8x^6  [engine: differs at {"x":"2"}]
theorem c1172 : ¬ ∀ x : ℝ, (((2:ℝ) * x)^3) = ((8:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1172

-- slip on expand2-1 step 1: (x + 2)(x + 9)  ->  x^4 + 9x + 2x + 18  [engine: differs at {"x":"2"}]
theorem c1841 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (9:ℝ))) = ((((x^4) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1841

-- slip on expand2-1 step 1: (x + 2)(x + 9)  ->  x^2 + 18x + 2x + 18  [engine: differs at {"x":"2"}]
theorem c1844 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((18:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1844

-- slip on expand2-1 step 2: x^2 + 9x + 2x + 18  ->  x^4 + 11x + 18  [engine: differs at {"x":"2"}]
theorem c1847 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) = (((x^4) + ((11:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1847

-- slip on expand2-1 step 2: x^2 + 9x + 2x + 18  ->  x^2 + 22x + 18  [engine: differs at {"x":"2"}]
theorem c1850 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) = (((x^2) + ((22:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1850

-- slip on expand2-2 step 1: (x + 5)(x + 6)  ->  x^4 + 6x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c1853 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (6:ℝ))) = ((((x^4) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1853

-- slip on expand2-2 step 1: (x + 5)(x + 6)  ->  x^2 + 12x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c1856 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1856

-- slip on expand2-2 step 2: x^2 + 6x + 5x + 30  ->  x^4 + 11x + 30  [engine: differs at {"x":"2"}]
theorem c1859 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = (((x^4) + ((11:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1859

-- slip on expand2-2 step 2: x^2 + 6x + 5x + 30  ->  x^2 + 22x + 30  [engine: differs at {"x":"2"}]
theorem c1862 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = (((x^2) + ((22:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1862

-- slip on expand2-3 step 1: (x + 5)(x + 9)  ->  x^4 + 9x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c1865 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^4) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1865

-- slip on expand2-3 step 1: (x + 5)(x + 9)  ->  x^2 + 18x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c1868 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((18:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1868

-- slip on expand2-3 step 2: x^2 + 9x + 5x + 45  ->  x^4 + 14x + 45  [engine: differs at {"x":"2"}]
theorem c1871 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^4) + ((14:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1871

-- slip on expand2-3 step 2: x^2 + 9x + 5x + 45  ->  x^2 + 28x + 45  [engine: differs at {"x":"2"}]
theorem c1874 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^2) + ((28:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1874

-- slip on expand2-4 step 1: (x + 1)(x + 7)  ->  x^4 + 7x + x + 7  [engine: differs at {"x":"2"}]
theorem c1877 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (7:ℝ))) = ((((x^4) + ((7:ℝ) * x)) + x) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1877

-- slip on expand2-4 step 1: (x + 1)(x + 7)  ->  x^2 + 14x + x + 7  [engine: differs at {"x":"2"}]
theorem c1880 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((14:ℝ) * x)) + x) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1880

-- slip on expand2-4 step 2: x^2 + 7x + x + 7  ->  x^4 + 8x + 7  [engine: differs at {"x":"2"}]
theorem c1883 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + x) + (7:ℝ)) = (((x^4) + ((8:ℝ) * x)) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1883

-- slip on expand2-4 step 2: x^2 + 7x + x + 7  ->  x^2 + 16x + 7  [engine: differs at {"x":"2"}]
theorem c1886 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + x) + (7:ℝ)) = (((x^2) + ((16:ℝ) * x)) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1886

-- slip on expand2-5 step 1: (x + 1)(x + 4)  ->  x^4 + 4x + x + 4  [engine: differs at {"x":"2"}]
theorem c1889 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (4:ℝ))) = ((((x^4) + ((4:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1889

-- slip on expand2-5 step 1: (x + 1)(x + 4)  ->  x^2 + 8x + x + 4  [engine: differs at {"x":"2"}]
theorem c1892 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1892

-- slip on expand2-5 step 2: x^2 + 4x + x + 4  ->  x^4 + 5x + 4  [engine: differs at {"x":"2"}]
theorem c1895 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) = (((x^4) + ((5:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1895

-- slip on expand2-5 step 2: x^2 + 4x + x + 4  ->  x^2 + 10x + 4  [engine: differs at {"x":"2"}]
theorem c1898 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1898

-- slip on expand2-6 step 1: (x + 2)(x + 4)  ->  x^4 + 4x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c1901 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (4:ℝ))) = ((((x^4) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1901

-- slip on expand2-6 step 1: (x + 2)(x + 4)  ->  x^2 + 8x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c1904 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1904

-- slip on expand2-6 step 2: x^2 + 4x + 2x + 8  ->  x^4 + 6x + 8  [engine: differs at {"x":"2"}]
theorem c1907 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = (((x^4) + ((6:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1907

-- slip on expand2-6 step 2: x^2 + 4x + 2x + 8  ->  x^2 + 12x + 8  [engine: differs at {"x":"2"}]
theorem c1910 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1910

-- slip on expand2-7 step 1: (x + 1)(x + 9)  ->  x^4 + 9x + x + 9  [engine: differs at {"x":"2"}]
theorem c1913 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (9:ℝ))) = ((((x^4) + ((9:ℝ) * x)) + x) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1913

-- slip on expand2-7 step 1: (x + 1)(x + 9)  ->  x^2 + 18x + x + 9  [engine: differs at {"x":"2"}]
theorem c1916 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((18:ℝ) * x)) + x) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1916

-- slip on expand2-7 step 2: x^2 + 9x + x + 9  ->  x^4 + 10x + 9  [engine: differs at {"x":"2"}]
theorem c1919 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) = (((x^4) + ((10:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1919

-- slip on expand2-7 step 2: x^2 + 9x + x + 9  ->  x^2 + 20x + 9  [engine: differs at {"x":"2"}]
theorem c1922 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) = (((x^2) + ((20:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1922

-- slip on expand2-8 step 1: (x + 2)(x - 7)  ->  x^4 - 7x + 2x - 14  [engine: differs at {"x":"2"}]
theorem c1925 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x - (7:ℝ))) = ((((x^4) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1925

-- slip on expand2-8 step 1: (x + 2)(x - 7)  ->  x^2 - 14x + 2x - 14  [engine: differs at {"x":"2"}]
theorem c1928 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((14:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1928

-- slip on expand2-8 step 2: x^2 - 7x + 2x - 14  ->  x^4 - 5x - 14  [engine: differs at {"x":"2"}]
theorem c1931 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) = (((x^4) - ((5:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1931

-- slip on expand2-8 step 2: x^2 - 7x + 2x - 14  ->  x^2 - 10x - 14  [engine: differs at {"x":"2"}]
theorem c1934 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) = (((x^2) - ((10:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1934

-- slip on expand2-9 step 1: (x + 1)(x - 5)  ->  x^4 - 5x + x - 5  [engine: differs at {"x":"2"}]
theorem c1937 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (5:ℝ))) = ((((x^4) - ((5:ℝ) * x)) + x) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1937

-- slip on expand2-9 step 1: (x + 1)(x - 5)  ->  x^2 - 10x + x - 5  [engine: differs at {"x":"2"}]
theorem c1940 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((10:ℝ) * x)) + x) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1940

-- slip on expand2-9 step 2: x^2 - 5x + x - 5  ->  x^4 - 4x - 5  [engine: differs at {"x":"2"}]
theorem c1943 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) = (((x^4) - ((4:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1943

-- slip on expand2-9 step 2: x^2 - 5x + x - 5  ->  x^2 - 8x - 5  [engine: differs at {"x":"2"}]
theorem c1946 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) = (((x^2) - ((8:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1946

-- slip on expand2-10 step 1: (x + 1)(x - 3)  ->  x^4 - 3x + x - 3  [engine: differs at {"x":"2"}]
theorem c1949 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (3:ℝ))) = ((((x^4) - ((3:ℝ) * x)) + x) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1949

-- slip on expand2-10 step 1: (x + 1)(x - 3)  ->  x^2 - 6x + x - 3  [engine: differs at {"x":"2"}]
theorem c1952 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + x) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1952

-- slip on expand2-10 step 2: x^2 - 3x + x - 3  ->  x^4 - 2x - 3  [engine: differs at {"x":"2"}]
theorem c1955 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) = (((x^4) - ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1955

-- slip on expand2-10 step 2: x^2 - 3x + x - 3  ->  x^2 - 4x - 3  [engine: differs at {"x":"2"}]
theorem c1958 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) = (((x^2) - ((4:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1958

-- slip on expand2-11 step 1: (x + 4)(x - 6)  ->  x^4 - 6x + 4x - 24  [engine: differs at {"x":"2"}]
theorem c1961 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (6:ℝ))) = ((((x^4) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1961

-- slip on expand2-11 step 1: (x + 4)(x - 6)  ->  x^2 - 12x + 4x - 24  [engine: differs at {"x":"2"}]
theorem c1964 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((12:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1964

-- slip on expand2-11 step 2: x^2 - 6x + 4x - 24  ->  x^4 - 2x - 24  [engine: differs at {"x":"2"}]
theorem c1967 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) = (((x^4) - ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1967

-- slip on expand2-11 step 2: x^2 - 6x + 4x - 24  ->  x^2 - 4x - 24  [engine: differs at {"x":"2"}]
theorem c1970 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((4:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1970

-- slip on expand2-12 step 1: (x + 3)(x - 1)  ->  x^4 - x + 3x - 3  [engine: differs at {"x":"2"}]
theorem c1973 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^4) - x) + ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1973

-- slip on expand2-12 step 1: (x + 3)(x - 1)  ->  x^2 - x + 6x - 3  [engine: differs at {"x":"2"}]
theorem c1976 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((6:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1976

-- slip on expand2-12 step 2: x^2 - x + 3x - 3  ->  x^4 + 2x - 3  [engine: differs at {"x":"2"}]
theorem c1979 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^4) + ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1979

-- slip on expand2-12 step 2: x^2 - x + 3x - 3  ->  x^2 + 4x - 3  [engine: differs at {"x":"2"}]
theorem c1982 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^2) + ((4:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1982

-- slip on expand2-13 step 1: (x - 4)(x - 5)  ->  x^4 - 5x - 4x + 20  [engine: differs at {"x":"2"}]
theorem c1985 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (5:ℝ))) = ((((x^4) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1985

-- slip on expand2-13 step 1: (x - 4)(x - 5)  ->  x^2 - 10x - 4x + 20  [engine: differs at {"x":"2"}]
theorem c1988 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((10:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1988

-- slip on expand2-13 step 2: x^2 - 5x - 4x + 20  ->  x^4 - 9x + 20  [engine: differs at {"x":"2"}]
theorem c1991 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) = (((x^4) - ((9:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1991

-- slip on expand2-13 step 2: x^2 - 5x - 4x + 20  ->  x^2 - 18x + 20  [engine: differs at {"x":"2"}]
theorem c1994 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) - ((18:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1994

-- slip on expand2-14 step 1: (x - 3)(x - 7)  ->  x^4 - 7x - 3x + 21  [engine: differs at {"x":"2"}]
theorem c1997 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (7:ℝ))) = ((((x^4) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1997

-- slip on expand2-14 step 1: (x - 3)(x - 7)  ->  x^2 - 14x - 3x + 21  [engine: differs at {"x":"2"}]
theorem c2000 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((14:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2000

-- slip on expand2-14 step 2: x^2 - 7x - 3x + 21  ->  x^4 - 10x + 21  [engine: differs at {"x":"2"}]
theorem c2003 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) = (((x^4) - ((10:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2003

-- slip on expand2-14 step 2: x^2 - 7x - 3x + 21  ->  x^2 - 20x + 21  [engine: differs at {"x":"2"}]
theorem c2006 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) = (((x^2) - ((20:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2006

-- slip on expand2-15 step 1: (x - 2)(x - 7)  ->  x^4 - 7x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2009 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^4) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2009

-- slip on expand2-15 step 1: (x - 2)(x - 7)  ->  x^2 - 14x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2012 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((14:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2012

-- slip on expand2-15 step 2: x^2 - 7x - 2x + 14  ->  x^4 - 9x + 14  [engine: differs at {"x":"2"}]
theorem c2015 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^4) - ((9:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2015

-- slip on expand2-15 step 2: x^2 - 7x - 2x + 14  ->  x^2 - 18x + 14  [engine: differs at {"x":"2"}]
theorem c2018 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) - ((18:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2018

-- slip on expand2-16 step 1: (x - 3)(x - 8)  ->  x^4 - 8x - 3x + 24  [engine: differs at {"x":"2"}]
theorem c2021 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (8:ℝ))) = ((((x^4) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2021

-- slip on expand2-16 step 1: (x - 3)(x - 8)  ->  x^2 - 16x - 3x + 24  [engine: differs at {"x":"2"}]
theorem c2024 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((16:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2024

-- slip on expand2-16 step 2: x^2 - 8x - 3x + 24  ->  x^4 - 11x + 24  [engine: differs at {"x":"2"}]
theorem c2027 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) = (((x^4) - ((11:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2027

-- slip on expand2-16 step 2: x^2 - 8x - 3x + 24  ->  x^2 - 22x + 24  [engine: differs at {"x":"2"}]
theorem c2030 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) = (((x^2) - ((22:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2030

-- slip on expand2-17 step 1: (x + 7)^2  ->  (x + 14)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2033 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (14:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2033

-- slip on expand2-17 step 1: (x + 7)^2  ->  (x + 7)(x + 14)  [engine: differs at {"x":"2"}]
theorem c2036 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (7:ℝ)) * (x + (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2036

-- slip on expand2-17 step 2: (x + 7)(x + 7)  ->  x^4 + 7x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2039 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^4) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2039

-- slip on expand2-17 step 2: (x + 7)(x + 7)  ->  x^2 + 14x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2042 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((14:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2042

-- slip on expand2-17 step 3: x^2 + 7x + 7x + 49  ->  x^4 + 14x + 49  [engine: differs at {"x":"2"}]
theorem c2045 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^4) + ((14:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2045

-- slip on expand2-17 step 3: x^2 + 7x + 7x + 49  ->  x^2 + 28x + 49  [engine: differs at {"x":"2"}]
theorem c2048 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) + ((28:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2048

-- slip on expand2-18 step 1: (x + 6)^2  ->  (x + 12)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2051 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (12:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2051

-- slip on expand2-18 step 1: (x + 6)^2  ->  (x + 6)(x + 12)  [engine: differs at {"x":"2"}]
theorem c2054 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (6:ℝ)) * (x + (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2054

-- slip on expand2-18 step 2: (x + 6)(x + 6)  ->  x^4 + 6x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2057 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^4) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2057

-- slip on expand2-18 step 2: (x + 6)(x + 6)  ->  x^2 + 12x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2060 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2060

-- slip on expand2-18 step 3: x^2 + 6x + 6x + 36  ->  x^4 + 12x + 36  [engine: differs at {"x":"2"}]
theorem c2063 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^4) + ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2063

-- slip on expand2-18 step 3: x^2 + 6x + 6x + 36  ->  x^2 + 24x + 36  [engine: differs at {"x":"2"}]
theorem c2066 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((24:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2066

-- slip on expand2-19 step 1: (x + 3)^2  ->  (x + 6)(x + 3)  [engine: differs at {"x":"2"}]
theorem c2069 : ¬ ∀ x : ℝ, ((x + (3:ℝ))^2) = ((x + (6:ℝ)) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2069

-- slip on expand2-19 step 1: (x + 3)^2  ->  (x + 3)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2072 : ¬ ∀ x : ℝ, ((x + (3:ℝ))^2) = ((x + (3:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2072

-- slip on expand2-19 step 2: (x + 3)(x + 3)  ->  x^4 + 3x + 3x + 9  [engine: differs at {"x":"2"}]
theorem c2075 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (3:ℝ))) = ((((x^4) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2075

-- slip on expand2-19 step 2: (x + 3)(x + 3)  ->  x^2 + 6x + 3x + 9  [engine: differs at {"x":"2"}]
theorem c2078 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (3:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2078

-- slip on expand2-19 step 3: x^2 + 3x + 3x + 9  ->  x^4 + 6x + 9  [engine: differs at {"x":"2"}]
theorem c2081 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = (((x^4) + ((6:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2081

-- slip on expand2-19 step 3: x^2 + 3x + 3x + 9  ->  x^2 + 12x + 9  [engine: differs at {"x":"2"}]
theorem c2084 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2084

-- slip on expand2-20 step 1: (x - 3)^2  ->  (x - 6)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2087 : ¬ ∀ x : ℝ, ((x - (3:ℝ))^2) = ((x - (6:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2087

-- slip on expand2-20 step 1: (x - 3)^2  ->  (x - 3)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2090 : ¬ ∀ x : ℝ, ((x - (3:ℝ))^2) = ((x - (3:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2090

-- slip on expand2-20 step 2: (x - 3)(x - 3)  ->  x^4 - 3x - 3x + 9  [engine: differs at {"x":"2"}]
theorem c2093 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (3:ℝ))) = ((((x^4) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2093

-- slip on expand2-20 step 2: (x - 3)(x - 3)  ->  x^2 - 6x - 3x + 9  [engine: differs at {"x":"2"}]
theorem c2096 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2096

-- slip on expand2-20 step 3: x^2 - 3x - 3x + 9  ->  x^4 - 6x + 9  [engine: differs at {"x":"2"}]
theorem c2099 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) = (((x^4) - ((6:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2099

-- slip on expand2-20 step 3: x^2 - 3x - 3x + 9  ->  x^2 - 12x + 9  [engine: differs at {"x":"2"}]
theorem c2102 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) - ((12:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2102

-- slip on expand2-21 step 1: (x - 5)^2  ->  (x - 10)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2105 : ¬ ∀ x : ℝ, ((x - (5:ℝ))^2) = ((x - (10:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2105

-- slip on expand2-21 step 1: (x - 5)^2  ->  (x - 5)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2108 : ¬ ∀ x : ℝ, ((x - (5:ℝ))^2) = ((x - (5:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2108

-- slip on expand2-21 step 2: (x - 5)(x - 5)  ->  x^4 - 5x - 5x + 25  [engine: differs at {"x":"2"}]
theorem c2111 : ¬ ∀ x : ℝ, ((x - (5:ℝ)) * (x - (5:ℝ))) = ((((x^4) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2111

-- slip on expand2-21 step 2: (x - 5)(x - 5)  ->  x^2 - 10x - 5x + 25  [engine: differs at {"x":"2"}]
theorem c2114 : ¬ ∀ x : ℝ, ((x - (5:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((10:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2114

-- slip on expand2-21 step 3: x^2 - 5x - 5x + 25  ->  x^4 - 10x + 25  [engine: differs at {"x":"2"}]
theorem c2117 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) = (((x^4) - ((10:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2117

-- slip on expand2-21 step 3: x^2 - 5x - 5x + 25  ->  x^2 - 20x + 25  [engine: differs at {"x":"2"}]
theorem c2120 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) = (((x^2) - ((20:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2120

-- slip on expand2-22 step 1: (x - 6)^2  ->  (x - 12)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2123 : ¬ ∀ x : ℝ, ((x - (6:ℝ))^2) = ((x - (12:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2123

-- slip on expand2-22 step 1: (x - 6)^2  ->  (x - 6)(x - 12)  [engine: differs at {"x":"2"}]
theorem c2126 : ¬ ∀ x : ℝ, ((x - (6:ℝ))^2) = ((x - (6:ℝ)) * (x - (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2126

-- slip on expand2-22 step 2: (x - 6)(x - 6)  ->  x^4 - 6x - 6x + 36  [engine: differs at {"x":"2"}]
theorem c2129 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (6:ℝ))) = ((((x^4) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2129

-- slip on expand2-22 step 2: (x - 6)(x - 6)  ->  x^2 - 12x - 6x + 36  [engine: differs at {"x":"2"}]
theorem c2132 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((12:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2132

-- slip on expand2-22 step 3: x^2 - 6x - 6x + 36  ->  x^4 - 12x + 36  [engine: differs at {"x":"2"}]
theorem c2135 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) = (((x^4) - ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2135

-- slip on expand2-22 step 3: x^2 - 6x - 6x + 36  ->  x^2 - 24x + 36  [engine: differs at {"x":"2"}]
theorem c2138 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) - ((24:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2138

-- slip on expand2-23 step 1: (x + 8)(x - 8)  ->  x^4 - 8x + 8x - 64  [engine: differs at {"x":"2"}]
theorem c2141 : ¬ ∀ x : ℝ, ((x + (8:ℝ)) * (x - (8:ℝ))) = ((((x^4) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2141

-- slip on expand2-23 step 1: (x + 8)(x - 8)  ->  x^2 - 16x + 8x - 64  [engine: differs at {"x":"2"}]
theorem c2144 : ¬ ∀ x : ℝ, ((x + (8:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((16:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2144

-- slip on expand2-23 step 2: x^2 - 8x + 8x - 64  ->  x^4 - 64  [engine: differs at {"x":"2"}]
theorem c2147 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) = ((x^4) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2147

-- slip on expand2-23 step 2: x^2 - 8x + 8x - 64  ->  x^2 - 128  [engine: differs at {"x":"2"}]
theorem c2150 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) = ((x^2) - (128:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2150

-- slip on expand2-24 step 1: (x + 6)(x - 6)  ->  x^4 - 6x + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2153 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (6:ℝ))) = ((((x^4) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2153

-- slip on expand2-24 step 1: (x + 6)(x - 6)  ->  x^2 - 12x + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2156 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((12:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2156

-- slip on expand2-24 step 2: x^2 - 6x + 6x - 36  ->  x^4 - 36  [engine: differs at {"x":"2"}]
theorem c2159 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) = ((x^4) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2159

-- slip on expand2-24 step 2: x^2 - 6x + 6x - 36  ->  x^2 - 72  [engine: differs at {"x":"2"}]
theorem c2162 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) = ((x^2) - (72:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2162

-- slip on expand2-25 step 1: (x + 3)(x - 3)  ->  x^4 - 3x + 3x - 9  [engine: differs at {"x":"2"}]
theorem c2165 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (3:ℝ))) = ((((x^4) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2165

-- slip on expand2-25 step 1: (x + 3)(x - 3)  ->  x^2 - 6x + 3x - 9  [engine: differs at {"x":"2"}]
theorem c2168 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2168

-- slip on expand2-25 step 2: x^2 - 3x + 3x - 9  ->  x^4 - 9  [engine: differs at {"x":"2"}]
theorem c2171 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) = ((x^4) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2171

-- slip on expand2-25 step 2: x^2 - 3x + 3x - 9  ->  x^2 - 18  [engine: differs at {"x":"2"}]
theorem c2174 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) = ((x^2) - (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2174

-- slip on expand2-26 step 1: (2x + 4)(x + 5)  ->  4x^2 + 10x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2177 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = (((((4:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2177

-- slip on expand2-26 step 1: (2x + 4)(x + 5)  ->  2x^4 + 10x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2180 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^4)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2180

-- slip on expand2-26 step 2: 2x^2 + 10x + 4x + 20  ->  4x^2 + 14x + 20  [engine: differs at {"x":"2"}]
theorem c2183 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = ((((4:ℝ) * (x^2)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2183

-- slip on expand2-26 step 2: 2x^2 + 10x + 4x + 20  ->  2x^4 + 14x + 20  [engine: differs at {"x":"2"}]
theorem c2186 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = ((((2:ℝ) * (x^4)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2186

-- slip on expand2-27 step 1: (2x + 2)(x + 4)  ->  4x^2 + 8x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c2189 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (4:ℝ))) = (((((4:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2189

-- slip on expand2-27 step 1: (2x + 2)(x + 4)  ->  2x^4 + 8x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c2192 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^4)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2192

-- slip on expand2-27 step 2: 2x^2 + 8x + 2x + 8  ->  4x^2 + 10x + 8  [engine: differs at {"x":"2"}]
theorem c2195 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = ((((4:ℝ) * (x^2)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2195

-- slip on expand2-27 step 2: 2x^2 + 8x + 2x + 8  ->  2x^4 + 10x + 8  [engine: differs at {"x":"2"}]
theorem c2198 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = ((((2:ℝ) * (x^4)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2198

-- slip on expand2-28 step 1: (2x + 1)(x + 6)  ->  4x^2 + 12x + x + 6  [engine: differs at {"x":"2"}]
theorem c2201 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((4:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2201

-- slip on expand2-28 step 1: (2x + 1)(x + 6)  ->  2x^4 + 12x + x + 6  [engine: differs at {"x":"2"}]
theorem c2204 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^4)) + ((12:ℝ) * x)) + x) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2204

-- slip on expand2-28 step 2: 2x^2 + 12x + x + 6  ->  4x^2 + 13x + 6  [engine: differs at {"x":"2"}]
theorem c2207 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) = ((((4:ℝ) * (x^2)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2207

-- slip on expand2-28 step 2: 2x^2 + 12x + x + 6  ->  2x^4 + 13x + 6  [engine: differs at {"x":"2"}]
theorem c2210 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) = ((((2:ℝ) * (x^4)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2210

-- slip on expand2-29 step 1: (2x - 1)(x + 2)  ->  4x^2 + 4x - x - 2  [engine: differs at {"x":"2"}]
theorem c2213 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2213

-- slip on expand2-29 step 1: (2x - 1)(x + 2)  ->  2x^4 + 4x - x - 2  [engine: differs at {"x":"2"}]
theorem c2216 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^4)) + ((4:ℝ) * x)) - x) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2216

-- slip on expand2-29 step 2: 2x^2 + 4x - x - 2  ->  4x^2 + 3x - 2  [engine: differs at {"x":"2"}]
theorem c2219 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) = ((((4:ℝ) * (x^2)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2219

-- slip on expand2-29 step 2: 2x^2 + 4x - x - 2  ->  2x^4 + 3x - 2  [engine: differs at {"x":"2"}]
theorem c2222 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) = ((((2:ℝ) * (x^4)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2222

-- slip on expand2-30 step 1: (2x - 6)(x + 4)  ->  4x^2 + 8x - 6x - 24  [engine: differs at {"x":"2"}]
theorem c2225 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = (((((4:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2225

-- slip on expand2-30 step 1: (2x - 6)(x + 4)  ->  2x^4 + 8x - 6x - 24  [engine: differs at {"x":"2"}]
theorem c2228 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^4)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2228

-- slip on expand2-30 step 2: 2x^2 + 8x - 6x - 24  ->  4x^2 + 2x - 24  [engine: differs at {"x":"2"}]
theorem c2231 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) = ((((4:ℝ) * (x^2)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2231

-- slip on expand2-30 step 2: 2x^2 + 8x - 6x - 24  ->  2x^4 + 2x - 24  [engine: differs at {"x":"2"}]
theorem c2234 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) = ((((2:ℝ) * (x^4)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2234

-- slip on expand2-31 step 1: (3x - 6)(x + 6)  ->  6x^2 + 18x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2237 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((6:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2237

-- slip on expand2-31 step 1: (3x - 6)(x + 6)  ->  3x^4 + 18x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2240 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^4)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2240

-- slip on expand2-31 step 2: 3x^2 + 18x - 6x - 36  ->  6x^2 + 12x - 36  [engine: differs at {"x":"2"}]
theorem c2243 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((6:ℝ) * (x^2)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2243

-- slip on expand2-31 step 2: 3x^2 + 18x - 6x - 36  ->  3x^4 + 12x - 36  [engine: differs at {"x":"2"}]
theorem c2246 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((3:ℝ) * (x^4)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2246

-- slip on factor2-1 step 1: x^2 + 4x + 3  ->  (x + 1)(x + 4)  [engine: differs at {"x":"2"}]
theorem c2249 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = ((x + (1:ℝ)) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2249

-- slip on factor2-1 step 1: x^2 + 4x + 3  ->  (x - 1)(x + 3)  [engine: differs at {"x":"2"}]
theorem c2252 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = ((x - (1:ℝ)) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2252

-- slip on factor2-2 step 1: x^2 + 13x + 40  ->  (x + 10)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2255 : ¬ ∀ x : ℝ, (((x^2) + ((13:ℝ) * x)) + (40:ℝ)) = ((x + (10:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2255

-- slip on factor2-2 step 1: x^2 + 13x + 40  ->  (x + 5)(x + 16)  [engine: differs at {"x":"2"}]
theorem c2258 : ¬ ∀ x : ℝ, (((x^2) + ((13:ℝ) * x)) + (40:ℝ)) = ((x + (5:ℝ)) * (x + (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2258

-- slip on factor2-3 step 1: x^2 + 11x + 30  ->  (x + 10)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2261 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = ((x + (10:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2261

-- slip on factor2-3 step 1: x^2 + 11x + 30  ->  (x + 5)(x + 12)  [engine: differs at {"x":"2"}]
theorem c2264 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = ((x + (5:ℝ)) * (x + (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2264

-- slip on factor2-4 step 1: x^2 + 8x + 7  ->  (x + 1)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2267 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = ((x + (1:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2267

-- slip on factor2-4 step 1: x^2 + 8x + 7  ->  (x - 1)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2270 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = ((x - (1:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2270

-- slip on factor2-5 step 1: x^2 + 6x + 8  ->  (x + 4)(x + 4)  [engine: differs at {"x":"2"}]
theorem c2273 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = ((x + (4:ℝ)) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2273

-- slip on factor2-5 step 1: x^2 + 6x + 8  ->  (x + 2)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2276 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = ((x + (2:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2276

-- slip on factor2-6 step 1: x^2 + 10x + 9  ->  (x + 1)(x + 10)  [engine: differs at {"x":"2"}]
theorem c2279 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) = ((x + (1:ℝ)) * (x + (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2279

-- slip on factor2-6 step 1: x^2 + 10x + 9  ->  (x - 1)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2282 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) = ((x - (1:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2282

-- slip on factor2-7 step 1: x^2 + 10x + 24  ->  (x + 8)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2285 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = ((x + (8:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2285

-- slip on factor2-7 step 1: x^2 + 10x + 24  ->  (x + 4)(x + 12)  [engine: differs at {"x":"2"}]
theorem c2288 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = ((x + (4:ℝ)) * (x + (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2288

-- slip on factor2-8 step 1: x^2 + x - 12  ->  (x + 8)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2291 : ¬ ∀ x : ℝ, (((x^2) + x) - (12:ℝ)) = ((x + (8:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2291

-- slip on factor2-8 step 1: x^2 + x - 12  ->  (x + 4)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2294 : ¬ ∀ x : ℝ, (((x^2) + x) - (12:ℝ)) = ((x + (4:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2294

-- slip on factor2-9 step 1: x^2 - 6x - 7  ->  (x + 1)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2297 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = ((x + (1:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2297

-- slip on factor2-9 step 1: x^2 - 6x - 7  ->  (x - 1)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2300 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = ((x - (1:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2300

-- slip on factor2-10 step 1: x^2 - 7x - 8  ->  (x + 1)(x - 9)  [engine: differs at {"x":"2"}]
theorem c2303 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (1:ℝ)) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2303

-- slip on factor2-10 step 1: x^2 - 7x - 8  ->  (x - 1)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2306 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x - (1:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2306

-- slip on factor2-11 step 1: x^2 + 4x - 32  ->  (x + 16)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2309 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (32:ℝ)) = ((x + (16:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2309

-- slip on factor2-11 step 1: x^2 + 4x - 32  ->  (x + 8)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2312 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (32:ℝ)) = ((x + (8:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2312

-- slip on factor2-12 step 1: x^2 - 6x - 16  ->  (x + 4)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2315 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = ((x + (4:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2315

-- slip on factor2-12 step 1: x^2 - 6x - 16  ->  (x + 2)(x - 16)  [engine: differs at {"x":"2"}]
theorem c2318 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = ((x + (2:ℝ)) * (x - (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2318

-- slip on factor2-13 step 1: x^2 + 3x - 18  ->  (x + 12)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2321 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (18:ℝ)) = ((x + (12:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2321

-- slip on factor2-13 step 1: x^2 + 3x - 18  ->  (x + 6)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2324 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (18:ℝ)) = ((x + (6:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2324

-- slip on factor2-14 step 1: x^2 - 4x - 5  ->  (x + 1)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2327 : ¬ ∀ x : ℝ, (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = ((x + (1:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2327

-- slip on factor2-14 step 1: x^2 - 4x - 5  ->  (x - 1)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2330 : ¬ ∀ x : ℝ, (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = ((x - (1:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2330

-- slip on factor2-15 step 1: x^2 + x - 6  ->  (x + 6)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2333 : ¬ ∀ x : ℝ, (((x^2) + x) - (6:ℝ)) = ((x + (6:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2333

-- slip on factor2-15 step 1: x^2 + x - 6  ->  (x + 3)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2336 : ¬ ∀ x : ℝ, (((x^2) + x) - (6:ℝ)) = ((x + (3:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2336

-- slip on factor2-16 step 1: x^2 - 9x + 20  ->  (x - 8)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2339 : ¬ ∀ x : ℝ, (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) = ((x - (8:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2339

-- slip on factor2-16 step 1: x^2 - 9x + 20  ->  (x - 4)(x - 10)  [engine: differs at {"x":"2"}]
theorem c2342 : ¬ ∀ x : ℝ, (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) = ((x - (4:ℝ)) * (x - (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2342

-- slip on factor2-17 step 1: x^2 - 8x + 7  ->  (x - 1)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2345 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (1:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2345

-- slip on factor2-17 step 1: x^2 - 8x + 7  ->  (x + 1)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2348 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x + (1:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2348

-- slip on factor2-18 step 1: x^2 - 8x + 12  ->  (x - 4)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2351 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (12:ℝ)) = ((x - (4:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2351

-- slip on factor2-18 step 1: x^2 - 8x + 12  ->  (x - 2)(x - 12)  [engine: differs at {"x":"1"}]
theorem c2354 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (12:ℝ)) = ((x - (2:ℝ)) * (x - (12:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2354

-- slip on factor2-19 step 1: x^2 - 11x + 24  ->  (x - 6)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2357 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) = ((x - (6:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2357

-- slip on factor2-19 step 1: x^2 - 11x + 24  ->  (x - 3)(x - 16)  [engine: differs at {"x":"2"}]
theorem c2360 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) = ((x - (3:ℝ)) * (x - (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2360

-- slip on factor2-20 step 1: x^2 - 7x + 12  ->  (x - 6)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2363 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) + (12:ℝ)) = ((x - (6:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2363

-- slip on factor2-20 step 1: x^2 - 7x + 12  ->  (x - 3)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2366 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) + (12:ℝ)) = ((x - (3:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2366

-- slip on factor2-21 step 1: x^2 + 6x + 9  ->  (x + 6)^2  [engine: differs at {"x":"2"}]
theorem c2369 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = ((x + (6:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2369

-- slip on factor2-21 step 1: x^2 + 6x + 9  ->  (x + 3)^4  [engine: differs at {"x":"2"}]
theorem c2372 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = ((x + (3:ℝ))^4) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2372

-- slip on factor2-22 step 1: x^2 + 8x + 16  ->  (x + 8)^2  [engine: differs at {"x":"2"}]
theorem c2375 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = ((x + (8:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2375

-- slip on factor2-22 step 1: x^2 + 8x + 16  ->  (x + 4)^4  [engine: differs at {"x":"2"}]
theorem c2378 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = ((x + (4:ℝ))^4) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2378

-- slip on factor2-23 step 1: x^2 + 16x + 64  ->  (x + 16)^2  [engine: differs at {"x":"2"}]
theorem c2381 : ¬ ∀ x : ℝ, (((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = ((x + (16:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2381

-- slip on factor2-23 step 1: x^2 + 16x + 64  ->  (x + 8)^4  [engine: differs at {"x":"2"}]
theorem c2384 : ¬ ∀ x : ℝ, (((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = ((x + (8:ℝ))^4) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2384

-- slip on factor2-24 step 1: x^2 - 16  ->  (x + 8)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2387 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (8:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2387

-- slip on factor2-24 step 1: x^2 - 16  ->  (x + 4)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2390 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (4:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2390

-- slip on factor2-25 step 1: x^2 - 64  ->  (x + 16)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2393 : ¬ ∀ x : ℝ, ((x^2) - (64:ℝ)) = ((x + (16:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2393

-- slip on factor2-25 step 1: x^2 - 64  ->  (x + 8)(x - 16)  [engine: differs at {"x":"2"}]
theorem c2396 : ¬ ∀ x : ℝ, ((x^2) - (64:ℝ)) = ((x + (8:ℝ)) * (x - (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2396

-- slip on factor2-26 step 1: x^2 - 9  ->  (x + 6)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2399 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (6:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2399

-- slip on factor2-26 step 1: x^2 - 9  ->  (x + 3)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2402 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (3:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2402

-- slip on collect-w37 step 1: 5x + 3 + 2x - 8  ->  14x - 5  [engine: differs at {"x":"1"}]
theorem c2899 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) - (8:ℝ)) = (((14:ℝ) * x) - (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2899

-- slip on collect-w37 step 1: 5x + 3 + 2x - 8  ->  7x - 10  [engine: differs at {"x":"1"}]
theorem c2902 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) - (8:ℝ)) = (((7:ℝ) * x) - (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2902

-- slip on expand1-w39 step 1: 3(x + 4) - 2(x - 5)  ->  6x + 12 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c2905 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((6:ℝ) * x) + (12:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2905

-- slip on expand1-w39 step 1: 3(x + 4) - 2(x - 5)  ->  3x + 24 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c2908 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((3:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2908

-- slip on expand1-w39 step 2: 3x + 12 - 2x + 10  ->  x + 44  [engine: differs at {"x":"1"}]
theorem c2911 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (12:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (x + (44:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2911

-- slip on factor1-w29 step 1: 8x + 12  ->  3(2x + 3)  [engine: differs at {"x":"1"}]
theorem c2914 : ¬ ∀ x : ℝ, (((8:ℝ) * x) + (12:ℝ)) = ((3:ℝ) * (((2:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2914

-- slip on factor1-w29 step 1: 8x + 12  ->  4(1x + 3)  [engine: differs at {"x":"1"}]
theorem c2917 : ¬ ∀ x : ℝ, (((8:ℝ) * x) + (12:ℝ)) = ((4:ℝ) * (((1:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2917

-- slip on powers-w30 step 1: 3x^2*4x^5  ->  11x^7  [engine: differs at {"x":"2"}]
theorem c2920 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((11:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2920

-- slip on powers-w30 step 1: 3x^2*4x^5  ->  12x^6  [engine: differs at {"x":"2"}]
theorem c2923 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((12:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2923

-- slip on expand2-w32 step 1: (x + 4)(x - 3)  ->  x^4 - 3x + 4x - 12  [engine: differs at {"x":"2"}]
theorem c2952 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (3:ℝ))) = ((((x^4) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2952

-- slip on expand2-w32 step 1: (x + 4)(x - 3)  ->  x^2 - 6x + 4x - 12  [engine: differs at {"x":"2"}]
theorem c2955 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2955

-- slip on expand2-w32 step 2: x^2 - 3x + 4x - 12  ->  x^4 + x - 12  [engine: differs at {"x":"2"}]
theorem c2958 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) = (((x^4) + x) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2958

-- slip on expand2-w32 step 2: x^2 - 3x + 4x - 12  ->  x^2 + x - 24  [engine: differs at {"x":"2"}]
theorem c2961 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) = (((x^2) + x) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2961

-- slip on factor2-w27 step 1: x^2 + 7x + 12  ->  (x + 6)(x + 4)  [engine: differs at {"x":"2"}]
theorem c2964 : ¬ ∀ x : ℝ, (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = ((x + (6:ℝ)) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2964

-- slip on factor2-w27 step 1: x^2 + 7x + 12  ->  (x + 3)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2967 : ¬ ∀ x : ℝ, (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = ((x + (3:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2967
