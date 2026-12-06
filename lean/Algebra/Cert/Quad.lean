module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- quad-1 step 1: x^2 + 7x + 10 = 0  ->  (x + 2)(x + 5) = 0
theorem c7221 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (10:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7221

-- quad-1 step 2: (x + 2)(x + 5) = 0  ->  x + 2 = 0 or x + 5 = 0
theorem c7222 (x : ℝ) : (((x + (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7222

-- quad-1 step 3: x + 2 = 0 or x + 5 = 0  ->  x = -2 or x = -5
theorem c7223 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7223

-- quad-1 answer: x^2 + 7x + 10 = 0  ->  x = -2 or x = -5
theorem c7224 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (10:ℝ)) = (0:ℝ)) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7224

-- quad-2 step 1: x^2 + 8x + 12 = 0  ->  (x + 2)(x + 6) = 0
theorem c7225 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7225

-- quad-2 step 2: (x + 2)(x + 6) = 0  ->  x + 2 = 0 or x + 6 = 0
theorem c7226 (x : ℝ) : (((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7226

-- quad-2 step 3: x + 2 = 0 or x + 6 = 0  ->  x = -2 or x = -6
theorem c7227 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7227

-- quad-2 answer: x^2 + 8x + 12 = 0  ->  x = -2 or x = -6
theorem c7228 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7228

-- quad-3 step 1: x^2 + 13x + 42 = 0  ->  (x + 6)(x + 7) = 0
theorem c7229 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7229

-- quad-3 step 2: (x + 6)(x + 7) = 0  ->  x + 6 = 0 or x + 7 = 0
theorem c7230 (x : ℝ) : (((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7230

-- quad-3 step 3: x + 6 = 0 or x + 7 = 0  ->  x = -6 or x = -7
theorem c7231 (x : ℝ) : (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7231

-- quad-3 answer: x^2 + 13x + 42 = 0  ->  x = -6 or x = -7
theorem c7232 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7232

-- quad-4 step 1: x^2 + 9x + 20 = 0  ->  (x + 4)(x + 5) = 0
theorem c7233 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (20:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7233

-- quad-4 step 2: (x + 4)(x + 5) = 0  ->  x + 4 = 0 or x + 5 = 0
theorem c7234 (x : ℝ) : (((x + (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7234

-- quad-4 step 3: x + 4 = 0 or x + 5 = 0  ->  x = -4 or x = -5
theorem c7235 (x : ℝ) : (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7235

-- quad-4 answer: x^2 + 9x + 20 = 0  ->  x = -4 or x = -5
theorem c7236 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (20:ℝ)) = (0:ℝ)) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7236

-- quad-5 step 1: x^2 + 11x + 30 = 0  ->  (x + 5)(x + 6) = 0
theorem c7237 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7237

-- quad-5 step 2: (x + 5)(x + 6) = 0  ->  x + 5 = 0 or x + 6 = 0
theorem c7238 (x : ℝ) : (((x + (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7238

-- quad-5 step 3: x + 5 = 0 or x + 6 = 0  ->  x = -5 or x = -6
theorem c7239 (x : ℝ) : (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7239

-- quad-5 answer: x^2 + 11x + 30 = 0  ->  x = -5 or x = -6
theorem c7240 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7240

-- quad-6 step 1: x^2 + 12x + 32 = 0  ->  (x + 4)(x + 8) = 0
theorem c7241 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (32:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7241

-- quad-6 step 2: (x + 4)(x + 8) = 0  ->  x + 4 = 0 or x + 8 = 0
theorem c7242 (x : ℝ) : (((x + (4:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7242

-- quad-6 step 3: x + 4 = 0 or x + 8 = 0  ->  x = -4 or x = -8
theorem c7243 (x : ℝ) : (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7243

-- quad-6 answer: x^2 + 12x + 32 = 0  ->  x = -4 or x = -8
theorem c7244 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (32:ℝ)) = (0:ℝ)) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7244

-- quad-7 step 1: x^2 + 7x + 12 = 0  ->  (x + 3)(x + 4) = 0
theorem c7245 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7245

-- quad-7 step 2: (x + 3)(x + 4) = 0  ->  x + 3 = 0 or x + 4 = 0
theorem c7246 (x : ℝ) : (((x + (3:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7246

-- quad-7 step 3: x + 3 = 0 or x + 4 = 0  ->  x = -3 or x = -4
theorem c7247 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7247

-- quad-7 answer: x^2 + 7x + 12 = 0  ->  x = -3 or x = -4
theorem c7248 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7248

-- quad-8 step 1: x^2 + 9x + 18 = 0  ->  (x + 3)(x + 6) = 0
theorem c7249 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7249

-- quad-8 step 2: (x + 3)(x + 6) = 0  ->  x + 3 = 0 or x + 6 = 0
theorem c7250 (x : ℝ) : (((x + (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7250

-- quad-8 step 3: x + 3 = 0 or x + 6 = 0  ->  x = -3 or x = -6
theorem c7251 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7251

-- quad-8 answer: x^2 + 9x + 18 = 0  ->  x = -3 or x = -6
theorem c7252 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = (0:ℝ)) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7252

-- quad-9 step 1: x^2 + 10x + 21 = 0  ->  (x + 3)(x + 7) = 0
theorem c7253 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7253

-- quad-9 step 2: (x + 3)(x + 7) = 0  ->  x + 3 = 0 or x + 7 = 0
theorem c7254 (x : ℝ) : (((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7254

-- quad-9 step 3: x + 3 = 0 or x + 7 = 0  ->  x = -3 or x = -7
theorem c7255 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7255

-- quad-9 answer: x^2 + 10x + 21 = 0  ->  x = -3 or x = -7
theorem c7256 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7256

-- quad-10 step 1: x^2 + 15x + 56 = 0  ->  (x + 7)(x + 8) = 0
theorem c7257 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (0:ℝ)) ↔ (((x + (7:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7257

-- quad-10 step 2: (x + 7)(x + 8) = 0  ->  x + 7 = 0 or x + 8 = 0
theorem c7258 (x : ℝ) : (((x + (7:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (7:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-7:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7258

-- quad-10 step 3: x + 7 = 0 or x + 8 = 0  ->  x = -7 or x = -8
theorem c7259 (x : ℝ) : (((x + (7:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(7:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7259

-- quad-10 answer: x^2 + 15x + 56 = 0  ->  x = -7 or x = -8
theorem c7260 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (0:ℝ)) ↔ ((x = (-(7:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-7:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7260

-- quad-11 step 1: x^2 + 10x + 24 = 0  ->  (x + 4)(x + 6) = 0
theorem c7261 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7261

-- quad-11 step 2: (x + 4)(x + 6) = 0  ->  x + 4 = 0 or x + 6 = 0
theorem c7262 (x : ℝ) : (((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7262

-- quad-11 step 3: x + 4 = 0 or x + 6 = 0  ->  x = -4 or x = -6
theorem c7263 (x : ℝ) : (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7263

-- quad-11 answer: x^2 + 10x + 24 = 0  ->  x = -4 or x = -6
theorem c7264 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7264

-- quad-12 step 1: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 6) = 0
theorem c7265 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7265

-- quad-12 step 2: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 6 = 0
theorem c7266 (x : ℝ) : (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7266

-- quad-12 step 3: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -6
theorem c7267 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7267

-- quad-12 answer: x^2 + 7x + 6 = 0  ->  x = -1 or x = -6
theorem c7268 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7268

-- quad-13 step 1: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 3) = 0
theorem c7269 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7269

-- quad-13 step 2: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 3 = 0
theorem c7270 (x : ℝ) : (((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7270

-- quad-13 step 3: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -3
theorem c7271 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7271

-- quad-13 answer: x^2 + 4x + 3 = 0  ->  x = -1 or x = -3
theorem c7272 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7272

-- quad-14 step 1: x^2 + 10x + 16 = 0  ->  (x + 2)(x + 8) = 0
theorem c7273 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7273

-- quad-14 step 2: (x + 2)(x + 8) = 0  ->  x + 2 = 0 or x + 8 = 0
theorem c7274 (x : ℝ) : (((x + (2:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7274

-- quad-14 step 3: x + 2 = 0 or x + 8 = 0  ->  x = -2 or x = -8
theorem c7275 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7275

-- quad-14 answer: x^2 + 10x + 16 = 0  ->  x = -2 or x = -8
theorem c7276 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7276

-- quad-15 step 1: x^2 + 5x + 6 = 0  ->  (x + 2)(x + 3) = 0
theorem c7277 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7277

-- quad-15 step 2: (x + 2)(x + 3) = 0  ->  x + 2 = 0 or x + 3 = 0
theorem c7278 (x : ℝ) : (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7278

-- quad-15 step 3: x + 2 = 0 or x + 3 = 0  ->  x = -2 or x = -3
theorem c7279 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7279

-- quad-15 answer: x^2 + 5x + 6 = 0  ->  x = -2 or x = -3
theorem c7280 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7280

-- quad-16 step 1: x^2 + 14x + 48 = 0  ->  (x + 6)(x + 8) = 0
theorem c7281 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7281

-- quad-16 step 2: (x + 6)(x + 8) = 0  ->  x + 6 = 0 or x + 8 = 0
theorem c7282 (x : ℝ) : (((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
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
#print axioms c7282

-- quad-16 step 3: x + 6 = 0 or x + 8 = 0  ->  x = -6 or x = -8
theorem c7283 (x : ℝ) : (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7283

-- quad-16 answer: x^2 + 14x + 48 = 0  ->  x = -6 or x = -8
theorem c7284 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(8:ℝ)))) := by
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
#print axioms c7284

-- quad-17 step 1: x^2 + 9x + 14 = 0  ->  (x + 2)(x + 7) = 0
theorem c7285 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (14:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7285

-- quad-17 step 2: (x + 2)(x + 7) = 0  ->  x + 2 = 0 or x + 7 = 0
theorem c7286 (x : ℝ) : (((x + (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7286

-- quad-17 step 3: x + 2 = 0 or x + 7 = 0  ->  x = -2 or x = -7
theorem c7287 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7287

-- quad-17 answer: x^2 + 9x + 14 = 0  ->  x = -2 or x = -7
theorem c7288 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (14:ℝ)) = (0:ℝ)) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7288

-- quad-18 step 1: x^2 + 3x + 2 = 0  ->  (x + 1)(x + 2) = 0
theorem c7289 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7289

-- quad-18 step 2: (x + 1)(x + 2) = 0  ->  x + 1 = 0 or x + 2 = 0
theorem c7290 (x : ℝ) : (((x + (1:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7290

-- quad-18 step 3: x + 1 = 0 or x + 2 = 0  ->  x = -1 or x = -2
theorem c7291 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7291

-- quad-18 answer: x^2 + 3x + 2 = 0  ->  x = -1 or x = -2
theorem c7292 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7292

-- quad-19 step 1: x^2 + 8x + 7 = 0  ->  (x + 1)(x + 7) = 0
theorem c7293 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7293

-- quad-19 step 2: (x + 1)(x + 7) = 0  ->  x + 1 = 0 or x + 7 = 0
theorem c7294 (x : ℝ) : (((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7294

-- quad-19 step 3: x + 1 = 0 or x + 7 = 0  ->  x = -1 or x = -7
theorem c7295 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7295

-- quad-19 answer: x^2 + 8x + 7 = 0  ->  x = -1 or x = -7
theorem c7296 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7296

-- quad-20 step 1: x^2 + 12x + 35 = 0  ->  (x + 5)(x + 7) = 0
theorem c7297 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (35:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7297

-- quad-20 step 2: (x + 5)(x + 7) = 0  ->  x + 5 = 0 or x + 7 = 0
theorem c7298 (x : ℝ) : (((x + (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7298

-- quad-20 step 3: x + 5 = 0 or x + 7 = 0  ->  x = -5 or x = -7
theorem c7299 (x : ℝ) : (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7299

-- quad-20 answer: x^2 + 12x + 35 = 0  ->  x = -5 or x = -7
theorem c7300 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (35:ℝ)) = (0:ℝ)) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7300

-- quad-21 step 1: x^2 + 13x + 40 = 0  ->  (x + 5)(x + 8) = 0
theorem c7301 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7301

-- quad-21 step 2: (x + 5)(x + 8) = 0  ->  x + 5 = 0 or x + 8 = 0
theorem c7302 (x : ℝ) : (((x + (5:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7302

-- quad-21 step 3: x + 5 = 0 or x + 8 = 0  ->  x = -5 or x = -8
theorem c7303 (x : ℝ) : (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7303

-- quad-21 answer: x^2 + 13x + 40 = 0  ->  x = -5 or x = -8
theorem c7304 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7304

-- quad-22 step 1: x^2 + 8x + 15 = 0  ->  (x + 3)(x + 5) = 0
theorem c7305 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (15:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7305

-- quad-22 step 2: (x + 3)(x + 5) = 0  ->  x + 3 = 0 or x + 5 = 0
theorem c7306 (x : ℝ) : (((x + (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7306

-- quad-22 step 3: x + 3 = 0 or x + 5 = 0  ->  x = -3 or x = -5
theorem c7307 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7307

-- quad-22 answer: x^2 + 8x + 15 = 0  ->  x = -3 or x = -5
theorem c7308 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (15:ℝ)) = (0:ℝ)) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7308

-- quad-23 step 1: x^2 + 6x + 5 = 0  ->  (x + 1)(x + 5) = 0
theorem c7309 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7309

-- quad-23 step 2: (x + 1)(x + 5) = 0  ->  x + 1 = 0 or x + 5 = 0
theorem c7310 (x : ℝ) : (((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7310

-- quad-23 step 3: x + 1 = 0 or x + 5 = 0  ->  x = -1 or x = -5
theorem c7311 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7311

-- quad-23 answer: x^2 + 6x + 5 = 0  ->  x = -1 or x = -5
theorem c7312 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7312

-- quad-24 step 1: x^2 + 6x + 8 = 0  ->  (x + 2)(x + 4) = 0
theorem c7313 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7313

-- quad-24 step 2: (x + 2)(x + 4) = 0  ->  x + 2 = 0 or x + 4 = 0
theorem c7314 (x : ℝ) : (((x + (2:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7314

-- quad-24 step 3: x + 2 = 0 or x + 4 = 0  ->  x = -2 or x = -4
theorem c7315 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7315

-- quad-24 answer: x^2 + 6x + 8 = 0  ->  x = -2 or x = -4
theorem c7316 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7316

-- quad-25 step 1: x^2 + 5x + 4 = 0  ->  (x + 1)(x + 4) = 0
theorem c7317 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7317

-- quad-25 step 2: (x + 1)(x + 4) = 0  ->  x + 1 = 0 or x + 4 = 0
theorem c7318 (x : ℝ) : (((x + (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7318

-- quad-25 step 3: x + 1 = 0 or x + 4 = 0  ->  x = -1 or x = -4
theorem c7319 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7319

-- quad-25 answer: x^2 + 5x + 4 = 0  ->  x = -1 or x = -4
theorem c7320 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7320

-- quad-26 step 1: x^2 + 9x + 8 = 0  ->  (x + 1)(x + 8) = 0
theorem c7321 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7321

-- quad-26 step 2: (x + 1)(x + 8) = 0  ->  x + 1 = 0 or x + 8 = 0
theorem c7322 (x : ℝ) : (((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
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
#print axioms c7322

-- quad-26 step 3: x + 1 = 0 or x + 8 = 0  ->  x = -1 or x = -8
theorem c7323 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7323

-- quad-26 answer: x^2 + 9x + 8 = 0  ->  x = -1 or x = -8
theorem c7324 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(8:ℝ)))) := by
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
#print axioms c7324

-- quad-27 step 1: x^2 + 11x + 24 = 0  ->  (x + 3)(x + 8) = 0
theorem c7325 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7325

-- quad-27 step 2: (x + 3)(x + 8) = 0  ->  x + 3 = 0 or x + 8 = 0
theorem c7326 (x : ℝ) : (((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7326

-- quad-27 step 3: x + 3 = 0 or x + 8 = 0  ->  x = -3 or x = -8
theorem c7327 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7327

-- quad-27 answer: x^2 + 11x + 24 = 0  ->  x = -3 or x = -8
theorem c7328 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7328

-- quad-28 step 1: x^2 + 11x + 28 = 0  ->  (x + 4)(x + 7) = 0
theorem c7329 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (28:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7329

-- quad-28 step 2: (x + 4)(x + 7) = 0  ->  x + 4 = 0 or x + 7 = 0
theorem c7330 (x : ℝ) : (((x + (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7330

-- quad-28 step 3: x + 4 = 0 or x + 7 = 0  ->  x = -4 or x = -7
theorem c7331 (x : ℝ) : (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7331

-- quad-28 answer: x^2 + 11x + 28 = 0  ->  x = -4 or x = -7
theorem c7332 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (28:ℝ)) = (0:ℝ)) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7332

-- quad-29 step 1: x^2 - 2x - 15 = 0  ->  (x - 5)(x + 3) = 0
theorem c7333 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7333

-- quad-29 step 2: (x - 5)(x + 3) = 0  ->  x - 5 = 0 or x + 3 = 0
theorem c7334 (x : ℝ) : (((x - (5:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7334

-- quad-29 step 3: x - 5 = 0 or x + 3 = 0  ->  x = 5 or x = -3
theorem c7335 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7335

-- quad-29 answer: x^2 - 2x - 15 = 0  ->  x = 5 or x = -3
theorem c7336 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7336

-- quad-30 step 1: x^2 - 2x - 24 = 0  ->  (x - 6)(x + 4) = 0
theorem c7337 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (24:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7337

-- quad-30 step 2: (x - 6)(x + 4) = 0  ->  x - 6 = 0 or x + 4 = 0
theorem c7338 (x : ℝ) : (((x - (6:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7338

-- quad-30 step 3: x - 6 = 0 or x + 4 = 0  ->  x = 6 or x = -4
theorem c7339 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7339

-- quad-30 answer: x^2 - 2x - 24 = 0  ->  x = 6 or x = -4
theorem c7340 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (24:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7340

-- quad-31 step 1: x^2 + 4x - 32 = 0  ->  (x - 4)(x + 8) = 0
theorem c7341 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) - (32:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7341

-- quad-31 step 2: (x - 4)(x + 8) = 0  ->  x - 4 = 0 or x + 8 = 0
theorem c7342 (x : ℝ) : (((x - (4:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7342

-- quad-31 step 3: x - 4 = 0 or x + 8 = 0  ->  x = 4 or x = -8
theorem c7343 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7343

-- quad-31 answer: x^2 + 4x - 32 = 0  ->  x = 4 or x = -8
theorem c7344 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) - (32:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7344

-- quad-32 step 1: x^2 + 2x - 24 = 0  ->  (x - 4)(x + 6) = 0
theorem c7345 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (24:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7345

-- quad-32 step 2: (x - 4)(x + 6) = 0  ->  x - 4 = 0 or x + 6 = 0
theorem c7346 (x : ℝ) : (((x - (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7346

-- quad-32 step 3: x - 4 = 0 or x + 6 = 0  ->  x = 4 or x = -6
theorem c7347 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7347

-- quad-32 answer: x^2 + 2x - 24 = 0  ->  x = 4 or x = -6
theorem c7348 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (24:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7348

-- quad-33 step 1: x^2 - 6x - 7 = 0  ->  (x - 7)(x + 1) = 0
theorem c7349 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7349

-- quad-33 step 2: (x - 7)(x + 1) = 0  ->  x - 7 = 0 or x + 1 = 0
theorem c7350 (x : ℝ) : (((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7350

-- quad-33 step 3: x - 7 = 0 or x + 1 = 0  ->  x = 7 or x = -1
theorem c7351 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7351

-- quad-33 answer: x^2 - 6x - 7 = 0  ->  x = 7 or x = -1
theorem c7352 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7352

-- quad-34 step 1: x^2 - 2x - 8 = 0  ->  (x - 4)(x + 2) = 0
theorem c7353 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7353

-- quad-34 step 2: (x - 4)(x + 2) = 0  ->  x - 4 = 0 or x + 2 = 0
theorem c7354 (x : ℝ) : (((x - (4:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7354

-- quad-34 step 3: x - 4 = 0 or x + 2 = 0  ->  x = 4 or x = -2
theorem c7355 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7355

-- quad-34 answer: x^2 - 2x - 8 = 0  ->  x = 4 or x = -2
theorem c7356 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c7356

-- quad-35 step 1: x^2 + 2x - 35 = 0  ->  (x - 5)(x + 7) = 0
theorem c7357 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7357

-- quad-35 step 2: (x - 5)(x + 7) = 0  ->  x - 5 = 0 or x + 7 = 0
theorem c7358 (x : ℝ) : (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7358

-- quad-35 step 3: x - 5 = 0 or x + 7 = 0  ->  x = 5 or x = -7
theorem c7359 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7359

-- quad-35 answer: x^2 + 2x - 35 = 0  ->  x = 5 or x = -7
theorem c7360 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7360

-- quad-36 step 1: x^2 + x - 6 = 0  ->  (x - 2)(x + 3) = 0
theorem c7361 (x : ℝ) : ((((x^2) + x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7361

-- quad-36 step 2: (x - 2)(x + 3) = 0  ->  x - 2 = 0 or x + 3 = 0
theorem c7362 (x : ℝ) : (((x - (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7362

-- quad-36 step 3: x - 2 = 0 or x + 3 = 0  ->  x = 2 or x = -3
theorem c7363 (x : ℝ) : (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7363

-- quad-36 answer: x^2 + x - 6 = 0  ->  x = 2 or x = -3
theorem c7364 (x : ℝ) : ((((x^2) + x) - (6:ℝ)) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7364

-- quad-37 step 1: x^2 - 3x - 40 = 0  ->  (x - 8)(x + 5) = 0
theorem c7365 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (40:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7365

-- quad-37 step 2: (x - 8)(x + 5) = 0  ->  x - 8 = 0 or x + 5 = 0
theorem c7366 (x : ℝ) : (((x - (8:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7366

-- quad-37 step 3: x - 8 = 0 or x + 5 = 0  ->  x = 8 or x = -5
theorem c7367 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7367

-- quad-37 answer: x^2 - 3x - 40 = 0  ->  x = 8 or x = -5
theorem c7368 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (40:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7368

-- quad-38 step 1: x^2 - 7x - 8 = 0  ->  (x - 8)(x + 1) = 0
theorem c7369 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7369

-- quad-38 step 2: (x - 8)(x + 1) = 0  ->  x - 8 = 0 or x + 1 = 0
theorem c7370 (x : ℝ) : (((x - (8:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7370

-- quad-38 step 3: x - 8 = 0 or x + 1 = 0  ->  x = 8 or x = -1
theorem c7371 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7371

-- quad-38 answer: x^2 - 7x - 8 = 0  ->  x = 8 or x = -1
theorem c7372 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7372

-- quad-39 step 1: x^2 - 4x - 5 = 0  ->  (x - 5)(x + 1) = 0
theorem c7373 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7373

-- quad-39 step 2: (x - 5)(x + 1) = 0  ->  x - 5 = 0 or x + 1 = 0
theorem c7374 (x : ℝ) : (((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c7374

-- quad-39 step 3: x - 5 = 0 or x + 1 = 0  ->  x = 5 or x = -1
theorem c7375 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7375

-- quad-39 answer: x^2 - 4x - 5 = 0  ->  x = 5 or x = -1
theorem c7376 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c7376

-- quad-40 step 1: x^2 + x - 12 = 0  ->  (x - 3)(x + 4) = 0
theorem c7377 (x : ℝ) : ((((x^2) + x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7377

-- quad-40 step 2: (x - 3)(x + 4) = 0  ->  x - 3 = 0 or x + 4 = 0
theorem c7378 (x : ℝ) : (((x - (3:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7378

-- quad-40 step 3: x - 3 = 0 or x + 4 = 0  ->  x = 3 or x = -4
theorem c7379 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7379

-- quad-40 answer: x^2 + x - 12 = 0  ->  x = 3 or x = -4
theorem c7380 (x : ℝ) : ((((x^2) + x) - (12:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7380

-- quad-41 step 1: x^2 - x - 20 = 0  ->  (x - 5)(x + 4) = 0
theorem c7381 (x : ℝ) : ((((x^2) - x) - (20:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7381

-- quad-41 step 2: (x - 5)(x + 4) = 0  ->  x - 5 = 0 or x + 4 = 0
theorem c7382 (x : ℝ) : (((x - (5:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7382

-- quad-41 step 3: x - 5 = 0 or x + 4 = 0  ->  x = 5 or x = -4
theorem c7383 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7383

-- quad-41 answer: x^2 - x - 20 = 0  ->  x = 5 or x = -4
theorem c7384 (x : ℝ) : ((((x^2) - x) - (20:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7384

-- quad-42 step 1: x^2 + 7x - 8 = 0  ->  (x - 1)(x + 8) = 0
theorem c7385 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7385

-- quad-42 step 2: (x - 1)(x + 8) = 0  ->  x - 1 = 0 or x + 8 = 0
theorem c7386 (x : ℝ) : (((x - (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7386

-- quad-42 step 3: x - 1 = 0 or x + 8 = 0  ->  x = 1 or x = -8
theorem c7387 (x : ℝ) : (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7387

-- quad-42 answer: x^2 + 7x - 8 = 0  ->  x = 1 or x = -8
theorem c7388 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7388

-- quad-43 step 1: x^2 + 5x - 14 = 0  ->  (x - 2)(x + 7) = 0
theorem c7389 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7389

-- quad-43 step 2: (x - 2)(x + 7) = 0  ->  x - 2 = 0 or x + 7 = 0
theorem c7390 (x : ℝ) : (((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7390

-- quad-43 step 3: x - 2 = 0 or x + 7 = 0  ->  x = 2 or x = -7
theorem c7391 (x : ℝ) : (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7391

-- quad-43 answer: x^2 + 5x - 14 = 0  ->  x = 2 or x = -7
theorem c7392 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7392

-- quad-44 step 1: x^2 - 3x - 18 = 0  ->  (x - 6)(x + 3) = 0
theorem c7393 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7393

-- quad-44 step 2: (x - 6)(x + 3) = 0  ->  x - 6 = 0 or x + 3 = 0
theorem c7394 (x : ℝ) : (((x - (6:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7394

-- quad-44 step 3: x - 6 = 0 or x + 3 = 0  ->  x = 6 or x = -3
theorem c7395 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7395

-- quad-44 answer: x^2 - 3x - 18 = 0  ->  x = 6 or x = -3
theorem c7396 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7396

-- quad-45 step 1: x^2 + 3x - 4 = 0  ->  (x - 1)(x + 4) = 0
theorem c7397 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7397

-- quad-45 step 2: (x - 1)(x + 4) = 0  ->  x - 1 = 0 or x + 4 = 0
theorem c7398 (x : ℝ) : (((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7398

-- quad-45 step 3: x - 1 = 0 or x + 4 = 0  ->  x = 1 or x = -4
theorem c7399 (x : ℝ) : (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7399

-- quad-45 answer: x^2 + 3x - 4 = 0  ->  x = 1 or x = -4
theorem c7400 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7400

-- quad-46 step 1: x^2 + 2x - 3 = 0  ->  (x - 1)(x + 3) = 0
theorem c7401 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (3:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7401

-- quad-46 step 2: (x - 1)(x + 3) = 0  ->  x - 1 = 0 or x + 3 = 0
theorem c7402 (x : ℝ) : (((x - (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7402

-- quad-46 step 3: x - 1 = 0 or x + 3 = 0  ->  x = 1 or x = -3
theorem c7403 (x : ℝ) : (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7403

-- quad-46 answer: x^2 + 2x - 3 = 0  ->  x = 1 or x = -3
theorem c7404 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (3:ℝ)) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7404

-- quad-47 step 1: x^2 - 4x - 21 = 0  ->  (x - 7)(x + 3) = 0
theorem c7405 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (21:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7405

-- quad-47 step 2: (x - 7)(x + 3) = 0  ->  x - 7 = 0 or x + 3 = 0
theorem c7406 (x : ℝ) : (((x - (7:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7406

-- quad-47 step 3: x - 7 = 0 or x + 3 = 0  ->  x = 7 or x = -3
theorem c7407 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7407

-- quad-47 answer: x^2 - 4x - 21 = 0  ->  x = 7 or x = -3
theorem c7408 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (21:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7408

-- quad-48 step 1: x^2 - 2x - 35 = 0  ->  (x - 7)(x + 5) = 0
theorem c7409 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7409

-- quad-48 step 2: (x - 7)(x + 5) = 0  ->  x - 7 = 0 or x + 5 = 0
theorem c7410 (x : ℝ) : (((x - (7:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7410

-- quad-48 step 3: x - 7 = 0 or x + 5 = 0  ->  x = 7 or x = -5
theorem c7411 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7411

-- quad-48 answer: x^2 - 2x - 35 = 0  ->  x = 7 or x = -5
theorem c7412 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7412

-- quad-49 step 1: x^2 - 5x - 6 = 0  ->  (x - 6)(x + 1) = 0
theorem c7413 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7413

-- quad-49 step 2: (x - 6)(x + 1) = 0  ->  x - 6 = 0 or x + 1 = 0
theorem c7414 (x : ℝ) : (((x - (6:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7414

-- quad-49 step 3: x - 6 = 0 or x + 1 = 0  ->  x = 6 or x = -1
theorem c7415 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7415

-- quad-49 answer: x^2 - 5x - 6 = 0  ->  x = 6 or x = -1
theorem c7416 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7416

-- quad-50 step 1: x^2 - 4x - 32 = 0  ->  (x - 8)(x + 4) = 0
theorem c7417 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (32:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7417

-- quad-50 step 2: (x - 8)(x + 4) = 0  ->  x - 8 = 0 or x + 4 = 0
theorem c7418 (x : ℝ) : (((x - (8:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7418

-- quad-50 step 3: x - 8 = 0 or x + 4 = 0  ->  x = 8 or x = -4
theorem c7419 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7419

-- quad-50 answer: x^2 - 4x - 32 = 0  ->  x = 8 or x = -4
theorem c7420 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (32:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7420

-- quad-51 step 1: x^2 + 4x - 12 = 0  ->  (x - 2)(x + 6) = 0
theorem c7421 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7421

-- quad-51 step 2: (x - 2)(x + 6) = 0  ->  x - 2 = 0 or x + 6 = 0
theorem c7422 (x : ℝ) : (((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7422

-- quad-51 step 3: x - 2 = 0 or x + 6 = 0  ->  x = 2 or x = -6
theorem c7423 (x : ℝ) : (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7423

-- quad-51 answer: x^2 + 4x - 12 = 0  ->  x = 2 or x = -6
theorem c7424 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7424

-- quad-52 step 1: x^2 - x - 6 = 0  ->  (x - 3)(x + 2) = 0
theorem c7425 (x : ℝ) : ((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7425

-- quad-52 step 2: (x - 3)(x + 2) = 0  ->  x - 3 = 0 or x + 2 = 0
theorem c7426 (x : ℝ) : (((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7426

-- quad-52 step 3: x - 3 = 0 or x + 2 = 0  ->  x = 3 or x = -2
theorem c7427 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7427

-- quad-52 answer: x^2 - x - 6 = 0  ->  x = 3 or x = -2
theorem c7428 (x : ℝ) : ((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c7428

-- quad-53 step 1: x^2 + 5x - 24 = 0  ->  (x - 3)(x + 8) = 0
theorem c7429 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) - (24:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7429

-- quad-53 step 2: (x - 3)(x + 8) = 0  ->  x - 3 = 0 or x + 8 = 0
theorem c7430 (x : ℝ) : (((x - (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7430

-- quad-53 step 3: x - 3 = 0 or x + 8 = 0  ->  x = 3 or x = -8
theorem c7431 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7431

-- quad-53 answer: x^2 + 5x - 24 = 0  ->  x = 3 or x = -8
theorem c7432 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) - (24:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7432

-- quad-54 step 1: x^2 - 2x - 48 = 0  ->  (x - 8)(x + 6) = 0
theorem c7433 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7433

-- quad-54 step 2: (x - 8)(x + 6) = 0  ->  x - 8 = 0 or x + 6 = 0
theorem c7434 (x : ℝ) : (((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7434

-- quad-54 step 3: x - 8 = 0 or x + 6 = 0  ->  x = 8 or x = -6
theorem c7435 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7435

-- quad-54 answer: x^2 - 2x - 48 = 0  ->  x = 8 or x = -6
theorem c7436 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7436

-- quad-55 step 1: x^2 + 3x - 10 = 0  ->  (x - 2)(x + 5) = 0
theorem c7437 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (10:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7437

-- quad-55 step 2: (x - 2)(x + 5) = 0  ->  x - 2 = 0 or x + 5 = 0
theorem c7438 (x : ℝ) : (((x - (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7438

-- quad-55 step 3: x - 2 = 0 or x + 5 = 0  ->  x = 2 or x = -5
theorem c7439 (x : ℝ) : (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7439

-- quad-55 answer: x^2 + 3x - 10 = 0  ->  x = 2 or x = -5
theorem c7440 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (10:ℝ)) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7440

-- quad-56 step 1: x^2 + x - 20 = 0  ->  (x - 4)(x + 5) = 0
theorem c7441 (x : ℝ) : ((((x^2) + x) - (20:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7441

-- quad-56 step 2: (x - 4)(x + 5) = 0  ->  x - 4 = 0 or x + 5 = 0
theorem c7442 (x : ℝ) : (((x - (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7442

-- quad-56 step 3: x - 4 = 0 or x + 5 = 0  ->  x = 4 or x = -5
theorem c7443 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7443

-- quad-56 answer: x^2 + x - 20 = 0  ->  x = 4 or x = -5
theorem c7444 (x : ℝ) : ((((x^2) + x) - (20:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7444

-- quad-57 step 1: x^2 - 4x - 12 = 0  ->  (x - 6)(x + 2) = 0
theorem c7445 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7445

-- quad-57 step 2: (x - 6)(x + 2) = 0  ->  x - 6 = 0 or x + 2 = 0
theorem c7446 (x : ℝ) : (((x - (6:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7446

-- quad-57 step 3: x - 6 = 0 or x + 2 = 0  ->  x = 6 or x = -2
theorem c7447 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7447

-- quad-57 answer: x^2 - 4x - 12 = 0  ->  x = 6 or x = -2
theorem c7448 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c7448

-- quad-58 step 1: x^2 - x - 42 = 0  ->  (x - 7)(x + 6) = 0
theorem c7449 (x : ℝ) : ((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7449

-- quad-58 step 2: (x - 7)(x + 6) = 0  ->  x - 7 = 0 or x + 6 = 0
theorem c7450 (x : ℝ) : (((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7450

-- quad-58 step 3: x - 7 = 0 or x + 6 = 0  ->  x = 7 or x = -6
theorem c7451 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7451

-- quad-58 answer: x^2 - x - 42 = 0  ->  x = 7 or x = -6
theorem c7452 (x : ℝ) : ((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7452

-- quad-59 step 1: x^2 + 3x - 28 = 0  ->  (x - 4)(x + 7) = 0
theorem c7453 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7453

-- quad-59 step 2: (x - 4)(x + 7) = 0  ->  x - 4 = 0 or x + 7 = 0
theorem c7454 (x : ℝ) : (((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7454

-- quad-59 step 3: x - 4 = 0 or x + 7 = 0  ->  x = 4 or x = -7
theorem c7455 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7455

-- quad-59 answer: x^2 + 3x - 28 = 0  ->  x = 4 or x = -7
theorem c7456 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7456

-- quad-60 step 1: x^2 + 6x - 7 = 0  ->  (x - 1)(x + 7) = 0
theorem c7457 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7457

-- quad-60 step 2: (x - 1)(x + 7) = 0  ->  x - 1 = 0 or x + 7 = 0
theorem c7458 (x : ℝ) : (((x - (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7458

-- quad-60 step 3: x - 1 = 0 or x + 7 = 0  ->  x = 1 or x = -7
theorem c7459 (x : ℝ) : (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7459

-- quad-60 answer: x^2 + 6x - 7 = 0  ->  x = 1 or x = -7
theorem c7460 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (1:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7460

-- quad-61 step 1: x^2 + 6x - 16 = 0  ->  (x - 2)(x + 8) = 0
theorem c7461 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7461

-- quad-61 step 2: (x - 2)(x + 8) = 0  ->  x - 2 = 0 or x + 8 = 0
theorem c7462 (x : ℝ) : (((x - (2:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7462

-- quad-61 step 3: x - 2 = 0 or x + 8 = 0  ->  x = 2 or x = -8
theorem c7463 (x : ℝ) : (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7463

-- quad-61 answer: x^2 + 6x - 16 = 0  ->  x = 2 or x = -8
theorem c7464 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (2:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7464

-- quad-62 step 1: x^2 + x - 42 = 0  ->  (x - 6)(x + 7) = 0
theorem c7465 (x : ℝ) : ((((x^2) + x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7465

-- quad-62 step 2: (x - 6)(x + 7) = 0  ->  x - 6 = 0 or x + 7 = 0
theorem c7466 (x : ℝ) : (((x - (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7466

-- quad-62 step 3: x - 6 = 0 or x + 7 = 0  ->  x = 6 or x = -7
theorem c7467 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7467

-- quad-62 answer: x^2 + x - 42 = 0  ->  x = 6 or x = -7
theorem c7468 (x : ℝ) : ((((x^2) + x) - (42:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7468

-- quad-63 step 1: x^2 + 2x - 8 = 0  ->  (x - 2)(x + 4) = 0
theorem c7469 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7469

-- quad-63 step 2: (x - 2)(x + 4) = 0  ->  x - 2 = 0 or x + 4 = 0
theorem c7470 (x : ℝ) : (((x - (2:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7470

-- quad-63 step 3: x - 2 = 0 or x + 4 = 0  ->  x = 2 or x = -4
theorem c7471 (x : ℝ) : (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7471

-- quad-63 answer: x^2 + 2x - 8 = 0  ->  x = 2 or x = -4
theorem c7472 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7472

-- quad-64 step 1: x^2 + 3x - 18 = 0  ->  (x - 3)(x + 6) = 0
theorem c7473 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (18:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7473

-- quad-64 step 2: (x - 3)(x + 6) = 0  ->  x - 3 = 0 or x + 6 = 0
theorem c7474 (x : ℝ) : (((x - (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7474

-- quad-64 step 3: x - 3 = 0 or x + 6 = 0  ->  x = 3 or x = -6
theorem c7475 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7475

-- quad-64 answer: x^2 + 3x - 18 = 0  ->  x = 3 or x = -6
theorem c7476 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (18:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7476

-- quad-65 step 1: x^2 + x - 2 = 0  ->  (x - 1)(x + 2) = 0
theorem c7477 (x : ℝ) : ((((x^2) + x) - (2:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7477

-- quad-65 step 2: (x - 1)(x + 2) = 0  ->  x - 1 = 0 or x + 2 = 0
theorem c7478 (x : ℝ) : (((x - (1:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7478

-- quad-65 step 3: x - 1 = 0 or x + 2 = 0  ->  x = 1 or x = -2
theorem c7479 (x : ℝ) : (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7479

-- quad-65 answer: x^2 + x - 2 = 0  ->  x = 1 or x = -2
theorem c7480 (x : ℝ) : ((((x^2) + x) - (2:ℝ)) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c7480

-- quad-66 step 1: x^2 - 5x - 14 = 0  ->  (x - 7)(x + 2) = 0
theorem c7481 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7481

-- quad-66 step 2: (x - 7)(x + 2) = 0  ->  x - 7 = 0 or x + 2 = 0
theorem c7482 (x : ℝ) : (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7482

-- quad-66 step 3: x - 7 = 0 or x + 2 = 0  ->  x = 7 or x = -2
theorem c7483 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7483

-- quad-66 answer: x^2 - 5x - 14 = 0  ->  x = 7 or x = -2
theorem c7484 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c7484

-- quad-67 step 1: x^2 + 5x - 6 = 0  ->  (x - 1)(x + 6) = 0
theorem c7485 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7485

-- quad-67 step 2: (x - 1)(x + 6) = 0  ->  x - 1 = 0 or x + 6 = 0
theorem c7486 (x : ℝ) : (((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7486

-- quad-67 step 3: x - 1 = 0 or x + 6 = 0  ->  x = 1 or x = -6
theorem c7487 (x : ℝ) : (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7487

-- quad-67 answer: x^2 + 5x - 6 = 0  ->  x = 1 or x = -6
theorem c7488 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7488

-- quad-68 step 1: x^2 + 2x - 48 = 0  ->  (x - 6)(x + 8) = 0
theorem c7489 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7489

-- quad-68 step 2: (x - 6)(x + 8) = 0  ->  x - 6 = 0 or x + 8 = 0
theorem c7490 (x : ℝ) : (((x - (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7490

-- quad-68 step 3: x - 6 = 0 or x + 8 = 0  ->  x = 6 or x = -8
theorem c7491 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7491

-- quad-68 answer: x^2 + 2x - 48 = 0  ->  x = 6 or x = -8
theorem c7492 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7492

-- quad-69 step 1: x^2 - x - 56 = 0  ->  (x - 8)(x + 7) = 0
theorem c7493 (x : ℝ) : ((((x^2) - x) - (56:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7493

-- quad-69 step 2: (x - 8)(x + 7) = 0  ->  x - 8 = 0 or x + 7 = 0
theorem c7494 (x : ℝ) : (((x - (8:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7494

-- quad-69 step 3: x - 8 = 0 or x + 7 = 0  ->  x = 8 or x = -7
theorem c7495 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7495

-- quad-69 answer: x^2 - x - 56 = 0  ->  x = 8 or x = -7
theorem c7496 (x : ℝ) : ((((x^2) - x) - (56:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7496

-- quad-70 step 1: x^2 + 3x - 40 = 0  ->  (x - 5)(x + 8) = 0
theorem c7497 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (40:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7497

-- quad-70 step 2: (x - 5)(x + 8) = 0  ->  x - 5 = 0 or x + 8 = 0
theorem c7498 (x : ℝ) : (((x - (5:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7498

-- quad-70 step 3: x - 5 = 0 or x + 8 = 0  ->  x = 5 or x = -8
theorem c7499 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7499

-- quad-70 answer: x^2 + 3x - 40 = 0  ->  x = 5 or x = -8
theorem c7500 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) - (40:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7500

-- quad-71 step 1: x^2 + 4x - 21 = 0  ->  (x - 3)(x + 7) = 0
theorem c7501 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) - (21:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7501

-- quad-71 step 2: (x - 3)(x + 7) = 0  ->  x - 3 = 0 or x + 7 = 0
theorem c7502 (x : ℝ) : (((x - (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7502

-- quad-71 step 3: x - 3 = 0 or x + 7 = 0  ->  x = 3 or x = -7
theorem c7503 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7503

-- quad-71 answer: x^2 + 4x - 21 = 0  ->  x = 3 or x = -7
theorem c7504 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) - (21:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (3:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7504

-- quad-72 step 1: x^2 - x - 30 = 0  ->  (x - 6)(x + 5) = 0
theorem c7505 (x : ℝ) : ((((x^2) - x) - (30:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7505

-- quad-72 step 2: (x - 6)(x + 5) = 0  ->  x - 6 = 0 or x + 5 = 0
theorem c7506 (x : ℝ) : (((x - (6:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7506

-- quad-72 step 3: x - 6 = 0 or x + 5 = 0  ->  x = 6 or x = -5
theorem c7507 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7507

-- quad-72 answer: x^2 - x - 30 = 0  ->  x = 6 or x = -5
theorem c7508 (x : ℝ) : ((((x^2) - x) - (30:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7508

-- quad-73 step 1: x^2 + x - 30 = 0  ->  (x - 5)(x + 6) = 0
theorem c7509 (x : ℝ) : ((((x^2) + x) - (30:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7509

-- quad-73 step 2: (x - 5)(x + 6) = 0  ->  x - 5 = 0 or x + 6 = 0
theorem c7510 (x : ℝ) : (((x - (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7510

-- quad-73 step 3: x - 5 = 0 or x + 6 = 0  ->  x = 5 or x = -6
theorem c7511 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7511

-- quad-73 answer: x^2 + x - 30 = 0  ->  x = 5 or x = -6
theorem c7512 (x : ℝ) : ((((x^2) + x) - (30:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7512

-- quad-74 step 1: x^2 - 3x - 10 = 0  ->  (x - 5)(x + 2) = 0
theorem c7513 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (10:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7513

-- quad-74 step 2: (x - 5)(x + 2) = 0  ->  x - 5 = 0 or x + 2 = 0
theorem c7514 (x : ℝ) : (((x - (5:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7514

-- quad-74 step 3: x - 5 = 0 or x + 2 = 0  ->  x = 5 or x = -2
theorem c7515 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7515

-- quad-74 answer: x^2 - 3x - 10 = 0  ->  x = 5 or x = -2
theorem c7516 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (10:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7516

-- quad-75 step 1: x^2 - 6x - 16 = 0  ->  (x - 8)(x + 2) = 0
theorem c7517 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7517

-- quad-75 step 2: (x - 8)(x + 2) = 0  ->  x - 8 = 0 or x + 2 = 0
theorem c7518 (x : ℝ) : (((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7518

-- quad-75 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 8 or x = -2
theorem c7519 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7519

-- quad-75 answer: x^2 - 6x - 16 = 0  ->  x = 8 or x = -2
theorem c7520 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c7520

-- quad-76 step 1: x^2 - x - 12 = 0  ->  (x - 4)(x + 3) = 0
theorem c7521 (x : ℝ) : ((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7521

-- quad-76 step 2: (x - 4)(x + 3) = 0  ->  x - 4 = 0 or x + 3 = 0
theorem c7522 (x : ℝ) : (((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7522

-- quad-76 step 3: x - 4 = 0 or x + 3 = 0  ->  x = 4 or x = -3
theorem c7523 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7523

-- quad-76 answer: x^2 - x - 12 = 0  ->  x = 4 or x = -3
theorem c7524 (x : ℝ) : ((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7524

-- quad-77 step 1: x^2 - 3x - 4 = 0  ->  (x - 4)(x + 1) = 0
theorem c7525 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7525

-- quad-77 step 2: (x - 4)(x + 1) = 0  ->  x - 4 = 0 or x + 1 = 0
theorem c7526 (x : ℝ) : (((x - (4:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7526

-- quad-77 step 3: x - 4 = 0 or x + 1 = 0  ->  x = 4 or x = -1
theorem c7527 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7527

-- quad-77 answer: x^2 - 3x - 4 = 0  ->  x = 4 or x = -1
theorem c7528 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7528

-- quad-78 step 1: x^2 - 3x - 28 = 0  ->  (x - 7)(x + 4) = 0
theorem c7529 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7529

-- quad-78 step 2: (x - 7)(x + 4) = 0  ->  x - 7 = 0 or x + 4 = 0
theorem c7530 (x : ℝ) : (((x - (7:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7530

-- quad-78 step 3: x - 7 = 0 or x + 4 = 0  ->  x = 7 or x = -4
theorem c7531 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7531

-- quad-78 answer: x^2 - 3x - 28 = 0  ->  x = 7 or x = -4
theorem c7532 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7532

-- quad-79 step 1: x^2 - 7x + 12 = 0  ->  (x - 4)(x - 3) = 0
theorem c7533 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7533

-- quad-79 step 2: (x - 4)(x - 3) = 0  ->  x - 4 = 0 or x - 3 = 0
theorem c7534 (x : ℝ) : (((x - (4:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7534

-- quad-79 step 3: x - 4 = 0 or x - 3 = 0  ->  x = 4 or x = 3
theorem c7535 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7535

-- quad-79 answer: x^2 - 7x + 12 = 0  ->  x = 4 or x = 3
theorem c7536 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c7536

-- quad-80 step 1: x^2 - 8x + 15 = 0  ->  (x - 5)(x - 3) = 0
theorem c7537 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + (15:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7537

-- quad-80 step 2: (x - 5)(x - 3) = 0  ->  x - 5 = 0 or x - 3 = 0
theorem c7538 (x : ℝ) : (((x - (5:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7538

-- quad-80 step 3: x - 5 = 0 or x - 3 = 0  ->  x = 5 or x = 3
theorem c7539 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7539

-- quad-80 answer: x^2 - 8x + 15 = 0  ->  x = 5 or x = 3
theorem c7540 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + (15:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7540

-- quad-81 step 1: x^2 - 10x + 24 = 0  ->  (x - 6)(x - 4) = 0
theorem c7541 (x : ℝ) : ((((x^2) - ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7541

-- quad-81 step 2: (x - 6)(x - 4) = 0  ->  x - 6 = 0 or x - 4 = 0
theorem c7542 (x : ℝ) : (((x - (6:ℝ)) * (x - (4:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7542

-- quad-81 step 3: x - 6 = 0 or x - 4 = 0  ->  x = 6 or x = 4
theorem c7543 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7543

-- quad-81 answer: x^2 - 10x + 24 = 0  ->  x = 6 or x = 4
theorem c7544 (x : ℝ) : ((((x^2) - ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7544

-- quad-82 step 1: x^2 - 5x + 6 = 0  ->  (x - 3)(x - 2) = 0
theorem c7545 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7545

-- quad-82 step 2: (x - 3)(x - 2) = 0  ->  x - 3 = 0 or x - 2 = 0
theorem c7546 (x : ℝ) : (((x - (3:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7546

-- quad-82 step 3: x - 3 = 0 or x - 2 = 0  ->  x = 3 or x = 2
theorem c7547 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7547

-- quad-82 answer: x^2 - 5x + 6 = 0  ->  x = 3 or x = 2
theorem c7548 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c7548

-- quad-83 step 1: x^2 - 13x + 40 = 0  ->  (x - 8)(x - 5) = 0
theorem c7549 (x : ℝ) : ((((x^2) - ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7549

-- quad-83 step 2: (x - 8)(x - 5) = 0  ->  x - 8 = 0 or x - 5 = 0
theorem c7550 (x : ℝ) : (((x - (8:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7550

-- quad-83 step 3: x - 8 = 0 or x - 5 = 0  ->  x = 8 or x = 5
theorem c7551 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7551

-- quad-83 answer: x^2 - 13x + 40 = 0  ->  x = 8 or x = 5
theorem c7552 (x : ℝ) : ((((x^2) - ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7552

-- quad-84 step 1: x^2 - 9x + 8 = 0  ->  (x - 8)(x - 1) = 0
theorem c7553 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7553

-- quad-84 step 2: (x - 8)(x - 1) = 0  ->  x - 8 = 0 or x - 1 = 0
theorem c7554 (x : ℝ) : (((x - (8:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7554

-- quad-84 step 3: x - 8 = 0 or x - 1 = 0  ->  x = 8 or x = 1
theorem c7555 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7555

-- quad-84 answer: x^2 - 9x + 8 = 0  ->  x = 8 or x = 1
theorem c7556 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7556

-- quad-85 step 1: x^2 - 10x + 21 = 0  ->  (x - 7)(x - 3) = 0
theorem c7557 (x : ℝ) : ((((x^2) - ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7557

-- quad-85 step 2: (x - 7)(x - 3) = 0  ->  x - 7 = 0 or x - 3 = 0
theorem c7558 (x : ℝ) : (((x - (7:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7558

-- quad-85 step 3: x - 7 = 0 or x - 3 = 0  ->  x = 7 or x = 3
theorem c7559 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7559

-- quad-85 answer: x^2 - 10x + 21 = 0  ->  x = 7 or x = 3
theorem c7560 (x : ℝ) : ((((x^2) - ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7560

-- quad-86 step 1: x^2 - 14x + 48 = 0  ->  (x - 8)(x - 6) = 0
theorem c7561 (x : ℝ) : ((((x^2) - ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7561

-- quad-86 step 2: (x - 8)(x - 6) = 0  ->  x - 8 = 0 or x - 6 = 0
theorem c7562 (x : ℝ) : (((x - (8:ℝ)) * (x - (6:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7562

-- quad-86 step 3: x - 8 = 0 or x - 6 = 0  ->  x = 8 or x = 6
theorem c7563 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7563

-- quad-86 answer: x^2 - 14x + 48 = 0  ->  x = 8 or x = 6
theorem c7564 (x : ℝ) : ((((x^2) - ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7564

-- quad-87 step 1: x^2 - 7x + 10 = 0  ->  (x - 5)(x - 2) = 0
theorem c7565 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + (10:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7565

-- quad-87 step 2: (x - 5)(x - 2) = 0  ->  x - 5 = 0 or x - 2 = 0
theorem c7566 (x : ℝ) : (((x - (5:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7566

-- quad-87 step 3: x - 5 = 0 or x - 2 = 0  ->  x = 5 or x = 2
theorem c7567 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7567

-- quad-87 answer: x^2 - 7x + 10 = 0  ->  x = 5 or x = 2
theorem c7568 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + (10:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c7568

-- quad-88 step 1: x^2 - 11x + 28 = 0  ->  (x - 7)(x - 4) = 0
theorem c7569 (x : ℝ) : ((((x^2) - ((11:ℝ) * x)) + (28:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7569

-- quad-88 step 2: (x - 7)(x - 4) = 0  ->  x - 7 = 0 or x - 4 = 0
theorem c7570 (x : ℝ) : (((x - (7:ℝ)) * (x - (4:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7570

-- quad-88 step 3: x - 7 = 0 or x - 4 = 0  ->  x = 7 or x = 4
theorem c7571 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7571

-- quad-88 answer: x^2 - 11x + 28 = 0  ->  x = 7 or x = 4
theorem c7572 (x : ℝ) : ((((x^2) - ((11:ℝ) * x)) + (28:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7572

-- quad-89 step 1: x^2 - 9x + 14 = 0  ->  (x - 7)(x - 2) = 0
theorem c7573 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + (14:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7573

-- quad-89 step 2: (x - 7)(x - 2) = 0  ->  x - 7 = 0 or x - 2 = 0
theorem c7574 (x : ℝ) : (((x - (7:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7574

-- quad-89 step 3: x - 7 = 0 or x - 2 = 0  ->  x = 7 or x = 2
theorem c7575 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7575

-- quad-89 answer: x^2 - 9x + 14 = 0  ->  x = 7 or x = 2
theorem c7576 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + (14:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7576

-- quad-90 step 1: x^2 - 15x + 56 = 0  ->  (x - 8)(x - 7) = 0
theorem c7577 (x : ℝ) : ((((x^2) - ((15:ℝ) * x)) + (56:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7577

-- quad-90 step 2: (x - 8)(x - 7) = 0  ->  x - 8 = 0 or x - 7 = 0
theorem c7578 (x : ℝ) : (((x - (8:ℝ)) * (x - (7:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7578

-- quad-90 step 3: x - 8 = 0 or x - 7 = 0  ->  x = 8 or x = 7
theorem c7579 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (7:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7579

-- quad-90 answer: x^2 - 15x + 56 = 0  ->  x = 8 or x = 7
theorem c7580 (x : ℝ) : ((((x^2) - ((15:ℝ) * x)) + (56:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (7:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7580

-- quad-91 step 1: x^2 - 11x + 30 = 0  ->  (x - 6)(x - 5) = 0
theorem c7581 (x : ℝ) : ((((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7581

-- quad-91 step 2: (x - 6)(x - 5) = 0  ->  x - 6 = 0 or x - 5 = 0
theorem c7582 (x : ℝ) : (((x - (6:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7582

-- quad-91 step 3: x - 6 = 0 or x - 5 = 0  ->  x = 6 or x = 5
theorem c7583 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7583

-- quad-91 answer: x^2 - 11x + 30 = 0  ->  x = 6 or x = 5
theorem c7584 (x : ℝ) : ((((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7584

-- quad-92 step 1: x^2 - 12x + 32 = 0  ->  (x - 8)(x - 4) = 0
theorem c7585 (x : ℝ) : ((((x^2) - ((12:ℝ) * x)) + (32:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7585

-- quad-92 step 2: (x - 8)(x - 4) = 0  ->  x - 8 = 0 or x - 4 = 0
theorem c7586 (x : ℝ) : (((x - (8:ℝ)) * (x - (4:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7586

-- quad-92 step 3: x - 8 = 0 or x - 4 = 0  ->  x = 8 or x = 4
theorem c7587 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7587

-- quad-92 answer: x^2 - 12x + 32 = 0  ->  x = 8 or x = 4
theorem c7588 (x : ℝ) : ((((x^2) - ((12:ℝ) * x)) + (32:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7588

-- quad-93 step 1: x^2 - 6x + 5 = 0  ->  (x - 5)(x - 1) = 0
theorem c7589 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7589

-- quad-93 step 2: (x - 5)(x - 1) = 0  ->  x - 5 = 0 or x - 1 = 0
theorem c7590 (x : ℝ) : (((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c7590

-- quad-93 step 3: x - 5 = 0 or x - 1 = 0  ->  x = 5 or x = 1
theorem c7591 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7591

-- quad-93 answer: x^2 - 6x + 5 = 0  ->  x = 5 or x = 1
theorem c7592 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c7592

-- quad-94 step 1: x^2 - 11x + 24 = 0  ->  (x - 8)(x - 3) = 0
theorem c7593 (x : ℝ) : ((((x^2) - ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7593

-- quad-94 step 2: (x - 8)(x - 3) = 0  ->  x - 8 = 0 or x - 3 = 0
theorem c7594 (x : ℝ) : (((x - (8:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7594

-- quad-94 step 3: x - 8 = 0 or x - 3 = 0  ->  x = 8 or x = 3
theorem c7595 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7595

-- quad-94 answer: x^2 - 11x + 24 = 0  ->  x = 8 or x = 3
theorem c7596 (x : ℝ) : ((((x^2) - ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7596

-- quad-95 step 1: x^2 - 13x + 42 = 0  ->  (x - 7)(x - 6) = 0
theorem c7597 (x : ℝ) : ((((x^2) - ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7597

-- quad-95 step 2: (x - 7)(x - 6) = 0  ->  x - 7 = 0 or x - 6 = 0
theorem c7598 (x : ℝ) : (((x - (7:ℝ)) * (x - (6:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7598

-- quad-95 step 3: x - 7 = 0 or x - 6 = 0  ->  x = 7 or x = 6
theorem c7599 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7599

-- quad-95 answer: x^2 - 13x + 42 = 0  ->  x = 7 or x = 6
theorem c7600 (x : ℝ) : ((((x^2) - ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7600

-- quad-96 step 1: x^2 - 9x + 20 = 0  ->  (x - 5)(x - 4) = 0
theorem c7601 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + (20:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7601

-- quad-96 step 2: (x - 5)(x - 4) = 0  ->  x - 5 = 0 or x - 4 = 0
theorem c7602 (x : ℝ) : (((x - (5:ℝ)) * (x - (4:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7602

-- quad-96 step 3: x - 5 = 0 or x - 4 = 0  ->  x = 5 or x = 4
theorem c7603 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7603

-- quad-96 answer: x^2 - 9x + 20 = 0  ->  x = 5 or x = 4
theorem c7604 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + (20:ℝ)) = (0:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (4:ℝ))) := by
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
#print axioms c7604

-- quad-97 step 1: x^2 - 12x + 35 = 0  ->  (x - 7)(x - 5) = 0
theorem c7605 (x : ℝ) : ((((x^2) - ((12:ℝ) * x)) + (35:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7605

-- quad-97 step 2: (x - 7)(x - 5) = 0  ->  x - 7 = 0 or x - 5 = 0
theorem c7606 (x : ℝ) : (((x - (7:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7606

-- quad-97 step 3: x - 7 = 0 or x - 5 = 0  ->  x = 7 or x = 5
theorem c7607 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7607

-- quad-97 answer: x^2 - 12x + 35 = 0  ->  x = 7 or x = 5
theorem c7608 (x : ℝ) : ((((x^2) - ((12:ℝ) * x)) + (35:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7608

-- quad-98 step 1: x^2 - 10x + 16 = 0  ->  (x - 8)(x - 2) = 0
theorem c7609 (x : ℝ) : ((((x^2) - ((10:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7609

-- quad-98 step 2: (x - 8)(x - 2) = 0  ->  x - 8 = 0 or x - 2 = 0
theorem c7610 (x : ℝ) : (((x - (8:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7610

-- quad-98 step 3: x - 8 = 0 or x - 2 = 0  ->  x = 8 or x = 2
theorem c7611 (x : ℝ) : (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7611

-- quad-98 answer: x^2 - 10x + 16 = 0  ->  x = 8 or x = 2
theorem c7612 (x : ℝ) : ((((x^2) - ((10:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ ((x = (8:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (8:ℝ)) * (x - (2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (8:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7612

-- quad-99 step 1: x^2 - 5x + 4 = 0  ->  (x - 4)(x - 1) = 0
theorem c7613 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7613

-- quad-99 step 2: (x - 4)(x - 1) = 0  ->  x - 4 = 0 or x - 1 = 0
theorem c7614 (x : ℝ) : (((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c7614

-- quad-99 step 3: x - 4 = 0 or x - 1 = 0  ->  x = 4 or x = 1
theorem c7615 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7615

-- quad-99 answer: x^2 - 5x + 4 = 0  ->  x = 4 or x = 1
theorem c7616 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c7616

-- quad-100 step 1: x^2 - 6x + 8 = 0  ->  (x - 4)(x - 2) = 0
theorem c7617 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7617

-- quad-100 step 2: (x - 4)(x - 2) = 0  ->  x - 4 = 0 or x - 2 = 0
theorem c7618 (x : ℝ) : (((x - (4:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7618

-- quad-100 step 3: x - 4 = 0 or x - 2 = 0  ->  x = 4 or x = 2
theorem c7619 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7619

-- quad-100 answer: x^2 - 6x + 8 = 0  ->  x = 4 or x = 2
theorem c7620 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ ((x = (4:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c7620

-- quad-101 step 1: x^2 - 8x + 7 = 0  ->  (x - 7)(x - 1) = 0
theorem c7621 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7621

-- quad-101 step 2: (x - 7)(x - 1) = 0  ->  x - 7 = 0 or x - 1 = 0
theorem c7622 (x : ℝ) : (((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c7622

-- quad-101 step 3: x - 7 = 0 or x - 1 = 0  ->  x = 7 or x = 1
theorem c7623 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7623

-- quad-101 answer: x^2 - 8x + 7 = 0  ->  x = 7 or x = 1
theorem c7624 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ ((x = (7:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c7624

-- quad-102 step 1: x^2 - 3x + 2 = 0  ->  (x - 2)(x - 1) = 0
theorem c7625 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7625

-- quad-102 step 2: (x - 2)(x - 1) = 0  ->  x - 2 = 0 or x - 1 = 0
theorem c7626 (x : ℝ) : (((x - (2:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c7626

-- quad-102 step 3: x - 2 = 0 or x - 1 = 0  ->  x = 2 or x = 1
theorem c7627 (x : ℝ) : (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7627

-- quad-102 answer: x^2 - 3x + 2 = 0  ->  x = 2 or x = 1
theorem c7628 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c7628

-- quad-103 step 1: x^2 - 4x + 3 = 0  ->  (x - 3)(x - 1) = 0
theorem c7629 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7629

-- quad-103 step 2: (x - 3)(x - 1) = 0  ->  x - 3 = 0 or x - 1 = 0
theorem c7630 (x : ℝ) : (((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c7630

-- quad-103 step 3: x - 3 = 0 or x - 1 = 0  ->  x = 3 or x = 1
theorem c7631 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7631

-- quad-103 answer: x^2 - 4x + 3 = 0  ->  x = 3 or x = 1
theorem c7632 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c7632

-- quad-104 step 1: x^2 - 8x + 12 = 0  ->  (x - 6)(x - 2) = 0
theorem c7633 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7633

-- quad-104 step 2: (x - 6)(x - 2) = 0  ->  x - 6 = 0 or x - 2 = 0
theorem c7634 (x : ℝ) : (((x - (6:ℝ)) * (x - (2:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7634

-- quad-104 step 3: x - 6 = 0 or x - 2 = 0  ->  x = 6 or x = 2
theorem c7635 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7635

-- quad-104 answer: x^2 - 8x + 12 = 0  ->  x = 6 or x = 2
theorem c7636 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c7636

-- quad-105 step 1: x^2 - 9x + 18 = 0  ->  (x - 6)(x - 3) = 0
theorem c7637 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + (18:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7637

-- quad-105 step 2: (x - 6)(x - 3) = 0  ->  x - 6 = 0 or x - 3 = 0
theorem c7638 (x : ℝ) : (((x - (6:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7638

-- quad-105 step 3: x - 6 = 0 or x - 3 = 0  ->  x = 6 or x = 3
theorem c7639 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7639

-- quad-105 answer: x^2 - 9x + 18 = 0  ->  x = 6 or x = 3
theorem c7640 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + (18:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c7640

-- quad-106 step 1: x^2 - 7x + 6 = 0  ->  (x - 6)(x - 1) = 0
theorem c7641 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7641

-- quad-106 step 2: (x - 6)(x - 1) = 0  ->  x - 6 = 0 or x - 1 = 0
theorem c7642 (x : ℝ) : (((x - (6:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c7642

-- quad-106 step 3: x - 6 = 0 or x - 1 = 0  ->  x = 6 or x = 1
theorem c7643 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7643

-- quad-106 answer: x^2 - 7x + 6 = 0  ->  x = 6 or x = 1
theorem c7644 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c7644

-- quad-107 step 1: x^2 + 11x = 0  ->  x(x + 11) = 0
theorem c7645 (x : ℝ) : (((x^2) + ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (11:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7645

-- quad-107 step 2: x(x + 11) = 0  ->  x = 0 or x + 11 = 0
theorem c7646 (x : ℝ) : ((x * (x + (11:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-11:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-11:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7646

-- quad-107 step 3: x = 0 or x + 11 = 0  ->  x = 0 or x = -11
theorem c7647 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(11:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7647

-- quad-107 answer: x^2 + 11x = 0  ->  x = 0 or x = -11
theorem c7648 (x : ℝ) : (((x^2) + ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(11:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-11:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-11:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7648

-- quad-108 step 1: x^2 + 5x = 0  ->  x(x + 5) = 0
theorem c7649 (x : ℝ) : (((x^2) + ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7649

-- quad-108 step 2: x(x + 5) = 0  ->  x = 0 or x + 5 = 0
theorem c7650 (x : ℝ) : ((x * (x + (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7650

-- quad-108 step 3: x = 0 or x + 5 = 0  ->  x = 0 or x = -5
theorem c7651 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7651

-- quad-108 answer: x^2 + 5x = 0  ->  x = 0 or x = -5
theorem c7652 (x : ℝ) : (((x^2) + ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7652

-- quad-109 step 1: x^2 + 3x = 0  ->  x(x + 3) = 0
theorem c7653 (x : ℝ) : (((x^2) + ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7653

-- quad-109 step 2: x(x + 3) = 0  ->  x = 0 or x + 3 = 0
theorem c7654 (x : ℝ) : ((x * (x + (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7654

-- quad-109 step 3: x = 0 or x + 3 = 0  ->  x = 0 or x = -3
theorem c7655 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7655

-- quad-109 answer: x^2 + 3x = 0  ->  x = 0 or x = -3
theorem c7656 (x : ℝ) : (((x^2) + ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7656

-- quad-110 step 1: x^2 + 14x = 0  ->  x(x + 14) = 0
theorem c7657 (x : ℝ) : (((x^2) + ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (14:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7657

-- quad-110 step 2: x(x + 14) = 0  ->  x = 0 or x + 14 = 0
theorem c7658 (x : ℝ) : ((x * (x + (14:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (14:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-14:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-14:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7658

-- quad-110 step 3: x = 0 or x + 14 = 0  ->  x = 0 or x = -14
theorem c7659 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (14:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(14:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7659

-- quad-110 answer: x^2 + 14x = 0  ->  x = 0 or x = -14
theorem c7660 (x : ℝ) : (((x^2) + ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(14:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-14:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-14:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7660

-- quad-111 step 1: x^2 + 12x = 0  ->  x(x + 12) = 0
theorem c7661 (x : ℝ) : (((x^2) + ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (12:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7661

-- quad-111 step 2: x(x + 12) = 0  ->  x = 0 or x + 12 = 0
theorem c7662 (x : ℝ) : ((x * (x + (12:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (12:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-12:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-12:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7662

-- quad-111 step 3: x = 0 or x + 12 = 0  ->  x = 0 or x = -12
theorem c7663 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (12:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(12:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7663

-- quad-111 answer: x^2 + 12x = 0  ->  x = 0 or x = -12
theorem c7664 (x : ℝ) : (((x^2) + ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(12:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-12:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-12:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7664

-- quad-112 step 1: x^2 + 8x = 0  ->  x(x + 8) = 0
theorem c7665 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7665

-- quad-112 step 2: x(x + 8) = 0  ->  x = 0 or x + 8 = 0
theorem c7666 (x : ℝ) : ((x * (x + (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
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
#print axioms c7666

-- quad-112 step 3: x = 0 or x + 8 = 0  ->  x = 0 or x = -8
theorem c7667 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7667

-- quad-112 answer: x^2 + 8x = 0  ->  x = 0 or x = -8
theorem c7668 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(8:ℝ)))) := by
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
#print axioms c7668

-- quad-113 step 1: x^2 + 6x = 0  ->  x(x + 6) = 0
theorem c7669 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7669

-- quad-113 step 2: x(x + 6) = 0  ->  x = 0 or x + 6 = 0
theorem c7670 (x : ℝ) : ((x * (x + (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7670

-- quad-113 step 3: x = 0 or x + 6 = 0  ->  x = 0 or x = -6
theorem c7671 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7671

-- quad-113 answer: x^2 + 6x = 0  ->  x = 0 or x = -6
theorem c7672 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7672

-- quad-114 step 1: x^2 + 13x = 0  ->  x(x + 13) = 0
theorem c7673 (x : ℝ) : (((x^2) + ((13:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (13:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7673

-- quad-114 step 2: x(x + 13) = 0  ->  x = 0 or x + 13 = 0
theorem c7674 (x : ℝ) : ((x * (x + (13:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (13:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-13:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-13:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7674

-- quad-114 step 3: x = 0 or x + 13 = 0  ->  x = 0 or x = -13
theorem c7675 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (13:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(13:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7675

-- quad-114 answer: x^2 + 13x = 0  ->  x = 0 or x = -13
theorem c7676 (x : ℝ) : (((x^2) + ((13:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(13:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-13:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-13:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7676

-- quad-115 step 1: x^2 + 7x = 0  ->  x(x + 7) = 0
theorem c7677 (x : ℝ) : (((x^2) + ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7677

-- quad-115 step 2: x(x + 7) = 0  ->  x = 0 or x + 7 = 0
theorem c7678 (x : ℝ) : ((x * (x + (7:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7678

-- quad-115 step 3: x = 0 or x + 7 = 0  ->  x = 0 or x = -7
theorem c7679 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7679

-- quad-115 answer: x^2 + 7x = 0  ->  x = 0 or x = -7
theorem c7680 (x : ℝ) : (((x^2) + ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7680

-- quad-116 step 1: x^2 + 15x = 0  ->  x(x + 15) = 0
theorem c7681 (x : ℝ) : (((x^2) + ((15:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (15:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7681

-- quad-116 step 2: x(x + 15) = 0  ->  x = 0 or x + 15 = 0
theorem c7682 (x : ℝ) : ((x * (x + (15:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (15:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-15:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-15:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7682

-- quad-116 step 3: x = 0 or x + 15 = 0  ->  x = 0 or x = -15
theorem c7683 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (15:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(15:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7683

-- quad-116 answer: x^2 + 15x = 0  ->  x = 0 or x = -15
theorem c7684 (x : ℝ) : (((x^2) + ((15:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(15:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-15:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-15:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7684

-- quad-117 step 1: x^2 + 9x = 0  ->  x(x + 9) = 0
theorem c7685 (x : ℝ) : (((x^2) + ((9:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (9:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7685

-- quad-117 step 2: x(x + 9) = 0  ->  x = 0 or x + 9 = 0
theorem c7686 (x : ℝ) : ((x * (x + (9:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7686

-- quad-117 step 3: x = 0 or x + 9 = 0  ->  x = 0 or x = -9
theorem c7687 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(9:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7687

-- quad-117 answer: x^2 + 9x = 0  ->  x = 0 or x = -9
theorem c7688 (x : ℝ) : (((x^2) + ((9:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(9:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7688

-- quad-118 step 1: x^2 + 2x = 0  ->  x(x + 2) = 0
theorem c7689 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7689

-- quad-118 step 2: x(x + 2) = 0  ->  x = 0 or x + 2 = 0
theorem c7690 (x : ℝ) : ((x * (x + (2:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7690

-- quad-118 step 3: x = 0 or x + 2 = 0  ->  x = 0 or x = -2
theorem c7691 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7691

-- quad-118 answer: x^2 + 2x = 0  ->  x = 0 or x = -2
theorem c7692 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7692

-- quad-119 step 1: x^2 + 16x = 0  ->  x(x + 16) = 0
theorem c7693 (x : ℝ) : (((x^2) + ((16:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (16:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7693

-- quad-119 step 2: x(x + 16) = 0  ->  x = 0 or x + 16 = 0
theorem c7694 (x : ℝ) : ((x * (x + (16:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (16:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-16:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-16:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7694

-- quad-119 step 3: x = 0 or x + 16 = 0  ->  x = 0 or x = -16
theorem c7695 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (16:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(16:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7695

-- quad-119 answer: x^2 + 16x = 0  ->  x = 0 or x = -16
theorem c7696 (x : ℝ) : (((x^2) + ((16:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(16:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-16:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-16:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7696

-- quad-120 step 1: x^2 + 4x = 0  ->  x(x + 4) = 0
theorem c7697 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7697

-- quad-120 step 2: x(x + 4) = 0  ->  x = 0 or x + 4 = 0
theorem c7698 (x : ℝ) : ((x * (x + (4:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7698

-- quad-120 step 3: x = 0 or x + 4 = 0  ->  x = 0 or x = -4
theorem c7699 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7699

-- quad-120 answer: x^2 + 4x = 0  ->  x = 0 or x = -4
theorem c7700 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7700

-- quad-121 step 1: x^2 + 10x = 0  ->  x(x + 10) = 0
theorem c7701 (x : ℝ) : (((x^2) + ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (10:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7701

-- quad-121 step 2: x(x + 10) = 0  ->  x = 0 or x + 10 = 0
theorem c7702 (x : ℝ) : ((x * (x + (10:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (10:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-10:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-10:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7702

-- quad-121 step 3: x = 0 or x + 10 = 0  ->  x = 0 or x = -10
theorem c7703 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x + (10:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(10:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7703

-- quad-121 answer: x^2 + 10x = 0  ->  x = 0 or x = -10
theorem c7704 (x : ℝ) : (((x^2) + ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (-(10:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (-10:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-10:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7704

-- quad-122 step 1: x^2 - 13x = 0  ->  x(x - 13) = 0
theorem c7705 (x : ℝ) : (((x^2) - ((13:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (13:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7705

-- quad-122 step 2: x(x - 13) = 0  ->  x = 0 or x - 13 = 0
theorem c7706 (x : ℝ) : ((x * (x - (13:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (13:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (13:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (13:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7706

-- quad-122 step 3: x = 0 or x - 13 = 0  ->  x = 0 or x = 13
theorem c7707 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (13:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (13:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7707

-- quad-122 answer: x^2 - 13x = 0  ->  x = 0 or x = 13
theorem c7708 (x : ℝ) : (((x^2) - ((13:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (13:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (13:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (13:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7708

-- quad-123 step 1: x^2 - 5x = 0  ->  x(x - 5) = 0
theorem c7709 (x : ℝ) : (((x^2) - ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7709

-- quad-123 step 2: x(x - 5) = 0  ->  x = 0 or x - 5 = 0
theorem c7710 (x : ℝ) : ((x * (x - (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7710

-- quad-123 step 3: x = 0 or x - 5 = 0  ->  x = 0 or x = 5
theorem c7711 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7711

-- quad-123 answer: x^2 - 5x = 0  ->  x = 0 or x = 5
theorem c7712 (x : ℝ) : (((x^2) - ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c7712

-- quad-124 step 1: x^2 - 7x = 0  ->  x(x - 7) = 0
theorem c7713 (x : ℝ) : (((x^2) - ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7713

-- quad-124 step 2: x(x - 7) = 0  ->  x = 0 or x - 7 = 0
theorem c7714 (x : ℝ) : ((x * (x - (7:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7714

-- quad-124 step 3: x = 0 or x - 7 = 0  ->  x = 0 or x = 7
theorem c7715 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (7:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7715

-- quad-124 answer: x^2 - 7x = 0  ->  x = 0 or x = 7
theorem c7716 (x : ℝ) : (((x^2) - ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (7:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7716

-- quad-125 step 1: x^2 - 9x = 0  ->  x(x - 9) = 0
theorem c7717 (x : ℝ) : (((x^2) - ((9:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (9:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7717

-- quad-125 step 2: x(x - 9) = 0  ->  x = 0 or x - 9 = 0
theorem c7718 (x : ℝ) : ((x * (x - (9:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (9:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7718

-- quad-125 step 3: x = 0 or x - 9 = 0  ->  x = 0 or x = 9
theorem c7719 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (9:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (9:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7719

-- quad-125 answer: x^2 - 9x = 0  ->  x = 0 or x = 9
theorem c7720 (x : ℝ) : (((x^2) - ((9:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (9:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7720

-- quad-126 step 1: x^2 - 3x = 0  ->  x(x - 3) = 0
theorem c7721 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7721

-- quad-126 step 2: x(x - 3) = 0  ->  x = 0 or x - 3 = 0
theorem c7722 (x : ℝ) : ((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7722

-- quad-126 step 3: x = 0 or x - 3 = 0  ->  x = 0 or x = 3
theorem c7723 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7723

-- quad-126 answer: x^2 - 3x = 0  ->  x = 0 or x = 3
theorem c7724 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c7724

-- quad-127 step 1: x^2 - 16x = 0  ->  x(x - 16) = 0
theorem c7725 (x : ℝ) : (((x^2) - ((16:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (16:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7725

-- quad-127 step 2: x(x - 16) = 0  ->  x = 0 or x - 16 = 0
theorem c7726 (x : ℝ) : ((x * (x - (16:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (16:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (16:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (16:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7726

-- quad-127 step 3: x = 0 or x - 16 = 0  ->  x = 0 or x = 16
theorem c7727 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (16:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (16:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7727

-- quad-127 answer: x^2 - 16x = 0  ->  x = 0 or x = 16
theorem c7728 (x : ℝ) : (((x^2) - ((16:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (16:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (16:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (16:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7728

-- quad-128 step 1: x^2 - 4x = 0  ->  x(x - 4) = 0
theorem c7729 (x : ℝ) : (((x^2) - ((4:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7729

-- quad-128 step 2: x(x - 4) = 0  ->  x = 0 or x - 4 = 0
theorem c7730 (x : ℝ) : ((x * (x - (4:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7730

-- quad-128 step 3: x = 0 or x - 4 = 0  ->  x = 0 or x = 4
theorem c7731 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7731

-- quad-128 answer: x^2 - 4x = 0  ->  x = 0 or x = 4
theorem c7732 (x : ℝ) : (((x^2) - ((4:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7732

-- quad-129 step 1: x^2 - 15x = 0  ->  x(x - 15) = 0
theorem c7733 (x : ℝ) : (((x^2) - ((15:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (15:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7733

-- quad-129 step 2: x(x - 15) = 0  ->  x = 0 or x - 15 = 0
theorem c7734 (x : ℝ) : ((x * (x - (15:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (15:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (15:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (15:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7734

-- quad-129 step 3: x = 0 or x - 15 = 0  ->  x = 0 or x = 15
theorem c7735 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (15:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (15:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7735

-- quad-129 answer: x^2 - 15x = 0  ->  x = 0 or x = 15
theorem c7736 (x : ℝ) : (((x^2) - ((15:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (15:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (15:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (15:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7736

-- quad-130 step 1: x^2 - 11x = 0  ->  x(x - 11) = 0
theorem c7737 (x : ℝ) : (((x^2) - ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (11:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7737

-- quad-130 step 2: x(x - 11) = 0  ->  x = 0 or x - 11 = 0
theorem c7738 (x : ℝ) : ((x * (x - (11:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (11:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (11:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (11:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7738

-- quad-130 step 3: x = 0 or x - 11 = 0  ->  x = 0 or x = 11
theorem c7739 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (11:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (11:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7739

-- quad-130 answer: x^2 - 11x = 0  ->  x = 0 or x = 11
theorem c7740 (x : ℝ) : (((x^2) - ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (11:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (11:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (11:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7740

-- quad-131 step 1: x^2 - 12x = 0  ->  x(x - 12) = 0
theorem c7741 (x : ℝ) : (((x^2) - ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (12:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7741

-- quad-131 step 2: x(x - 12) = 0  ->  x = 0 or x - 12 = 0
theorem c7742 (x : ℝ) : ((x * (x - (12:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (12:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (12:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7742

-- quad-131 step 3: x = 0 or x - 12 = 0  ->  x = 0 or x = 12
theorem c7743 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (12:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7743

-- quad-131 answer: x^2 - 12x = 0  ->  x = 0 or x = 12
theorem c7744 (x : ℝ) : (((x^2) - ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (12:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (12:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (12:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7744

-- quad-132 step 1: x^2 - 10x = 0  ->  x(x - 10) = 0
theorem c7745 (x : ℝ) : (((x^2) - ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (10:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7745

-- quad-132 step 2: x(x - 10) = 0  ->  x = 0 or x - 10 = 0
theorem c7746 (x : ℝ) : ((x * (x - (10:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (10:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (10:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7746

-- quad-132 step 3: x = 0 or x - 10 = 0  ->  x = 0 or x = 10
theorem c7747 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (10:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7747

-- quad-132 answer: x^2 - 10x = 0  ->  x = 0 or x = 10
theorem c7748 (x : ℝ) : (((x^2) - ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (10:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (10:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (10:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7748

-- quad-133 step 1: x^2 - 14x = 0  ->  x(x - 14) = 0
theorem c7749 (x : ℝ) : (((x^2) - ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (14:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7749

-- quad-133 step 2: x(x - 14) = 0  ->  x = 0 or x - 14 = 0
theorem c7750 (x : ℝ) : ((x * (x - (14:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (14:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (14:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7750

-- quad-133 step 3: x = 0 or x - 14 = 0  ->  x = 0 or x = 14
theorem c7751 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (14:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7751

-- quad-133 answer: x^2 - 14x = 0  ->  x = 0 or x = 14
theorem c7752 (x : ℝ) : (((x^2) - ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (14:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (14:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (14:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7752

-- quad-134 step 1: x^2 - 6x = 0  ->  x(x - 6) = 0
theorem c7753 (x : ℝ) : (((x^2) - ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7753

-- quad-134 step 2: x(x - 6) = 0  ->  x = 0 or x - 6 = 0
theorem c7754 (x : ℝ) : ((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7754

-- quad-134 step 3: x = 0 or x - 6 = 0  ->  x = 0 or x = 6
theorem c7755 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7755

-- quad-134 answer: x^2 - 6x = 0  ->  x = 0 or x = 6
theorem c7756 (x : ℝ) : (((x^2) - ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ))) := by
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
#print axioms c7756

-- quad-135 step 1: x^2 - 2x = 0  ->  x(x - 2) = 0
theorem c7757 (x : ℝ) : (((x^2) - ((2:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7757

-- quad-135 step 2: x(x - 2) = 0  ->  x = 0 or x - 2 = 0
theorem c7758 (x : ℝ) : ((x * (x - (2:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7758

-- quad-135 step 3: x = 0 or x - 2 = 0  ->  x = 0 or x = 2
theorem c7759 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7759

-- quad-135 answer: x^2 - 2x = 0  ->  x = 0 or x = 2
theorem c7760 (x : ℝ) : (((x^2) - ((2:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c7760

-- quad-136 step 1: x^2 - 8x = 0  ->  x(x - 8) = 0
theorem c7761 (x : ℝ) : (((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7761

-- quad-136 step 2: x(x - 8) = 0  ->  x = 0 or x - 8 = 0
theorem c7762 (x : ℝ) : ((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) := by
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
#print axioms c7762

-- quad-136 step 3: x = 0 or x - 8 = 0  ->  x = 0 or x = 8
theorem c7763 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (8:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7763

-- quad-136 answer: x^2 - 8x = 0  ->  x = 0 or x = 8
theorem c7764 (x : ℝ) : (((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ (x = (8:ℝ))) := by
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
#print axioms c7764

-- quad-137 step 1: x^2 = 16x  ->  x^2 - 16x = 0
theorem c7765 (x : ℝ) : ((x^2) = ((16:ℝ) * x)) ↔ (((x^2) - ((16:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7765

-- quad-137 step 1 is "sub 16x" on both sides
theorem c7766 (x : ℝ) : (x^2) - ((16:ℝ) * x) = ((x^2) - ((16:ℝ) * x)) ∧ ((16:ℝ) * x) - ((16:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7766

-- quad-137 step 2: x^2 - 16x = 0  ->  x(x - 16) = 0
theorem c7767 (x : ℝ) : (((x^2) - ((16:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (16:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7767

-- quad-137 step 3: x(x - 16) = 0  ->  x = 0 or x - 16 = 0
theorem c7768 (x : ℝ) : ((x * (x - (16:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (16:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (16:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (16:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7768

-- quad-137 step 4: x = 0 or x - 16 = 0  ->  x = 0 or x = 16
theorem c7769 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (16:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (16:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7769

-- quad-137 answer: x^2 = 16x  ->  x = 0 or x = 16
theorem c7770 (x : ℝ) : ((x^2) = ((16:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (16:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (16:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (16:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7770

-- quad-138 step 1: x^2 = 6x  ->  x^2 - 6x = 0
theorem c7771 (x : ℝ) : ((x^2) = ((6:ℝ) * x)) ↔ (((x^2) - ((6:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7771

-- quad-138 step 1 is "sub 6x" on both sides
theorem c7772 (x : ℝ) : (x^2) - ((6:ℝ) * x) = ((x^2) - ((6:ℝ) * x)) ∧ ((6:ℝ) * x) - ((6:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7772

-- quad-138 step 2: x^2 - 6x = 0  ->  x(x - 6) = 0
theorem c7773 (x : ℝ) : (((x^2) - ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7773

-- quad-138 step 3: x(x - 6) = 0  ->  x = 0 or x - 6 = 0
theorem c7774 (x : ℝ) : ((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7774

-- quad-138 step 4: x = 0 or x - 6 = 0  ->  x = 0 or x = 6
theorem c7775 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7775

-- quad-138 answer: x^2 = 6x  ->  x = 0 or x = 6
theorem c7776 (x : ℝ) : ((x^2) = ((6:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ))) := by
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
#print axioms c7776

-- quad-139 step 1: x^2 = 10x  ->  x^2 - 10x = 0
theorem c7777 (x : ℝ) : ((x^2) = ((10:ℝ) * x)) ↔ (((x^2) - ((10:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7777

-- quad-139 step 1 is "sub 10x" on both sides
theorem c7778 (x : ℝ) : (x^2) - ((10:ℝ) * x) = ((x^2) - ((10:ℝ) * x)) ∧ ((10:ℝ) * x) - ((10:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7778

-- quad-139 step 2: x^2 - 10x = 0  ->  x(x - 10) = 0
theorem c7779 (x : ℝ) : (((x^2) - ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (10:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7779

-- quad-139 step 3: x(x - 10) = 0  ->  x = 0 or x - 10 = 0
theorem c7780 (x : ℝ) : ((x * (x - (10:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (10:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (10:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7780

-- quad-139 step 4: x = 0 or x - 10 = 0  ->  x = 0 or x = 10
theorem c7781 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (10:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7781

-- quad-139 answer: x^2 = 10x  ->  x = 0 or x = 10
theorem c7782 (x : ℝ) : ((x^2) = ((10:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (10:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (10:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (10:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7782

-- quad-140 step 1: x^2 = 7x  ->  x^2 - 7x = 0
theorem c7783 (x : ℝ) : ((x^2) = ((7:ℝ) * x)) ↔ (((x^2) - ((7:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7783

-- quad-140 step 1 is "sub 7x" on both sides
theorem c7784 (x : ℝ) : (x^2) - ((7:ℝ) * x) = ((x^2) - ((7:ℝ) * x)) ∧ ((7:ℝ) * x) - ((7:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7784

-- quad-140 step 2: x^2 - 7x = 0  ->  x(x - 7) = 0
theorem c7785 (x : ℝ) : (((x^2) - ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7785

-- quad-140 step 3: x(x - 7) = 0  ->  x = 0 or x - 7 = 0
theorem c7786 (x : ℝ) : ((x * (x - (7:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7786

-- quad-140 step 4: x = 0 or x - 7 = 0  ->  x = 0 or x = 7
theorem c7787 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (7:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7787

-- quad-140 answer: x^2 = 7x  ->  x = 0 or x = 7
theorem c7788 (x : ℝ) : ((x^2) = ((7:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (7:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7788

-- quad-141 step 1: x^2 = 5x  ->  x^2 - 5x = 0
theorem c7789 (x : ℝ) : ((x^2) = ((5:ℝ) * x)) ↔ (((x^2) - ((5:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7789

-- quad-141 step 1 is "sub 5x" on both sides
theorem c7790 (x : ℝ) : (x^2) - ((5:ℝ) * x) = ((x^2) - ((5:ℝ) * x)) ∧ ((5:ℝ) * x) - ((5:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7790

-- quad-141 step 2: x^2 - 5x = 0  ->  x(x - 5) = 0
theorem c7791 (x : ℝ) : (((x^2) - ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7791

-- quad-141 step 3: x(x - 5) = 0  ->  x = 0 or x - 5 = 0
theorem c7792 (x : ℝ) : ((x * (x - (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7792

-- quad-141 step 4: x = 0 or x - 5 = 0  ->  x = 0 or x = 5
theorem c7793 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (5:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7793

-- quad-141 answer: x^2 = 5x  ->  x = 0 or x = 5
theorem c7794 (x : ℝ) : ((x^2) = ((5:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c7794

-- quad-142 step 1: x^2 = 9x  ->  x^2 - 9x = 0
theorem c7795 (x : ℝ) : ((x^2) = ((9:ℝ) * x)) ↔ (((x^2) - ((9:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7795

-- quad-142 step 1 is "sub 9x" on both sides
theorem c7796 (x : ℝ) : (x^2) - ((9:ℝ) * x) = ((x^2) - ((9:ℝ) * x)) ∧ ((9:ℝ) * x) - ((9:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7796

-- quad-142 step 2: x^2 - 9x = 0  ->  x(x - 9) = 0
theorem c7797 (x : ℝ) : (((x^2) - ((9:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (9:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7797

-- quad-142 step 3: x(x - 9) = 0  ->  x = 0 or x - 9 = 0
theorem c7798 (x : ℝ) : ((x * (x - (9:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (9:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7798

-- quad-142 step 4: x = 0 or x - 9 = 0  ->  x = 0 or x = 9
theorem c7799 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (9:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (9:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7799

-- quad-142 answer: x^2 = 9x  ->  x = 0 or x = 9
theorem c7800 (x : ℝ) : ((x^2) = ((9:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (9:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7800

-- quad-143 step 1: x^2 = 3x  ->  x^2 - 3x = 0
theorem c7801 (x : ℝ) : ((x^2) = ((3:ℝ) * x)) ↔ (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7801

-- quad-143 step 1 is "sub 3x" on both sides
theorem c7802 (x : ℝ) : (x^2) - ((3:ℝ) * x) = ((x^2) - ((3:ℝ) * x)) ∧ ((3:ℝ) * x) - ((3:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7802

-- quad-143 step 2: x^2 - 3x = 0  ->  x(x - 3) = 0
theorem c7803 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7803

-- quad-143 step 3: x(x - 3) = 0  ->  x = 0 or x - 3 = 0
theorem c7804 (x : ℝ) : ((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7804

-- quad-143 step 4: x = 0 or x - 3 = 0  ->  x = 0 or x = 3
theorem c7805 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7805

-- quad-143 answer: x^2 = 3x  ->  x = 0 or x = 3
theorem c7806 (x : ℝ) : ((x^2) = ((3:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c7806

-- quad-144 step 1: x^2 = 11x  ->  x^2 - 11x = 0
theorem c7807 (x : ℝ) : ((x^2) = ((11:ℝ) * x)) ↔ (((x^2) - ((11:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7807

-- quad-144 step 1 is "sub 11x" on both sides
theorem c7808 (x : ℝ) : (x^2) - ((11:ℝ) * x) = ((x^2) - ((11:ℝ) * x)) ∧ ((11:ℝ) * x) - ((11:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7808

-- quad-144 step 2: x^2 - 11x = 0  ->  x(x - 11) = 0
theorem c7809 (x : ℝ) : (((x^2) - ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (11:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7809

-- quad-144 step 3: x(x - 11) = 0  ->  x = 0 or x - 11 = 0
theorem c7810 (x : ℝ) : ((x * (x - (11:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (11:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (11:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (11:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7810

-- quad-144 step 4: x = 0 or x - 11 = 0  ->  x = 0 or x = 11
theorem c7811 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (11:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (11:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7811

-- quad-144 answer: x^2 = 11x  ->  x = 0 or x = 11
theorem c7812 (x : ℝ) : ((x^2) = ((11:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (11:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (11:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (11:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7812

-- quad-145 step 1: x^2 = 4x  ->  x^2 - 4x = 0
theorem c7813 (x : ℝ) : ((x^2) = ((4:ℝ) * x)) ↔ (((x^2) - ((4:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7813

-- quad-145 step 1 is "sub 4x" on both sides
theorem c7814 (x : ℝ) : (x^2) - ((4:ℝ) * x) = ((x^2) - ((4:ℝ) * x)) ∧ ((4:ℝ) * x) - ((4:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7814

-- quad-145 step 2: x^2 - 4x = 0  ->  x(x - 4) = 0
theorem c7815 (x : ℝ) : (((x^2) - ((4:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7815

-- quad-145 step 3: x(x - 4) = 0  ->  x = 0 or x - 4 = 0
theorem c7816 (x : ℝ) : ((x * (x - (4:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7816

-- quad-145 step 4: x = 0 or x - 4 = 0  ->  x = 0 or x = 4
theorem c7817 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7817

-- quad-145 answer: x^2 = 4x  ->  x = 0 or x = 4
theorem c7818 (x : ℝ) : ((x^2) = ((4:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7818

-- quad-146 step 1: x^2 = 13x  ->  x^2 - 13x = 0
theorem c7819 (x : ℝ) : ((x^2) = ((13:ℝ) * x)) ↔ (((x^2) - ((13:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7819

-- quad-146 step 1 is "sub 13x" on both sides
theorem c7820 (x : ℝ) : (x^2) - ((13:ℝ) * x) = ((x^2) - ((13:ℝ) * x)) ∧ ((13:ℝ) * x) - ((13:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7820

-- quad-146 step 2: x^2 - 13x = 0  ->  x(x - 13) = 0
theorem c7821 (x : ℝ) : (((x^2) - ((13:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (13:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7821

-- quad-146 step 3: x(x - 13) = 0  ->  x = 0 or x - 13 = 0
theorem c7822 (x : ℝ) : ((x * (x - (13:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (13:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (13:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (13:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7822

-- quad-146 step 4: x = 0 or x - 13 = 0  ->  x = 0 or x = 13
theorem c7823 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (13:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (13:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7823

-- quad-146 answer: x^2 = 13x  ->  x = 0 or x = 13
theorem c7824 (x : ℝ) : ((x^2) = ((13:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (13:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (13:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (13:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7824

-- quad-147 step 1: x^2 = 14x  ->  x^2 - 14x = 0
theorem c7825 (x : ℝ) : ((x^2) = ((14:ℝ) * x)) ↔ (((x^2) - ((14:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7825

-- quad-147 step 1 is "sub 14x" on both sides
theorem c7826 (x : ℝ) : (x^2) - ((14:ℝ) * x) = ((x^2) - ((14:ℝ) * x)) ∧ ((14:ℝ) * x) - ((14:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7826

-- quad-147 step 2: x^2 - 14x = 0  ->  x(x - 14) = 0
theorem c7827 (x : ℝ) : (((x^2) - ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (14:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7827

-- quad-147 step 3: x(x - 14) = 0  ->  x = 0 or x - 14 = 0
theorem c7828 (x : ℝ) : ((x * (x - (14:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (14:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (14:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7828

-- quad-147 step 4: x = 0 or x - 14 = 0  ->  x = 0 or x = 14
theorem c7829 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (14:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7829

-- quad-147 answer: x^2 = 14x  ->  x = 0 or x = 14
theorem c7830 (x : ℝ) : ((x^2) = ((14:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (14:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (14:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (14:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7830

-- quad-148 step 1: x^2 = 2x  ->  x^2 - 2x = 0
theorem c7831 (x : ℝ) : ((x^2) = ((2:ℝ) * x)) ↔ (((x^2) - ((2:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7831

-- quad-148 step 1 is "sub 2x" on both sides
theorem c7832 (x : ℝ) : (x^2) - ((2:ℝ) * x) = ((x^2) - ((2:ℝ) * x)) ∧ ((2:ℝ) * x) - ((2:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7832

-- quad-148 step 2: x^2 - 2x = 0  ->  x(x - 2) = 0
theorem c7833 (x : ℝ) : (((x^2) - ((2:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7833

-- quad-148 step 3: x(x - 2) = 0  ->  x = 0 or x - 2 = 0
theorem c7834 (x : ℝ) : ((x * (x - (2:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c7834

-- quad-148 step 4: x = 0 or x - 2 = 0  ->  x = 0 or x = 2
theorem c7835 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (2:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7835

-- quad-148 answer: x^2 = 2x  ->  x = 0 or x = 2
theorem c7836 (x : ℝ) : ((x^2) = ((2:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c7836

-- quad-149 step 1: x^2 = 15x  ->  x^2 - 15x = 0
theorem c7837 (x : ℝ) : ((x^2) = ((15:ℝ) * x)) ↔ (((x^2) - ((15:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7837

-- quad-149 step 1 is "sub 15x" on both sides
theorem c7838 (x : ℝ) : (x^2) - ((15:ℝ) * x) = ((x^2) - ((15:ℝ) * x)) ∧ ((15:ℝ) * x) - ((15:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7838

-- quad-149 step 2: x^2 - 15x = 0  ->  x(x - 15) = 0
theorem c7839 (x : ℝ) : (((x^2) - ((15:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (15:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7839

-- quad-149 step 3: x(x - 15) = 0  ->  x = 0 or x - 15 = 0
theorem c7840 (x : ℝ) : ((x * (x - (15:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (15:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (15:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (15:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7840

-- quad-149 step 4: x = 0 or x - 15 = 0  ->  x = 0 or x = 15
theorem c7841 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (15:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (15:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7841

-- quad-149 answer: x^2 = 15x  ->  x = 0 or x = 15
theorem c7842 (x : ℝ) : ((x^2) = ((15:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (15:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (15:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (15:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7842

-- quad-150 step 1: x^2 = 8x  ->  x^2 - 8x = 0
theorem c7843 (x : ℝ) : ((x^2) = ((8:ℝ) * x)) ↔ (((x^2) - ((8:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7843

-- quad-150 step 1 is "sub 8x" on both sides
theorem c7844 (x : ℝ) : (x^2) - ((8:ℝ) * x) = ((x^2) - ((8:ℝ) * x)) ∧ ((8:ℝ) * x) - ((8:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7844

-- quad-150 step 2: x^2 - 8x = 0  ->  x(x - 8) = 0
theorem c7845 (x : ℝ) : (((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7845

-- quad-150 step 3: x(x - 8) = 0  ->  x = 0 or x - 8 = 0
theorem c7846 (x : ℝ) : ((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) := by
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
#print axioms c7846

-- quad-150 step 4: x = 0 or x - 8 = 0  ->  x = 0 or x = 8
theorem c7847 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (8:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7847

-- quad-150 answer: x^2 = 8x  ->  x = 0 or x = 8
theorem c7848 (x : ℝ) : ((x^2) = ((8:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (8:ℝ))) := by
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
#print axioms c7848

-- quad-151 step 1: x^2 = 12x  ->  x^2 - 12x = 0
theorem c7849 (x : ℝ) : ((x^2) = ((12:ℝ) * x)) ↔ (((x^2) - ((12:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7849

-- quad-151 step 1 is "sub 12x" on both sides
theorem c7850 (x : ℝ) : (x^2) - ((12:ℝ) * x) = ((x^2) - ((12:ℝ) * x)) ∧ ((12:ℝ) * x) - ((12:ℝ) * x) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7850

-- quad-151 step 2: x^2 - 12x = 0  ->  x(x - 12) = 0
theorem c7851 (x : ℝ) : (((x^2) - ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (12:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7851

-- quad-151 step 3: x(x - 12) = 0  ->  x = 0 or x - 12 = 0
theorem c7852 (x : ℝ) : ((x * (x - (12:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (12:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (12:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7852

-- quad-151 step 4: x = 0 or x - 12 = 0  ->  x = 0 or x = 12
theorem c7853 (x : ℝ) : ((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (12:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7853

-- quad-151 answer: x^2 = 12x  ->  x = 0 or x = 12
theorem c7854 (x : ℝ) : ((x^2) = ((12:ℝ) * x)) ↔ ((x = (0:ℝ)) ∨ (x = (12:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (0:ℝ)) * (x - (12:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (0:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (12:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7854

-- quad-152 step 1: x^2 + 8x = -7  ->  x^2 + 8x + 7 = 0
theorem c7855 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (-(7:ℝ))) ↔ ((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7855

-- quad-152 step 1 is "add 7" on both sides
theorem c7856 (x : ℝ) : ((x^2) + ((8:ℝ) * x)) + (7:ℝ) = (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) ∧ (-(7:ℝ)) + (7:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7856

-- quad-152 step 2: x^2 + 8x + 7 = 0  ->  (x + 1)(x + 7) = 0
theorem c7857 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7857

-- quad-152 step 3: (x + 1)(x + 7) = 0  ->  x + 1 = 0 or x + 7 = 0
theorem c7858 (x : ℝ) : (((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7858

-- quad-152 step 4: x + 1 = 0 or x + 7 = 0  ->  x = -1 or x = -7
theorem c7859 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7859

-- quad-152 answer: x^2 + 8x = -7  ->  x = -1 or x = -7
theorem c7860 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (-(7:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7860

-- quad-153 step 1: x^2 + 6x = -5  ->  x^2 + 6x + 5 = 0
theorem c7861 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (-(5:ℝ))) ↔ ((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7861

-- quad-153 step 1 is "add 5" on both sides
theorem c7862 (x : ℝ) : ((x^2) + ((6:ℝ) * x)) + (5:ℝ) = (((x^2) + ((6:ℝ) * x)) + (5:ℝ)) ∧ (-(5:ℝ)) + (5:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7862

-- quad-153 step 2: x^2 + 6x + 5 = 0  ->  (x + 1)(x + 5) = 0
theorem c7863 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7863

-- quad-153 step 3: (x + 1)(x + 5) = 0  ->  x + 1 = 0 or x + 5 = 0
theorem c7864 (x : ℝ) : (((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7864

-- quad-153 step 4: x + 1 = 0 or x + 5 = 0  ->  x = -1 or x = -5
theorem c7865 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7865

-- quad-153 answer: x^2 + 6x = -5  ->  x = -1 or x = -5
theorem c7866 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (-(5:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7866

-- quad-154 step 1: x^2 + 9x = -14  ->  x^2 + 9x + 14 = 0
theorem c7867 (x : ℝ) : (((x^2) + ((9:ℝ) * x)) = (-(14:ℝ))) ↔ ((((x^2) + ((9:ℝ) * x)) + (14:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7867

-- quad-154 step 1 is "add 14" on both sides
theorem c7868 (x : ℝ) : ((x^2) + ((9:ℝ) * x)) + (14:ℝ) = (((x^2) + ((9:ℝ) * x)) + (14:ℝ)) ∧ (-(14:ℝ)) + (14:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7868

-- quad-154 step 2: x^2 + 9x + 14 = 0  ->  (x + 2)(x + 7) = 0
theorem c7869 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (14:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7869

-- quad-154 step 3: (x + 2)(x + 7) = 0  ->  x + 2 = 0 or x + 7 = 0
theorem c7870 (x : ℝ) : (((x + (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7870

-- quad-154 step 4: x + 2 = 0 or x + 7 = 0  ->  x = -2 or x = -7
theorem c7871 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7871

-- quad-154 answer: x^2 + 9x = -14  ->  x = -2 or x = -7
theorem c7872 (x : ℝ) : (((x^2) + ((9:ℝ) * x)) = (-(14:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7872

-- quad-155 step 1: x^2 + 10x = -21  ->  x^2 + 10x + 21 = 0
theorem c7873 (x : ℝ) : (((x^2) + ((10:ℝ) * x)) = (-(21:ℝ))) ↔ ((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7873

-- quad-155 step 1 is "add 21" on both sides
theorem c7874 (x : ℝ) : ((x^2) + ((10:ℝ) * x)) + (21:ℝ) = (((x^2) + ((10:ℝ) * x)) + (21:ℝ)) ∧ (-(21:ℝ)) + (21:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7874

-- quad-155 step 2: x^2 + 10x + 21 = 0  ->  (x + 3)(x + 7) = 0
theorem c7875 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7875

-- quad-155 step 3: (x + 3)(x + 7) = 0  ->  x + 3 = 0 or x + 7 = 0
theorem c7876 (x : ℝ) : (((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7876

-- quad-155 step 4: x + 3 = 0 or x + 7 = 0  ->  x = -3 or x = -7
theorem c7877 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7877

-- quad-155 answer: x^2 + 10x = -21  ->  x = -3 or x = -7
theorem c7878 (x : ℝ) : (((x^2) + ((10:ℝ) * x)) = (-(21:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7878

-- quad-156 step 1: x^2 + 11x = -30  ->  x^2 + 11x + 30 = 0
theorem c7879 (x : ℝ) : (((x^2) + ((11:ℝ) * x)) = (-(30:ℝ))) ↔ ((((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7879

-- quad-156 step 1 is "add 30" on both sides
theorem c7880 (x : ℝ) : ((x^2) + ((11:ℝ) * x)) + (30:ℝ) = (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) ∧ (-(30:ℝ)) + (30:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7880

-- quad-156 step 2: x^2 + 11x + 30 = 0  ->  (x + 5)(x + 6) = 0
theorem c7881 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7881

-- quad-156 step 3: (x + 5)(x + 6) = 0  ->  x + 5 = 0 or x + 6 = 0
theorem c7882 (x : ℝ) : (((x + (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7882

-- quad-156 step 4: x + 5 = 0 or x + 6 = 0  ->  x = -5 or x = -6
theorem c7883 (x : ℝ) : (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7883

-- quad-156 answer: x^2 + 11x = -30  ->  x = -5 or x = -6
theorem c7884 (x : ℝ) : (((x^2) + ((11:ℝ) * x)) = (-(30:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7884

-- quad-157 step 1: x^2 + 13x = -42  ->  x^2 + 13x + 42 = 0
theorem c7885 (x : ℝ) : (((x^2) + ((13:ℝ) * x)) = (-(42:ℝ))) ↔ ((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7885

-- quad-157 step 1 is "add 42" on both sides
theorem c7886 (x : ℝ) : ((x^2) + ((13:ℝ) * x)) + (42:ℝ) = (((x^2) + ((13:ℝ) * x)) + (42:ℝ)) ∧ (-(42:ℝ)) + (42:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7886

-- quad-157 step 2: x^2 + 13x + 42 = 0  ->  (x + 6)(x + 7) = 0
theorem c7887 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7887

-- quad-157 step 3: (x + 6)(x + 7) = 0  ->  x + 6 = 0 or x + 7 = 0
theorem c7888 (x : ℝ) : (((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7888

-- quad-157 step 4: x + 6 = 0 or x + 7 = 0  ->  x = -6 or x = -7
theorem c7889 (x : ℝ) : (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7889

-- quad-157 answer: x^2 + 13x = -42  ->  x = -6 or x = -7
theorem c7890 (x : ℝ) : (((x^2) + ((13:ℝ) * x)) = (-(42:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-6:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7890

-- quad-158 step 1: x^2 + 6x = -8  ->  x^2 + 6x + 8 = 0
theorem c7891 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (-(8:ℝ))) ↔ ((((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7891

-- quad-158 step 1 is "add 8" on both sides
theorem c7892 (x : ℝ) : ((x^2) + ((6:ℝ) * x)) + (8:ℝ) = (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) ∧ (-(8:ℝ)) + (8:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7892

-- quad-158 step 2: x^2 + 6x + 8 = 0  ->  (x + 2)(x + 4) = 0
theorem c7893 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7893

-- quad-158 step 3: (x + 2)(x + 4) = 0  ->  x + 2 = 0 or x + 4 = 0
theorem c7894 (x : ℝ) : (((x + (2:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7894

-- quad-158 step 4: x + 2 = 0 or x + 4 = 0  ->  x = -2 or x = -4
theorem c7895 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7895

-- quad-158 answer: x^2 + 6x = -8  ->  x = -2 or x = -4
theorem c7896 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (-(8:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7896

-- quad-159 step 1: x^2 + 9x = -20  ->  x^2 + 9x + 20 = 0
theorem c7897 (x : ℝ) : (((x^2) + ((9:ℝ) * x)) = (-(20:ℝ))) ↔ ((((x^2) + ((9:ℝ) * x)) + (20:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7897

-- quad-159 step 1 is "add 20" on both sides
theorem c7898 (x : ℝ) : ((x^2) + ((9:ℝ) * x)) + (20:ℝ) = (((x^2) + ((9:ℝ) * x)) + (20:ℝ)) ∧ (-(20:ℝ)) + (20:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7898

-- quad-159 step 2: x^2 + 9x + 20 = 0  ->  (x + 4)(x + 5) = 0
theorem c7899 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (20:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7899

-- quad-159 step 3: (x + 4)(x + 5) = 0  ->  x + 4 = 0 or x + 5 = 0
theorem c7900 (x : ℝ) : (((x + (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7900

-- quad-159 step 4: x + 4 = 0 or x + 5 = 0  ->  x = -4 or x = -5
theorem c7901 (x : ℝ) : (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7901

-- quad-159 answer: x^2 + 9x = -20  ->  x = -4 or x = -5
theorem c7902 (x : ℝ) : (((x^2) + ((9:ℝ) * x)) = (-(20:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7902

-- quad-160 step 1: x^2 + 5x = -6  ->  x^2 + 5x + 6 = 0
theorem c7903 (x : ℝ) : (((x^2) + ((5:ℝ) * x)) = (-(6:ℝ))) ↔ ((((x^2) + ((5:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7903

-- quad-160 step 1 is "add 6" on both sides
theorem c7904 (x : ℝ) : ((x^2) + ((5:ℝ) * x)) + (6:ℝ) = (((x^2) + ((5:ℝ) * x)) + (6:ℝ)) ∧ (-(6:ℝ)) + (6:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7904

-- quad-160 step 2: x^2 + 5x + 6 = 0  ->  (x + 2)(x + 3) = 0
theorem c7905 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7905

-- quad-160 step 3: (x + 2)(x + 3) = 0  ->  x + 2 = 0 or x + 3 = 0
theorem c7906 (x : ℝ) : (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7906

-- quad-160 step 4: x + 2 = 0 or x + 3 = 0  ->  x = -2 or x = -3
theorem c7907 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7907

-- quad-160 answer: x^2 + 5x = -6  ->  x = -2 or x = -3
theorem c7908 (x : ℝ) : (((x^2) + ((5:ℝ) * x)) = (-(6:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7908

-- quad-161 step 1: x^2 + 11x = -28  ->  x^2 + 11x + 28 = 0
theorem c7909 (x : ℝ) : (((x^2) + ((11:ℝ) * x)) = (-(28:ℝ))) ↔ ((((x^2) + ((11:ℝ) * x)) + (28:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7909

-- quad-161 step 1 is "add 28" on both sides
theorem c7910 (x : ℝ) : ((x^2) + ((11:ℝ) * x)) + (28:ℝ) = (((x^2) + ((11:ℝ) * x)) + (28:ℝ)) ∧ (-(28:ℝ)) + (28:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7910

-- quad-161 step 2: x^2 + 11x + 28 = 0  ->  (x + 4)(x + 7) = 0
theorem c7911 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (28:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7911

-- quad-161 step 3: (x + 4)(x + 7) = 0  ->  x + 4 = 0 or x + 7 = 0
theorem c7912 (x : ℝ) : (((x + (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7912

-- quad-161 step 4: x + 4 = 0 or x + 7 = 0  ->  x = -4 or x = -7
theorem c7913 (x : ℝ) : (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7913

-- quad-161 answer: x^2 + 11x = -28  ->  x = -4 or x = -7
theorem c7914 (x : ℝ) : (((x^2) + ((11:ℝ) * x)) = (-(28:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7914

-- quad-162 step 1: x^2 + 12x = -35  ->  x^2 + 12x + 35 = 0
theorem c7915 (x : ℝ) : (((x^2) + ((12:ℝ) * x)) = (-(35:ℝ))) ↔ ((((x^2) + ((12:ℝ) * x)) + (35:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7915

-- quad-162 step 1 is "add 35" on both sides
theorem c7916 (x : ℝ) : ((x^2) + ((12:ℝ) * x)) + (35:ℝ) = (((x^2) + ((12:ℝ) * x)) + (35:ℝ)) ∧ (-(35:ℝ)) + (35:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7916

-- quad-162 step 2: x^2 + 12x + 35 = 0  ->  (x + 5)(x + 7) = 0
theorem c7917 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (35:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7917

-- quad-162 step 3: (x + 5)(x + 7) = 0  ->  x + 5 = 0 or x + 7 = 0
theorem c7918 (x : ℝ) : (((x + (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7918

-- quad-162 step 4: x + 5 = 0 or x + 7 = 0  ->  x = -5 or x = -7
theorem c7919 (x : ℝ) : (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7919

-- quad-162 answer: x^2 + 12x = -35  ->  x = -5 or x = -7
theorem c7920 (x : ℝ) : (((x^2) + ((12:ℝ) * x)) = (-(35:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7920

-- quad-163 step 1: x^2 + 7x = -6  ->  x^2 + 7x + 6 = 0
theorem c7921 (x : ℝ) : (((x^2) + ((7:ℝ) * x)) = (-(6:ℝ))) ↔ ((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7921

-- quad-163 step 1 is "add 6" on both sides
theorem c7922 (x : ℝ) : ((x^2) + ((7:ℝ) * x)) + (6:ℝ) = (((x^2) + ((7:ℝ) * x)) + (6:ℝ)) ∧ (-(6:ℝ)) + (6:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7922

-- quad-163 step 2: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 6) = 0
theorem c7923 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7923

-- quad-163 step 3: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 6 = 0
theorem c7924 (x : ℝ) : (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7924

-- quad-163 step 4: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -6
theorem c7925 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7925

-- quad-163 answer: x^2 + 7x = -6  ->  x = -1 or x = -6
theorem c7926 (x : ℝ) : (((x^2) + ((7:ℝ) * x)) = (-(6:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7926

-- quad-164 step 1: x^2 + 9x = -18  ->  x^2 + 9x + 18 = 0
theorem c7927 (x : ℝ) : (((x^2) + ((9:ℝ) * x)) = (-(18:ℝ))) ↔ ((((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7927

-- quad-164 step 1 is "add 18" on both sides
theorem c7928 (x : ℝ) : ((x^2) + ((9:ℝ) * x)) + (18:ℝ) = (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) ∧ (-(18:ℝ)) + (18:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7928

-- quad-164 step 2: x^2 + 9x + 18 = 0  ->  (x + 3)(x + 6) = 0
theorem c7929 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (18:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7929

-- quad-164 step 3: (x + 3)(x + 6) = 0  ->  x + 3 = 0 or x + 6 = 0
theorem c7930 (x : ℝ) : (((x + (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7930

-- quad-164 step 4: x + 3 = 0 or x + 6 = 0  ->  x = -3 or x = -6
theorem c7931 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7931

-- quad-164 answer: x^2 + 9x = -18  ->  x = -3 or x = -6
theorem c7932 (x : ℝ) : (((x^2) + ((9:ℝ) * x)) = (-(18:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7932

-- quad-165 step 1: x^2 + 7x = -10  ->  x^2 + 7x + 10 = 0
theorem c7933 (x : ℝ) : (((x^2) + ((7:ℝ) * x)) = (-(10:ℝ))) ↔ ((((x^2) + ((7:ℝ) * x)) + (10:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7933

-- quad-165 step 1 is "add 10" on both sides
theorem c7934 (x : ℝ) : ((x^2) + ((7:ℝ) * x)) + (10:ℝ) = (((x^2) + ((7:ℝ) * x)) + (10:ℝ)) ∧ (-(10:ℝ)) + (10:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7934

-- quad-165 step 2: x^2 + 7x + 10 = 0  ->  (x + 2)(x + 5) = 0
theorem c7935 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (10:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7935

-- quad-165 step 3: (x + 2)(x + 5) = 0  ->  x + 2 = 0 or x + 5 = 0
theorem c7936 (x : ℝ) : (((x + (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c7936

-- quad-165 step 4: x + 2 = 0 or x + 5 = 0  ->  x = -2 or x = -5
theorem c7937 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7937

-- quad-165 answer: x^2 + 7x = -10  ->  x = -2 or x = -5
theorem c7938 (x : ℝ) : (((x^2) + ((7:ℝ) * x)) = (-(10:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c7938

-- quad-166 step 1: x^2 + 7x = -12  ->  x^2 + 7x + 12 = 0
theorem c7939 (x : ℝ) : (((x^2) + ((7:ℝ) * x)) = (-(12:ℝ))) ↔ ((((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7939

-- quad-166 step 1 is "add 12" on both sides
theorem c7940 (x : ℝ) : ((x^2) + ((7:ℝ) * x)) + (12:ℝ) = (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) ∧ (-(12:ℝ)) + (12:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7940

-- quad-166 step 2: x^2 + 7x + 12 = 0  ->  (x + 3)(x + 4) = 0
theorem c7941 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7941

-- quad-166 step 3: (x + 3)(x + 4) = 0  ->  x + 3 = 0 or x + 4 = 0
theorem c7942 (x : ℝ) : (((x + (3:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7942

-- quad-166 step 4: x + 3 = 0 or x + 4 = 0  ->  x = -3 or x = -4
theorem c7943 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7943

-- quad-166 answer: x^2 + 7x = -12  ->  x = -3 or x = -4
theorem c7944 (x : ℝ) : (((x^2) + ((7:ℝ) * x)) = (-(12:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7944

-- quad-167 step 1: x^2 + 3x = -2  ->  x^2 + 3x + 2 = 0
theorem c7945 (x : ℝ) : (((x^2) + ((3:ℝ) * x)) = (-(2:ℝ))) ↔ ((((x^2) + ((3:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7945

-- quad-167 step 1 is "add 2" on both sides
theorem c7946 (x : ℝ) : ((x^2) + ((3:ℝ) * x)) + (2:ℝ) = (((x^2) + ((3:ℝ) * x)) + (2:ℝ)) ∧ (-(2:ℝ)) + (2:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7946

-- quad-167 step 2: x^2 + 3x + 2 = 0  ->  (x + 1)(x + 2) = 0
theorem c7947 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7947

-- quad-167 step 3: (x + 1)(x + 2) = 0  ->  x + 1 = 0 or x + 2 = 0
theorem c7948 (x : ℝ) : (((x + (1:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7948

-- quad-167 step 4: x + 1 = 0 or x + 2 = 0  ->  x = -1 or x = -2
theorem c7949 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7949

-- quad-167 answer: x^2 + 3x = -2  ->  x = -1 or x = -2
theorem c7950 (x : ℝ) : (((x^2) + ((3:ℝ) * x)) = (-(2:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-1:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7950

-- quad-168 step 1: x^2 + 4x = -3  ->  x^2 + 4x + 3 = 0
theorem c7951 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (-(3:ℝ))) ↔ ((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7951

-- quad-168 step 1 is "add 3" on both sides
theorem c7952 (x : ℝ) : ((x^2) + ((4:ℝ) * x)) + (3:ℝ) = (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) ∧ (-(3:ℝ)) + (3:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7952

-- quad-168 step 2: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 3) = 0
theorem c7953 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7953

-- quad-168 step 3: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 3 = 0
theorem c7954 (x : ℝ) : (((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c7954

-- quad-168 step 4: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -3
theorem c7955 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7955

-- quad-168 answer: x^2 + 4x = -3  ->  x = -1 or x = -3
theorem c7956 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (-(3:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c7956

-- quad-169 step 1: x^2 + 5x = -4  ->  x^2 + 5x + 4 = 0
theorem c7957 (x : ℝ) : (((x^2) + ((5:ℝ) * x)) = (-(4:ℝ))) ↔ ((((x^2) + ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7957

-- quad-169 step 1 is "add 4" on both sides
theorem c7958 (x : ℝ) : ((x^2) + ((5:ℝ) * x)) + (4:ℝ) = (((x^2) + ((5:ℝ) * x)) + (4:ℝ)) ∧ (-(4:ℝ)) + (4:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7958

-- quad-169 step 2: x^2 + 5x + 4 = 0  ->  (x + 1)(x + 4) = 0
theorem c7959 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7959

-- quad-169 step 3: (x + 1)(x + 4) = 0  ->  x + 1 = 0 or x + 4 = 0
theorem c7960 (x : ℝ) : (((x + (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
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
#print axioms c7960

-- quad-169 step 4: x + 1 = 0 or x + 4 = 0  ->  x = -1 or x = -4
theorem c7961 (x : ℝ) : (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7961

-- quad-169 answer: x^2 + 5x = -4  ->  x = -1 or x = -4
theorem c7962 (x : ℝ) : (((x^2) + ((5:ℝ) * x)) = (-(4:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c7962

-- quad-170 step 1: x^2 + 8x = -15  ->  x^2 + 8x + 15 = 0
theorem c7963 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (-(15:ℝ))) ↔ ((((x^2) + ((8:ℝ) * x)) + (15:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7963

-- quad-170 step 1 is "add 15" on both sides
theorem c7964 (x : ℝ) : ((x^2) + ((8:ℝ) * x)) + (15:ℝ) = (((x^2) + ((8:ℝ) * x)) + (15:ℝ)) ∧ (-(15:ℝ)) + (15:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7964

-- quad-170 step 2: x^2 + 8x + 15 = 0  ->  (x + 3)(x + 5) = 0
theorem c7965 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (15:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7965

-- quad-170 step 3: (x + 3)(x + 5) = 0  ->  x + 3 = 0 or x + 5 = 0
theorem c7966 (x : ℝ) : (((x + (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7966

-- quad-170 step 4: x + 3 = 0 or x + 5 = 0  ->  x = -3 or x = -5
theorem c7967 (x : ℝ) : (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7967

-- quad-170 answer: x^2 + 8x = -15  ->  x = -3 or x = -5
theorem c7968 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (-(15:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7968

-- quad-171 step 1: x^2 + 10x = -24  ->  x^2 + 10x + 24 = 0
theorem c7969 (x : ℝ) : (((x^2) + ((10:ℝ) * x)) = (-(24:ℝ))) ↔ ((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7969

-- quad-171 step 1 is "add 24" on both sides
theorem c7970 (x : ℝ) : ((x^2) + ((10:ℝ) * x)) + (24:ℝ) = (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) ∧ (-(24:ℝ)) + (24:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7970

-- quad-171 step 2: x^2 + 10x + 24 = 0  ->  (x + 4)(x + 6) = 0
theorem c7971 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7971

-- quad-171 step 3: (x + 4)(x + 6) = 0  ->  x + 4 = 0 or x + 6 = 0
theorem c7972 (x : ℝ) : (((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7972

-- quad-171 step 4: x + 4 = 0 or x + 6 = 0  ->  x = -4 or x = -6
theorem c7973 (x : ℝ) : (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7973

-- quad-171 answer: x^2 + 10x = -24  ->  x = -4 or x = -6
theorem c7974 (x : ℝ) : (((x^2) + ((10:ℝ) * x)) = (-(24:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (-4:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7974

-- quad-172 step 1: x^2 + 8x = -12  ->  x^2 + 8x + 12 = 0
theorem c7975 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (-(12:ℝ))) ↔ ((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7975

-- quad-172 step 1 is "add 12" on both sides
theorem c7976 (x : ℝ) : ((x^2) + ((8:ℝ) * x)) + (12:ℝ) = (((x^2) + ((8:ℝ) * x)) + (12:ℝ)) ∧ (-(12:ℝ)) + (12:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7976

-- quad-172 step 2: x^2 + 8x + 12 = 0  ->  (x + 2)(x + 6) = 0
theorem c7977 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7977

-- quad-172 step 3: (x + 2)(x + 6) = 0  ->  x + 2 = 0 or x + 6 = 0
theorem c7978 (x : ℝ) : (((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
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
#print axioms c7978

-- quad-172 step 4: x + 2 = 0 or x + 6 = 0  ->  x = -2 or x = -6
theorem c7979 (x : ℝ) : (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7979

-- quad-172 answer: x^2 + 8x = -12  ->  x = -2 or x = -6
theorem c7980 (x : ℝ) : (((x^2) + ((8:ℝ) * x)) = (-(12:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c7980

-- quad-173 step 1: x^2 = 4x + 21  ->  x^2 - 4x = 21
theorem c7981 (x : ℝ) : ((x^2) = (((4:ℝ) * x) + (21:ℝ))) ↔ (((x^2) - ((4:ℝ) * x)) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7981

-- quad-173 step 1 is "sub 4x" on both sides
theorem c7982 (x : ℝ) : (x^2) - ((4:ℝ) * x) = ((x^2) - ((4:ℝ) * x)) ∧ (((4:ℝ) * x) + (21:ℝ)) - ((4:ℝ) * x) = (21:ℝ) := by
  constructor <;> ring
#print axioms c7982

-- quad-173 step 2: x^2 - 4x = 21  ->  x^2 - 4x - 21 = 0
theorem c7983 (x : ℝ) : (((x^2) - ((4:ℝ) * x)) = (21:ℝ)) ↔ ((((x^2) - ((4:ℝ) * x)) - (21:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7983

-- quad-173 step 2 is "sub 21" on both sides
theorem c7984 (x : ℝ) : ((x^2) - ((4:ℝ) * x)) - (21:ℝ) = (((x^2) - ((4:ℝ) * x)) - (21:ℝ)) ∧ (21:ℝ) - (21:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7984

-- quad-173 step 3: x^2 - 4x - 21 = 0  ->  (x - 7)(x + 3) = 0
theorem c7985 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (21:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7985

-- quad-173 step 4: (x - 7)(x + 3) = 0  ->  x - 7 = 0 or x + 3 = 0
theorem c7986 (x : ℝ) : (((x - (7:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7986

-- quad-173 step 5: x - 7 = 0 or x + 3 = 0  ->  x = 7 or x = -3
theorem c7987 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7987

-- quad-173 answer: x^2 = 4x + 21  ->  x = 7 or x = -3
theorem c7988 (x : ℝ) : ((x^2) = (((4:ℝ) * x) + (21:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-3:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c7988

-- quad-174 step 1: x^2 = 4x + 5  ->  x^2 - 4x = 5
theorem c7989 (x : ℝ) : ((x^2) = (((4:ℝ) * x) + (5:ℝ))) ↔ (((x^2) - ((4:ℝ) * x)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7989

-- quad-174 step 1 is "sub 4x" on both sides
theorem c7990 (x : ℝ) : (x^2) - ((4:ℝ) * x) = ((x^2) - ((4:ℝ) * x)) ∧ (((4:ℝ) * x) + (5:ℝ)) - ((4:ℝ) * x) = (5:ℝ) := by
  constructor <;> ring
#print axioms c7990

-- quad-174 step 2: x^2 - 4x = 5  ->  x^2 - 4x - 5 = 0
theorem c7991 (x : ℝ) : (((x^2) - ((4:ℝ) * x)) = (5:ℝ)) ↔ ((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7991

-- quad-174 step 2 is "sub 5" on both sides
theorem c7992 (x : ℝ) : ((x^2) - ((4:ℝ) * x)) - (5:ℝ) = (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) ∧ (5:ℝ) - (5:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c7992

-- quad-174 step 3: x^2 - 4x - 5 = 0  ->  (x - 5)(x + 1) = 0
theorem c7993 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7993

-- quad-174 step 4: (x - 5)(x + 1) = 0  ->  x - 5 = 0 or x + 1 = 0
theorem c7994 (x : ℝ) : (((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c7994

-- quad-174 step 5: x - 5 = 0 or x + 1 = 0  ->  x = 5 or x = -1
theorem c7995 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c7995

-- quad-174 answer: x^2 = 4x + 5  ->  x = 5 or x = -1
theorem c7996 (x : ℝ) : ((x^2) = (((4:ℝ) * x) + (5:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c7996

-- quad-175 step 1: x^2 = 5x + 14  ->  x^2 - 5x = 14
theorem c7997 (x : ℝ) : ((x^2) = (((5:ℝ) * x) + (14:ℝ))) ↔ (((x^2) - ((5:ℝ) * x)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7997

-- quad-175 step 1 is "sub 5x" on both sides
theorem c7998 (x : ℝ) : (x^2) - ((5:ℝ) * x) = ((x^2) - ((5:ℝ) * x)) ∧ (((5:ℝ) * x) + (14:ℝ)) - ((5:ℝ) * x) = (14:ℝ) := by
  constructor <;> ring
#print axioms c7998

-- quad-175 step 2: x^2 - 5x = 14  ->  x^2 - 5x - 14 = 0
theorem c7999 (x : ℝ) : (((x^2) - ((5:ℝ) * x)) = (14:ℝ)) ↔ ((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c7999

-- quad-175 step 2 is "sub 14" on both sides
theorem c8000 (x : ℝ) : ((x^2) - ((5:ℝ) * x)) - (14:ℝ) = (((x^2) - ((5:ℝ) * x)) - (14:ℝ)) ∧ (14:ℝ) - (14:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8000

-- quad-175 step 3: x^2 - 5x - 14 = 0  ->  (x - 7)(x + 2) = 0
theorem c8001 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8001

-- quad-175 step 4: (x - 7)(x + 2) = 0  ->  x - 7 = 0 or x + 2 = 0
theorem c8002 (x : ℝ) : (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c8002

-- quad-175 step 5: x - 7 = 0 or x + 2 = 0  ->  x = 7 or x = -2
theorem c8003 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8003

-- quad-175 answer: x^2 = 5x + 14  ->  x = 7 or x = -2
theorem c8004 (x : ℝ) : ((x^2) = (((5:ℝ) * x) + (14:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c8004

-- quad-176 step 1: x^2 = 4x + 12  ->  x^2 - 4x = 12
theorem c8005 (x : ℝ) : ((x^2) = (((4:ℝ) * x) + (12:ℝ))) ↔ (((x^2) - ((4:ℝ) * x)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8005

-- quad-176 step 1 is "sub 4x" on both sides
theorem c8006 (x : ℝ) : (x^2) - ((4:ℝ) * x) = ((x^2) - ((4:ℝ) * x)) ∧ (((4:ℝ) * x) + (12:ℝ)) - ((4:ℝ) * x) = (12:ℝ) := by
  constructor <;> ring
#print axioms c8006

-- quad-176 step 2: x^2 - 4x = 12  ->  x^2 - 4x - 12 = 0
theorem c8007 (x : ℝ) : (((x^2) - ((4:ℝ) * x)) = (12:ℝ)) ↔ ((((x^2) - ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8007

-- quad-176 step 2 is "sub 12" on both sides
theorem c8008 (x : ℝ) : ((x^2) - ((4:ℝ) * x)) - (12:ℝ) = (((x^2) - ((4:ℝ) * x)) - (12:ℝ)) ∧ (12:ℝ) - (12:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8008

-- quad-176 step 3: x^2 - 4x - 12 = 0  ->  (x - 6)(x + 2) = 0
theorem c8009 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8009

-- quad-176 step 4: (x - 6)(x + 2) = 0  ->  x - 6 = 0 or x + 2 = 0
theorem c8010 (x : ℝ) : (((x - (6:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c8010

-- quad-176 step 5: x - 6 = 0 or x + 2 = 0  ->  x = 6 or x = -2
theorem c8011 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8011

-- quad-176 answer: x^2 = 4x + 12  ->  x = 6 or x = -2
theorem c8012 (x : ℝ) : ((x^2) = (((4:ℝ) * x) + (12:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c8012

-- quad-177 step 1: x^2 = 3x + 18  ->  x^2 - 3x = 18
theorem c8013 (x : ℝ) : ((x^2) = (((3:ℝ) * x) + (18:ℝ))) ↔ (((x^2) - ((3:ℝ) * x)) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8013

-- quad-177 step 1 is "sub 3x" on both sides
theorem c8014 (x : ℝ) : (x^2) - ((3:ℝ) * x) = ((x^2) - ((3:ℝ) * x)) ∧ (((3:ℝ) * x) + (18:ℝ)) - ((3:ℝ) * x) = (18:ℝ) := by
  constructor <;> ring
#print axioms c8014

-- quad-177 step 2: x^2 - 3x = 18  ->  x^2 - 3x - 18 = 0
theorem c8015 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (18:ℝ)) ↔ ((((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8015

-- quad-177 step 2 is "sub 18" on both sides
theorem c8016 (x : ℝ) : ((x^2) - ((3:ℝ) * x)) - (18:ℝ) = (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) ∧ (18:ℝ) - (18:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8016

-- quad-177 step 3: x^2 - 3x - 18 = 0  ->  (x - 6)(x + 3) = 0
theorem c8017 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (18:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8017

-- quad-177 step 4: (x - 6)(x + 3) = 0  ->  x - 6 = 0 or x + 3 = 0
theorem c8018 (x : ℝ) : (((x - (6:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c8018

-- quad-177 step 5: x - 6 = 0 or x + 3 = 0  ->  x = 6 or x = -3
theorem c8019 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8019

-- quad-177 answer: x^2 = 3x + 18  ->  x = 6 or x = -3
theorem c8020 (x : ℝ) : ((x^2) = (((3:ℝ) * x) + (18:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c8020

-- quad-178 step 1: x^2 = 3x + 28  ->  x^2 - 3x = 28
theorem c8021 (x : ℝ) : ((x^2) = (((3:ℝ) * x) + (28:ℝ))) ↔ (((x^2) - ((3:ℝ) * x)) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8021

-- quad-178 step 1 is "sub 3x" on both sides
theorem c8022 (x : ℝ) : (x^2) - ((3:ℝ) * x) = ((x^2) - ((3:ℝ) * x)) ∧ (((3:ℝ) * x) + (28:ℝ)) - ((3:ℝ) * x) = (28:ℝ) := by
  constructor <;> ring
#print axioms c8022

-- quad-178 step 2: x^2 - 3x = 28  ->  x^2 - 3x - 28 = 0
theorem c8023 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (28:ℝ)) ↔ ((((x^2) - ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8023

-- quad-178 step 2 is "sub 28" on both sides
theorem c8024 (x : ℝ) : ((x^2) - ((3:ℝ) * x)) - (28:ℝ) = (((x^2) - ((3:ℝ) * x)) - (28:ℝ)) ∧ (28:ℝ) - (28:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8024

-- quad-178 step 3: x^2 - 3x - 28 = 0  ->  (x - 7)(x + 4) = 0
theorem c8025 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8025

-- quad-178 step 4: (x - 7)(x + 4) = 0  ->  x - 7 = 0 or x + 4 = 0
theorem c8026 (x : ℝ) : (((x - (7:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8026

-- quad-178 step 5: x - 7 = 0 or x + 4 = 0  ->  x = 7 or x = -4
theorem c8027 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8027

-- quad-178 answer: x^2 = 3x + 28  ->  x = 7 or x = -4
theorem c8028 (x : ℝ) : ((x^2) = (((3:ℝ) * x) + (28:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8028

-- quad-179 step 1: x^2 = x + 42  ->  x^2 - x = 42
theorem c8029 (x : ℝ) : ((x^2) = (x + (42:ℝ))) ↔ (((x^2) - x) = (42:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8029

-- quad-179 step 1 is "sub x" on both sides
theorem c8030 (x : ℝ) : (x^2) - x = ((x^2) - x) ∧ (x + (42:ℝ)) - x = (42:ℝ) := by
  constructor <;> ring
#print axioms c8030

-- quad-179 step 2: x^2 - x = 42  ->  x^2 - x - 42 = 0
theorem c8031 (x : ℝ) : (((x^2) - x) = (42:ℝ)) ↔ ((((x^2) - x) - (42:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8031

-- quad-179 step 2 is "sub 42" on both sides
theorem c8032 (x : ℝ) : ((x^2) - x) - (42:ℝ) = (((x^2) - x) - (42:ℝ)) ∧ (42:ℝ) - (42:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8032

-- quad-179 step 3: x^2 - x - 42 = 0  ->  (x - 7)(x + 6) = 0
theorem c8033 (x : ℝ) : ((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8033

-- quad-179 step 4: (x - 7)(x + 6) = 0  ->  x - 7 = 0 or x + 6 = 0
theorem c8034 (x : ℝ) : (((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8034

-- quad-179 step 5: x - 7 = 0 or x + 6 = 0  ->  x = 7 or x = -6
theorem c8035 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8035

-- quad-179 answer: x^2 = x + 42  ->  x = 7 or x = -6
theorem c8036 (x : ℝ) : ((x^2) = (x + (42:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-6:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-6:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8036

-- quad-180 step 1: x^2 = 2x + 15  ->  x^2 - 2x = 15
theorem c8037 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (15:ℝ))) ↔ (((x^2) - ((2:ℝ) * x)) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8037

-- quad-180 step 1 is "sub 2x" on both sides
theorem c8038 (x : ℝ) : (x^2) - ((2:ℝ) * x) = ((x^2) - ((2:ℝ) * x)) ∧ (((2:ℝ) * x) + (15:ℝ)) - ((2:ℝ) * x) = (15:ℝ) := by
  constructor <;> ring
#print axioms c8038

-- quad-180 step 2: x^2 - 2x = 15  ->  x^2 - 2x - 15 = 0
theorem c8039 (x : ℝ) : (((x^2) - ((2:ℝ) * x)) = (15:ℝ)) ↔ ((((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8039

-- quad-180 step 2 is "sub 15" on both sides
theorem c8040 (x : ℝ) : ((x^2) - ((2:ℝ) * x)) - (15:ℝ) = (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) ∧ (15:ℝ) - (15:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8040

-- quad-180 step 3: x^2 - 2x - 15 = 0  ->  (x - 5)(x + 3) = 0
theorem c8041 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8041

-- quad-180 step 4: (x - 5)(x + 3) = 0  ->  x - 5 = 0 or x + 3 = 0
theorem c8042 (x : ℝ) : (((x - (5:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c8042

-- quad-180 step 5: x - 5 = 0 or x + 3 = 0  ->  x = 5 or x = -3
theorem c8043 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8043

-- quad-180 answer: x^2 = 2x + 15  ->  x = 5 or x = -3
theorem c8044 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (15:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c8044

-- quad-181 step 1: x^2 = 2x + 3  ->  x^2 - 2x = 3
theorem c8045 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (3:ℝ))) ↔ (((x^2) - ((2:ℝ) * x)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8045

-- quad-181 step 1 is "sub 2x" on both sides
theorem c8046 (x : ℝ) : (x^2) - ((2:ℝ) * x) = ((x^2) - ((2:ℝ) * x)) ∧ (((2:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (3:ℝ) := by
  constructor <;> ring
#print axioms c8046

-- quad-181 step 2: x^2 - 2x = 3  ->  x^2 - 2x - 3 = 0
theorem c8047 (x : ℝ) : (((x^2) - ((2:ℝ) * x)) = (3:ℝ)) ↔ ((((x^2) - ((2:ℝ) * x)) - (3:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8047

-- quad-181 step 2 is "sub 3" on both sides
theorem c8048 (x : ℝ) : ((x^2) - ((2:ℝ) * x)) - (3:ℝ) = (((x^2) - ((2:ℝ) * x)) - (3:ℝ)) ∧ (3:ℝ) - (3:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8048

-- quad-181 step 3: x^2 - 2x - 3 = 0  ->  (x - 3)(x + 1) = 0
theorem c8049 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (3:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8049

-- quad-181 step 4: (x - 3)(x + 1) = 0  ->  x - 3 = 0 or x + 1 = 0
theorem c8050 (x : ℝ) : (((x - (3:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c8050

-- quad-181 step 5: x - 3 = 0 or x + 1 = 0  ->  x = 3 or x = -1
theorem c8051 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8051

-- quad-181 answer: x^2 = 2x + 3  ->  x = 3 or x = -1
theorem c8052 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (3:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c8052

-- quad-182 step 1: x^2 = 5x + 6  ->  x^2 - 5x = 6
theorem c8053 (x : ℝ) : ((x^2) = (((5:ℝ) * x) + (6:ℝ))) ↔ (((x^2) - ((5:ℝ) * x)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8053

-- quad-182 step 1 is "sub 5x" on both sides
theorem c8054 (x : ℝ) : (x^2) - ((5:ℝ) * x) = ((x^2) - ((5:ℝ) * x)) ∧ (((5:ℝ) * x) + (6:ℝ)) - ((5:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c8054

-- quad-182 step 2: x^2 - 5x = 6  ->  x^2 - 5x - 6 = 0
theorem c8055 (x : ℝ) : (((x^2) - ((5:ℝ) * x)) = (6:ℝ)) ↔ ((((x^2) - ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8055

-- quad-182 step 2 is "sub 6" on both sides
theorem c8056 (x : ℝ) : ((x^2) - ((5:ℝ) * x)) - (6:ℝ) = (((x^2) - ((5:ℝ) * x)) - (6:ℝ)) ∧ (6:ℝ) - (6:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8056

-- quad-182 step 3: x^2 - 5x - 6 = 0  ->  (x - 6)(x + 1) = 0
theorem c8057 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8057

-- quad-182 step 4: (x - 6)(x + 1) = 0  ->  x - 6 = 0 or x + 1 = 0
theorem c8058 (x : ℝ) : (((x - (6:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8058

-- quad-182 step 5: x - 6 = 0 or x + 1 = 0  ->  x = 6 or x = -1
theorem c8059 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8059

-- quad-182 answer: x^2 = 5x + 6  ->  x = 6 or x = -1
theorem c8060 (x : ℝ) : ((x^2) = (((5:ℝ) * x) + (6:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8060

-- quad-183 step 1: x^2 = 3x + 10  ->  x^2 - 3x = 10
theorem c8061 (x : ℝ) : ((x^2) = (((3:ℝ) * x) + (10:ℝ))) ↔ (((x^2) - ((3:ℝ) * x)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8061

-- quad-183 step 1 is "sub 3x" on both sides
theorem c8062 (x : ℝ) : (x^2) - ((3:ℝ) * x) = ((x^2) - ((3:ℝ) * x)) ∧ (((3:ℝ) * x) + (10:ℝ)) - ((3:ℝ) * x) = (10:ℝ) := by
  constructor <;> ring
#print axioms c8062

-- quad-183 step 2: x^2 - 3x = 10  ->  x^2 - 3x - 10 = 0
theorem c8063 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (10:ℝ)) ↔ ((((x^2) - ((3:ℝ) * x)) - (10:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8063

-- quad-183 step 2 is "sub 10" on both sides
theorem c8064 (x : ℝ) : ((x^2) - ((3:ℝ) * x)) - (10:ℝ) = (((x^2) - ((3:ℝ) * x)) - (10:ℝ)) ∧ (10:ℝ) - (10:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8064

-- quad-183 step 3: x^2 - 3x - 10 = 0  ->  (x - 5)(x + 2) = 0
theorem c8065 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (10:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8065

-- quad-183 step 4: (x - 5)(x + 2) = 0  ->  x - 5 = 0 or x + 2 = 0
theorem c8066 (x : ℝ) : (((x - (5:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8066

-- quad-183 step 5: x - 5 = 0 or x + 2 = 0  ->  x = 5 or x = -2
theorem c8067 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8067

-- quad-183 answer: x^2 = 3x + 10  ->  x = 5 or x = -2
theorem c8068 (x : ℝ) : ((x^2) = (((3:ℝ) * x) + (10:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-2:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8068

-- quad-184 step 1: x^2 = x + 20  ->  x^2 - x = 20
theorem c8069 (x : ℝ) : ((x^2) = (x + (20:ℝ))) ↔ (((x^2) - x) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8069

-- quad-184 step 1 is "sub x" on both sides
theorem c8070 (x : ℝ) : (x^2) - x = ((x^2) - x) ∧ (x + (20:ℝ)) - x = (20:ℝ) := by
  constructor <;> ring
#print axioms c8070

-- quad-184 step 2: x^2 - x = 20  ->  x^2 - x - 20 = 0
theorem c8071 (x : ℝ) : (((x^2) - x) = (20:ℝ)) ↔ ((((x^2) - x) - (20:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8071

-- quad-184 step 2 is "sub 20" on both sides
theorem c8072 (x : ℝ) : ((x^2) - x) - (20:ℝ) = (((x^2) - x) - (20:ℝ)) ∧ (20:ℝ) - (20:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8072

-- quad-184 step 3: x^2 - x - 20 = 0  ->  (x - 5)(x + 4) = 0
theorem c8073 (x : ℝ) : ((((x^2) - x) - (20:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8073

-- quad-184 step 4: (x - 5)(x + 4) = 0  ->  x - 5 = 0 or x + 4 = 0
theorem c8074 (x : ℝ) : (((x - (5:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8074

-- quad-184 step 5: x - 5 = 0 or x + 4 = 0  ->  x = 5 or x = -4
theorem c8075 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8075

-- quad-184 answer: x^2 = x + 20  ->  x = 5 or x = -4
theorem c8076 (x : ℝ) : ((x^2) = (x + (20:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8076

-- quad-185 step 1: x^2 = x + 12  ->  x^2 - x = 12
theorem c8077 (x : ℝ) : ((x^2) = (x + (12:ℝ))) ↔ (((x^2) - x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8077

-- quad-185 step 1 is "sub x" on both sides
theorem c8078 (x : ℝ) : (x^2) - x = ((x^2) - x) ∧ (x + (12:ℝ)) - x = (12:ℝ) := by
  constructor <;> ring
#print axioms c8078

-- quad-185 step 2: x^2 - x = 12  ->  x^2 - x - 12 = 0
theorem c8079 (x : ℝ) : (((x^2) - x) = (12:ℝ)) ↔ ((((x^2) - x) - (12:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8079

-- quad-185 step 2 is "sub 12" on both sides
theorem c8080 (x : ℝ) : ((x^2) - x) - (12:ℝ) = (((x^2) - x) - (12:ℝ)) ∧ (12:ℝ) - (12:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8080

-- quad-185 step 3: x^2 - x - 12 = 0  ->  (x - 4)(x + 3) = 0
theorem c8081 (x : ℝ) : ((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8081

-- quad-185 step 4: (x - 4)(x + 3) = 0  ->  x - 4 = 0 or x + 3 = 0
theorem c8082 (x : ℝ) : (((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) := by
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
#print axioms c8082

-- quad-185 step 5: x - 4 = 0 or x + 3 = 0  ->  x = 4 or x = -3
theorem c8083 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8083

-- quad-185 answer: x^2 = x + 12  ->  x = 4 or x = -3
theorem c8084 (x : ℝ) : ((x^2) = (x + (12:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c8084

-- quad-186 step 1: x^2 = x + 6  ->  x^2 - x = 6
theorem c8085 (x : ℝ) : ((x^2) = (x + (6:ℝ))) ↔ (((x^2) - x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8085

-- quad-186 step 1 is "sub x" on both sides
theorem c8086 (x : ℝ) : (x^2) - x = ((x^2) - x) ∧ (x + (6:ℝ)) - x = (6:ℝ) := by
  constructor <;> ring
#print axioms c8086

-- quad-186 step 2: x^2 - x = 6  ->  x^2 - x - 6 = 0
theorem c8087 (x : ℝ) : (((x^2) - x) = (6:ℝ)) ↔ ((((x^2) - x) - (6:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8087

-- quad-186 step 2 is "sub 6" on both sides
theorem c8088 (x : ℝ) : ((x^2) - x) - (6:ℝ) = (((x^2) - x) - (6:ℝ)) ∧ (6:ℝ) - (6:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8088

-- quad-186 step 3: x^2 - x - 6 = 0  ->  (x - 3)(x + 2) = 0
theorem c8089 (x : ℝ) : ((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8089

-- quad-186 step 4: (x - 3)(x + 2) = 0  ->  x - 3 = 0 or x + 2 = 0
theorem c8090 (x : ℝ) : (((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c8090

-- quad-186 step 5: x - 3 = 0 or x + 2 = 0  ->  x = 3 or x = -2
theorem c8091 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8091

-- quad-186 answer: x^2 = x + 6  ->  x = 3 or x = -2
theorem c8092 (x : ℝ) : ((x^2) = (x + (6:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c8092

-- quad-187 step 1: x^2 = 6x + 7  ->  x^2 - 6x = 7
theorem c8093 (x : ℝ) : ((x^2) = (((6:ℝ) * x) + (7:ℝ))) ↔ (((x^2) - ((6:ℝ) * x)) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8093

-- quad-187 step 1 is "sub 6x" on both sides
theorem c8094 (x : ℝ) : (x^2) - ((6:ℝ) * x) = ((x^2) - ((6:ℝ) * x)) ∧ (((6:ℝ) * x) + (7:ℝ)) - ((6:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c8094

-- quad-187 step 2: x^2 - 6x = 7  ->  x^2 - 6x - 7 = 0
theorem c8095 (x : ℝ) : (((x^2) - ((6:ℝ) * x)) = (7:ℝ)) ↔ ((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8095

-- quad-187 step 2 is "sub 7" on both sides
theorem c8096 (x : ℝ) : ((x^2) - ((6:ℝ) * x)) - (7:ℝ) = (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) ∧ (7:ℝ) - (7:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8096

-- quad-187 step 3: x^2 - 6x - 7 = 0  ->  (x - 7)(x + 1) = 0
theorem c8097 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8097

-- quad-187 step 4: (x - 7)(x + 1) = 0  ->  x - 7 = 0 or x + 1 = 0
theorem c8098 (x : ℝ) : (((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8098

-- quad-187 step 5: x - 7 = 0 or x + 1 = 0  ->  x = 7 or x = -1
theorem c8099 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8099

-- quad-187 answer: x^2 = 6x + 7  ->  x = 7 or x = -1
theorem c8100 (x : ℝ) : ((x^2) = (((6:ℝ) * x) + (7:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8100

-- quad-188 step 1: x^2 = 2x + 35  ->  x^2 - 2x = 35
theorem c8101 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (35:ℝ))) ↔ (((x^2) - ((2:ℝ) * x)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8101

-- quad-188 step 1 is "sub 2x" on both sides
theorem c8102 (x : ℝ) : (x^2) - ((2:ℝ) * x) = ((x^2) - ((2:ℝ) * x)) ∧ (((2:ℝ) * x) + (35:ℝ)) - ((2:ℝ) * x) = (35:ℝ) := by
  constructor <;> ring
#print axioms c8102

-- quad-188 step 2: x^2 - 2x = 35  ->  x^2 - 2x - 35 = 0
theorem c8103 (x : ℝ) : (((x^2) - ((2:ℝ) * x)) = (35:ℝ)) ↔ ((((x^2) - ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8103

-- quad-188 step 2 is "sub 35" on both sides
theorem c8104 (x : ℝ) : ((x^2) - ((2:ℝ) * x)) - (35:ℝ) = (((x^2) - ((2:ℝ) * x)) - (35:ℝ)) ∧ (35:ℝ) - (35:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8104

-- quad-188 step 3: x^2 - 2x - 35 = 0  ->  (x - 7)(x + 5) = 0
theorem c8105 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8105

-- quad-188 step 4: (x - 7)(x + 5) = 0  ->  x - 7 = 0 or x + 5 = 0
theorem c8106 (x : ℝ) : (((x - (7:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8106

-- quad-188 step 5: x - 7 = 0 or x + 5 = 0  ->  x = 7 or x = -5
theorem c8107 (x : ℝ) : (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8107

-- quad-188 answer: x^2 = 2x + 35  ->  x = 7 or x = -5
theorem c8108 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (35:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (7:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (7:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8108

-- quad-189 step 1: x^2 = x + 30  ->  x^2 - x = 30
theorem c8109 (x : ℝ) : ((x^2) = (x + (30:ℝ))) ↔ (((x^2) - x) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8109

-- quad-189 step 1 is "sub x" on both sides
theorem c8110 (x : ℝ) : (x^2) - x = ((x^2) - x) ∧ (x + (30:ℝ)) - x = (30:ℝ) := by
  constructor <;> ring
#print axioms c8110

-- quad-189 step 2: x^2 - x = 30  ->  x^2 - x - 30 = 0
theorem c8111 (x : ℝ) : (((x^2) - x) = (30:ℝ)) ↔ ((((x^2) - x) - (30:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8111

-- quad-189 step 2 is "sub 30" on both sides
theorem c8112 (x : ℝ) : ((x^2) - x) - (30:ℝ) = (((x^2) - x) - (30:ℝ)) ∧ (30:ℝ) - (30:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8112

-- quad-189 step 3: x^2 - x - 30 = 0  ->  (x - 6)(x + 5) = 0
theorem c8113 (x : ℝ) : ((((x^2) - x) - (30:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8113

-- quad-189 step 4: (x - 6)(x + 5) = 0  ->  x - 6 = 0 or x + 5 = 0
theorem c8114 (x : ℝ) : (((x - (6:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8114

-- quad-189 step 5: x - 6 = 0 or x + 5 = 0  ->  x = 6 or x = -5
theorem c8115 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8115

-- quad-189 answer: x^2 = x + 30  ->  x = 6 or x = -5
theorem c8116 (x : ℝ) : ((x^2) = (x + (30:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-5:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8116

-- quad-190 step 1: x^2 = 3x + 4  ->  x^2 - 3x = 4
theorem c8117 (x : ℝ) : ((x^2) = (((3:ℝ) * x) + (4:ℝ))) ↔ (((x^2) - ((3:ℝ) * x)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8117

-- quad-190 step 1 is "sub 3x" on both sides
theorem c8118 (x : ℝ) : (x^2) - ((3:ℝ) * x) = ((x^2) - ((3:ℝ) * x)) ∧ (((3:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (4:ℝ) := by
  constructor <;> ring
#print axioms c8118

-- quad-190 step 2: x^2 - 3x = 4  ->  x^2 - 3x - 4 = 0
theorem c8119 (x : ℝ) : (((x^2) - ((3:ℝ) * x)) = (4:ℝ)) ↔ ((((x^2) - ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8119

-- quad-190 step 2 is "sub 4" on both sides
theorem c8120 (x : ℝ) : ((x^2) - ((3:ℝ) * x)) - (4:ℝ) = (((x^2) - ((3:ℝ) * x)) - (4:ℝ)) ∧ (4:ℝ) - (4:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8120

-- quad-190 step 3: x^2 - 3x - 4 = 0  ->  (x - 4)(x + 1) = 0
theorem c8121 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8121

-- quad-190 step 4: (x - 4)(x + 1) = 0  ->  x - 4 = 0 or x + 1 = 0
theorem c8122 (x : ℝ) : (((x - (4:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8122

-- quad-190 step 5: x - 4 = 0 or x + 1 = 0  ->  x = 4 or x = -1
theorem c8123 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8123

-- quad-190 answer: x^2 = 3x + 4  ->  x = 4 or x = -1
theorem c8124 (x : ℝ) : ((x^2) = (((3:ℝ) * x) + (4:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (4:ℝ)) * (x - (-1:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (4:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-1:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8124

-- quad-191 step 1: x^2 = 2x + 8  ->  x^2 - 2x = 8
theorem c8125 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (8:ℝ))) ↔ (((x^2) - ((2:ℝ) * x)) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8125

-- quad-191 step 1 is "sub 2x" on both sides
theorem c8126 (x : ℝ) : (x^2) - ((2:ℝ) * x) = ((x^2) - ((2:ℝ) * x)) ∧ (((2:ℝ) * x) + (8:ℝ)) - ((2:ℝ) * x) = (8:ℝ) := by
  constructor <;> ring
#print axioms c8126

-- quad-191 step 2: x^2 - 2x = 8  ->  x^2 - 2x - 8 = 0
theorem c8127 (x : ℝ) : (((x^2) - ((2:ℝ) * x)) = (8:ℝ)) ↔ ((((x^2) - ((2:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8127

-- quad-191 step 2 is "sub 8" on both sides
theorem c8128 (x : ℝ) : ((x^2) - ((2:ℝ) * x)) - (8:ℝ) = (((x^2) - ((2:ℝ) * x)) - (8:ℝ)) ∧ (8:ℝ) - (8:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8128

-- quad-191 step 3: x^2 - 2x - 8 = 0  ->  (x - 4)(x + 2) = 0
theorem c8129 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (8:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8129

-- quad-191 step 4: (x - 4)(x + 2) = 0  ->  x - 4 = 0 or x + 2 = 0
theorem c8130 (x : ℝ) : (((x - (4:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) := by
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
#print axioms c8130

-- quad-191 step 5: x - 4 = 0 or x + 2 = 0  ->  x = 4 or x = -2
theorem c8131 (x : ℝ) : (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8131

-- quad-191 answer: x^2 = 2x + 8  ->  x = 4 or x = -2
theorem c8132 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (8:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c8132

-- quad-192 step 1: x^2 = x + 2  ->  x^2 - x = 2
theorem c8133 (x : ℝ) : ((x^2) = (x + (2:ℝ))) ↔ (((x^2) - x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8133

-- quad-192 step 1 is "sub x" on both sides
theorem c8134 (x : ℝ) : (x^2) - x = ((x^2) - x) ∧ (x + (2:ℝ)) - x = (2:ℝ) := by
  constructor <;> ring
#print axioms c8134

-- quad-192 step 2: x^2 - x = 2  ->  x^2 - x - 2 = 0
theorem c8135 (x : ℝ) : (((x^2) - x) = (2:ℝ)) ↔ ((((x^2) - x) - (2:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8135

-- quad-192 step 2 is "sub 2" on both sides
theorem c8136 (x : ℝ) : ((x^2) - x) - (2:ℝ) = (((x^2) - x) - (2:ℝ)) ∧ (2:ℝ) - (2:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8136

-- quad-192 step 3: x^2 - x - 2 = 0  ->  (x - 2)(x + 1) = 0
theorem c8137 (x : ℝ) : ((((x^2) - x) - (2:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8137

-- quad-192 step 4: (x - 2)(x + 1) = 0  ->  x - 2 = 0 or x + 1 = 0
theorem c8138 (x : ℝ) : (((x - (2:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) := by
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
#print axioms c8138

-- quad-192 step 5: x - 2 = 0 or x + 1 = 0  ->  x = 2 or x = -1
theorem c8139 (x : ℝ) : (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(1:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8139

-- quad-192 answer: x^2 = x + 2  ->  x = 2 or x = -1
theorem c8140 (x : ℝ) : ((x^2) = (x + (2:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c8140

-- quad-193 step 1: x^2 = 2x + 24  ->  x^2 - 2x = 24
theorem c8141 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (24:ℝ))) ↔ (((x^2) - ((2:ℝ) * x)) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8141

-- quad-193 step 1 is "sub 2x" on both sides
theorem c8142 (x : ℝ) : (x^2) - ((2:ℝ) * x) = ((x^2) - ((2:ℝ) * x)) ∧ (((2:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x) = (24:ℝ) := by
  constructor <;> ring
#print axioms c8142

-- quad-193 step 2: x^2 - 2x = 24  ->  x^2 - 2x - 24 = 0
theorem c8143 (x : ℝ) : (((x^2) - ((2:ℝ) * x)) = (24:ℝ)) ↔ ((((x^2) - ((2:ℝ) * x)) - (24:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8143

-- quad-193 step 2 is "sub 24" on both sides
theorem c8144 (x : ℝ) : ((x^2) - ((2:ℝ) * x)) - (24:ℝ) = (((x^2) - ((2:ℝ) * x)) - (24:ℝ)) ∧ (24:ℝ) - (24:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8144

-- quad-193 step 3: x^2 - 2x - 24 = 0  ->  (x - 6)(x + 4) = 0
theorem c8145 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - (24:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8145

-- quad-193 step 4: (x - 6)(x + 4) = 0  ->  x - 6 = 0 or x + 4 = 0
theorem c8146 (x : ℝ) : (((x - (6:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8146

-- quad-193 step 5: x - 6 = 0 or x + 4 = 0  ->  x = 6 or x = -4
theorem c8147 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8147

-- quad-193 answer: x^2 = 2x + 24  ->  x = 6 or x = -4
theorem c8148 (x : ℝ) : ((x^2) = (((2:ℝ) * x) + (24:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(4:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-4:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-4:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8148

-- quad-194 step 1: x^2 + 22x + 121 = 0  ->  (x + 11)^2 = 0
theorem c8149 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (121:ℝ)) = (0:ℝ)) ↔ (((x + (11:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8149

-- quad-194 step 2: (x + 11)^2 = 0  ->  x + 11 = 0
theorem c8150 (x : ℝ) : (((x + (11:ℝ))^2) = (0:ℝ)) ↔ ((x + (11:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-11:ℝ)) * (x - (-11:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-11:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8150

-- quad-194 step 3: x + 11 = 0  ->  x = -11
theorem c8151 (x : ℝ) : ((x + (11:ℝ)) = (0:ℝ)) ↔ (x = (-(11:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8151

-- quad-194 step 3 is "sub 11" on both sides
theorem c8152 (x : ℝ) : (x + (11:ℝ)) - (11:ℝ) = x ∧ (0:ℝ) - (11:ℝ) = (-(11:ℝ)) := by
  constructor <;> ring
#print axioms c8152

-- quad-194 answer: x^2 + 22x + 121 = 0  ->  x = -11
theorem c8153 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (121:ℝ)) = (0:ℝ)) ↔ (x = (-(11:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-11:ℝ)) * (x - (-11:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-11:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8153

-- quad-195 step 1: x^2 + 16x + 64 = 0  ->  (x + 8)^2 = 0
theorem c8154 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = (0:ℝ)) ↔ (((x + (8:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8154

-- quad-195 step 2: (x + 8)^2 = 0  ->  x + 8 = 0
theorem c8155 (x : ℝ) : (((x + (8:ℝ))^2) = (0:ℝ)) ↔ ((x + (8:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-8:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-8:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8155

-- quad-195 step 3: x + 8 = 0  ->  x = -8
theorem c8156 (x : ℝ) : ((x + (8:ℝ)) = (0:ℝ)) ↔ (x = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8156

-- quad-195 step 3 is "sub 8" on both sides
theorem c8157 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (0:ℝ) - (8:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c8157

-- quad-195 answer: x^2 + 16x + 64 = 0  ->  x = -8
theorem c8158 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = (0:ℝ)) ↔ (x = (-(8:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-8:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-8:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8158

-- quad-196 step 1: x^2 + 6x + 9 = 0  ->  (x + 3)^2 = 0
theorem c8159 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8159

-- quad-196 step 2: (x + 3)^2 = 0  ->  x + 3 = 0
theorem c8160 (x : ℝ) : (((x + (3:ℝ))^2) = (0:ℝ)) ↔ ((x + (3:ℝ)) = (0:ℝ)) := by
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
#print axioms c8160

-- quad-196 step 3: x + 3 = 0  ->  x = -3
theorem c8161 (x : ℝ) : ((x + (3:ℝ)) = (0:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8161

-- quad-196 step 3 is "sub 3" on both sides
theorem c8162 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (0:ℝ) - (3:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c8162

-- quad-196 answer: x^2 + 6x + 9 = 0  ->  x = -3
theorem c8163 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (0:ℝ)) ↔ (x = (-(3:ℝ))) := by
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
#print axioms c8163

-- quad-197 step 1: x^2 + 14x + 49 = 0  ->  (x + 7)^2 = 0
theorem c8164 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (49:ℝ)) = (0:ℝ)) ↔ (((x + (7:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8164

-- quad-197 step 2: (x + 7)^2 = 0  ->  x + 7 = 0
theorem c8165 (x : ℝ) : (((x + (7:ℝ))^2) = (0:ℝ)) ↔ ((x + (7:ℝ)) = (0:ℝ)) := by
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
#print axioms c8165

-- quad-197 step 3: x + 7 = 0  ->  x = -7
theorem c8166 (x : ℝ) : ((x + (7:ℝ)) = (0:ℝ)) ↔ (x = (-(7:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8166

-- quad-197 step 3 is "sub 7" on both sides
theorem c8167 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (0:ℝ) - (7:ℝ) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c8167

-- quad-197 answer: x^2 + 14x + 49 = 0  ->  x = -7
theorem c8168 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (49:ℝ)) = (0:ℝ)) ↔ (x = (-(7:ℝ))) := by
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
#print axioms c8168

-- quad-198 step 1: x^2 + 20x + 100 = 0  ->  (x + 10)^2 = 0
theorem c8169 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (100:ℝ)) = (0:ℝ)) ↔ (((x + (10:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8169

-- quad-198 step 2: (x + 10)^2 = 0  ->  x + 10 = 0
theorem c8170 (x : ℝ) : (((x + (10:ℝ))^2) = (0:ℝ)) ↔ ((x + (10:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-10:ℝ)) * (x - (-10:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-10:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8170

-- quad-198 step 3: x + 10 = 0  ->  x = -10
theorem c8171 (x : ℝ) : ((x + (10:ℝ)) = (0:ℝ)) ↔ (x = (-(10:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8171

-- quad-198 step 3 is "sub 10" on both sides
theorem c8172 (x : ℝ) : (x + (10:ℝ)) - (10:ℝ) = x ∧ (0:ℝ) - (10:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c8172

-- quad-198 answer: x^2 + 20x + 100 = 0  ->  x = -10
theorem c8173 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (100:ℝ)) = (0:ℝ)) ↔ (x = (-(10:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-10:ℝ)) * (x - (-10:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-10:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8173

-- quad-199 step 1: x^2 + 24x + 144 = 0  ->  (x + 12)^2 = 0
theorem c8174 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (144:ℝ)) = (0:ℝ)) ↔ (((x + (12:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8174

-- quad-199 step 2: (x + 12)^2 = 0  ->  x + 12 = 0
theorem c8175 (x : ℝ) : (((x + (12:ℝ))^2) = (0:ℝ)) ↔ ((x + (12:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-12:ℝ)) * (x - (-12:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-12:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8175

-- quad-199 step 3: x + 12 = 0  ->  x = -12
theorem c8176 (x : ℝ) : ((x + (12:ℝ)) = (0:ℝ)) ↔ (x = (-(12:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8176

-- quad-199 step 3 is "sub 12" on both sides
theorem c8177 (x : ℝ) : (x + (12:ℝ)) - (12:ℝ) = x ∧ (0:ℝ) - (12:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c8177

-- quad-199 answer: x^2 + 24x + 144 = 0  ->  x = -12
theorem c8178 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (144:ℝ)) = (0:ℝ)) ↔ (x = (-(12:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-12:ℝ)) * (x - (-12:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-12:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8178

-- quad-200 step 1: x^2 + 10x + 25 = 0  ->  (x + 5)^2 = 0
theorem c8179 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (25:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8179

-- quad-200 step 2: (x + 5)^2 = 0  ->  x + 5 = 0
theorem c8180 (x : ℝ) : (((x + (5:ℝ))^2) = (0:ℝ)) ↔ ((x + (5:ℝ)) = (0:ℝ)) := by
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
#print axioms c8180

-- quad-200 step 3: x + 5 = 0  ->  x = -5
theorem c8181 (x : ℝ) : ((x + (5:ℝ)) = (0:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8181

-- quad-200 step 3 is "sub 5" on both sides
theorem c8182 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (0:ℝ) - (5:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c8182

-- quad-200 answer: x^2 + 10x + 25 = 0  ->  x = -5
theorem c8183 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (25:ℝ)) = (0:ℝ)) ↔ (x = (-(5:ℝ))) := by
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
#print axioms c8183

-- quad-201 step 1: x^2 + 4x + 4 = 0  ->  (x + 2)^2 = 0
theorem c8184 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8184

-- quad-201 step 2: (x + 2)^2 = 0  ->  x + 2 = 0
theorem c8185 (x : ℝ) : (((x + (2:ℝ))^2) = (0:ℝ)) ↔ ((x + (2:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-2:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8185

-- quad-201 step 3: x + 2 = 0  ->  x = -2
theorem c8186 (x : ℝ) : ((x + (2:ℝ)) = (0:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8186

-- quad-201 step 3 is "sub 2" on both sides
theorem c8187 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (0:ℝ) - (2:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c8187

-- quad-201 answer: x^2 + 4x + 4 = 0  ->  x = -2
theorem c8188 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-2:ℝ)) * (x - (-2:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-2:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8188

-- quad-202 step 1: x^2 + 12x + 36 = 0  ->  (x + 6)^2 = 0
theorem c8189 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (36:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8189

-- quad-202 step 2: (x + 6)^2 = 0  ->  x + 6 = 0
theorem c8190 (x : ℝ) : (((x + (6:ℝ))^2) = (0:ℝ)) ↔ ((x + (6:ℝ)) = (0:ℝ)) := by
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
#print axioms c8190

-- quad-202 step 3: x + 6 = 0  ->  x = -6
theorem c8191 (x : ℝ) : ((x + (6:ℝ)) = (0:ℝ)) ↔ (x = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8191

-- quad-202 step 3 is "sub 6" on both sides
theorem c8192 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (0:ℝ) - (6:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c8192

-- quad-202 answer: x^2 + 12x + 36 = 0  ->  x = -6
theorem c8193 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (36:ℝ)) = (0:ℝ)) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c8193

-- quad-203 step 1: x^2 + 8x + 16 = 0  ->  (x + 4)^2 = 0
theorem c8194 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8194

-- quad-203 step 2: (x + 4)^2 = 0  ->  x + 4 = 0
theorem c8195 (x : ℝ) : (((x + (4:ℝ))^2) = (0:ℝ)) ↔ ((x + (4:ℝ)) = (0:ℝ)) := by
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
#print axioms c8195

-- quad-203 step 3: x + 4 = 0  ->  x = -4
theorem c8196 (x : ℝ) : ((x + (4:ℝ)) = (0:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8196

-- quad-203 step 3 is "sub 4" on both sides
theorem c8197 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (0:ℝ) - (4:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c8197

-- quad-203 answer: x^2 + 8x + 16 = 0  ->  x = -4
theorem c8198 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ (x = (-(4:ℝ))) := by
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
#print axioms c8198

-- quad-204 step 1: x^2 + 18x + 81 = 0  ->  (x + 9)^2 = 0
theorem c8199 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (81:ℝ)) = (0:ℝ)) ↔ (((x + (9:ℝ))^2) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8199

-- quad-204 step 2: (x + 9)^2 = 0  ->  x + 9 = 0
theorem c8200 (x : ℝ) : (((x + (9:ℝ))^2) = (0:ℝ)) ↔ ((x + (9:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-9:ℝ)) * (x - (-9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-9:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8200

-- quad-204 step 3: x + 9 = 0  ->  x = -9
theorem c8201 (x : ℝ) : ((x + (9:ℝ)) = (0:ℝ)) ↔ (x = (-(9:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8201

-- quad-204 step 3 is "sub 9" on both sides
theorem c8202 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (0:ℝ) - (9:ℝ) = (-(9:ℝ)) := by
  constructor <;> ring
#print axioms c8202

-- quad-204 answer: x^2 + 18x + 81 = 0  ->  x = -9
theorem c8203 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (81:ℝ)) = (0:ℝ)) ↔ (x = (-(9:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (-9:ℝ)) * (x - (-9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-9:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c8203

-- quad-w205 step 1: x^2 + 2x - 15 = 0  ->  (x - 3)(x + 5) = 0
theorem c8230 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8230

-- quad-w205 step 2: (x - 3)(x + 5) = 0  ->  x - 3 = 0 or x + 5 = 0
theorem c8231 (x : ℝ) : (((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) := by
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
#print axioms c8231

-- quad-w205 step 3: x - 3 = 0 or x + 5 = 0  ->  x = 3 or x = -5
theorem c8232 (x : ℝ) : (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8232

-- quad-w205 answer: x^2 + 2x - 15 = 0  ->  x = 3 or x = -5
theorem c8233 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c8233

-- quad-b1 line 2 is WRONG: x^2 = 3x  ->  x = 3
theorem c8417 : ¬ ∀ x : ℝ, (((x^2) = ((3:ℝ) * x)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c8417

-- quad-b1 correction: x^2 = 3x  ->  x^2 - 3x = 0
theorem c8418 (x : ℝ) : ((x^2) = ((3:ℝ) * x)) ↔ (((x^2) - ((3:ℝ) * x)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8418

-- quad-b2 line 2 follows: x^2 + 5x + 6 = 0  ->  (x + 2)(x + 3) = 0
theorem c8419 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8419

-- quad-b2 line 3 is WRONG: (x + 2)(x + 3) = 0  ->  x = 2 or x = 3
theorem c8420 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c8420

-- quad-b2 correction: (x + 2)(x + 3) = 0  ->  x = -2 or x = -3
theorem c8421 (x : ℝ) : (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c8421

-- quad-b3 line 2 is WRONG: x^2 - x - 6 = 0  ->  (x - 2)(x + 3) = 0
theorem c8422 : ¬ ∀ x : ℝ, (((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c8422

-- quad-b3 line 3 follows: (x - 2)(x + 3) = 0  ->  x = 2 or x = -3
theorem c8423 (x : ℝ) : (((x - (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ ((x = (2:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c8423

-- quad-b3 correction: x^2 - x - 6 = 0  ->  (x + 2)(x - 3) = 0
theorem c8424 (x : ℝ) : ((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x - (3:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8424

-- quad-b4 line 2 follows: x^2 + 4x = 5  ->  x(x + 4) = 5
theorem c8425 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (5:ℝ)) ↔ ((x * (x + (4:ℝ))) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8425

-- quad-b4 line 3 is WRONG: x(x + 4) = 5  ->  x = 5 or x + 4 = 5
theorem c8426 : ¬ ∀ x : ℝ, (((x * (x + (4:ℝ))) = (5:ℝ)) ↔ ((x = (5:ℝ)) ∨ ((x + (4:ℝ)) = (5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c8426

-- quad-b4 line 4 follows: x = 5 or x + 4 = 5  ->  x = 5 or x = 1
theorem c8427 (x : ℝ) : ((x = (5:ℝ)) ∨ ((x + (4:ℝ)) = (5:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8427

-- quad-b4 correction: x(x + 4) = 5  ->  x^2 + 4x - 5 = 0
theorem c8428 (x : ℝ) : ((x * (x + (4:ℝ))) = (5:ℝ)) ↔ ((((x^2) + ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8428
