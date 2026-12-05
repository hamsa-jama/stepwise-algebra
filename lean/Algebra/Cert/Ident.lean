module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- ident-1: 2(x + 3) = 2x + 6 is true for every x
theorem c940 (x : ℝ) : (((2:ℝ) * (x + (3:ℝ))) = (((2:ℝ) * x) + (6:ℝ))) := by
  ring
#print axioms c940

-- ident-2: x + x = 2x is true for every x
theorem c941 (x : ℝ) : ((x + x) = ((2:ℝ) * x)) := by
  ring
#print axioms c941

-- ident-3: 3(x - 1) = 3x - 3 is true for every x
theorem c942 (x : ℝ) : (((3:ℝ) * (x - (1:ℝ))) = (((3:ℝ) * x) - (3:ℝ))) := by
  ring
#print axioms c942

-- ident-4: (x + 1)^2 = x^2 + 2x + 1 is true for every x
theorem c943 (x : ℝ) : (((x + (1:ℝ))^2) = (((x^2) + ((2:ℝ) * x)) + (1:ℝ))) := by
  ring
#print axioms c943

-- ident-5: 5x - 2x = 3x is true for every x
theorem c944 (x : ℝ) : ((((5:ℝ) * x) - ((2:ℝ) * x)) = ((3:ℝ) * x)) := by
  ring
#print axioms c944

-- ident-6: x(x + 4) = x^2 + 4x is true for every x
theorem c945 (x : ℝ) : ((x * (x + (4:ℝ))) = ((x^2) + ((4:ℝ) * x))) := by
  ring
#print axioms c945

-- ident-7: (x + 2)(x + 3) = x^2 + 5x + 6 is true for every x
theorem c946 (x : ℝ) : (((x + (2:ℝ)) * (x + (3:ℝ))) = (((x^2) + ((5:ℝ) * x)) + (6:ℝ))) := by
  ring
#print axioms c946

-- ident-8: 4(x + 2) - 8 = 4x is true for every x
theorem c947 (x : ℝ) : ((((4:ℝ) * (x + (2:ℝ))) - (8:ℝ)) = ((4:ℝ) * x)) := by
  ring
#print axioms c947

-- ident-9: 2x + 3 = 11 is true exactly when x = 4
theorem c948 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c948

-- ident-10: 2x = x + 5 is true exactly when x = 5
theorem c949 (x : ℝ) : (((2:ℝ) * x) = (x + (5:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c949

-- ident-11: (x + 3)^2 = x^2 + 9 is true exactly when x = 0
theorem c950 (x : ℝ) : (((x + (3:ℝ))^2) = ((x^2) + (9:ℝ))) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c950

-- ident-12: 3x + 5 = 8x is true exactly when x = 1
theorem c951 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) = ((8:ℝ) * x)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c951

-- ident-13: x^2 = 9 is true exactly when x = 3 or x = -3
theorem c952 (x : ℝ) : ((x^2) = (9:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c952

-- ident-14: 2(x + 3) = 3x + 6 is true exactly when x = 0
theorem c953 (x : ℝ) : (((2:ℝ) * (x + (3:ℝ))) = (((3:ℝ) * x) + (6:ℝ))) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c953

-- ident-15: x^2 = 5x is true exactly when x = 0 or x = 5
theorem c954 (x : ℝ) : ((x^2) = ((5:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c954

-- ident-16: 4x - 1 = 2x + 7 is true exactly when x = 4
theorem c955 (x : ℝ) : ((((4:ℝ) * x) - (1:ℝ)) = (((2:ℝ) * x) + (7:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c955

-- ident-17: x^2 = 2x is true exactly when x = 0 or x = 2
theorem c956 (x : ℝ) : ((x^2) = ((2:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c956

-- ident-18: 5x = 5 is true exactly when x = 1
theorem c957 (x : ℝ) : (((5:ℝ) * x) = (5:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c957

-- ident-19: x + 1 = x is never true
theorem c958 (x : ℝ) : ¬ ((x + (1:ℝ)) = x) := by
  intro h
  nlinarith [sq_nonneg x]
#print axioms c958

-- ident-20: 2(x + 3) = 2x + 5 is never true
theorem c959 (x : ℝ) : ¬ (((2:ℝ) * (x + (3:ℝ))) = (((2:ℝ) * x) + (5:ℝ))) := by
  intro h
  nlinarith [sq_nonneg x]
#print axioms c959

-- ident-21: 3x - 3x = 4 is never true
theorem c960 (x : ℝ) : ¬ ((((3:ℝ) * x) - ((3:ℝ) * x)) = (4:ℝ)) := by
  intro h
  nlinarith [sq_nonneg x]
#print axioms c960

-- ident-22: x + 2 = x - 2 is never true
theorem c961 (x : ℝ) : ¬ ((x + (2:ℝ)) = (x - (2:ℝ))) := by
  intro h
  nlinarith [sq_nonneg x]
#print axioms c961

-- ident-23: 4(x + 1) = 4x + 1 is never true
theorem c962 (x : ℝ) : ¬ (((4:ℝ) * (x + (1:ℝ))) = (((4:ℝ) * x) + (1:ℝ))) := by
  intro h
  nlinarith [sq_nonneg x]
#print axioms c962

-- ident-24: x^2 + 1 = 0 is never true
theorem c963 (x : ℝ) : ¬ (((x^2) + (1:ℝ)) = (0:ℝ)) := by
  intro h
  nlinarith [sq_nonneg x]
#print axioms c963
