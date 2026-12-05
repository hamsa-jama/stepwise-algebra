module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on collect-1 step 1: 3x + 4 + 5x + 3  ->  9x + 7  [engine: differs at {"x":"1"}]
theorem c396 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (3:ℝ)) = (((9:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c396

-- slip on collect-1 step 1: 3x + 4 + 5x + 3  ->  8x + 8  [engine: differs at {"x":"1"}]
theorem c399 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (3:ℝ)) = (((8:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c399

-- slip on collect-2 step 1: 2x + 1 + 2x + 4  ->  5x + 5  [engine: differs at {"x":"1"}]
theorem c402 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((5:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c402

-- slip on collect-2 step 1: 2x + 1 + 2x + 4  ->  4x + 6  [engine: differs at {"x":"1"}]
theorem c405 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((4:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c405

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  7x + 6  [engine: differs at {"x":"1"}]
theorem c408 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((7:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c408

-- slip on collect-3 step 1: 4x + 3 + 2x + 3  ->  6x + 7  [engine: differs at {"x":"1"}]
theorem c411 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (3:ℝ)) = (((6:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c411

-- slip on collect-4 step 1: 6x + 1 + 2x + 4  ->  9x + 5  [engine: differs at {"x":"1"}]
theorem c414 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((9:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c414

-- slip on collect-4 step 1: 6x + 1 + 2x + 4  ->  8x + 6  [engine: differs at {"x":"1"}]
theorem c417 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (1:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((8:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c417

-- slip on collect-5 step 1: 6x + 5 + 6x + 1  ->  13x + 6  [engine: differs at {"x":"1"}]
theorem c420 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (5:ℝ)) + ((6:ℝ) * x)) + (1:ℝ)) = (((13:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c420

-- slip on collect-5 step 1: 6x + 5 + 6x + 1  ->  12x + 7  [engine: differs at {"x":"1"}]
theorem c423 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (5:ℝ)) + ((6:ℝ) * x)) + (1:ℝ)) = (((12:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c423

-- slip on collect-6 step 1: 7x + 5 + 2x + 8  ->  10x + 13  [engine: differs at {"x":"1"}]
theorem c426 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) + ((2:ℝ) * x)) + (8:ℝ)) = (((10:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c426

-- slip on collect-6 step 1: 7x + 5 + 2x + 8  ->  9x + 14  [engine: differs at {"x":"1"}]
theorem c429 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) + ((2:ℝ) * x)) + (8:ℝ)) = (((9:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c429

-- slip on collect-7 step 1: 6x + 7 + 4x + 5  ->  11x + 12  [engine: differs at {"x":"1"}]
theorem c432 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (7:ℝ)) + ((4:ℝ) * x)) + (5:ℝ)) = (((11:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c432

-- slip on collect-7 step 1: 6x + 7 + 4x + 5  ->  10x + 13  [engine: differs at {"x":"1"}]
theorem c435 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (7:ℝ)) + ((4:ℝ) * x)) + (5:ℝ)) = (((10:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c435

-- slip on collect-8 step 1: 8x + 3 - x - 7  ->  8x - 4  [engine: differs at {"x":"1"}]
theorem c438 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (3:ℝ)) - x) - (7:ℝ)) = (((8:ℝ) * x) - (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c438

-- slip on collect-8 step 1: 8x + 3 - x - 7  ->  7x - 5  [engine: differs at {"x":"1"}]
theorem c441 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (3:ℝ)) - x) - (7:ℝ)) = (((7:ℝ) * x) - (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c441

-- slip on collect-9 step 1: 4x + 9 - 3x - 3  ->  x + 7  [engine: differs at {"x":"1"}]
theorem c444 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (x + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c444

-- slip on collect-9 step 1: 4x + 9 - 3x - 3  ->  x - 6  [engine: differs at {"x":"1"}]
theorem c447 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x)) - (3:ℝ)) = (x - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c447

-- slip on collect-10 step 1: 7x + 7 - 2x - 2  ->  10x + 5  [engine: differs at {"x":"1"}]
theorem c450 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((10:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c450

-- slip on collect-10 step 1: 7x + 7 - 2x - 2  ->  5x + 10  [engine: differs at {"x":"1"}]
theorem c453 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x)) - (2:ℝ)) = (((5:ℝ) * x) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c453

-- slip on collect-11 step 1: 5x + 6 - 2x - 3  ->  6x + 3  [engine: differs at {"x":"1"}]
theorem c456 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x)) - (3:ℝ)) = (((6:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c456

-- slip on collect-11 step 1: 5x + 6 - 2x - 3  ->  3x + 6  [engine: differs at {"x":"1"}]
theorem c459 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x)) - (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c459

-- slip on collect-12 step 1: 8x + 5 - 3x - 8  ->  10x - 3  [engine: differs at {"x":"1"}]
theorem c462 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((10:ℝ) * x) - (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c462

-- slip on collect-12 step 1: 8x + 5 - 3x - 8  ->  5x - 6  [engine: differs at {"x":"1"}]
theorem c465 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) - (8:ℝ)) = (((5:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c465

-- slip on collect-13 step 1: 4x + 5 - 2x - 4  ->  4x + 1  [engine: differs at {"x":"1"}]
theorem c468 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x)) - (4:ℝ)) = (((4:ℝ) * x) + (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c468

-- slip on collect-13 step 1: 4x + 5 - 2x - 4  ->  2x - 1  [engine: differs at {"x":"1"}]
theorem c471 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x)) - (4:ℝ)) = (((2:ℝ) * x) - (1:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c471

-- slip on collect-14 step 1: 7x + 9 - x - 2  ->  12x + 7  [engine: differs at {"x":"1"}]
theorem c474 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) - x) - (2:ℝ)) = (((12:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c474

-- slip on collect-14 step 1: 7x + 9 - x - 2  ->  6x + 14  [engine: differs at {"x":"1"}]
theorem c477 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) - x) - (2:ℝ)) = (((6:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c477

-- slip on collect-15 step 1: 4a + 3b + 6a + 4b  ->  20a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c480 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((3:ℝ) * b)) + ((6:ℝ) * a)) + ((4:ℝ) * b)) = (((20:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c480

-- slip on collect-15 step 1: 4a + 3b + 6a + 4b  ->  10a + 14b  [engine: differs at {"a":"1","b":"1"}]
theorem c483 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((3:ℝ) * b)) + ((6:ℝ) * a)) + ((4:ℝ) * b)) = (((10:ℝ) * a) + ((14:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c483

-- slip on collect-16 step 1: 5a + 4b + 4a + 2b  ->  18a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c486 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) + ((4:ℝ) * a)) + ((2:ℝ) * b)) = (((18:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c486

-- slip on collect-16 step 1: 5a + 4b + 4a + 2b  ->  9a + 12b  [engine: differs at {"a":"1","b":"1"}]
theorem c489 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) + ((4:ℝ) * a)) + ((2:ℝ) * b)) = (((9:ℝ) * a) + ((12:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c489

-- slip on collect-17 step 1: 7a + 5b + 4a + 6b  ->  22a + 11b  [engine: differs at {"a":"1","b":"1"}]
theorem c492 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((22:ℝ) * a) + ((11:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c492

-- slip on collect-17 step 1: 7a + 5b + 4a + 6b  ->  11a + 22b  [engine: differs at {"a":"1","b":"1"}]
theorem c495 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((5:ℝ) * b)) + ((4:ℝ) * a)) + ((6:ℝ) * b)) = (((11:ℝ) * a) + ((22:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c495

-- slip on collect-18 step 1: 2a + b + 3a + 2b  ->  10a + 3b  [engine: differs at {"a":"1","b":"1"}]
theorem c498 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + b) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((10:ℝ) * a) + ((3:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c498

-- slip on collect-18 step 1: 2a + b + 3a + 2b  ->  5a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c501 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + b) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((5:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c501

-- slip on collect-19 step 1: 2a + 4b + 3a + 2b  ->  10a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c504 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((4:ℝ) * b)) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((10:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c504

-- slip on collect-19 step 1: 2a + 4b + 3a + 2b  ->  5a + 12b  [engine: differs at {"a":"1","b":"1"}]
theorem c507 : ¬ ∀ a b : ℝ, (((((2:ℝ) * a) + ((4:ℝ) * b)) + ((3:ℝ) * a)) + ((2:ℝ) * b)) = (((5:ℝ) * a) + ((12:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c507

-- slip on collect-20 step 1: 4a + 5b - 3a - 2b  ->  a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c510 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + ((5:ℝ) * b)) - ((3:ℝ) * a)) - ((2:ℝ) * b)) = (a + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c510

-- slip on collect-21 step 1: 5a + 4b - 2a + 5b  ->  2a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c513 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((2:ℝ) * a)) + ((5:ℝ) * b)) = (((2:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c513

-- slip on collect-21 step 1: 5a + 4b - 2a + 5b  ->  3a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c516 : ¬ ∀ a b : ℝ, (((((5:ℝ) * a) + ((4:ℝ) * b)) - ((2:ℝ) * a)) + ((5:ℝ) * b)) = (((3:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c516

-- slip on collect-22 step 1: 7a + 6b - a - b  ->  5a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c519 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((6:ℝ) * b)) - a) - b) = (((5:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c519

-- slip on collect-22 step 1: 7a + 6b - a - b  ->  6a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c522 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((6:ℝ) * b)) - a) - b) = (((6:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c522

-- slip on collect-23 step 1: 6a + 3b - 3a + 4b  ->  2a + 7b  [engine: differs at {"a":"1","b":"1"}]
theorem c525 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((4:ℝ) * b)) = (((2:ℝ) * a) + ((7:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c525

-- slip on collect-23 step 1: 6a + 3b - 3a + 4b  ->  3a + 6b  [engine: differs at {"a":"1","b":"1"}]
theorem c528 : ¬ ∀ a b : ℝ, (((((6:ℝ) * a) + ((3:ℝ) * b)) - ((3:ℝ) * a)) + ((4:ℝ) * b)) = (((3:ℝ) * a) + ((6:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c528

-- slip on collect-24 step 1: 7a + 3b - a + 6b  ->  5a + 9b  [engine: differs at {"a":"1","b":"1"}]
theorem c531 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((3:ℝ) * b)) - a) + ((6:ℝ) * b)) = (((5:ℝ) * a) + ((9:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c531

-- slip on collect-24 step 1: 7a + 3b - a + 6b  ->  6a + 8b  [engine: differs at {"a":"1","b":"1"}]
theorem c534 : ¬ ∀ a b : ℝ, (((((7:ℝ) * a) + ((3:ℝ) * b)) - a) + ((6:ℝ) * b)) = (((6:ℝ) * a) + ((8:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c534

-- slip on collect-25 step 1: 4a + b - 2a + 4b  ->  1a + 5b  [engine: differs at {"a":"1","b":"1"}]
theorem c537 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + b) - ((2:ℝ) * a)) + ((4:ℝ) * b)) = (((1:ℝ) * a) + ((5:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c537

-- slip on collect-25 step 1: 4a + b - 2a + 4b  ->  2a + 4b  [engine: differs at {"a":"1","b":"1"}]
theorem c540 : ¬ ∀ a b : ℝ, (((((4:ℝ) * a) + b) - ((2:ℝ) * a)) + ((4:ℝ) * b)) = (((2:ℝ) * a) + ((4:ℝ) * b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c540

-- slip on collect-26 step 1: 4x^2 + 4x + x^2 - 5x  ->  4x^2 - x  [engine: differs at {"x":"2"}]
theorem c543 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((5:ℝ) * x)) = (((4:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c543

-- slip on collect-26 step 1: 4x^2 + 4x + x^2 - 5x  ->  5x^1 - x  [engine: differs at {"x":"2"}]
theorem c546 : ¬ ∀ x : ℝ, (((((4:ℝ) * (x^2)) + ((4:ℝ) * x)) + (x^2)) - ((5:ℝ) * x)) = (((5:ℝ) * (x^1)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c546

-- slip on collect-27 step 1: x^2 + 4x + x^2 - x  ->  1x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c549 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + (x^2)) - x) = (((1:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c549

-- slip on collect-27 step 1: x^2 + 4x + x^2 - x  ->  2x^1 + 3x  [engine: differs at {"x":"2"}]
theorem c552 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + (x^2)) - x) = (((2:ℝ) * (x^1)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c552

-- slip on collect-28 step 1: x^2 + 5x + x^2 - 3x  ->  1x^2 + 2x  [engine: differs at {"x":"2"}]
theorem c555 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((1:ℝ) * (x^2)) + ((2:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c555

-- slip on collect-28 step 1: x^2 + 5x + x^2 - 3x  ->  2x^1 + 2x  [engine: differs at {"x":"2"}]
theorem c558 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((3:ℝ) * x)) = (((2:ℝ) * (x^1)) + ((2:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c558

-- slip on collect-29 step 1: x^2 + 2x + 3x^2 - 3x  ->  3x^2 - x  [engine: differs at {"x":"2"}]
theorem c561 : ¬ ∀ x : ℝ, ((((x^2) + ((2:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((3:ℝ) * x)) = (((3:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c561

-- slip on collect-29 step 1: x^2 + 2x + 3x^2 - 3x  ->  4x^1 - x  [engine: differs at {"x":"2"}]
theorem c564 : ¬ ∀ x : ℝ, ((((x^2) + ((2:ℝ) * x)) + ((3:ℝ) * (x^2))) - ((3:ℝ) * x)) = (((4:ℝ) * (x^1)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c564

-- slip on collect-30 step 1: x^2 + 5x + x^2 - 2x  ->  1x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c567 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((2:ℝ) * x)) = (((1:ℝ) * (x^2)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c567

-- slip on collect-30 step 1: x^2 + 5x + x^2 - 2x  ->  2x^1 + 3x  [engine: differs at {"x":"2"}]
theorem c570 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) + (x^2)) - ((2:ℝ) * x)) = (((2:ℝ) * (x^1)) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c570

-- slip on collect-31 step 1: x^2 + 3x + x^2 - 4x  ->  1x^2 - x  [engine: differs at {"x":"2"}]
theorem c573 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + (x^2)) - ((4:ℝ) * x)) = (((1:ℝ) * (x^2)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c573

-- slip on collect-31 step 1: x^2 + 3x + x^2 - 4x  ->  2x^1 - x  [engine: differs at {"x":"2"}]
theorem c576 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + (x^2)) - ((4:ℝ) * x)) = (((2:ℝ) * (x^1)) - x) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c576

-- slip on collect-32 step 1: 6x + 5y + 8 + 2x + 5y  ->  7x + 10y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c579 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((7:ℝ) * x) + ((10:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c579

-- slip on collect-32 step 1: 6x + 5y + 8 + 2x + 5y  ->  8x + 9y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c582 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((8:ℝ) * x) + ((9:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c582

-- slip on collect-33 step 1: 6x + 2y + 5 + x + 3y  ->  6x + 5y + 5  [engine: differs at {"x":"1","y":"1"}]
theorem c585 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((2:ℝ) * y)) + (5:ℝ)) + x) + ((3:ℝ) * y)) = ((((6:ℝ) * x) + ((5:ℝ) * y)) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c585

-- slip on collect-33 step 1: 6x + 2y + 5 + x + 3y  ->  7x + 4y + 5  [engine: differs at {"x":"1","y":"1"}]
theorem c588 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((2:ℝ) * y)) + (5:ℝ)) + x) + ((3:ℝ) * y)) = ((((7:ℝ) * x) + ((4:ℝ) * y)) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c588

-- slip on collect-34 step 1: 3x + 3y + 7 + x + 5y  ->  3x + 8y + 7  [engine: differs at {"x":"1","y":"1"}]
theorem c591 : ¬ ∀ x y : ℝ, ((((((3:ℝ) * x) + ((3:ℝ) * y)) + (7:ℝ)) + x) + ((5:ℝ) * y)) = ((((3:ℝ) * x) + ((8:ℝ) * y)) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c591

-- slip on collect-34 step 1: 3x + 3y + 7 + x + 5y  ->  4x + 7y + 7  [engine: differs at {"x":"1","y":"1"}]
theorem c594 : ¬ ∀ x y : ℝ, ((((((3:ℝ) * x) + ((3:ℝ) * y)) + (7:ℝ)) + x) + ((5:ℝ) * y)) = ((((4:ℝ) * x) + ((7:ℝ) * y)) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c594

-- slip on collect-35 step 1: 6x + 3y + 4 + 2x + 5y  ->  7x + 8y + 4  [engine: differs at {"x":"1","y":"1"}]
theorem c597 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((3:ℝ) * y)) + (4:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((7:ℝ) * x) + ((8:ℝ) * y)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c597

-- slip on collect-35 step 1: 6x + 3y + 4 + 2x + 5y  ->  8x + 7y + 4  [engine: differs at {"x":"1","y":"1"}]
theorem c600 : ¬ ∀ x y : ℝ, ((((((6:ℝ) * x) + ((3:ℝ) * y)) + (4:ℝ)) + ((2:ℝ) * x)) + ((5:ℝ) * y)) = ((((8:ℝ) * x) + ((7:ℝ) * y)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c600

-- slip on collect-36 step 1: 2x + y + 8 + x + 4y  ->  2x + 5y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c603 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((2:ℝ) * x) + ((5:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c603

-- slip on collect-36 step 1: 2x + y + 8 + x + 4y  ->  3x + 4y + 8  [engine: differs at {"x":"1","y":"1"}]
theorem c606 : ¬ ∀ x y : ℝ, ((((((2:ℝ) * x) + y) + (8:ℝ)) + x) + ((4:ℝ) * y)) = ((((3:ℝ) * x) + ((4:ℝ) * y)) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c606

-- slip on expand1-1 step 1: 5(x + 6)  ->  4x + 30  [engine: differs at {"x":"1"}]
theorem c609 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (6:ℝ))) = (((4:ℝ) * x) + (30:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c609

-- slip on expand1-1 step 1: 5(x + 6)  ->  5x + 29  [engine: differs at {"x":"1"}]
theorem c612 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (6:ℝ))) = (((5:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c612

-- slip on expand1-2 step 1: 4(x + 1)  ->  3x + 4  [engine: differs at {"x":"1"}]
theorem c615 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (1:ℝ))) = (((3:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c615

-- slip on expand1-2 step 1: 4(x + 1)  ->  4x + 3  [engine: differs at {"x":"1"}]
theorem c618 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (1:ℝ))) = (((4:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c618

-- slip on expand1-3 step 1: 5(x + 7)  ->  4x + 35  [engine: differs at {"x":"1"}]
theorem c621 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((4:ℝ) * x) + (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c621

-- slip on expand1-3 step 1: 5(x + 7)  ->  5x + 34  [engine: differs at {"x":"1"}]
theorem c624 : ¬ ∀ x : ℝ, ((5:ℝ) * (x + (7:ℝ))) = (((5:ℝ) * x) + (34:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c624

-- slip on expand1-4 step 1: 2(x + 6)  ->  1x + 12  [engine: differs at {"x":"1"}]
theorem c627 : ¬ ∀ x : ℝ, ((2:ℝ) * (x + (6:ℝ))) = (((1:ℝ) * x) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c627

-- slip on expand1-4 step 1: 2(x + 6)  ->  2x + 11  [engine: differs at {"x":"1"}]
theorem c630 : ¬ ∀ x : ℝ, ((2:ℝ) * (x + (6:ℝ))) = (((2:ℝ) * x) + (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c630

-- slip on expand1-5 step 1: 4(x + 2)  ->  3x + 8  [engine: differs at {"x":"1"}]
theorem c633 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (2:ℝ))) = (((3:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c633

-- slip on expand1-5 step 1: 4(x + 2)  ->  4x + 7  [engine: differs at {"x":"1"}]
theorem c636 : ¬ ∀ x : ℝ, ((4:ℝ) * (x + (2:ℝ))) = (((4:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c636

-- slip on expand1-6 step 1: 3(x + 1)  ->  2x + 3  [engine: differs at {"x":"1"}]
theorem c639 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (1:ℝ))) = (((2:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c639

-- slip on expand1-6 step 1: 3(x + 1)  ->  3x + 2  [engine: differs at {"x":"1"}]
theorem c642 : ¬ ∀ x : ℝ, ((3:ℝ) * (x + (1:ℝ))) = (((3:ℝ) * x) + (2:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c642

-- slip on expand1-7 step 1: 6(x - 6)  ->  5x - 36  [engine: differs at {"x":"1"}]
theorem c645 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((5:ℝ) * x) - (36:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c645

-- slip on expand1-7 step 1: 6(x - 6)  ->  6x - 35  [engine: differs at {"x":"1"}]
theorem c648 : ¬ ∀ x : ℝ, ((6:ℝ) * (x - (6:ℝ))) = (((6:ℝ) * x) - (35:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c648

-- slip on expand1-8 step 1: 2(x - 4)  ->  1x - 8  [engine: differs at {"x":"1"}]
theorem c651 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (4:ℝ))) = (((1:ℝ) * x) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c651

-- slip on expand1-8 step 1: 2(x - 4)  ->  2x - 7  [engine: differs at {"x":"1"}]
theorem c654 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (4:ℝ))) = (((2:ℝ) * x) - (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c654

-- slip on expand1-9 step 1: 2(x - 6)  ->  1x - 12  [engine: differs at {"x":"1"}]
theorem c657 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (6:ℝ))) = (((1:ℝ) * x) - (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c657

-- slip on expand1-9 step 1: 2(x - 6)  ->  2x - 11  [engine: differs at {"x":"1"}]
theorem c660 : ¬ ∀ x : ℝ, ((2:ℝ) * (x - (6:ℝ))) = (((2:ℝ) * x) - (11:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c660

-- slip on expand1-10 step 1: 3(x - 2)  ->  2x - 6  [engine: differs at {"x":"1"}]
theorem c663 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (2:ℝ))) = (((2:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c663

-- slip on expand1-10 step 1: 3(x - 2)  ->  3x - 5  [engine: differs at {"x":"1"}]
theorem c666 : ¬ ∀ x : ℝ, ((3:ℝ) * (x - (2:ℝ))) = (((3:ℝ) * x) - (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c666

-- slip on expand1-11 step 1: 7(x - 1)  ->  6x - 7  [engine: differs at {"x":"1"}]
theorem c669 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (1:ℝ))) = (((6:ℝ) * x) - (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c669

-- slip on expand1-11 step 1: 7(x - 1)  ->  7x - 6  [engine: differs at {"x":"1"}]
theorem c672 : ¬ ∀ x : ℝ, ((7:ℝ) * (x - (1:ℝ))) = (((7:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c672

-- slip on expand1-12 step 1: 3(2x + 2)  ->  5x + 6  [engine: differs at {"x":"1"}]
theorem c675 : ¬ ∀ x : ℝ, ((3:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((5:ℝ) * x) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c675

-- slip on expand1-12 step 1: 3(2x + 2)  ->  6x + 5  [engine: differs at {"x":"1"}]
theorem c678 : ¬ ∀ x : ℝ, ((3:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((6:ℝ) * x) + (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c678

-- slip on expand1-13 step 1: 4(2x + 5)  ->  7x + 20  [engine: differs at {"x":"1"}]
theorem c681 : ¬ ∀ x : ℝ, ((4:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((7:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c681

-- slip on expand1-13 step 1: 4(2x + 5)  ->  8x + 19  [engine: differs at {"x":"1"}]
theorem c684 : ¬ ∀ x : ℝ, ((4:ℝ) * (((2:ℝ) * x) + (5:ℝ))) = (((8:ℝ) * x) + (19:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c684

-- slip on expand1-14 step 1: 2(2x + 4)  ->  3x + 8  [engine: differs at {"x":"1"}]
theorem c687 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (4:ℝ))) = (((3:ℝ) * x) + (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c687

-- slip on expand1-14 step 1: 2(2x + 4)  ->  4x + 7  [engine: differs at {"x":"1"}]
theorem c690 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (4:ℝ))) = (((4:ℝ) * x) + (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c690

-- slip on expand1-15 step 1: 5(3x + 3)  ->  14x + 15  [engine: differs at {"x":"1"}]
theorem c693 : ¬ ∀ x : ℝ, ((5:ℝ) * (((3:ℝ) * x) + (3:ℝ))) = (((14:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c693

-- slip on expand1-15 step 1: 5(3x + 3)  ->  15x + 14  [engine: differs at {"x":"1"}]
theorem c696 : ¬ ∀ x : ℝ, ((5:ℝ) * (((3:ℝ) * x) + (3:ℝ))) = (((15:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c696

-- slip on expand1-16 step 1: 2(2x + 2)  ->  3x + 4  [engine: differs at {"x":"1"}]
theorem c699 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((3:ℝ) * x) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c699

-- slip on expand1-16 step 1: 2(2x + 2)  ->  4x + 3  [engine: differs at {"x":"1"}]
theorem c702 : ¬ ∀ x : ℝ, ((2:ℝ) * (((2:ℝ) * x) + (2:ℝ))) = (((4:ℝ) * x) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c702

-- slip on expand1-17 step 1: -5(x - 5)  ->  -4x + 25  [engine: differs at {"x":"1"}]
theorem c705 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (5:ℝ)))) = ((-((4:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c705

-- slip on expand1-17 step 1: -5(x - 5)  ->  -5x + 24  [engine: differs at {"x":"1"}]
theorem c708 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (5:ℝ)))) = ((-((5:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c708

-- slip on expand1-18 step 1: -4(x - 1)  ->  -3x + 4  [engine: differs at {"x":"1"}]
theorem c711 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (1:ℝ)))) = ((-((3:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c711

-- slip on expand1-18 step 1: -4(x - 1)  ->  -4x + 3  [engine: differs at {"x":"1"}]
theorem c714 : ¬ ∀ x : ℝ, (-((4:ℝ) * (x - (1:ℝ)))) = ((-((4:ℝ) * x)) + (3:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c714

-- slip on expand1-19 step 1: -5(x - 2)  ->  -4x + 10  [engine: differs at {"x":"1"}]
theorem c717 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (2:ℝ)))) = ((-((4:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c717

-- slip on expand1-19 step 1: -5(x - 2)  ->  -5x + 9  [engine: differs at {"x":"1"}]
theorem c720 : ¬ ∀ x : ℝ, (-((5:ℝ) * (x - (2:ℝ)))) = ((-((5:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c720

-- slip on expand1-20 step 1: -6(x + 7)  ->  -5x - 42  [engine: differs at {"x":"1"}]
theorem c723 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (7:ℝ)))) = ((-((5:ℝ) * x)) - (42:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c723

-- slip on expand1-20 step 1: -6(x + 7)  ->  -6x - 41  [engine: differs at {"x":"1"}]
theorem c726 : ¬ ∀ x : ℝ, (-((6:ℝ) * (x + (7:ℝ)))) = ((-((6:ℝ) * x)) - (41:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c726

-- slip on expand1-21 step 1: -2(x + 4)  ->  -1x - 8  [engine: differs at {"x":"1"}]
theorem c729 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((1:ℝ) * x)) - (8:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c729

-- slip on expand1-21 step 1: -2(x + 4)  ->  -2x - 7  [engine: differs at {"x":"1"}]
theorem c732 : ¬ ∀ x : ℝ, (-((2:ℝ) * (x + (4:ℝ)))) = ((-((2:ℝ) * x)) - (7:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c732

-- slip on expand1-22 step 1: -3(x + 7)  ->  -2x - 21  [engine: differs at {"x":"1"}]
theorem c735 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (7:ℝ)))) = ((-((2:ℝ) * x)) - (21:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c735

-- slip on expand1-22 step 1: -3(x + 7)  ->  -3x - 20  [engine: differs at {"x":"1"}]
theorem c738 : ¬ ∀ x : ℝ, (-((3:ℝ) * (x + (7:ℝ)))) = ((-((3:ℝ) * x)) - (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c738

-- slip on expand1-23 step 1: x(x + 4)  ->  x^1 + 4x  [engine: differs at {"x":"2"}]
theorem c741 : ¬ ∀ x : ℝ, (x * (x + (4:ℝ))) = ((x^1) + ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c741

-- slip on expand1-23 step 1: x(x + 4)  ->  x^2 + 3x  [engine: differs at {"x":"2"}]
theorem c744 : ¬ ∀ x : ℝ, (x * (x + (4:ℝ))) = ((x^2) + ((3:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c744

-- slip on expand1-24 step 1: x(x + 5)  ->  x^1 + 5x  [engine: differs at {"x":"2"}]
theorem c747 : ¬ ∀ x : ℝ, (x * (x + (5:ℝ))) = ((x^1) + ((5:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c747

-- slip on expand1-24 step 1: x(x + 5)  ->  x^2 + 4x  [engine: differs at {"x":"2"}]
theorem c750 : ¬ ∀ x : ℝ, (x * (x + (5:ℝ))) = ((x^2) + ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c750

-- slip on expand1-25 step 1: x(x + 8)  ->  x^1 + 8x  [engine: differs at {"x":"2"}]
theorem c753 : ¬ ∀ x : ℝ, (x * (x + (8:ℝ))) = ((x^1) + ((8:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c753

-- slip on expand1-25 step 1: x(x + 8)  ->  x^2 + 7x  [engine: differs at {"x":"2"}]
theorem c756 : ¬ ∀ x : ℝ, (x * (x + (8:ℝ))) = ((x^2) + ((7:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c756

-- slip on expand1-26 step 1: 2x(x - 5)  ->  1x^2 - 10x  [engine: differs at {"x":"2"}]
theorem c759 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (5:ℝ))) = (((1:ℝ) * (x^2)) - ((10:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c759

-- slip on expand1-26 step 1: 2x(x - 5)  ->  2x^1 - 10x  [engine: differs at {"x":"2"}]
theorem c762 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (5:ℝ))) = (((2:ℝ) * (x^1)) - ((10:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c762

-- slip on expand1-27 step 1: 2x(x - 3)  ->  1x^2 - 6x  [engine: differs at {"x":"2"}]
theorem c765 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (3:ℝ))) = (((1:ℝ) * (x^2)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c765

-- slip on expand1-27 step 1: 2x(x - 3)  ->  2x^1 - 6x  [engine: differs at {"x":"2"}]
theorem c768 : ¬ ∀ x : ℝ, (((2:ℝ) * x) * (x - (3:ℝ))) = (((2:ℝ) * (x^1)) - ((6:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c768

-- slip on expand1-28 step 1: 4x(x - 1)  ->  3x^2 - 4x  [engine: differs at {"x":"2"}]
theorem c771 : ¬ ∀ x : ℝ, (((4:ℝ) * x) * (x - (1:ℝ))) = (((3:ℝ) * (x^2)) - ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c771

-- slip on expand1-28 step 1: 4x(x - 1)  ->  4x^1 - 4x  [engine: differs at {"x":"2"}]
theorem c774 : ¬ ∀ x : ℝ, (((4:ℝ) * x) * (x - (1:ℝ))) = (((4:ℝ) * (x^1)) - ((4:ℝ) * x)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c774

-- slip on expand1-29 step 1: 2(x + 5) + 2(x + 5)  ->  1x + 10 + 2x + 10  [engine: differs at {"x":"1"}]
theorem c777 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (5:ℝ)))) = (((((1:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c777

-- slip on expand1-29 step 1: 2(x + 5) + 2(x + 5)  ->  2x + 9 + 2x + 10  [engine: differs at {"x":"1"}]
theorem c780 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (5:ℝ)))) = (((((2:ℝ) * x) + (9:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c780

-- slip on expand1-29 step 2: 2x + 10 + 2x + 10  ->  3x + 20  [engine: differs at {"x":"1"}]
theorem c783 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) = (((3:ℝ) * x) + (20:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c783

-- slip on expand1-29 step 2: 2x + 10 + 2x + 10  ->  4x + 19  [engine: differs at {"x":"1"}]
theorem c786 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (10:ℝ)) + ((2:ℝ) * x)) + (10:ℝ)) = (((4:ℝ) * x) + (19:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c786

-- slip on expand1-30 step 1: 5(x + 5) + 2(x + 2)  ->  4x + 25 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c789 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((4:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c789

-- slip on expand1-30 step 1: 5(x + 5) + 2(x + 2)  ->  5x + 24 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c792 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (5:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((5:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c792

-- slip on expand1-30 step 2: 5x + 25 + 2x + 4  ->  6x + 29  [engine: differs at {"x":"1"}]
theorem c795 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((6:ℝ) * x) + (29:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c795

-- slip on expand1-30 step 2: 5x + 25 + 2x + 4  ->  7x + 28  [engine: differs at {"x":"1"}]
theorem c798 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (25:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((7:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c798

-- slip on expand1-31 step 1: 2(x + 2) + 5(x + 2)  ->  1x + 4 + 5x + 10  [engine: differs at {"x":"1"}]
theorem c801 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((5:ℝ) * (x + (2:ℝ)))) = (((((1:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c801

-- slip on expand1-31 step 1: 2(x + 2) + 5(x + 2)  ->  2x + 3 + 5x + 10  [engine: differs at {"x":"1"}]
theorem c804 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((5:ℝ) * (x + (2:ℝ)))) = (((((2:ℝ) * x) + (3:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c804

-- slip on expand1-31 step 2: 2x + 4 + 5x + 10  ->  6x + 14  [engine: differs at {"x":"1"}]
theorem c807 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) = (((6:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c807

-- slip on expand1-31 step 2: 2x + 4 + 5x + 10  ->  7x + 13  [engine: differs at {"x":"1"}]
theorem c810 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((5:ℝ) * x)) + (10:ℝ)) = (((7:ℝ) * x) + (13:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c810

-- slip on expand1-32 step 1: 4(x + 6) + 2(x + 2)  ->  3x + 24 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c813 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (6:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((3:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c813

-- slip on expand1-32 step 1: 4(x + 6) + 2(x + 2)  ->  4x + 23 + 2x + 4  [engine: differs at {"x":"1"}]
theorem c816 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (6:ℝ))) + ((2:ℝ) * (x + (2:ℝ)))) = (((((4:ℝ) * x) + (23:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c816

-- slip on expand1-32 step 2: 4x + 24 + 2x + 4  ->  5x + 28  [engine: differs at {"x":"1"}]
theorem c819 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((5:ℝ) * x) + (28:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c819

-- slip on expand1-32 step 2: 4x + 24 + 2x + 4  ->  6x + 27  [engine: differs at {"x":"1"}]
theorem c822 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (24:ℝ)) + ((2:ℝ) * x)) + (4:ℝ)) = (((6:ℝ) * x) + (27:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c822

-- slip on expand1-33 step 1: 2(x + 2) + 2(x + 6)  ->  1x + 4 + 2x + 12  [engine: differs at {"x":"1"}]
theorem c825 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((2:ℝ) * (x + (6:ℝ)))) = (((((1:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c825

-- slip on expand1-33 step 1: 2(x + 2) + 2(x + 6)  ->  2x + 3 + 2x + 12  [engine: differs at {"x":"1"}]
theorem c828 : ¬ ∀ x : ℝ, (((2:ℝ) * (x + (2:ℝ))) + ((2:ℝ) * (x + (6:ℝ)))) = (((((2:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c828

-- slip on expand1-33 step 2: 2x + 4 + 2x + 12  ->  3x + 16  [engine: differs at {"x":"1"}]
theorem c831 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) = (((3:ℝ) * x) + (16:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c831

-- slip on expand1-33 step 2: 2x + 4 + 2x + 12  ->  4x + 15  [engine: differs at {"x":"1"}]
theorem c834 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (4:ℝ)) + ((2:ℝ) * x)) + (12:ℝ)) = (((4:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c834

-- slip on expand1-34 step 1: 5(x + 4) - 2(x - 3)  ->  4x + 20 - 2x + 6  [engine: differs at {"x":"1"}]
theorem c837 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (3:ℝ)))) = (((((4:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c837

-- slip on expand1-34 step 1: 5(x + 4) - 2(x - 3)  ->  5x + 19 - 2x + 6  [engine: differs at {"x":"1"}]
theorem c840 : ¬ ∀ x : ℝ, (((5:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (3:ℝ)))) = (((((5:ℝ) * x) + (19:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c840

-- slip on expand1-34 step 2: 5x + 20 - 2x + 6  ->  2x + 26  [engine: differs at {"x":"1"}]
theorem c843 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) = (((2:ℝ) * x) + (26:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c843

-- slip on expand1-34 step 2: 5x + 20 - 2x + 6  ->  3x + 25  [engine: differs at {"x":"1"}]
theorem c846 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x)) + (6:ℝ)) = (((3:ℝ) * x) + (25:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c846

-- slip on expand1-35 step 1: 6(x + 5) - 2(x - 5)  ->  5x + 30 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c849 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((5:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c849

-- slip on expand1-35 step 1: 6(x + 5) - 2(x - 5)  ->  6x + 29 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c852 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (5:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((6:ℝ) * x) + (29:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c852

-- slip on expand1-35 step 2: 6x + 30 - 2x + 10  ->  3x + 40  [engine: differs at {"x":"1"}]
theorem c855 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((3:ℝ) * x) + (40:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c855

-- slip on expand1-35 step 2: 6x + 30 - 2x + 10  ->  4x + 39  [engine: differs at {"x":"1"}]
theorem c858 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (30:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((4:ℝ) * x) + (39:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c858

-- slip on expand1-36 step 1: 7(x + 2) - 2(x - 5)  ->  6x + 14 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c861 : ¬ ∀ x : ℝ, (((7:ℝ) * (x + (2:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((6:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c861

-- slip on expand1-36 step 1: 7(x + 2) - 2(x - 5)  ->  7x + 13 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c864 : ¬ ∀ x : ℝ, (((7:ℝ) * (x + (2:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((7:ℝ) * x) + (13:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c864

-- slip on expand1-36 step 2: 7x + 14 - 2x + 10  ->  4x + 24  [engine: differs at {"x":"1"}]
theorem c867 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((4:ℝ) * x) + (24:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c867

-- slip on expand1-36 step 2: 7x + 14 - 2x + 10  ->  5x + 23  [engine: differs at {"x":"1"}]
theorem c870 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (((5:ℝ) * x) + (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c870

-- slip on expand1-37 step 1: 6(x + 1) - 3(x - 3)  ->  5x + 6 - 3x + 9  [engine: differs at {"x":"1"}]
theorem c873 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (3:ℝ)))) = (((((5:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c873

-- slip on expand1-37 step 1: 6(x + 1) - 3(x - 3)  ->  6x + 5 - 3x + 9  [engine: differs at {"x":"1"}]
theorem c876 : ¬ ∀ x : ℝ, (((6:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (3:ℝ)))) = (((((6:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c876

-- slip on expand1-37 step 2: 6x + 6 - 3x + 9  ->  2x + 15  [engine: differs at {"x":"1"}]
theorem c879 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) = (((2:ℝ) * x) + (15:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c879

-- slip on expand1-37 step 2: 6x + 6 - 3x + 9  ->  3x + 14  [engine: differs at {"x":"1"}]
theorem c882 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x)) + (9:ℝ)) = (((3:ℝ) * x) + (14:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c882

-- slip on expand1-38 step 1: 4(x + 1) - 3(x - 2)  ->  3x + 4 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c885 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((3:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c885

-- slip on expand1-38 step 1: 4(x + 1) - 3(x - 2)  ->  4x + 3 - 3x + 6  [engine: differs at {"x":"1"}]
theorem c888 : ¬ ∀ x : ℝ, (((4:ℝ) * (x + (1:ℝ))) - ((3:ℝ) * (x - (2:ℝ)))) = (((((4:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c888

-- slip on expand1-38 step 2: 4x + 4 - 3x + 6  ->  x + 9  [engine: differs at {"x":"1"}]
theorem c891 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x)) + (6:ℝ)) = (x + (9:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c891

-- slip on factor1-1 step 1: 10x + 2  ->  3(5x + 1)  [engine: differs at {"x":"1"}]
theorem c894 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (2:ℝ)) = ((3:ℝ) * (((5:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c894

-- slip on factor1-1 step 1: 10x + 2  ->  2(6x + 1)  [engine: differs at {"x":"1"}]
theorem c897 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (2:ℝ)) = ((2:ℝ) * (((6:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c897

-- slip on factor1-2 step 1: 21x + 7  ->  8(3x + 1)  [engine: differs at {"x":"1"}]
theorem c900 : ¬ ∀ x : ℝ, (((21:ℝ) * x) + (7:ℝ)) = ((8:ℝ) * (((3:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c900

-- slip on factor1-2 step 1: 21x + 7  ->  7(4x + 1)  [engine: differs at {"x":"1"}]
theorem c903 : ¬ ∀ x : ℝ, (((21:ℝ) * x) + (7:ℝ)) = ((7:ℝ) * (((4:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c903

-- slip on factor1-3 step 1: 3x + 9  ->  4(x + 3)  [engine: differs at {"x":"1"}]
theorem c906 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((4:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c906

-- slip on factor1-3 step 1: 3x + 9  ->  3(x + 4)  [engine: differs at {"x":"1"}]
theorem c909 : ¬ ∀ x : ℝ, (((3:ℝ) * x) + (9:ℝ)) = ((3:ℝ) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c909

-- slip on factor1-4 step 1: 2x + 16  ->  3(x + 8)  [engine: differs at {"x":"1"}]
theorem c912 : ¬ ∀ x : ℝ, (((2:ℝ) * x) + (16:ℝ)) = ((3:ℝ) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c912

-- slip on factor1-4 step 1: 2x + 16  ->  2(x + 9)  [engine: differs at {"x":"1"}]
theorem c915 : ¬ ∀ x : ℝ, (((2:ℝ) * x) + (16:ℝ)) = ((2:ℝ) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c915

-- slip on factor1-5 step 1: 10x + 8  ->  3(5x + 4)  [engine: differs at {"x":"1"}]
theorem c918 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (8:ℝ)) = ((3:ℝ) * (((5:ℝ) * x) + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c918

-- slip on factor1-5 step 1: 10x + 8  ->  2(6x + 4)  [engine: differs at {"x":"1"}]
theorem c921 : ¬ ∀ x : ℝ, (((10:ℝ) * x) + (8:ℝ)) = ((2:ℝ) * (((6:ℝ) * x) + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c921

-- slip on factor1-6 step 1: 4x + 12  ->  5(x + 3)  [engine: differs at {"x":"1"}]
theorem c924 : ¬ ∀ x : ℝ, (((4:ℝ) * x) + (12:ℝ)) = ((5:ℝ) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c924

-- slip on factor1-6 step 1: 4x + 12  ->  4(x + 4)  [engine: differs at {"x":"1"}]
theorem c927 : ¬ ∀ x : ℝ, (((4:ℝ) * x) + (12:ℝ)) = ((4:ℝ) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c927

-- slip on factor1-7 step 1: 12x - 32  ->  5(3x - 8)  [engine: differs at {"x":"1"}]
theorem c930 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((5:ℝ) * (((3:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c930

-- slip on factor1-7 step 1: 12x - 32  ->  4(4x - 8)  [engine: differs at {"x":"1"}]
theorem c933 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (32:ℝ)) = ((4:ℝ) * (((4:ℝ) * x) - (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c933

-- slip on factor1-8 step 1: 5x - 25  ->  6(x - 5)  [engine: differs at {"x":"1"}]
theorem c936 : ¬ ∀ x : ℝ, (((5:ℝ) * x) - (25:ℝ)) = ((6:ℝ) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c936

-- slip on factor1-8 step 1: 5x - 25  ->  5(x - 6)  [engine: differs at {"x":"1"}]
theorem c939 : ¬ ∀ x : ℝ, (((5:ℝ) * x) - (25:ℝ)) = ((5:ℝ) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c939

-- slip on factor1-9 step 1: 4x - 18  ->  3(2x - 9)  [engine: differs at {"x":"1"}]
theorem c942 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (18:ℝ)) = ((3:ℝ) * (((2:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c942

-- slip on factor1-9 step 1: 4x - 18  ->  2(3x - 9)  [engine: differs at {"x":"1"}]
theorem c945 : ¬ ∀ x : ℝ, (((4:ℝ) * x) - (18:ℝ)) = ((2:ℝ) * (((3:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c945

-- slip on factor1-10 step 1: 12x - 27  ->  4(4x - 9)  [engine: differs at {"x":"1"}]
theorem c948 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (27:ℝ)) = ((4:ℝ) * (((4:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c948

-- slip on factor1-10 step 1: 12x - 27  ->  3(5x - 9)  [engine: differs at {"x":"1"}]
theorem c951 : ¬ ∀ x : ℝ, (((12:ℝ) * x) - (27:ℝ)) = ((3:ℝ) * (((5:ℝ) * x) - (9:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c951

-- slip on factor1-11 step 1: 18x - 42  ->  7(3x - 7)  [engine: differs at {"x":"1"}]
theorem c954 : ¬ ∀ x : ℝ, (((18:ℝ) * x) - (42:ℝ)) = ((7:ℝ) * (((3:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c954

-- slip on factor1-11 step 1: 18x - 42  ->  6(4x - 7)  [engine: differs at {"x":"1"}]
theorem c957 : ¬ ∀ x : ℝ, (((18:ℝ) * x) - (42:ℝ)) = ((6:ℝ) * (((4:ℝ) * x) - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c957

-- slip on factor1-12 step 1: x^2 + 8x  ->  x(x + 9)  [engine: differs at {"x":"2"}]
theorem c960 : ¬ ∀ x : ℝ, ((x^2) + ((8:ℝ) * x)) = (x * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c960

-- slip on factor1-12 step 1: x^2 + 8x  ->  x(x - 8)  [engine: differs at {"x":"2"}]
theorem c963 : ¬ ∀ x : ℝ, ((x^2) + ((8:ℝ) * x)) = (x * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c963

-- slip on factor1-13 step 1: x^2 + 7x  ->  x(x + 14)  [engine: differs at {"x":"2"}]
theorem c966 : ¬ ∀ x : ℝ, ((x^2) + ((7:ℝ) * x)) = (x * (x + (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c966

-- slip on factor1-14 step 1: x^2 + 5x  ->  x(x + 4)  [engine: differs at {"x":"2"}]
theorem c969 : ¬ ∀ x : ℝ, ((x^2) + ((5:ℝ) * x)) = (x * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c969

-- slip on factor1-15 step 1: x^2 - 4x  ->  x(x - 5)  [engine: differs at {"x":"2"}]
theorem c972 : ¬ ∀ x : ℝ, ((x^2) - ((4:ℝ) * x)) = (x * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c972

-- slip on factor1-15 step 1: x^2 - 4x  ->  x(x + 4)  [engine: differs at {"x":"2"}]
theorem c975 : ¬ ∀ x : ℝ, ((x^2) - ((4:ℝ) * x)) = (x * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c975

-- slip on factor1-16 step 1: x^2 - 7x  ->  x(x - 14)  [engine: differs at {"x":"2"}]
theorem c978 : ¬ ∀ x : ℝ, ((x^2) - ((7:ℝ) * x)) = (x * (x - (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c978

-- slip on factor1-17 step 1: 2a + 6b  ->  1(a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c981 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((6:ℝ) * b)) = ((1:ℝ) * (a + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c981

-- slip on factor1-17 step 1: 2a + 6b  ->  2(a + 2b)  [engine: differs at {"a":"1","b":"1"}]
theorem c984 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((6:ℝ) * b)) = ((2:ℝ) * (a + ((2:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c984

-- slip on factor1-18 step 1: 2a + 10b  ->  1(a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c987 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((10:ℝ) * b)) = ((1:ℝ) * (a + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c987

-- slip on factor1-18 step 1: 2a + 10b  ->  2(a + 4b)  [engine: differs at {"a":"1","b":"1"}]
theorem c990 : ¬ ∀ a b : ℝ, (((2:ℝ) * a) + ((10:ℝ) * b)) = ((2:ℝ) * (a + ((4:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c990

-- slip on factor1-19 step 1: 9a + 15b  ->  2(3a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c993 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((15:ℝ) * b)) = ((2:ℝ) * (((3:ℝ) * a) + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c993

-- slip on factor1-19 step 1: 9a + 15b  ->  3(2a + 5b)  [engine: differs at {"a":"1","b":"1"}]
theorem c996 : ¬ ∀ a b : ℝ, (((9:ℝ) * a) + ((15:ℝ) * b)) = ((3:ℝ) * (((2:ℝ) * a) + ((5:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c996

-- slip on factor1-20 step 1: 6a + 9b  ->  2(2a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c999 : ¬ ∀ a b : ℝ, (((6:ℝ) * a) + ((9:ℝ) * b)) = ((2:ℝ) * (((2:ℝ) * a) + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c999

-- slip on factor1-20 step 1: 6a + 9b  ->  3(1a + 3b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1002 : ¬ ∀ a b : ℝ, (((6:ℝ) * a) + ((9:ℝ) * b)) = ((3:ℝ) * (((1:ℝ) * a) + ((3:ℝ) * b))) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1002

-- slip on factor1-21 step 1: 10a + 5b  ->  4(2a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1005 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((5:ℝ) * b)) = ((4:ℝ) * (((2:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1005

-- slip on factor1-21 step 1: 10a + 5b  ->  5(1a + b)  [engine: differs at {"a":"1","b":"1"}]
theorem c1008 : ¬ ∀ a b : ℝ, (((10:ℝ) * a) + ((5:ℝ) * b)) = ((5:ℝ) * (((1:ℝ) * a) + b)) := by
  intro h
  have h2 := h (1:ℝ) (1:ℝ)
  norm_num at h2
#print axioms c1008

-- slip on factor1-22 step 1: 8x^2 + 4x  ->  3x(2x + 1)  [engine: differs at {"x":"2"}]
theorem c1011 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((4:ℝ) * x)) = (((3:ℝ) * x) * (((2:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1011

-- slip on factor1-22 step 1: 8x^2 + 4x  ->  4x(1x + 1)  [engine: differs at {"x":"2"}]
theorem c1014 : ¬ ∀ x : ℝ, (((8:ℝ) * (x^2)) + ((4:ℝ) * x)) = (((4:ℝ) * x) * (((1:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1014

-- slip on factor1-23 step 1: 12x^2 + 8x  ->  3x(3x + 2)  [engine: differs at {"x":"2"}]
theorem c1017 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((3:ℝ) * x) * (((3:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1017

-- slip on factor1-23 step 1: 12x^2 + 8x  ->  4x(2x + 2)  [engine: differs at {"x":"2"}]
theorem c1020 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((8:ℝ) * x)) = (((4:ℝ) * x) * (((2:ℝ) * x) + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1020

-- slip on factor1-24 step 1: 6x^2 + 3x  ->  2x(2x + 1)  [engine: differs at {"x":"2"}]
theorem c1023 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((2:ℝ) * x) * (((2:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1023

-- slip on factor1-24 step 1: 6x^2 + 3x  ->  3x(1x + 1)  [engine: differs at {"x":"2"}]
theorem c1026 : ¬ ∀ x : ℝ, (((6:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((3:ℝ) * x) * (((1:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1026

-- slip on factor1-25 step 1: 12x^2 + 3x  ->  2x(4x + 1)  [engine: differs at {"x":"2"}]
theorem c1029 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((2:ℝ) * x) * (((4:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1029

-- slip on factor1-25 step 1: 12x^2 + 3x  ->  3x(3x + 1)  [engine: differs at {"x":"2"}]
theorem c1032 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((3:ℝ) * x)) = (((3:ℝ) * x) * (((3:ℝ) * x) + (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1032

-- slip on factor1-26 step 1: 3x^2 + 15x  ->  2x(x + 5)  [engine: differs at {"x":"2"}]
theorem c1035 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((2:ℝ) * x) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1035

-- slip on factor1-26 step 1: 3x^2 + 15x  ->  3x(x + 4)  [engine: differs at {"x":"2"}]
theorem c1038 : ¬ ∀ x : ℝ, (((3:ℝ) * (x^2)) + ((15:ℝ) * x)) = (((3:ℝ) * x) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1038

-- slip on factor1-27 step 1: 2x^2 + 6x  ->  1x(x + 3)  [engine: differs at {"x":"2"}]
theorem c1041 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((1:ℝ) * x) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1041

-- slip on factor1-27 step 1: 2x^2 + 6x  ->  2x(x + 2)  [engine: differs at {"x":"2"}]
theorem c1044 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^2)) + ((6:ℝ) * x)) = (((2:ℝ) * x) * (x + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1044

-- slip on factor1-28 step 1: 12x^2 + 9x  ->  2x(4x + 3)  [engine: differs at {"x":"2"}]
theorem c1047 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((9:ℝ) * x)) = (((2:ℝ) * x) * (((4:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1047

-- slip on factor1-28 step 1: 12x^2 + 9x  ->  3x(3x + 3)  [engine: differs at {"x":"2"}]
theorem c1050 : ¬ ∀ x : ℝ, (((12:ℝ) * (x^2)) + ((9:ℝ) * x)) = (((3:ℝ) * x) * (((3:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1050

-- slip on powers-1 step 1: x^3*x^6  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1053 : ¬ ∀ x : ℝ, ((x^3) * (x^6)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1053

-- slip on powers-3 step 1: x^2*x^3  ->  x^6  [engine: differs at {"x":"2"}]
theorem c1056 : ¬ ∀ x : ℝ, ((x^2) * (x^3)) = (x^6) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1056

-- slip on powers-4 step 1: x^4*x^3  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1059 : ¬ ∀ x : ℝ, ((x^4) * (x^3)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1059

-- slip on powers-5 step 1: x^4*x^5  ->  x^8  [engine: differs at {"x":"2"}]
theorem c1062 : ¬ ∀ x : ℝ, ((x^4) * (x^5)) = (x^8) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1062

-- slip on powers-7 step 1: x*x^3  ->  x^5  [engine: differs at {"x":"2"}]
theorem c1065 : ¬ ∀ x : ℝ, (x * (x^3)) = (x^5) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1065

-- slip on powers-8 step 1: x*x^4  ->  x^6  [engine: differs at {"x":"2"}]
theorem c1068 : ¬ ∀ x : ℝ, (x * (x^4)) = (x^6) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1068

-- slip on powers-9 step 1: 6x^5*4x^2  ->  25x^7  [engine: differs at {"x":"2"}]
theorem c1071 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^5)) * (4:ℝ)) * (x^2)) = ((25:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1071

-- slip on powers-9 step 1: 6x^5*4x^2  ->  24x^8  [engine: differs at {"x":"2"}]
theorem c1074 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^5)) * (4:ℝ)) * (x^2)) = ((24:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1074

-- slip on powers-10 step 1: 2x^2*4x^5  ->  7x^7  [engine: differs at {"x":"2"}]
theorem c1077 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((7:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1077

-- slip on powers-10 step 1: 2x^2*4x^5  ->  8x^6  [engine: differs at {"x":"2"}]
theorem c1080 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((8:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1080

-- slip on powers-11 step 1: 2x^2*5x^3  ->  20x^5  [engine: differs at {"x":"2"}]
theorem c1083 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (5:ℝ)) * (x^3)) = ((20:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1083

-- slip on powers-11 step 1: 2x^2*5x^3  ->  10x^10  [engine: differs at {"x":"2"}]
theorem c1086 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x^2)) * (5:ℝ)) * (x^3)) = ((10:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1086

-- slip on powers-12 step 1: 4x^4*2x^4  ->  16x^8  [engine: differs at {"x":"2"}]
theorem c1089 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^4)) * (2:ℝ)) * (x^4)) = ((16:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1089

-- slip on powers-13 step 1: 3x^5*6x^3  ->  19x^8  [engine: differs at {"x":"2"}]
theorem c1092 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((19:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1092

-- slip on powers-13 step 1: 3x^5*6x^3  ->  18x^9  [engine: differs at {"x":"2"}]
theorem c1095 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((18:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1095

-- slip on powers-14 step 1: 5x^4*4x^5  ->  19x^9  [engine: differs at {"x":"2"}]
theorem c1098 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^4)) * (4:ℝ)) * (x^5)) = ((19:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1098

-- slip on powers-14 step 1: 5x^4*4x^5  ->  20x^8  [engine: differs at {"x":"2"}]
theorem c1101 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x^4)) * (4:ℝ)) * (x^5)) = ((20:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1101

-- slip on powers-15 step 1: 4x^5*6x^3  ->  48x^8  [engine: differs at {"x":"2"}]
theorem c1104 : ¬ ∀ x : ℝ, ((((4:ℝ) * (x^5)) * (6:ℝ)) * (x^3)) = ((48:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1104

-- slip on powers-16 step 1: 6x^3*4x^5  ->  25x^8  [engine: differs at {"x":"2"}]
theorem c1107 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^3)) * (4:ℝ)) * (x^5)) = ((25:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1107

-- slip on powers-16 step 1: 6x^3*4x^5  ->  24x^9  [engine: differs at {"x":"2"}]
theorem c1110 : ¬ ∀ x : ℝ, ((((6:ℝ) * (x^3)) * (4:ℝ)) * (x^5)) = ((24:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1110

-- slip on powers-17 step 1: 3x*x^6  ->  2x^7  [engine: differs at {"x":"2"}]
theorem c1113 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^6)) = ((2:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1113

-- slip on powers-17 step 1: 3x*x^6  ->  3x^6  [engine: differs at {"x":"2"}]
theorem c1116 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^6)) = ((3:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1116

-- slip on powers-18 step 1: 5x*x^5  ->  10x^6  [engine: differs at {"x":"2"}]
theorem c1119 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^5)) = ((10:ℝ) * (x^6)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1119

-- slip on powers-18 step 1: 5x*x^5  ->  5x^12  [engine: differs at {"x":"2"}]
theorem c1122 : ¬ ∀ x : ℝ, (((5:ℝ) * x) * (x^5)) = ((5:ℝ) * (x^12)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1122

-- slip on powers-19 step 1: 3x*x^3  ->  6x^4  [engine: differs at {"x":"2"}]
theorem c1125 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^3)) = ((6:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1125

-- slip on powers-19 step 1: 3x*x^3  ->  3x^8  [engine: differs at {"x":"2"}]
theorem c1128 : ¬ ∀ x : ℝ, (((3:ℝ) * x) * (x^3)) = ((3:ℝ) * (x^8)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1128

-- slip on powers-21 step 1: (x^3)^2  ->  x^7  [engine: differs at {"x":"2"}]
theorem c1131 : ¬ ∀ x : ℝ, ((x^3)^2) = (x^7) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1131

-- slip on powers-22 step 1: (x^2)^3  ->  x^7  [engine: differs at {"x":"2"}]
theorem c1134 : ¬ ∀ x : ℝ, ((x^2)^3) = (x^7) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1134

-- slip on powers-23 step 1: (x^4)^2  ->  x^9  [engine: differs at {"x":"2"}]
theorem c1137 : ¬ ∀ x : ℝ, ((x^4)^2) = (x^9) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1137

-- slip on powers-24 step 1: (4x^2)^2  ->  15x^4  [engine: differs at {"x":"2"}]
theorem c1140 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2))^2) = ((15:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1140

-- slip on powers-24 step 1: (4x^2)^2  ->  16x^3  [engine: differs at {"x":"2"}]
theorem c1143 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^2))^2) = ((16:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1143

-- slip on powers-25 step 1: (2x^5)^2  ->  3x^10  [engine: differs at {"x":"2"}]
theorem c1146 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^5))^2) = ((3:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1146

-- slip on powers-25 step 1: (2x^5)^2  ->  4x^9  [engine: differs at {"x":"2"}]
theorem c1149 : ¬ ∀ x : ℝ, (((2:ℝ) * (x^5))^2) = ((4:ℝ) * (x^9)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1149

-- slip on powers-26 step 1: (4x^5)^2  ->  32x^10  [engine: differs at {"x":"2"}]
theorem c1152 : ¬ ∀ x : ℝ, (((4:ℝ) * (x^5))^2) = ((32:ℝ) * (x^10)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1152

-- slip on powers-27 step 1: (5x^2)^2  ->  26x^4  [engine: differs at {"x":"2"}]
theorem c1155 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^2))^2) = ((26:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1155

-- slip on powers-27 step 1: (5x^2)^2  ->  25x^5  [engine: differs at {"x":"2"}]
theorem c1158 : ¬ ∀ x : ℝ, (((5:ℝ) * (x^2))^2) = ((25:ℝ) * (x^5)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1158

-- slip on powers-28 step 1: (3x)^3  ->  28x^3  [engine: differs at {"x":"2"}]
theorem c1161 : ¬ ∀ x : ℝ, (((3:ℝ) * x)^3) = ((28:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1161

-- slip on powers-28 step 1: (3x)^3  ->  27x^4  [engine: differs at {"x":"2"}]
theorem c1164 : ¬ ∀ x : ℝ, (((3:ℝ) * x)^3) = ((27:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1164

-- slip on powers-29 step 1: (2x)^3  ->  9x^3  [engine: differs at {"x":"2"}]
theorem c1167 : ¬ ∀ x : ℝ, (((2:ℝ) * x)^3) = ((9:ℝ) * (x^3)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1167

-- slip on powers-29 step 1: (2x)^3  ->  8x^4  [engine: differs at {"x":"2"}]
theorem c1170 : ¬ ∀ x : ℝ, (((2:ℝ) * x)^3) = ((8:ℝ) * (x^4)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1170

-- slip on expand2-1 step 1: (x + 2)(x + 9)  ->  x^3 + 9x + 2x + 18  [engine: differs at {"x":"2"}]
theorem c1839 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (9:ℝ))) = ((((x^3) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1839

-- slip on expand2-1 step 1: (x + 2)(x + 9)  ->  x^2 + 10x + 2x + 18  [engine: differs at {"x":"2"}]
theorem c1842 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1842

-- slip on expand2-1 step 2: x^2 + 9x + 2x + 18  ->  x^3 + 11x + 18  [engine: differs at {"x":"2"}]
theorem c1845 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) = (((x^3) + ((11:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1845

-- slip on expand2-1 step 2: x^2 + 9x + 2x + 18  ->  x^2 + 12x + 18  [engine: differs at {"x":"2"}]
theorem c1848 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (18:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1848

-- slip on expand2-2 step 1: (x + 5)(x + 6)  ->  x^3 + 6x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c1851 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (6:ℝ))) = ((((x^3) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1851

-- slip on expand2-2 step 1: (x + 5)(x + 6)  ->  x^2 + 7x + 5x + 30  [engine: differs at {"x":"2"}]
theorem c1854 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1854

-- slip on expand2-2 step 2: x^2 + 6x + 5x + 30  ->  x^3 + 11x + 30  [engine: differs at {"x":"2"}]
theorem c1857 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = (((x^3) + ((11:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1857

-- slip on expand2-2 step 2: x^2 + 6x + 5x + 30  ->  x^2 + 12x + 30  [engine: differs at {"x":"2"}]
theorem c1860 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (30:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1860

-- slip on expand2-3 step 1: (x + 5)(x + 9)  ->  x^3 + 9x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c1863 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^3) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1863

-- slip on expand2-3 step 1: (x + 5)(x + 9)  ->  x^2 + 10x + 5x + 45  [engine: differs at {"x":"2"}]
theorem c1866 : ¬ ∀ x : ℝ, ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1866

-- slip on expand2-3 step 2: x^2 + 9x + 5x + 45  ->  x^3 + 14x + 45  [engine: differs at {"x":"2"}]
theorem c1869 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^3) + ((14:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1869

-- slip on expand2-3 step 2: x^2 + 9x + 5x + 45  ->  x^2 + 15x + 45  [engine: differs at {"x":"2"}]
theorem c1872 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (45:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1872

-- slip on expand2-4 step 1: (x + 1)(x + 7)  ->  x^3 + 7x + x + 7  [engine: differs at {"x":"2"}]
theorem c1875 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (7:ℝ))) = ((((x^3) + ((7:ℝ) * x)) + x) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1875

-- slip on expand2-4 step 1: (x + 1)(x + 7)  ->  x^2 + 8x + x + 7  [engine: differs at {"x":"2"}]
theorem c1878 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + x) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1878

-- slip on expand2-4 step 2: x^2 + 7x + x + 7  ->  x^3 + 8x + 7  [engine: differs at {"x":"2"}]
theorem c1881 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + x) + (7:ℝ)) = (((x^3) + ((8:ℝ) * x)) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1881

-- slip on expand2-4 step 2: x^2 + 7x + x + 7  ->  x^2 + 9x + 7  [engine: differs at {"x":"2"}]
theorem c1884 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + x) + (7:ℝ)) = (((x^2) + ((9:ℝ) * x)) + (7:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1884

-- slip on expand2-5 step 1: (x + 1)(x + 4)  ->  x^3 + 4x + x + 4  [engine: differs at {"x":"2"}]
theorem c1887 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (4:ℝ))) = ((((x^3) + ((4:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1887

-- slip on expand2-5 step 1: (x + 1)(x + 4)  ->  x^2 + 5x + x + 4  [engine: differs at {"x":"2"}]
theorem c1890 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + x) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1890

-- slip on expand2-5 step 2: x^2 + 4x + x + 4  ->  x^3 + 5x + 4  [engine: differs at {"x":"2"}]
theorem c1893 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) = (((x^3) + ((5:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1893

-- slip on expand2-5 step 2: x^2 + 4x + x + 4  ->  x^2 + 6x + 4  [engine: differs at {"x":"2"}]
theorem c1896 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) = (((x^2) + ((6:ℝ) * x)) + (4:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1896

-- slip on expand2-6 step 1: (x + 2)(x + 4)  ->  x^3 + 4x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c1899 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (4:ℝ))) = ((((x^3) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1899

-- slip on expand2-6 step 1: (x + 2)(x + 4)  ->  x^2 + 5x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c1902 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1902

-- slip on expand2-6 step 2: x^2 + 4x + 2x + 8  ->  x^3 + 6x + 8  [engine: differs at {"x":"2"}]
theorem c1905 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = (((x^3) + ((6:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1905

-- slip on expand2-6 step 2: x^2 + 4x + 2x + 8  ->  x^2 + 7x + 8  [engine: differs at {"x":"2"}]
theorem c1908 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = (((x^2) + ((7:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1908

-- slip on expand2-7 step 1: (x + 1)(x + 9)  ->  x^3 + 9x + x + 9  [engine: differs at {"x":"2"}]
theorem c1911 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (9:ℝ))) = ((((x^3) + ((9:ℝ) * x)) + x) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1911

-- slip on expand2-7 step 1: (x + 1)(x + 9)  ->  x^2 + 10x + x + 9  [engine: differs at {"x":"2"}]
theorem c1914 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + x) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1914

-- slip on expand2-7 step 2: x^2 + 9x + x + 9  ->  x^3 + 10x + 9  [engine: differs at {"x":"2"}]
theorem c1917 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) = (((x^3) + ((10:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1917

-- slip on expand2-7 step 2: x^2 + 9x + x + 9  ->  x^2 + 11x + 9  [engine: differs at {"x":"2"}]
theorem c1920 : ¬ ∀ x : ℝ, ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1920

-- slip on expand2-8 step 1: (x + 2)(x - 7)  ->  x^3 - 7x + 2x - 14  [engine: differs at {"x":"2"}]
theorem c1923 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x - (7:ℝ))) = ((((x^3) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1923

-- slip on expand2-8 step 1: (x + 2)(x - 7)  ->  x^2 - 8x + 2x - 14  [engine: differs at {"x":"2"}]
theorem c1926 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1926

-- slip on expand2-8 step 2: x^2 - 7x + 2x - 14  ->  x^3 - 5x - 14  [engine: differs at {"x":"2"}]
theorem c1929 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) = (((x^3) - ((5:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1929

-- slip on expand2-8 step 2: x^2 - 7x + 2x - 14  ->  x^2 - 6x - 14  [engine: differs at {"x":"2"}]
theorem c1932 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) = (((x^2) - ((6:ℝ) * x)) - (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1932

-- slip on expand2-9 step 1: (x + 1)(x - 5)  ->  x^3 - 5x + x - 5  [engine: differs at {"x":"2"}]
theorem c1935 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (5:ℝ))) = ((((x^3) - ((5:ℝ) * x)) + x) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1935

-- slip on expand2-9 step 1: (x + 1)(x - 5)  ->  x^2 - 6x + x - 5  [engine: differs at {"x":"2"}]
theorem c1938 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + x) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1938

-- slip on expand2-9 step 2: x^2 - 5x + x - 5  ->  x^3 - 4x - 5  [engine: differs at {"x":"2"}]
theorem c1941 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) = (((x^3) - ((4:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1941

-- slip on expand2-9 step 2: x^2 - 5x + x - 5  ->  x^2 - 5x - 5  [engine: differs at {"x":"2"}]
theorem c1944 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) = (((x^2) - ((5:ℝ) * x)) - (5:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1944

-- slip on expand2-10 step 1: (x + 1)(x - 3)  ->  x^3 - 3x + x - 3  [engine: differs at {"x":"2"}]
theorem c1947 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (3:ℝ))) = ((((x^3) - ((3:ℝ) * x)) + x) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1947

-- slip on expand2-10 step 1: (x + 1)(x - 3)  ->  x^2 - 4x + x - 3  [engine: differs at {"x":"2"}]
theorem c1950 : ¬ ∀ x : ℝ, ((x + (1:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + x) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1950

-- slip on expand2-10 step 2: x^2 - 3x + x - 3  ->  x^3 - 2x - 3  [engine: differs at {"x":"2"}]
theorem c1953 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) = (((x^3) - ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1953

-- slip on expand2-10 step 2: x^2 - 3x + x - 3  ->  x^2 - 3x - 3  [engine: differs at {"x":"2"}]
theorem c1956 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) = (((x^2) - ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1956

-- slip on expand2-11 step 1: (x + 4)(x - 6)  ->  x^3 - 6x + 4x - 24  [engine: differs at {"x":"2"}]
theorem c1959 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (6:ℝ))) = ((((x^3) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1959

-- slip on expand2-11 step 1: (x + 4)(x - 6)  ->  x^2 - 7x + 4x - 24  [engine: differs at {"x":"2"}]
theorem c1962 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1962

-- slip on expand2-11 step 2: x^2 - 6x + 4x - 24  ->  x^3 - 2x - 24  [engine: differs at {"x":"2"}]
theorem c1965 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) = (((x^3) - ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1965

-- slip on expand2-11 step 2: x^2 - 6x + 4x - 24  ->  x^2 - 3x - 24  [engine: differs at {"x":"2"}]
theorem c1968 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((3:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1968

-- slip on expand2-12 step 1: (x + 3)(x - 1)  ->  x^3 - x + 3x - 3  [engine: differs at {"x":"2"}]
theorem c1971 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^3) - x) + ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1971

-- slip on expand2-12 step 1: (x + 3)(x - 1)  ->  x^2 - x + 4x - 3  [engine: differs at {"x":"2"}]
theorem c1974 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((4:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1974

-- slip on expand2-12 step 2: x^2 - x + 3x - 3  ->  x^3 + 2x - 3  [engine: differs at {"x":"2"}]
theorem c1977 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^3) + ((2:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1977

-- slip on expand2-12 step 2: x^2 - x + 3x - 3  ->  x^2 + 3x - 3  [engine: differs at {"x":"2"}]
theorem c1980 : ¬ ∀ x : ℝ, ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (3:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1980

-- slip on expand2-13 step 1: (x - 4)(x - 5)  ->  x^3 - 5x - 4x + 20  [engine: differs at {"x":"2"}]
theorem c1983 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (5:ℝ))) = ((((x^3) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1983

-- slip on expand2-13 step 1: (x - 4)(x - 5)  ->  x^2 - 6x - 4x + 20  [engine: differs at {"x":"2"}]
theorem c1986 : ¬ ∀ x : ℝ, ((x - (4:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1986

-- slip on expand2-13 step 2: x^2 - 5x - 4x + 20  ->  x^3 - 9x + 20  [engine: differs at {"x":"2"}]
theorem c1989 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) = (((x^3) - ((9:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1989

-- slip on expand2-13 step 2: x^2 - 5x - 4x + 20  ->  x^2 - 10x + 20  [engine: differs at {"x":"2"}]
theorem c1992 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1992

-- slip on expand2-14 step 1: (x - 3)(x - 7)  ->  x^3 - 7x - 3x + 21  [engine: differs at {"x":"2"}]
theorem c1995 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (7:ℝ))) = ((((x^3) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1995

-- slip on expand2-14 step 1: (x - 3)(x - 7)  ->  x^2 - 8x - 3x + 21  [engine: differs at {"x":"2"}]
theorem c1998 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1998

-- slip on expand2-14 step 2: x^2 - 7x - 3x + 21  ->  x^3 - 10x + 21  [engine: differs at {"x":"2"}]
theorem c2001 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) = (((x^3) - ((10:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2001

-- slip on expand2-14 step 2: x^2 - 7x - 3x + 21  ->  x^2 - 11x + 21  [engine: differs at {"x":"2"}]
theorem c2004 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) = (((x^2) - ((11:ℝ) * x)) + (21:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2004

-- slip on expand2-15 step 1: (x - 2)(x - 7)  ->  x^3 - 7x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2007 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^3) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2007

-- slip on expand2-15 step 1: (x - 2)(x - 7)  ->  x^2 - 8x - 2x + 14  [engine: differs at {"x":"2"}]
theorem c2010 : ¬ ∀ x : ℝ, ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2010

-- slip on expand2-15 step 2: x^2 - 7x - 2x + 14  ->  x^3 - 9x + 14  [engine: differs at {"x":"2"}]
theorem c2013 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^3) - ((9:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2013

-- slip on expand2-15 step 2: x^2 - 7x - 2x + 14  ->  x^2 - 10x + 14  [engine: differs at {"x":"2"}]
theorem c2016 : ¬ ∀ x : ℝ, ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (14:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2016

-- slip on expand2-16 step 1: (x - 3)(x - 8)  ->  x^3 - 8x - 3x + 24  [engine: differs at {"x":"2"}]
theorem c2019 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (8:ℝ))) = ((((x^3) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2019

-- slip on expand2-16 step 1: (x - 3)(x - 8)  ->  x^2 - 9x - 3x + 24  [engine: differs at {"x":"2"}]
theorem c2022 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((9:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2022

-- slip on expand2-16 step 2: x^2 - 8x - 3x + 24  ->  x^3 - 11x + 24  [engine: differs at {"x":"2"}]
theorem c2025 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) = (((x^3) - ((11:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2025

-- slip on expand2-16 step 2: x^2 - 8x - 3x + 24  ->  x^2 - 12x + 24  [engine: differs at {"x":"2"}]
theorem c2028 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) = (((x^2) - ((12:ℝ) * x)) + (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2028

-- slip on expand2-17 step 1: (x + 7)^2  ->  (x + 8)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2031 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (8:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2031

-- slip on expand2-17 step 1: (x + 7)^2  ->  (x + 7)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2034 : ¬ ∀ x : ℝ, ((x + (7:ℝ))^2) = ((x + (7:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2034

-- slip on expand2-17 step 2: (x + 7)(x + 7)  ->  x^3 + 7x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2037 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^3) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2037

-- slip on expand2-17 step 2: (x + 7)(x + 7)  ->  x^2 + 8x + 7x + 49  [engine: differs at {"x":"2"}]
theorem c2040 : ¬ ∀ x : ℝ, ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2040

-- slip on expand2-17 step 3: x^2 + 7x + 7x + 49  ->  x^3 + 14x + 49  [engine: differs at {"x":"2"}]
theorem c2043 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^3) + ((14:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2043

-- slip on expand2-17 step 3: x^2 + 7x + 7x + 49  ->  x^2 + 15x + 49  [engine: differs at {"x":"2"}]
theorem c2046 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (49:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2046

-- slip on expand2-18 step 1: (x + 6)^2  ->  (x + 7)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2049 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (7:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2049

-- slip on expand2-18 step 1: (x + 6)^2  ->  (x + 6)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2052 : ¬ ∀ x : ℝ, ((x + (6:ℝ))^2) = ((x + (6:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2052

-- slip on expand2-18 step 2: (x + 6)(x + 6)  ->  x^3 + 6x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2055 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^3) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2055

-- slip on expand2-18 step 2: (x + 6)(x + 6)  ->  x^2 + 7x + 6x + 36  [engine: differs at {"x":"2"}]
theorem c2058 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2058

-- slip on expand2-18 step 3: x^2 + 6x + 6x + 36  ->  x^3 + 12x + 36  [engine: differs at {"x":"2"}]
theorem c2061 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^3) + ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2061

-- slip on expand2-18 step 3: x^2 + 6x + 6x + 36  ->  x^2 + 13x + 36  [engine: differs at {"x":"2"}]
theorem c2064 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2064

-- slip on expand2-19 step 1: (x + 3)^2  ->  (x + 4)(x + 3)  [engine: differs at {"x":"2"}]
theorem c2067 : ¬ ∀ x : ℝ, ((x + (3:ℝ))^2) = ((x + (4:ℝ)) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2067

-- slip on expand2-19 step 1: (x + 3)^2  ->  (x + 3)(x + 4)  [engine: differs at {"x":"2"}]
theorem c2070 : ¬ ∀ x : ℝ, ((x + (3:ℝ))^2) = ((x + (3:ℝ)) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2070

-- slip on expand2-19 step 2: (x + 3)(x + 3)  ->  x^3 + 3x + 3x + 9  [engine: differs at {"x":"2"}]
theorem c2073 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (3:ℝ))) = ((((x^3) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2073

-- slip on expand2-19 step 2: (x + 3)(x + 3)  ->  x^2 + 4x + 3x + 9  [engine: differs at {"x":"2"}]
theorem c2076 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x + (3:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2076

-- slip on expand2-19 step 3: x^2 + 3x + 3x + 9  ->  x^3 + 6x + 9  [engine: differs at {"x":"2"}]
theorem c2079 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = (((x^3) + ((6:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2079

-- slip on expand2-19 step 3: x^2 + 3x + 3x + 9  ->  x^2 + 7x + 9  [engine: differs at {"x":"2"}]
theorem c2082 : ¬ ∀ x : ℝ, ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) + ((7:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2082

-- slip on expand2-20 step 1: (x - 3)^2  ->  (x - 4)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2085 : ¬ ∀ x : ℝ, ((x - (3:ℝ))^2) = ((x - (4:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2085

-- slip on expand2-20 step 1: (x - 3)^2  ->  (x - 3)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2088 : ¬ ∀ x : ℝ, ((x - (3:ℝ))^2) = ((x - (3:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2088

-- slip on expand2-20 step 2: (x - 3)(x - 3)  ->  x^3 - 3x - 3x + 9  [engine: differs at {"x":"2"}]
theorem c2091 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (3:ℝ))) = ((((x^3) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2091

-- slip on expand2-20 step 2: (x - 3)(x - 3)  ->  x^2 - 4x - 3x + 9  [engine: differs at {"x":"2"}]
theorem c2094 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((4:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2094

-- slip on expand2-20 step 3: x^2 - 3x - 3x + 9  ->  x^3 - 6x + 9  [engine: differs at {"x":"2"}]
theorem c2097 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) = (((x^3) - ((6:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2097

-- slip on expand2-20 step 3: x^2 - 3x - 3x + 9  ->  x^2 - 7x + 9  [engine: differs at {"x":"2"}]
theorem c2100 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) - ((7:ℝ) * x)) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2100

-- slip on expand2-21 step 1: (x - 5)^2  ->  (x - 6)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2103 : ¬ ∀ x : ℝ, ((x - (5:ℝ))^2) = ((x - (6:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2103

-- slip on expand2-21 step 1: (x - 5)^2  ->  (x - 5)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2106 : ¬ ∀ x : ℝ, ((x - (5:ℝ))^2) = ((x - (5:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2106

-- slip on expand2-21 step 2: (x - 5)(x - 5)  ->  x^3 - 5x - 5x + 25  [engine: differs at {"x":"2"}]
theorem c2109 : ¬ ∀ x : ℝ, ((x - (5:ℝ)) * (x - (5:ℝ))) = ((((x^3) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2109

-- slip on expand2-21 step 2: (x - 5)(x - 5)  ->  x^2 - 6x - 5x + 25  [engine: differs at {"x":"2"}]
theorem c2112 : ¬ ∀ x : ℝ, ((x - (5:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2112

-- slip on expand2-21 step 3: x^2 - 5x - 5x + 25  ->  x^3 - 10x + 25  [engine: differs at {"x":"2"}]
theorem c2115 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) = (((x^3) - ((10:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2115

-- slip on expand2-21 step 3: x^2 - 5x - 5x + 25  ->  x^2 - 11x + 25  [engine: differs at {"x":"2"}]
theorem c2118 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) = (((x^2) - ((11:ℝ) * x)) + (25:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2118

-- slip on expand2-22 step 1: (x - 6)^2  ->  (x - 7)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2121 : ¬ ∀ x : ℝ, ((x - (6:ℝ))^2) = ((x - (7:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2121

-- slip on expand2-22 step 1: (x - 6)^2  ->  (x - 6)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2124 : ¬ ∀ x : ℝ, ((x - (6:ℝ))^2) = ((x - (6:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2124

-- slip on expand2-22 step 2: (x - 6)(x - 6)  ->  x^3 - 6x - 6x + 36  [engine: differs at {"x":"2"}]
theorem c2127 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (6:ℝ))) = ((((x^3) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2127

-- slip on expand2-22 step 2: (x - 6)(x - 6)  ->  x^2 - 7x - 6x + 36  [engine: differs at {"x":"2"}]
theorem c2130 : ¬ ∀ x : ℝ, ((x - (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2130

-- slip on expand2-22 step 3: x^2 - 6x - 6x + 36  ->  x^3 - 12x + 36  [engine: differs at {"x":"2"}]
theorem c2133 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) = (((x^3) - ((12:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2133

-- slip on expand2-22 step 3: x^2 - 6x - 6x + 36  ->  x^2 - 13x + 36  [engine: differs at {"x":"2"}]
theorem c2136 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) - ((13:ℝ) * x)) + (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2136

-- slip on expand2-23 step 1: (x + 8)(x - 8)  ->  x^3 - 8x + 8x - 64  [engine: differs at {"x":"2"}]
theorem c2139 : ¬ ∀ x : ℝ, ((x + (8:ℝ)) * (x - (8:ℝ))) = ((((x^3) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2139

-- slip on expand2-23 step 1: (x + 8)(x - 8)  ->  x^2 - 9x + 8x - 64  [engine: differs at {"x":"2"}]
theorem c2142 : ¬ ∀ x : ℝ, ((x + (8:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((9:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2142

-- slip on expand2-23 step 2: x^2 - 8x + 8x - 64  ->  x^3 - 64  [engine: differs at {"x":"2"}]
theorem c2145 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) = ((x^3) - (64:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2145

-- slip on expand2-23 step 2: x^2 - 8x + 8x - 64  ->  x^2 - 65  [engine: differs at {"x":"2"}]
theorem c2148 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) = ((x^2) - (65:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2148

-- slip on expand2-24 step 1: (x + 6)(x - 6)  ->  x^3 - 6x + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2151 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (6:ℝ))) = ((((x^3) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2151

-- slip on expand2-24 step 1: (x + 6)(x - 6)  ->  x^2 - 7x + 6x - 36  [engine: differs at {"x":"2"}]
theorem c2154 : ¬ ∀ x : ℝ, ((x + (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2154

-- slip on expand2-24 step 2: x^2 - 6x + 6x - 36  ->  x^3 - 36  [engine: differs at {"x":"2"}]
theorem c2157 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) = ((x^3) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2157

-- slip on expand2-24 step 2: x^2 - 6x + 6x - 36  ->  x^2 - 37  [engine: differs at {"x":"2"}]
theorem c2160 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) = ((x^2) - (37:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2160

-- slip on expand2-25 step 1: (x + 3)(x - 3)  ->  x^3 - 3x + 3x - 9  [engine: differs at {"x":"2"}]
theorem c2163 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (3:ℝ))) = ((((x^3) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2163

-- slip on expand2-25 step 1: (x + 3)(x - 3)  ->  x^2 - 4x + 3x - 9  [engine: differs at {"x":"2"}]
theorem c2166 : ¬ ∀ x : ℝ, ((x + (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2166

-- slip on expand2-25 step 2: x^2 - 3x + 3x - 9  ->  x^3 - 9  [engine: differs at {"x":"2"}]
theorem c2169 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) = ((x^3) - (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2169

-- slip on expand2-25 step 2: x^2 - 3x + 3x - 9  ->  x^2 - 10  [engine: differs at {"x":"2"}]
theorem c2172 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) = ((x^2) - (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2172

-- slip on expand2-26 step 1: (2x + 4)(x + 5)  ->  3x^2 + 10x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2175 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = (((((3:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2175

-- slip on expand2-26 step 1: (2x + 4)(x + 5)  ->  2x^3 + 10x + 4x + 20  [engine: differs at {"x":"2"}]
theorem c2178 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^3)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2178

-- slip on expand2-26 step 2: 2x^2 + 10x + 4x + 20  ->  3x^2 + 14x + 20  [engine: differs at {"x":"2"}]
theorem c2181 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = ((((3:ℝ) * (x^2)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2181

-- slip on expand2-26 step 2: 2x^2 + 10x + 4x + 20  ->  2x^3 + 14x + 20  [engine: differs at {"x":"2"}]
theorem c2184 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = ((((2:ℝ) * (x^3)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2184

-- slip on expand2-27 step 1: (2x + 2)(x + 4)  ->  3x^2 + 8x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c2187 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2187

-- slip on expand2-27 step 1: (2x + 2)(x + 4)  ->  2x^3 + 8x + 2x + 8  [engine: differs at {"x":"2"}]
theorem c2190 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (2:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^3)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2190

-- slip on expand2-27 step 2: 2x^2 + 8x + 2x + 8  ->  3x^2 + 10x + 8  [engine: differs at {"x":"2"}]
theorem c2193 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = ((((3:ℝ) * (x^2)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2193

-- slip on expand2-27 step 2: 2x^2 + 8x + 2x + 8  ->  2x^3 + 10x + 8  [engine: differs at {"x":"2"}]
theorem c2196 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = ((((2:ℝ) * (x^3)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2196

-- slip on expand2-28 step 1: (2x + 1)(x + 6)  ->  3x^2 + 12x + x + 6  [engine: differs at {"x":"2"}]
theorem c2199 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2199

-- slip on expand2-28 step 1: (2x + 1)(x + 6)  ->  2x^3 + 12x + x + 6  [engine: differs at {"x":"2"}]
theorem c2202 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^3)) + ((12:ℝ) * x)) + x) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2202

-- slip on expand2-28 step 2: 2x^2 + 12x + x + 6  ->  3x^2 + 13x + 6  [engine: differs at {"x":"2"}]
theorem c2205 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) = ((((3:ℝ) * (x^2)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2205

-- slip on expand2-28 step 2: 2x^2 + 12x + x + 6  ->  2x^3 + 13x + 6  [engine: differs at {"x":"2"}]
theorem c2208 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) = ((((2:ℝ) * (x^3)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2208

-- slip on expand2-29 step 1: (2x - 1)(x + 2)  ->  3x^2 + 4x - x - 2  [engine: differs at {"x":"2"}]
theorem c2211 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2211

-- slip on expand2-29 step 1: (2x - 1)(x + 2)  ->  2x^3 + 4x - x - 2  [engine: differs at {"x":"2"}]
theorem c2214 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^3)) + ((4:ℝ) * x)) - x) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2214

-- slip on expand2-29 step 2: 2x^2 + 4x - x - 2  ->  3x^2 + 3x - 2  [engine: differs at {"x":"2"}]
theorem c2217 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) = ((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2217

-- slip on expand2-29 step 2: 2x^2 + 4x - x - 2  ->  2x^3 + 3x - 2  [engine: differs at {"x":"2"}]
theorem c2220 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) = ((((2:ℝ) * (x^3)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2220

-- slip on expand2-30 step 1: (2x - 6)(x + 4)  ->  3x^2 + 8x - 6x - 24  [engine: differs at {"x":"2"}]
theorem c2223 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2223

-- slip on expand2-30 step 1: (2x - 6)(x + 4)  ->  2x^3 + 8x - 6x - 24  [engine: differs at {"x":"2"}]
theorem c2226 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^3)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2226

-- slip on expand2-30 step 2: 2x^2 + 8x - 6x - 24  ->  3x^2 + 2x - 24  [engine: differs at {"x":"2"}]
theorem c2229 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) = ((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2229

-- slip on expand2-30 step 2: 2x^2 + 8x - 6x - 24  ->  2x^3 + 2x - 24  [engine: differs at {"x":"2"}]
theorem c2232 : ¬ ∀ x : ℝ, (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) = ((((2:ℝ) * (x^3)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2232

-- slip on expand2-31 step 1: (3x - 6)(x + 6)  ->  4x^2 + 18x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2235 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((4:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2235

-- slip on expand2-31 step 1: (3x - 6)(x + 6)  ->  3x^3 + 18x - 6x - 36  [engine: differs at {"x":"2"}]
theorem c2238 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^3)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2238

-- slip on expand2-31 step 2: 3x^2 + 18x - 6x - 36  ->  4x^2 + 12x - 36  [engine: differs at {"x":"2"}]
theorem c2241 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((4:ℝ) * (x^2)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2241

-- slip on expand2-31 step 2: 3x^2 + 18x - 6x - 36  ->  3x^3 + 12x - 36  [engine: differs at {"x":"2"}]
theorem c2244 : ¬ ∀ x : ℝ, (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((3:ℝ) * (x^3)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2244

-- slip on factor2-1 step 1: x^2 + 4x + 3  ->  (x + 2)(x + 3)  [engine: differs at {"x":"2"}]
theorem c2247 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = ((x + (2:ℝ)) * (x + (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2247

-- slip on factor2-1 step 1: x^2 + 4x + 3  ->  (x + 1)(x + 2)  [engine: differs at {"x":"2"}]
theorem c2250 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = ((x + (1:ℝ)) * (x + (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2250

-- slip on factor2-2 step 1: x^2 + 13x + 40  ->  (x + 6)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2253 : ¬ ∀ x : ℝ, (((x^2) + ((13:ℝ) * x)) + (40:ℝ)) = ((x + (6:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2253

-- slip on factor2-2 step 1: x^2 + 13x + 40  ->  (x + 5)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2256 : ¬ ∀ x : ℝ, (((x^2) + ((13:ℝ) * x)) + (40:ℝ)) = ((x + (5:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2256

-- slip on factor2-3 step 1: x^2 + 11x + 30  ->  (x + 6)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2259 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = ((x + (6:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2259

-- slip on factor2-3 step 1: x^2 + 11x + 30  ->  (x + 5)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2262 : ¬ ∀ x : ℝ, (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = ((x + (5:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2262

-- slip on factor2-4 step 1: x^2 + 8x + 7  ->  (x + 2)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2265 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = ((x + (2:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2265

-- slip on factor2-4 step 1: x^2 + 8x + 7  ->  (x + 1)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2268 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = ((x + (1:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2268

-- slip on factor2-5 step 1: x^2 + 6x + 8  ->  (x + 3)(x + 4)  [engine: differs at {"x":"2"}]
theorem c2271 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = ((x + (3:ℝ)) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2271

-- slip on factor2-5 step 1: x^2 + 6x + 8  ->  (x + 2)(x + 5)  [engine: differs at {"x":"2"}]
theorem c2274 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = ((x + (2:ℝ)) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2274

-- slip on factor2-6 step 1: x^2 + 10x + 9  ->  (x + 2)(x + 9)  [engine: differs at {"x":"2"}]
theorem c2277 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) = ((x + (2:ℝ)) * (x + (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2277

-- slip on factor2-6 step 1: x^2 + 10x + 9  ->  (x + 1)(x + 8)  [engine: differs at {"x":"2"}]
theorem c2280 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) = ((x + (1:ℝ)) * (x + (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2280

-- slip on factor2-7 step 1: x^2 + 10x + 24  ->  (x + 5)(x + 6)  [engine: differs at {"x":"2"}]
theorem c2283 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = ((x + (5:ℝ)) * (x + (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2283

-- slip on factor2-7 step 1: x^2 + 10x + 24  ->  (x + 4)(x + 7)  [engine: differs at {"x":"2"}]
theorem c2286 : ¬ ∀ x : ℝ, (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = ((x + (4:ℝ)) * (x + (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2286

-- slip on factor2-8 step 1: x^2 + x - 12  ->  (x + 5)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2289 : ¬ ∀ x : ℝ, (((x^2) + x) - (12:ℝ)) = ((x + (5:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2289

-- slip on factor2-8 step 1: x^2 + x - 12  ->  (x + 4)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2292 : ¬ ∀ x : ℝ, (((x^2) + x) - (12:ℝ)) = ((x + (4:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2292

-- slip on factor2-9 step 1: x^2 - 6x - 7  ->  (x + 2)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2295 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = ((x + (2:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2295

-- slip on factor2-9 step 1: x^2 - 6x - 7  ->  (x + 1)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2298 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = ((x + (1:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2298

-- slip on factor2-10 step 1: x^2 - 7x - 8  ->  (x + 2)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2301 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (2:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2301

-- slip on factor2-10 step 1: x^2 - 7x - 8  ->  (x + 1)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2304 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = ((x + (1:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2304

-- slip on factor2-11 step 1: x^2 + 4x - 32  ->  (x + 9)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2307 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (32:ℝ)) = ((x + (9:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2307

-- slip on factor2-11 step 1: x^2 + 4x - 32  ->  (x + 8)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2310 : ¬ ∀ x : ℝ, (((x^2) + ((4:ℝ) * x)) - (32:ℝ)) = ((x + (8:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2310

-- slip on factor2-12 step 1: x^2 - 6x - 16  ->  (x + 3)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2313 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = ((x + (3:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2313

-- slip on factor2-12 step 1: x^2 - 6x - 16  ->  (x + 2)(x - 9)  [engine: differs at {"x":"2"}]
theorem c2316 : ¬ ∀ x : ℝ, (((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = ((x + (2:ℝ)) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2316

-- slip on factor2-13 step 1: x^2 + 3x - 18  ->  (x + 7)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2319 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (18:ℝ)) = ((x + (7:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2319

-- slip on factor2-13 step 1: x^2 + 3x - 18  ->  (x + 6)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2322 : ¬ ∀ x : ℝ, (((x^2) + ((3:ℝ) * x)) - (18:ℝ)) = ((x + (6:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2322

-- slip on factor2-14 step 1: x^2 - 4x - 5  ->  (x + 2)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2325 : ¬ ∀ x : ℝ, (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = ((x + (2:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2325

-- slip on factor2-14 step 1: x^2 - 4x - 5  ->  (x + 1)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2328 : ¬ ∀ x : ℝ, (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = ((x + (1:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2328

-- slip on factor2-15 step 1: x^2 + x - 6  ->  (x + 4)(x - 2)  [engine: differs at {"x":"1"}]
theorem c2331 : ¬ ∀ x : ℝ, (((x^2) + x) - (6:ℝ)) = ((x + (4:ℝ)) * (x - (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2331

-- slip on factor2-15 step 1: x^2 + x - 6  ->  (x + 3)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2334 : ¬ ∀ x : ℝ, (((x^2) + x) - (6:ℝ)) = ((x + (3:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2334

-- slip on factor2-16 step 1: x^2 - 9x + 20  ->  (x - 5)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2337 : ¬ ∀ x : ℝ, (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) = ((x - (5:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2337

-- slip on factor2-16 step 1: x^2 - 9x + 20  ->  (x - 4)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2340 : ¬ ∀ x : ℝ, (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) = ((x - (4:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2340

-- slip on factor2-17 step 1: x^2 - 8x + 7  ->  (x - 2)(x - 7)  [engine: differs at {"x":"2"}]
theorem c2343 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (2:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2343

-- slip on factor2-17 step 1: x^2 - 8x + 7  ->  (x - 1)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2346 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = ((x - (1:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2346

-- slip on factor2-18 step 1: x^2 - 8x + 12  ->  (x - 3)(x - 6)  [engine: differs at {"x":"2"}]
theorem c2349 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (12:ℝ)) = ((x - (3:ℝ)) * (x - (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2349

-- slip on factor2-18 step 1: x^2 - 8x + 12  ->  (x - 2)(x - 7)  [engine: differs at {"x":"1"}]
theorem c2352 : ¬ ∀ x : ℝ, (((x^2) - ((8:ℝ) * x)) + (12:ℝ)) = ((x - (2:ℝ)) * (x - (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2352

-- slip on factor2-19 step 1: x^2 - 11x + 24  ->  (x - 4)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2355 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) = ((x - (4:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2355

-- slip on factor2-19 step 1: x^2 - 11x + 24  ->  (x - 3)(x - 9)  [engine: differs at {"x":"2"}]
theorem c2358 : ¬ ∀ x : ℝ, (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) = ((x - (3:ℝ)) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2358

-- slip on factor2-20 step 1: x^2 - 7x + 12  ->  (x - 4)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2361 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) + (12:ℝ)) = ((x - (4:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2361

-- slip on factor2-20 step 1: x^2 - 7x + 12  ->  (x - 3)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2364 : ¬ ∀ x : ℝ, (((x^2) - ((7:ℝ) * x)) + (12:ℝ)) = ((x - (3:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2364

-- slip on factor2-21 step 1: x^2 + 6x + 9  ->  (x + 4)^2  [engine: differs at {"x":"2"}]
theorem c2367 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = ((x + (4:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2367

-- slip on factor2-21 step 1: x^2 + 6x + 9  ->  (x + 3)^3  [engine: differs at {"x":"2"}]
theorem c2370 : ¬ ∀ x : ℝ, (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = ((x + (3:ℝ))^3) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2370

-- slip on factor2-22 step 1: x^2 + 8x + 16  ->  (x + 5)^2  [engine: differs at {"x":"2"}]
theorem c2373 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = ((x + (5:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2373

-- slip on factor2-22 step 1: x^2 + 8x + 16  ->  (x + 4)^3  [engine: differs at {"x":"2"}]
theorem c2376 : ¬ ∀ x : ℝ, (((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = ((x + (4:ℝ))^3) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2376

-- slip on factor2-23 step 1: x^2 + 16x + 64  ->  (x + 9)^2  [engine: differs at {"x":"2"}]
theorem c2379 : ¬ ∀ x : ℝ, (((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = ((x + (9:ℝ))^2) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2379

-- slip on factor2-23 step 1: x^2 + 16x + 64  ->  (x + 8)^3  [engine: differs at {"x":"2"}]
theorem c2382 : ¬ ∀ x : ℝ, (((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = ((x + (8:ℝ))^3) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2382

-- slip on factor2-24 step 1: x^2 - 16  ->  (x + 5)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2385 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (5:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2385

-- slip on factor2-24 step 1: x^2 - 16  ->  (x + 4)(x - 5)  [engine: differs at {"x":"2"}]
theorem c2388 : ¬ ∀ x : ℝ, ((x^2) - (16:ℝ)) = ((x + (4:ℝ)) * (x - (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2388

-- slip on factor2-25 step 1: x^2 - 64  ->  (x + 9)(x - 8)  [engine: differs at {"x":"2"}]
theorem c2391 : ¬ ∀ x : ℝ, ((x^2) - (64:ℝ)) = ((x + (9:ℝ)) * (x - (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2391

-- slip on factor2-25 step 1: x^2 - 64  ->  (x + 8)(x - 9)  [engine: differs at {"x":"2"}]
theorem c2394 : ¬ ∀ x : ℝ, ((x^2) - (64:ℝ)) = ((x + (8:ℝ)) * (x - (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2394

-- slip on factor2-26 step 1: x^2 - 9  ->  (x + 4)(x - 3)  [engine: differs at {"x":"2"}]
theorem c2397 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (4:ℝ)) * (x - (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2397

-- slip on factor2-26 step 1: x^2 - 9  ->  (x + 3)(x - 4)  [engine: differs at {"x":"2"}]
theorem c2400 : ¬ ∀ x : ℝ, ((x^2) - (9:ℝ)) = ((x + (3:ℝ)) * (x - (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2400

-- slip on collect-w37 step 1: 5x + 3 + 2x - 8  ->  8x - 5  [engine: differs at {"x":"1"}]
theorem c2897 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) - (8:ℝ)) = (((8:ℝ) * x) - (5:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2897

-- slip on collect-w37 step 1: 5x + 3 + 2x - 8  ->  7x - 6  [engine: differs at {"x":"1"}]
theorem c2900 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) + ((2:ℝ) * x)) - (8:ℝ)) = (((7:ℝ) * x) - (6:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2900

-- slip on expand1-w39 step 1: 3(x + 4) - 2(x - 5)  ->  4x + 12 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c2903 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((4:ℝ) * x) + (12:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2903

-- slip on expand1-w39 step 1: 3(x + 4) - 2(x - 5)  ->  3x + 13 - 2x + 10  [engine: differs at {"x":"1"}]
theorem c2906 : ¬ ∀ x : ℝ, (((3:ℝ) * (x + (4:ℝ))) - ((2:ℝ) * (x - (5:ℝ)))) = (((((3:ℝ) * x) + (13:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2906

-- slip on expand1-w39 step 2: 3x + 12 - 2x + 10  ->  x + 23  [engine: differs at {"x":"1"}]
theorem c2909 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (12:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (x + (23:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2909

-- slip on expand1-w39 step 2: 3x + 12 - 2x + 10  ->  x - 22  [engine: differs at {"x":"1"}]
theorem c2912 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (12:ℝ)) - ((2:ℝ) * x)) + (10:ℝ)) = (x - (22:ℝ)) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2912

-- slip on factor1-w29 step 1: 8x + 12  ->  8(2x + 3)  [engine: differs at {"x":"1"}]
theorem c2915 : ¬ ∀ x : ℝ, (((8:ℝ) * x) + (12:ℝ)) = ((8:ℝ) * (((2:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2915

-- slip on factor1-w29 step 1: 8x + 12  ->  4(4x + 3)  [engine: differs at {"x":"1"}]
theorem c2918 : ¬ ∀ x : ℝ, (((8:ℝ) * x) + (12:ℝ)) = ((4:ℝ) * (((4:ℝ) * x) + (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2918

-- slip on powers-w30 step 1: 3x^2*4x^5  ->  24x^7  [engine: differs at {"x":"2"}]
theorem c2921 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x^2)) * (4:ℝ)) * (x^5)) = ((24:ℝ) * (x^7)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2921

-- slip on expand2-w32 step 1: (x + 4)(x - 3)  ->  x^3 - 3x + 4x - 12  [engine: differs at {"x":"2"}]
theorem c2950 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (3:ℝ))) = ((((x^3) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2950

-- slip on expand2-w32 step 1: (x + 4)(x - 3)  ->  x^2 - 4x + 4x - 12  [engine: differs at {"x":"2"}]
theorem c2953 : ¬ ∀ x : ℝ, ((x + (4:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2953

-- slip on expand2-w32 step 2: x^2 - 3x + 4x - 12  ->  x^3 + x - 12  [engine: differs at {"x":"2"}]
theorem c2956 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) = (((x^3) + x) - (12:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2956

-- slip on expand2-w32 step 2: x^2 - 3x + 4x - 12  ->  x^2 + x - 13  [engine: differs at {"x":"2"}]
theorem c2959 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) = (((x^2) + x) - (13:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2959

-- slip on factor2-w27 step 1: x^2 + 7x + 12  ->  (x + 4)(x + 4)  [engine: differs at {"x":"2"}]
theorem c2962 : ¬ ∀ x : ℝ, (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = ((x + (4:ℝ)) * (x + (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2962

-- slip on factor2-w27 step 1: x^2 + 7x + 12  ->  (x + 3)(x + 5)  [engine: differs at {"x":"2"}]
theorem c2965 : ¬ ∀ x : ℝ, (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = ((x + (3:ℝ)) * (x + (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2965
