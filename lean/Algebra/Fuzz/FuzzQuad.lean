module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- random quadratic and a candidate answer
theorem c5835 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5835

-- random quadratic and a candidate answer
theorem c5836 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5836

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5837 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5837

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5838 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5838

-- random quadratic and a candidate answer
theorem c5839 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5839

-- random quadratic and a candidate answer
theorem c5840 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5840

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5841 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5841

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5842 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5842

-- random quadratic and a candidate answer
theorem c5843 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5843

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5844 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5844

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5845 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5845

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5846 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5846

-- random quadratic and a candidate answer
theorem c5847 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c5847

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5848 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5848

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5849 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5849

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5850 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5850

-- random quadratic and a candidate answer
theorem c5851 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5851

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5852 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5852

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5853 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5853

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5854 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5854

-- random quadratic and a candidate answer
theorem c5855 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (49:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5855

-- random quadratic and a candidate answer
theorem c5856 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (49:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5856

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5857 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (49:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5857

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5858 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (49:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5858

-- random quadratic and a candidate answer
theorem c5859 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5859

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5860 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5860

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5861 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5861

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5862 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5862

-- random quadratic and a candidate answer
theorem c5863 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5863

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5864 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5864

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5865 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5865

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5866 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5866

-- random quadratic and a candidate answer
theorem c5867 (x : ℝ) : ((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5867

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5868 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5868

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5869 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5869

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5870 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5870

-- random quadratic and a candidate answer
theorem c5871 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5871

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5872 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5872

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5873 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5873

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5874 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5874

-- random quadratic and a candidate answer
theorem c5875 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5875

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5876 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5876

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5877 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5877

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5878 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5878

-- random quadratic and a candidate answer
theorem c5879 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5879

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5880 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5880

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5881 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5881

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5882 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5882

-- random quadratic and a candidate answer
theorem c5883 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5883

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5884 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5884

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5885 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5885

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5886 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5886

-- random quadratic and a candidate answer
theorem c5887 (x : ℝ) : ((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5887

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5888 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5888

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5889 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5889

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5890 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5890

-- random quadratic and a candidate answer
theorem c5891 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5891

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5892 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5892

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5893 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5893

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5894 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5894

-- random quadratic and a candidate answer
theorem c5895 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5895

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5896 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5896

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5897 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5897

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5898 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5898

-- random quadratic and a candidate answer
theorem c5899 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5899

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5900 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5900

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5901 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5901

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5902 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5902

-- random quadratic and a candidate answer
theorem c5903 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c5903

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5904 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5904

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5905 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5905

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5906 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5906

-- random quadratic and a candidate answer
theorem c5907 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5907

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5908 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5908

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5909 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5909

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5910 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5910

-- random quadratic and a candidate answer
theorem c5911 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5911

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5912 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5912

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5913 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5913

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5914 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5914

-- random quadratic and a candidate answer
theorem c5915 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5915

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5916 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5916

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5917 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5917

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5918 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5918

-- random quadratic and a candidate answer
theorem c5919 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5919

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5920 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5920

-- random quadratic and a candidate answer  [engine: differs at x = 7]
theorem c5921 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5921

-- random quadratic and a candidate answer
theorem c5922 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5922

-- random quadratic and a candidate answer
theorem c5923 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5923

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5924 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5924

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5925 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5925

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5926 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5926

-- random quadratic and a candidate answer
theorem c5927 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (0:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5927

-- random quadratic and a candidate answer
theorem c5928 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (0:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5928

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5929 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5929

-- random quadratic and a candidate answer
theorem c5930 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (0:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5930

-- random quadratic and a candidate answer
theorem c5931 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5931

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5932 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5932

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5933 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5933

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5934 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5934

-- random quadratic and a candidate answer
theorem c5935 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5935

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5936 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5936

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5937 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5937

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5938 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5938

-- random quadratic and a candidate answer
theorem c5939 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5939

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5940 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5940

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5941 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5941

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5942 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5942

-- random quadratic and a candidate answer
theorem c5943 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5943

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5944 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5944

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5945 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5945

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5946 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5946

-- random quadratic and a candidate answer
theorem c5947 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5947

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5948 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5948

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5949 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5949

-- random quadratic and a candidate answer
theorem c5950 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5950

-- random quadratic and a candidate answer
theorem c5951 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5951

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5952 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5952

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5953 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5953

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5954 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5954

-- random quadratic and a candidate answer
theorem c5955 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (5:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5955

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5956 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5956

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5957 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5957

-- random quadratic and a candidate answer
theorem c5958 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (5:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c5958

-- random quadratic and a candidate answer
theorem c5959 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5959

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5960 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5960

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5961 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5961

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5962 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5962

-- random quadratic and a candidate answer
theorem c5963 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c5963

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5964 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5964

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5965 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5965

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5966 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5966

-- random quadratic and a candidate answer
theorem c5967 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5967

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5968 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5968

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5969 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5969

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5970 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5970

-- random quadratic and a candidate answer
theorem c5971 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5971

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5972 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5972

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5973 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5973

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5974 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5974

-- random quadratic and a candidate answer
theorem c5975 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5975

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5976 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5976

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5977 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5977

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5978 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5978

-- random quadratic and a candidate answer
theorem c5979 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5979

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5980 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5980

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5981 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5981

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5982 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5982

-- random quadratic and a candidate answer
theorem c5983 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5983

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5984 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5984

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5985 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5985

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5986 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5986

-- random quadratic and a candidate answer
theorem c5987 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5987

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5988 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5988

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5989 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5989

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5990 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5990

-- random quadratic and a candidate answer
theorem c5991 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5991

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5992 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5992

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5993 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5993

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5994 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5994

-- random quadratic and a candidate answer
theorem c5995 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5995

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5996 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5996

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5997 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5997

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5998 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5998

-- random quadratic and a candidate answer
theorem c5999 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c5999

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6000 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6000

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6001 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6001

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6002 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6002

-- random quadratic and a candidate answer
theorem c6003 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6003

-- random quadratic and a candidate answer
theorem c6004 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6004

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6005 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6005

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6006 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6006

-- random quadratic and a candidate answer
theorem c6007 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6007

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6008 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6008

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6009 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6009

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6010 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6010

-- random quadratic and a candidate answer
theorem c6011 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c6011

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6012 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6012

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6013 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6013

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6014 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6014

-- random quadratic and a candidate answer
theorem c6015 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (2:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6015

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6016 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6016

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6017 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6017

-- random quadratic and a candidate answer
theorem c6018 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (2:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6018

-- random quadratic and a candidate answer
theorem c6019 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6019

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6020 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6020

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6021 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6021

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c6022 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c6022

-- random quadratic and a candidate answer
theorem c6023 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6023

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6024 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6024

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6025 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6025

-- random quadratic and a candidate answer
theorem c6026 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6026

-- random quadratic and a candidate answer
theorem c6027 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6027

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6028 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6028

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6029 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6029

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6030 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6030

-- random quadratic and a candidate answer
theorem c6031 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6031

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6032 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6032

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6033 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6033

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6034 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6034

-- random quadratic and a candidate answer
theorem c6035 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6035

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6036 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6036

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6037 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6037

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6038 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6038

-- random quadratic and a candidate answer
theorem c6039 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6039

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6040 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6040

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6041 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6041

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6042 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6042

-- random quadratic and a candidate answer
theorem c6043 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6043

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6044 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6044

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6045 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6045

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6046 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6046

-- random quadratic and a candidate answer
theorem c6047 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6047

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6048 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6048

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6049 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6049

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6050 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6050

-- random quadratic and a candidate answer
theorem c6051 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6051

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6052 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6052

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6053 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6053

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6054 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6054

-- random quadratic and a candidate answer
theorem c6055 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6055

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6056 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6056

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6057 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6057

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c6058 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c6058

-- random quadratic and a candidate answer
theorem c6059 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6059

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6060 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6060

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6061 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6061

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6062 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6062

-- random quadratic and a candidate answer
theorem c6063 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6063

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6064 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6064

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6065 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6065

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6066 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6066

-- random quadratic and a candidate answer
theorem c6067 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6067

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6068 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6068

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6069 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6069

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6070 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6070

-- random quadratic and a candidate answer
theorem c6071 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6071

-- random quadratic and a candidate answer
theorem c6072 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6072

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6073 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6073

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6074 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6074

-- random quadratic and a candidate answer
theorem c6075 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6075

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6076 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6076

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6077 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6077

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6078 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6078

-- random quadratic and a candidate answer
theorem c6079 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6079

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6080 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6080

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6081 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6081

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6082 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6082

-- random quadratic and a candidate answer
theorem c6083 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6083

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6084 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6084

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6085 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6085

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6086 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6086

-- random quadratic and a candidate answer
theorem c6087 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6087

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6088 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6088

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6089 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6089

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6090 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6090

-- random quadratic and a candidate answer
theorem c6091 (x : ℝ) : ((((x^2) + ((30:ℝ) * x)) + (74:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6091

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6092 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (74:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6092

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6093 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (74:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6093

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6094 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (74:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6094

-- random quadratic and a candidate answer
theorem c6095 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6095

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6096 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6096

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6097 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6097

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6098 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6098

-- random quadratic and a candidate answer
theorem c6099 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6099

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6100 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6100

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6101 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6101

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6102 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6102

-- random quadratic and a candidate answer
theorem c6103 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6103

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6104 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6104

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6105 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6105

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6106 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6106

-- random quadratic and a candidate answer
theorem c6107 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6107

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6108 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6108

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6109 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6109

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6110 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6110

-- random quadratic and a candidate answer
theorem c6111 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6111

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6112 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6112

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6113 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6113

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6114 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6114

-- random quadratic and a candidate answer
theorem c6115 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6115

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6116 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6116

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6117 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6117

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6118 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6118

-- random quadratic and a candidate answer
theorem c6119 (x : ℝ) : ((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6119

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6120 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6120

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6121 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6121

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6122 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6122

-- random quadratic and a candidate answer
theorem c6123 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6123

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6124 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6124

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6125 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6125

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6126 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6126

-- random quadratic and a candidate answer
theorem c6127 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6127

-- random quadratic and a candidate answer
theorem c6128 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6128

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6129 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6129

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6130 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6130

-- random quadratic and a candidate answer
theorem c6131 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-4:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6131

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6132 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6132

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6133 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6133

-- random quadratic and a candidate answer
theorem c6134 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-4:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6134

-- random quadratic and a candidate answer
theorem c6135 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6135

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6136 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6136

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6137 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6137

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6138 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6138

-- random quadratic and a candidate answer
theorem c6139 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6139

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6140 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6140

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6141 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6141

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6142 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6142

-- random quadratic and a candidate answer
theorem c6143 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6143

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6144 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6144

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6145 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6145

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6146 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6146

-- random quadratic and a candidate answer
theorem c6147 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6147

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6148 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6148

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6149 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6149

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6150 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6150

-- random quadratic and a candidate answer
theorem c6151 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6151

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6152 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6152

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6153 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6153

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6154 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6154

-- random quadratic and a candidate answer
theorem c6155 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6155

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6156 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6156

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6157 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6157

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6158 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6158

-- random quadratic and a candidate answer
theorem c6159 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6159

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6160 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6160

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6161 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6161

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6162 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6162

-- random quadratic and a candidate answer
theorem c6163 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6163

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6164 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6164

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6165 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6165

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6166 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6166

-- random quadratic and a candidate answer
theorem c6167 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6167

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6168 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6168

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6169 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6169

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6170 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6170

-- random quadratic and a candidate answer
theorem c6171 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6171

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6172 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6172

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6173 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6173

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6174 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6174

-- random quadratic and a candidate answer
theorem c6175 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6175

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6176 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6176

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6177 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6177

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6178 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6178

-- random quadratic and a candidate answer
theorem c6179 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6179

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6180 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6180

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6181 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6181

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6182 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6182

-- random quadratic and a candidate answer
theorem c6183 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6183

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6184 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6184

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6185 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6185

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6186 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6186

-- random quadratic and a candidate answer
theorem c6187 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6187

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6188 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6188

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6189 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6189

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6190 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6190

-- random quadratic and a candidate answer
theorem c6191 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6191

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6192 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6192

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6193 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6193

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6194 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6194

-- random quadratic and a candidate answer
theorem c6195 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6195

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6196 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6196

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6197 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6197

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6198 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6198

-- random quadratic and a candidate answer
theorem c6199 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6199

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6200 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6200

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6201 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6201

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6202 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6202

-- random quadratic and a candidate answer
theorem c6203 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6203

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6204 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6204

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6205 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6205

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6206 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6206

-- random quadratic and a candidate answer
theorem c6207 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6207

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6208 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6208

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6209 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6209

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6210 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6210

-- random quadratic and a candidate answer
theorem c6211 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6211

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6212 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6212

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6213 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6213

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6214 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6214

-- random quadratic and a candidate answer
theorem c6215 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (14:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6215

-- random quadratic and a candidate answer
theorem c6216 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (14:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6216

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6217 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (14:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6217

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6218 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (14:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6218

-- random quadratic and a candidate answer
theorem c6219 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c6219

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6220 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6220

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6221 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6221

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6222 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6222

-- random quadratic and a candidate answer
theorem c6223 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6223

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6224 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6224

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6225 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6225

-- random quadratic and a candidate answer
theorem c6226 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6226

-- random quadratic and a candidate answer
theorem c6227 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6227

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6228 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6228

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6229 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6229

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6230 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6230

-- random quadratic and a candidate answer
theorem c6231 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6231

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6232 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6232

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6233 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6233

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6234 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6234

-- random quadratic and a candidate answer
theorem c6235 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (4:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6235

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6236 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6236

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6237 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6237

-- random quadratic and a candidate answer
theorem c6238 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (4:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6238

-- random quadratic and a candidate answer
theorem c6239 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6239

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6240 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6240

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6241 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6241

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6242 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6242

-- random quadratic and a candidate answer
theorem c6243 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6243

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6244 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6244

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6245 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6245

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6246 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6246

-- random quadratic and a candidate answer
theorem c6247 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6247

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6248 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6248

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6249 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6249

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6250 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6250

-- random quadratic and a candidate answer
theorem c6251 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c6251

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6252 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6252

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6253 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6253

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c6254 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c6254

-- random quadratic and a candidate answer
theorem c6255 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6255

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6256 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6256

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6257 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6257

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6258 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6258

-- random quadratic and a candidate answer
theorem c6259 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6259

-- random quadratic and a candidate answer
theorem c6260 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6260

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6261 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6261

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6262 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6262

-- random quadratic and a candidate answer
theorem c6263 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6263

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6264 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6264

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6265 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6265

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6266 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6266

-- random quadratic and a candidate answer
theorem c6267 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6267

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6268 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6268

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6269 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6269

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6270 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6270

-- random quadratic and a candidate answer
theorem c6271 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6271

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6272 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6272

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6273 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6273

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6274 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6274

-- random quadratic and a candidate answer
theorem c6275 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6275

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6276 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6276

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6277 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6277

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6278 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6278

-- random quadratic and a candidate answer
theorem c6279 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6279

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6280 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6280

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6281 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6281

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6282 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6282

-- random quadratic and a candidate answer
theorem c6283 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6283

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6284 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6284

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6285 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6285

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6286 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6286

-- random quadratic and a candidate answer
theorem c6287 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6287

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6288 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6288

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6289 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6289

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6290 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6290

-- random quadratic and a candidate answer
theorem c6291 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6291

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6292 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6292

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6293 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6293

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6294 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6294

-- random quadratic and a candidate answer
theorem c6295 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (59:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (3:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6295

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6296 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (59:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6296

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6297 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (59:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6297

-- random quadratic and a candidate answer
theorem c6298 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (59:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (3:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6298

-- random quadratic and a candidate answer
theorem c6299 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6299

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6300 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6300

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6301 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6301

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6302 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6302

-- random quadratic and a candidate answer
theorem c6303 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (4:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6303

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6304 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6304

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6305 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6305

-- random quadratic and a candidate answer
theorem c6306 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (4:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6306

-- random quadratic and a candidate answer
theorem c6307 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6307

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6308 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6308

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6309 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6309

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6310 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6310

-- random quadratic and a candidate answer
theorem c6311 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6311

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6312 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6312

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6313 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6313

-- random quadratic and a candidate answer
theorem c6314 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-6:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c6314

-- random quadratic and a candidate answer
theorem c6315 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6315

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6316 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6316

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6317 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6317

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6318 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6318

-- random quadratic and a candidate answer
theorem c6319 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6319

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6320 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6320

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6321 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6321

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6322 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6322

-- random quadratic and a candidate answer
theorem c6323 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6323

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6324 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6324

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6325 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6325

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6326 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6326

-- random quadratic and a candidate answer
theorem c6327 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6327

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6328 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6328

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6329 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6329

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6330 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6330

-- random quadratic and a candidate answer
theorem c6331 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6331

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6332 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6332

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6333 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6333

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6334 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6334

-- random quadratic and a candidate answer
theorem c6335 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6335

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6336 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6336

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6337 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6337

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6338 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6338

-- random quadratic and a candidate answer
theorem c6339 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6339

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6340 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6340

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6341 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6341

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6342 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6342

-- random quadratic and a candidate answer
theorem c6343 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6343

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6344 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6344

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6345 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6345

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6346 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6346

-- random quadratic and a candidate answer
theorem c6347 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c6347

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6348 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6348

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6349 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6349

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c6350 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c6350

-- random quadratic and a candidate answer
theorem c6351 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6351

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6352 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6352

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6353 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6353

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6354 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6354

-- random quadratic and a candidate answer
theorem c6355 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6355

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6356 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6356

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6357 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6357

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6358 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6358

-- random quadratic and a candidate answer
theorem c6359 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6359

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6360 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6360

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6361 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6361

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c6362 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c6362

-- random quadratic and a candidate answer
theorem c6363 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6363

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6364 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6364

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6365 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6365

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6366 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6366

-- random quadratic and a candidate answer
theorem c6367 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c6367

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6368 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6368

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6369 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6369

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c6370 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c6370

-- random quadratic and a candidate answer
theorem c6371 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6371

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6372 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6372

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6373 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6373

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6374 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6374

-- random quadratic and a candidate answer
theorem c6375 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6375

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6376 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6376

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6377 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6377

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6378 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6378

-- random quadratic and a candidate answer
theorem c6379 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6379

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6380 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6380

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6381 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6381

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6382 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6382

-- random quadratic and a candidate answer
theorem c6383 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6383

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6384 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6384

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6385 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6385

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6386 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6386

-- random quadratic and a candidate answer
theorem c6387 (x : ℝ) : ((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6387

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6388 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6388

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c6389 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c6389

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c6390 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c6390

-- random quadratic and a candidate answer
theorem c6391 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (80:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6391

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6392 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (80:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6392

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6393 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (80:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6393

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6394 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (80:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6394

-- random quadratic and a candidate answer
theorem c6395 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6395

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6396 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6396

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6397 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6397

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6398 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6398

-- random quadratic and a candidate answer
theorem c6399 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6399

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6400 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6400

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6401 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6401

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6402 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6402

-- random quadratic and a candidate answer
theorem c6403 (x : ℝ) : ((((x^2) + ((30:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ))) := by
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
#print axioms c6403

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6404 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6404

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6405 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6405

-- random quadratic and a candidate answer
theorem c6406 (x : ℝ) : ((((x^2) + ((30:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ))) := by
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
#print axioms c6406

-- random quadratic and a candidate answer
theorem c6407 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6407

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6408 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6408

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6409 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6409

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6410 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6410

-- random quadratic and a candidate answer
theorem c6411 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6411

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6412 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6412

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6413 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6413

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6414 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6414

-- random quadratic and a candidate answer
theorem c6415 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (0:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6415

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6416 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6416

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6417 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6417

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6418 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6418

-- random quadratic and a candidate answer
theorem c6419 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c6419

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6420 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6420

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6421 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6421

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6422 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6422

-- random quadratic and a candidate answer
theorem c6423 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6423

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6424 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6424

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6425 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6425

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6426 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6426

-- random quadratic and a candidate answer
theorem c6427 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c6427

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6428 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6428

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6429 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6429

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6430 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6430

-- random quadratic and a candidate answer
theorem c6431 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c6431

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6432 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6432

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6433 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6433

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6434 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6434
