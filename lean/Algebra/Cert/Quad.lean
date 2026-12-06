module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- quad-1 step 1: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 6) = 0
theorem c685 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c685

-- quad-1 step 2: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 6 = 0
theorem c686 (x : ℝ) : (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c686

-- quad-1 step 3: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -6
theorem c687 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c687

-- quad-1 answer: x^2 + 7x + 6 = 0  ->  x = -1 or x = -6
theorem c688 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c688

-- quad-2 step 1: x^2 + 14x + 48 = 0  ->  (x + 6)(x + 8) = 0
theorem c689 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c689

-- quad-2 step 2: (x + 6)(x + 8) = 0  ->  x + 6 = 0 or x + 8 = 0
theorem c690 (x : ℝ) : (((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c690

-- quad-2 step 3: x + 6 = 0 or x + 8 = 0  ->  x = -6 or x = -8
theorem c691 (x : ℝ) : (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c691

-- quad-2 answer: x^2 + 14x + 48 = 0  ->  x = -6 or x = -8
theorem c692 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c692

-- quad-3 step 1: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 3) = 0
theorem c693 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c693

-- quad-3 step 2: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 3 = 0
theorem c694 (x : ℝ) : (((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c694

-- quad-3 step 3: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -3
theorem c695 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c695

-- quad-3 answer: x^2 + 4x + 3 = 0  ->  x = -1 or x = -3
theorem c696 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c696

-- quad-4 step 1: x^2 + 9x + 8 = 0  ->  (x + 1)(x + 8) = 0
theorem c697 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c697

-- quad-4 step 2: (x + 1)(x + 8) = 0  ->  x + 1 = 0 or x + 8 = 0
theorem c698 (x : ℝ) : (((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c698

-- quad-4 step 3: x + 1 = 0 or x + 8 = 0  ->  x = -1 or x = -8
theorem c699 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c699

-- quad-4 answer: x^2 + 9x + 8 = 0  ->  x = -1 or x = -8
theorem c700 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c700

-- quad-5 step 1: x^2 - 2x - 48 = 0  ->  (x - 8)(x + 6) = 0
theorem c701 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c701

-- quad-5 step 2: (x - 8)(x + 6) = 0  ->  x - 8 = 0 or x + 6 = 0
theorem c702 (x : ℝ) : (((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c702

-- quad-5 step 3: x - 8 = 0 or x + 6 = 0  ->  x = 8 or x = -6
theorem c703 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c703

-- quad-5 answer: x^2 - 2x - 48 = 0  ->  x = 8 or x = -6
theorem c704 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c704

-- quad-6 step 1: x^2 - 4x - 5 = 0  ->  (x - 5)(x + 1) = 0
theorem c705 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c705

-- quad-6 step 2: (x - 5)(x + 1) = 0  ->  x - 5 = 0 or x + 1 = 0
theorem c706 (x : ℝ) : (((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c706

-- quad-6 step 3: x - 5 = 0 or x + 1 = 0  ->  x = 5 or x = -1
theorem c707 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c707

-- quad-6 answer: x^2 - 4x - 5 = 0  ->  x = 5 or x = -1
theorem c708 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c708

-- quad-7 step 1: x^2 + 3x - 4 = 0  ->  (x - 1)(x + 4) = 0
theorem c709 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c709

-- quad-7 step 2: (x - 1)(x + 4) = 0  ->  x - 1 = 0 or x + 4 = 0
theorem c710 (x : ℝ) : (((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c710

-- quad-7 step 3: x - 1 = 0 or x + 4 = 0  ->  x = 1 or x = -4
theorem c711 (x : ℝ) : (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c711

-- quad-7 answer: x^2 + 3x - 4 = 0  ->  x = 1 or x = -4
theorem c712 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c712

-- quad-8 step 1: x^2 - 6x - 16 = 0  ->  (x - 8)(x + 2) = 0
theorem c713 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c713

-- quad-8 step 2: (x - 8)(x + 2) = 0  ->  x - 8 = 0 or x + 2 = 0
theorem c714 (x : ℝ) : (((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c714

-- quad-8 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 8 or x = -2
theorem c715 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c715

-- quad-8 answer: x^2 - 6x - 16 = 0  ->  x = 8 or x = -2
theorem c716 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c716

-- quad-9 step 1: x^2 - 4x + 3 = 0  ->  (x - 3)(x - 1) = 0
theorem c717 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c717

-- quad-9 step 2: (x - 3)(x - 1) = 0  ->  x - 3 = 0 or x - 1 = 0
theorem c718 (x : ℝ) : (((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c718

-- quad-9 step 3: x - 3 = 0 or x - 1 = 0  ->  x = 3 or x = 1
theorem c719 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c719

-- quad-9 answer: x^2 - 4x + 3 = 0  ->  x = 3 or x = 1
theorem c720 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c720

-- quad-10 step 1: x^2 - 8x + 7 = 0  ->  (x - 7)(x - 1) = 0
theorem c721 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c721

-- quad-10 step 2: (x - 7)(x - 1) = 0  ->  x - 7 = 0 or x - 1 = 0
theorem c722 (x : ℝ) : (((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c722

-- quad-10 step 3: x - 7 = 0 or x - 1 = 0  ->  x = 7 or x = 1
theorem c723 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c723

-- quad-10 answer: x^2 - 8x + 7 = 0  ->  x = 7 or x = 1
theorem c724 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c724

-- quad-11 step 1: x^2 - 6x + 5 = 0  ->  (x - 5)(x - 1) = 0
theorem c725 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c725

-- quad-11 step 2: (x - 5)(x - 1) = 0  ->  x - 5 = 0 or x - 1 = 0
theorem c726 (x : ℝ) : (((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c726

-- quad-11 step 3: x - 5 = 0 or x - 1 = 0  ->  x = 5 or x = 1
theorem c727 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c727

-- quad-11 answer: x^2 - 6x + 5 = 0  ->  x = 5 or x = 1
theorem c728 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c728

-- quad-12 step 1: x^2 + 8x = 0  ->  x(x + 8) = 0
theorem c729 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c729

-- quad-12 step 2: x(x + 8) = 0  ->  x = 0 or x + 8 = 0
theorem c730 (x : ℝ) : ((x * (x + (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c730

-- quad-12 step 3: x = 0 or x + 8 = 0  ->  x = 0 or x = -8
theorem c731 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c731

-- quad-12 answer: x^2 + 8x = 0  ->  x = 0 or x = -8
theorem c732 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c732

-- quad-13 step 1: x^2 + 5x = 0  ->  x(x + 5) = 0
theorem c733 (x : ℝ) : (((x^2) + ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c733

-- quad-13 step 2: x(x + 5) = 0  ->  x = 0 or x + 5 = 0
theorem c734 (x : ℝ) : ((x * (x + (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c734

-- quad-13 step 3: x = 0 or x + 5 = 0  ->  x = 0 or x = -5
theorem c735 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c735

-- quad-13 answer: x^2 + 5x = 0  ->  x = 0 or x = -5
theorem c736 (x : ℝ) : (((x^2) + ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c736

-- quad-14 step 1: x^2 - 3x = 0  ->  x(x - 3) = 0
theorem c737 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c737

-- quad-14 step 2: x(x - 3) = 0  ->  x = 0 or x - 3 = 0
theorem c738 (x : ℝ) : ((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c738

-- quad-14 step 3: x = 0 or x - 3 = 0  ->  x = 0 or x = 3
theorem c739 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c739

-- quad-14 answer: x^2 - 3x = 0  ->  x = 0 or x = 3
theorem c740 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c740

-- quad-15 step 1: x^2 - 8x = 0  ->  x(x - 8) = 0
theorem c741 (x : ℝ) : (((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c741

-- quad-15 step 2: x(x - 8) = 0  ->  x = 0 or x - 8 = 0
theorem c742 (x : ℝ) : ((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c742

-- quad-15 step 3: x = 0 or x - 8 = 0  ->  x = 0 or x = 8
theorem c743 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (8:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c743

-- quad-15 answer: x^2 - 8x = 0  ->  x = 0 or x = 8
theorem c744 (x : ℝ) : (((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (8:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c744

-- quad-16 step 1: x^2 = 3x  ->  x^2 - 3x = 0
theorem c745 (x : ℝ) : ((x^2) = ((3:ℝ) * x)) ↔ (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c745

-- quad-16 step 1 is "sub 3x" on both sides
theorem c746 (x : ℝ) : (x^2) - ((3:ℝ) * x) = ((x^2) - ((3:ℝ) * x)) ∧ ((3:ℝ) * x) - ((3:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c746

-- quad-16 step 2: x^2 - 3x = 0  ->  x(x - 3) = 0
theorem c747 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c747

-- quad-16 step 3: x(x - 3) = 0  ->  x = 0 or x - 3 = 0
theorem c748 (x : ℝ) : ((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c748

-- quad-16 step 4: x = 0 or x - 3 = 0  ->  x = 0 or x = 3
theorem c749 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c749

-- quad-16 answer: x^2 = 3x  ->  x = 0 or x = 3
theorem c750 (x : ℝ) : ((x^2) = ((3:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c750

-- quad-17 step 1: x^2 = 6x  ->  x^2 - 6x = 0
theorem c751 (x : ℝ) : ((x^2) = ((6:ℝ) * x)) ↔ (((x^2) - ((6:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c751

-- quad-17 step 1 is "sub 6x" on both sides
theorem c752 (x : ℝ) : (x^2) - ((6:ℝ) * x) = ((x^2) - ((6:ℝ) * x)) ∧ ((6:ℝ) * x) - ((6:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c752

-- quad-17 step 2: x^2 - 6x = 0  ->  x(x - 6) = 0
theorem c753 (x : ℝ) : (((x^2) - ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c753

-- quad-17 step 3: x(x - 6) = 0  ->  x = 0 or x - 6 = 0
theorem c754 (x : ℝ) : ((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c754

-- quad-17 step 4: x = 0 or x - 6 = 0  ->  x = 0 or x = 6
theorem c755 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c755

-- quad-17 answer: x^2 = 6x  ->  x = 0 or x = 6
theorem c756 (x : ℝ) : ((x^2) = ((6:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c756

-- quad-18 step 1: x^2 = 8x  ->  x^2 - 8x = 0
theorem c757 (x : ℝ) : ((x^2) = ((8:ℝ) * x)) ↔ (((x^2) - ((8:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c757

-- quad-18 step 1 is "sub 8x" on both sides
theorem c758 (x : ℝ) : (x^2) - ((8:ℝ) * x) = ((x^2) - ((8:ℝ) * x)) ∧ ((8:ℝ) * x) - ((8:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c758

-- quad-18 step 2: x^2 - 8x = 0  ->  x(x - 8) = 0
theorem c759 (x : ℝ) : (((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c759

-- quad-18 step 3: x(x - 8) = 0  ->  x = 0 or x - 8 = 0
theorem c760 (x : ℝ) : ((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c760

-- quad-18 step 4: x = 0 or x - 8 = 0  ->  x = 0 or x = 8
theorem c761 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (8:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c761

-- quad-18 answer: x^2 = 8x  ->  x = 0 or x = 8
theorem c762 (x : ℝ) : ((x^2) = ((8:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (8:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c762

-- quad-19 step 1: x^2 + 8x = -12  ->  x^2 + 8x + 12 = 0
theorem c763 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (-(12:ℝ))) ↔ ((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c763

-- quad-19 step 1 is "add 12" on both sides
theorem c764 (x : ℝ) : ((x^2) + ((8:ℝ) * x)) + (12:ℝ) = (((x^2) + ((8:ℝ) * x)) + (12:ℝ)) ∧ (-(12:ℝ)) + (12:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c764

-- quad-19 step 2: x^2 + 8x + 12 = 0  ->  (x + 2)(x + 6) = 0
theorem c765 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c765

-- quad-19 step 3: (x + 2)(x + 6) = 0  ->  x + 2 = 0 or x + 6 = 0
theorem c766 (x : ℝ) : (((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c766

-- quad-19 step 4: x + 2 = 0 or x + 6 = 0  ->  x = -2 or x = -6
theorem c767 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c767

-- quad-19 answer: x^2 + 8x = -12  ->  x = -2 or x = -6
theorem c768 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (-(12:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c768

-- quad-20 step 1: x^2 + 6x = -5  ->  x^2 + 6x + 5 = 0
theorem c769 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (-(5:ℝ))) ↔ ((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c769

-- quad-20 step 1 is "add 5" on both sides
theorem c770 (x : ℝ) : ((x^2) + ((6:ℝ) * x)) + (5:ℝ) = (((x^2) + ((6:ℝ) * x)) + (5:ℝ)) ∧ (-(5:ℝ)) + (5:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c770

-- quad-20 step 2: x^2 + 6x + 5 = 0  ->  (x + 1)(x + 5) = 0
theorem c771 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c771

-- quad-20 step 3: (x + 1)(x + 5) = 0  ->  x + 1 = 0 or x + 5 = 0
theorem c772 (x : ℝ) : (((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c772

-- quad-20 step 4: x + 1 = 0 or x + 5 = 0  ->  x = -1 or x = -5
theorem c773 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c773

-- quad-20 answer: x^2 + 6x = -5  ->  x = -1 or x = -5
theorem c774 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (-(5:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c774

-- quad-21 step 1: x^2 + 4x = -3  ->  x^2 + 4x + 3 = 0
theorem c775 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (-(3:ℝ))) ↔ ((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c775

-- quad-21 step 1 is "add 3" on both sides
theorem c776 (x : ℝ) : ((x^2) + ((4:ℝ) * x)) + (3:ℝ) = (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) ∧ (-(3:ℝ)) + (3:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c776

-- quad-21 step 2: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 3) = 0
theorem c777 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c777

-- quad-21 step 3: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 3 = 0
theorem c778 (x : ℝ) : (((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c778

-- quad-21 step 4: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -3
theorem c779 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c779

-- quad-21 answer: x^2 + 4x = -3  ->  x = -1 or x = -3
theorem c780 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (-(3:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c780

-- quad-22 step 1: x^2 = 5x + 14  ->  x^2 - 5x = 14
theorem c781 (x : ℝ) : ((x^2) = (((5:ℝ) * x) + (14:ℝ))) ↔ (((x^2) - ((5:ℝ) * x)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c781

-- quad-22 step 1 is "sub 5x" on both sides
theorem c782 (x : ℝ) : (x^2) - ((5:ℝ) * x) = ((x^2) - ((5:ℝ) * x)) ∧ (((5:ℝ) * x) + (14:ℝ)) - ((5:ℝ) * x) = (14:ℝ) := by
  constructor <;> ring
#print axioms c782

-- quad-22 step 2: x^2 - 5x = 14  ->  x^2 - 5x - 14 = 0
theorem c783 (x : ℝ) : (((x^2) - ((5:ℝ) * x)) = (14:ℝ)) ↔ ((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c783

-- quad-22 step 2 is "sub 14" on both sides
theorem c784 (x : ℝ) : ((x^2) - ((5:ℝ) * x)) - (14:ℝ) = (((x^2) - ((5:ℝ) * x)) - (14:ℝ)) ∧ (14:ℝ) - (14:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c784

-- quad-22 step 3: x^2 - 5x - 14 = 0  ->  (x - 7)(x + 2) = 0
theorem c785 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c785

-- quad-22 step 4: (x - 7)(x + 2) = 0  ->  x - 7 = 0 or x + 2 = 0
theorem c786 (x : ℝ) : (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c786

-- quad-22 step 5: x - 7 = 0 or x + 2 = 0  ->  x = 7 or x = -2
theorem c787 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c787

-- quad-22 answer: x^2 = 5x + 14  ->  x = 7 or x = -2
theorem c788 (x : ℝ) : ((x^2) = (((5:ℝ) * x) + (14:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c788

-- quad-23 step 1: x^2 = 1x + 6  ->  x^2 - x = 6
theorem c789 (x : ℝ) : ((x^2) = (((1:ℝ) * x) + (6:ℝ))) ↔ (((x^2) - x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c789

-- quad-23 step 1 is "sub x" on both sides
theorem c790 (x : ℝ) : (x^2) - x = ((x^2) - x) ∧ (((1:ℝ) * x) + (6:ℝ)) - x = (6:ℝ) := by
  constructor <;> ring
#print axioms c790

-- quad-23 step 2: x^2 - x = 6  ->  x^2 - x - 6 = 0
theorem c791 (x : ℝ) : (((x^2) - x) = (6:ℝ)) ↔ ((((x^2) - x) - (6:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c791

-- quad-23 step 2 is "sub 6" on both sides
theorem c792 (x : ℝ) : ((x^2) - x) - (6:ℝ) = (((x^2) - x) - (6:ℝ)) ∧ (6:ℝ) - (6:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c792

-- quad-23 step 3: x^2 - x - 6 = 0  ->  (x - 3)(x + 2) = 0
theorem c793 (x : ℝ) : ((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c793

-- quad-23 step 4: (x - 3)(x + 2) = 0  ->  x - 3 = 0 or x + 2 = 0
theorem c794 (x : ℝ) : (((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c794

-- quad-23 step 5: x - 3 = 0 or x + 2 = 0  ->  x = 3 or x = -2
theorem c795 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c795

-- quad-23 answer: x^2 = 1x + 6  ->  x = 3 or x = -2
theorem c796 (x : ℝ) : ((x^2) = (((1:ℝ) * x) + (6:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c796

-- quad-24 step 1: x^2 = 1x + 12  ->  x^2 - x = 12
theorem c797 (x : ℝ) : ((x^2) = (((1:ℝ) * x) + (12:ℝ))) ↔ (((x^2) - x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c797

-- quad-24 step 1 is "sub x" on both sides
theorem c798 (x : ℝ) : (x^2) - x = ((x^2) - x) ∧ (((1:ℝ) * x) + (12:ℝ)) - x = (12:ℝ) := by
  constructor <;> ring
#print axioms c798

-- quad-24 step 2: x^2 - x = 12  ->  x^2 - x - 12 = 0
theorem c799 (x : ℝ) : (((x^2) - x) = (12:ℝ)) ↔ ((((x^2) - x) - (12:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c799

-- quad-24 step 2 is "sub 12" on both sides
theorem c800 (x : ℝ) : ((x^2) - x) - (12:ℝ) = (((x^2) - x) - (12:ℝ)) ∧ (12:ℝ) - (12:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c800

-- quad-24 step 3: x^2 - x - 12 = 0  ->  (x - 4)(x + 3) = 0
theorem c801 (x : ℝ) : ((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c801

-- quad-24 step 4: (x - 4)(x + 3) = 0  ->  x - 4 = 0 or x + 3 = 0
theorem c802 (x : ℝ) : (((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c802

-- quad-24 step 5: x - 4 = 0 or x + 3 = 0  ->  x = 4 or x = -3
theorem c803 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c803

-- quad-24 answer: x^2 = 1x + 12  ->  x = 4 or x = -3
theorem c804 (x : ℝ) : ((x^2) = (((1:ℝ) * x) + (12:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c804

-- quad-25 step 1: x^2 + 6x + 9 = 0  ->  (x + 3)^2 = 0
theorem c805 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c805

-- quad-25 step 2: (x + 3)^2 = 0  ->  x + 3 = 0
theorem c806 (x : ℝ) : (((x + (3:ℝ))^2) = (0:ℝ)) ↔ ((x + (3:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-3:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c806

-- quad-25 step 3: x + 3 = 0  ->  x = -3
theorem c807 (x : ℝ) : ((x + (3:ℝ)) = (0:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c807

-- quad-25 step 3 is "sub 3" on both sides
theorem c808 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (0:ℝ) - (3:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c808

-- quad-25 answer: x^2 + 6x + 9 = 0  ->  x = -3
theorem c809 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (0:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-3:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c809

-- quad-26 step 1: x^2 + 14x + 49 = 0  ->  (x + 7)^2 = 0
theorem c810 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (49:ℝ)) = (0:ℝ)) ↔ (((x + (7:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c810

-- quad-26 step 2: (x + 7)^2 = 0  ->  x + 7 = 0
theorem c811 (x : ℝ) : (((x + (7:ℝ))^2) = (0:ℝ)) ↔ ((x + (7:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-7:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-7:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c811

-- quad-26 step 3: x + 7 = 0  ->  x = -7
theorem c812 (x : ℝ) : ((x + (7:ℝ)) = (0:ℝ)) ↔ (x = (-(7:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c812

-- quad-26 step 3 is "sub 7" on both sides
theorem c813 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (0:ℝ) - (7:ℝ) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c813

-- quad-26 answer: x^2 + 14x + 49 = 0  ->  x = -7
theorem c814 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (49:ℝ)) = (0:ℝ)) ↔ (x = (-(7:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-7:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-7:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c814

-- quad-27 step 1: x^2 + 10x + 25 = 0  ->  (x + 5)^2 = 0
theorem c815 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (25:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c815

-- quad-27 step 2: (x + 5)^2 = 0  ->  x + 5 = 0
theorem c816 (x : ℝ) : (((x + (5:ℝ))^2) = (0:ℝ)) ↔ ((x + (5:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-5:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c816

-- quad-27 step 3: x + 5 = 0  ->  x = -5
theorem c817 (x : ℝ) : ((x + (5:ℝ)) = (0:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c817

-- quad-27 step 3 is "sub 5" on both sides
theorem c818 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (0:ℝ) - (5:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c818

-- quad-27 answer: x^2 + 10x + 25 = 0  ->  x = -5
theorem c819 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (25:ℝ)) = (0:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-5:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c819

-- quad-w28 step 1: x^2 + 2x - 15 = 0  ->  (x - 3)(x + 5) = 0
theorem c846 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c846

-- quad-w28 step 2: (x - 3)(x + 5) = 0  ->  x - 3 = 0 or x + 5 = 0
theorem c847 (x : ℝ) : (((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c847

-- quad-w28 step 3: x - 3 = 0 or x + 5 = 0  ->  x = 3 or x = -5
theorem c848 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c848

-- quad-w28 answer: x^2 + 2x - 15 = 0  ->  x = 3 or x = -5
theorem c849 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c849

-- quad-b1 line 2 is WRONG: x^2 = 3x  ->  x = 3
theorem c1033 : ¬ ∀ x : ℝ, (((x^2) = ((3:ℝ) * x)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1033

-- quad-b1 correction: x^2 = 3x  ->  x^2 - 3x = 0
theorem c1034 (x : ℝ) : ((x^2) = ((3:ℝ) * x)) ↔ (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1034

-- quad-b2 line 2 follows: x^2 + 5x + 6 = 0  ->  (x + 2)(x + 3) = 0
theorem c1035 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1035

-- quad-b2 line 3 is WRONG: (x + 2)(x + 3) = 0  ->  x = 2 or x = 3
theorem c1036 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1036

-- quad-b2 correction: (x + 2)(x + 3) = 0  ->  x = -2 or x = -3
theorem c1037 (x : ℝ) : (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c1037

-- quad-b3 line 2 is WRONG: x^2 - x - 6 = 0  ->  (x - 2)(x + 3) = 0
theorem c1038 : ¬ ∀ x : ℝ, (((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1038

-- quad-b3 line 3 follows: (x - 2)(x + 3) = 0  ->  x = 2 or x = -3
theorem c1039 (x : ℝ) : (((x - (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c1039

-- quad-b3 correction: x^2 - x - 6 = 0  ->  (x + 2)(x - 3) = 0
theorem c1040 (x : ℝ) : ((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1040

-- quad-b4 line 2 follows: x^2 + 4x = 5  ->  x(x + 4) = 5
theorem c1041 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (5:ℝ)) ↔ ((x * (x + (4:ℝ))) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1041

-- quad-b4 line 3 is WRONG: x(x + 4) = 5  ->  x = 5 or x + 4 = 5
theorem c1042 : ¬ ∀ x : ℝ, (((x * (x + (4:ℝ))) = (5:ℝ)) ↔ ((x = (5:ℝ)) ∨ ((x + (4:ℝ)) = (5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1042

-- quad-b4 line 4 follows: x = 5 or x + 4 = 5  ->  x = 5 or x = 1
theorem c1043 (x : ℝ) : ((x = (5:ℝ)) ∨ ((x + (4:ℝ)) = (5:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c1043

-- quad-b4 correction: x(x + 4) = 5  ->  x^2 + 4x - 5 = 0
theorem c1044 (x : ℝ) : ((x * (x + (4:ℝ))) = (5:ℝ)) ↔ ((((x^2) + ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1044
