module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- random quadratic and a candidate answer
theorem c5444 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (5:ℝ))) := by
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
#print axioms c5444

-- random quadratic and a candidate answer
theorem c5445 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c5445

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5446 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5446

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5447 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5447

-- random quadratic and a candidate answer
theorem c5448 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c5448

-- random quadratic and a candidate answer
theorem c5449 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (5:ℝ))) := by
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
#print axioms c5449

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5450 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5450

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5451 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5451

-- random quadratic and a candidate answer
theorem c5452 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c5452

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5453 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5453

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5454 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5454

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5455 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5455

-- random quadratic and a candidate answer
theorem c5456 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c5456

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5457 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5457

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5458 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5458

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5459 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5459

-- random quadratic and a candidate answer
theorem c5460 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c5460

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5461 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5461

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5462 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5462

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5463 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5463

-- random quadratic and a candidate answer
theorem c5464 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (49:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (1:ℝ))) := by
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
#print axioms c5464

-- random quadratic and a candidate answer
theorem c5465 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (49:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5465

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5466 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (49:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5466

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5467 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (49:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5467

-- random quadratic and a candidate answer
theorem c5468 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c5468

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5469 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5469

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5470 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5470

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5471 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5471

-- random quadratic and a candidate answer
theorem c5472 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5472

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5473 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5473

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5474 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5474

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5475 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5475

-- random quadratic and a candidate answer
theorem c5476 (x : ℝ) : ((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5476

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5477 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5477

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5478 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5478

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5479 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5479

-- random quadratic and a candidate answer
theorem c5480 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5480

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5481 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5481

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5482 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5482

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5483 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5483

-- random quadratic and a candidate answer
theorem c5484 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (4:ℝ))) := by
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
#print axioms c5484

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5485 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5485

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5486 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5486

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5487 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5487

-- random quadratic and a candidate answer
theorem c5488 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c5488

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5489 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5489

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5490 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5490

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5491 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5491

-- random quadratic and a candidate answer
theorem c5492 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5492

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5493 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5493

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5494 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5494

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5495 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5495

-- random quadratic and a candidate answer
theorem c5496 (x : ℝ) : ((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5496

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5497 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5497

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5498 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5498

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5499 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5499

-- random quadratic and a candidate answer
theorem c5500 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c5500

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5501 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5501

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5502 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5502

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5503 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5503

-- random quadratic and a candidate answer
theorem c5504 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (1:ℝ))) := by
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
#print axioms c5504

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5505 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5505

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5506 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5506

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5507 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5507

-- random quadratic and a candidate answer
theorem c5508 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5508

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5509 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5509

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5510 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5510

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5511 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5511

-- random quadratic and a candidate answer
theorem c5512 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c5512

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5513 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5513

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5514 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5514

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5515 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5515

-- random quadratic and a candidate answer
theorem c5516 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5516

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5517 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5517

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5518 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5518

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5519 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5519

-- random quadratic and a candidate answer
theorem c5520 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (0:ℝ))) := by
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
#print axioms c5520

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5521 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5521

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5522 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5522

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5523 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5523

-- random quadratic and a candidate answer
theorem c5524 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ))) := by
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
#print axioms c5524

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5525 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5525

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5526 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5526

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5527 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5527

-- random quadratic and a candidate answer
theorem c5528 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ)) := by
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
#print axioms c5528

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5529 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5529

-- random quadratic and a candidate answer  [engine: differs at x = 7]
theorem c5530 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5530

-- random quadratic and a candidate answer
theorem c5531 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ)) := by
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
#print axioms c5531

-- random quadratic and a candidate answer
theorem c5532 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ))) := by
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
#print axioms c5532

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5533 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5533

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5534 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5534

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5535 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5535

-- random quadratic and a candidate answer
theorem c5536 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ)) := by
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
#print axioms c5536

-- random quadratic and a candidate answer
theorem c5537 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ)) := by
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
#print axioms c5537

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5538 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5538

-- random quadratic and a candidate answer
theorem c5539 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ)) := by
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
#print axioms c5539

-- random quadratic and a candidate answer
theorem c5540 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c5540

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5541 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5541

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5542 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5542

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5543 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (30:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5543

-- random quadratic and a candidate answer
theorem c5544 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5544

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5545 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5545

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5546 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5546

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5547 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5547

-- random quadratic and a candidate answer
theorem c5548 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (3:ℝ))) := by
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
#print axioms c5548

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5549 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5549

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5550 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5550

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5551 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5551

-- random quadratic and a candidate answer
theorem c5552 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (1:ℝ))) := by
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
#print axioms c5552

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5553 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5553

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5554 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5554

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5555 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5555

-- random quadratic and a candidate answer
theorem c5556 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c5556

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5557 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5557

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5558 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5558

-- random quadratic and a candidate answer
theorem c5559 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c5559

-- random quadratic and a candidate answer
theorem c5560 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5560

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5561 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5561

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5562 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5562

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5563 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5563

-- random quadratic and a candidate answer
theorem c5564 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ)) := by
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
#print axioms c5564

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5565 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5565

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5566 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5566

-- random quadratic and a candidate answer
theorem c5567 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ)) := by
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
#print axioms c5567

-- random quadratic and a candidate answer
theorem c5568 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (0:ℝ))) := by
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
#print axioms c5568

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5569 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5569

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5570 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5570

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5571 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5571

-- random quadratic and a candidate answer
theorem c5572 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c5572

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5573 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5573

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5574 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5574

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5575 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5575

-- random quadratic and a candidate answer
theorem c5576 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5576

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5577 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5577

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5578 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5578

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5579 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5579

-- random quadratic and a candidate answer
theorem c5580 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c5580

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5581 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5581

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5582 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5582

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5583 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5583

-- random quadratic and a candidate answer
theorem c5584 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ))) := by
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
#print axioms c5584

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5585 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5585

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5586 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5586

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5587 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5587

-- random quadratic and a candidate answer
theorem c5588 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (4:ℝ))) := by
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
#print axioms c5588

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5589 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5589

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5590 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5590

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5591 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5591

-- random quadratic and a candidate answer
theorem c5592 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (6:ℝ))) := by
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
#print axioms c5592

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5593 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5593

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5594 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5594

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5595 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5595

-- random quadratic and a candidate answer
theorem c5596 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5596

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5597 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5597

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5598 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5598

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5599 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5599

-- random quadratic and a candidate answer
theorem c5600 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c5600

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5601 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5601

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5602 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5602

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5603 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5603

-- random quadratic and a candidate answer
theorem c5604 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5604

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5605 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5605

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5606 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5606

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5607 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5607

-- random quadratic and a candidate answer
theorem c5608 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5608

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5609 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5609

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5610 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5610

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5611 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5611

-- random quadratic and a candidate answer
theorem c5612 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c5612

-- random quadratic and a candidate answer
theorem c5613 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (5:ℝ))) := by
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
#print axioms c5613

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5614 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5614

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5615 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (25:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5615

-- random quadratic and a candidate answer
theorem c5616 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (1:ℝ))) := by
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
#print axioms c5616

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5617 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5617

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5618 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5618

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5619 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5619

-- random quadratic and a candidate answer
theorem c5620 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c5620

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5621 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5621

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5622 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5622

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5623 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5623

-- random quadratic and a candidate answer
theorem c5624 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ)) := by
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
#print axioms c5624

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5625 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5625

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5626 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5626

-- random quadratic and a candidate answer
theorem c5627 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ)) := by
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
#print axioms c5627

-- random quadratic and a candidate answer
theorem c5628 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5628

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5629 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5629

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5630 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5630

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5631 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5631

-- random quadratic and a candidate answer
theorem c5632 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c5632

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5633 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5633

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5634 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5634

-- random quadratic and a candidate answer
theorem c5635 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c5635

-- random quadratic and a candidate answer
theorem c5636 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c5636

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5637 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5637

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5638 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5638

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5639 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5639

-- random quadratic and a candidate answer
theorem c5640 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5640

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5641 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5641

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5642 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5642

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5643 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5643

-- random quadratic and a candidate answer
theorem c5644 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (2:ℝ))) := by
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
#print axioms c5644

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5645 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5645

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5646 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5646

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5647 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5647

-- random quadratic and a candidate answer
theorem c5648 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c5648

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5649 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5649

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5650 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5650

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5651 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5651

-- random quadratic and a candidate answer
theorem c5652 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (6:ℝ))) := by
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
#print axioms c5652

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5653 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5653

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5654 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5654

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5655 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5655

-- random quadratic and a candidate answer
theorem c5656 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5656

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5657 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5657

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5658 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5658

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5659 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5659

-- random quadratic and a candidate answer
theorem c5660 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (3:ℝ))) := by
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
#print axioms c5660

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5661 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5661

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5662 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5662

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5663 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5663

-- random quadratic and a candidate answer
theorem c5664 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5664

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5665 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5665

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5666 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5666

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5667 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5667

-- random quadratic and a candidate answer
theorem c5668 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (0:ℝ))) := by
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
#print axioms c5668

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5669 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5669

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5670 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5670

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5671 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5671

-- random quadratic and a candidate answer
theorem c5672 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (0:ℝ))) := by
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
#print axioms c5672

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5673 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5673

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5674 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5674

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5675 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5675

-- random quadratic and a candidate answer
theorem c5676 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (2:ℝ))) := by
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
#print axioms c5676

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5677 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5677

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5678 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5678

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5679 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5679

-- random quadratic and a candidate answer
theorem c5680 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5680

-- random quadratic and a candidate answer
theorem c5681 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5681

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5682 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5682

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5683 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5683

-- random quadratic and a candidate answer
theorem c5684 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (0:ℝ))) := by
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
#print axioms c5684

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5685 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5685

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5686 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5686

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5687 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5687

-- random quadratic and a candidate answer
theorem c5688 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5688

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5689 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5689

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5690 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5690

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5691 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5691

-- random quadratic and a candidate answer
theorem c5692 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5692

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5693 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5693

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5694 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5694

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5695 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5695

-- random quadratic and a candidate answer
theorem c5696 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5696

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5697 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5697

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5698 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5698

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5699 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (54:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5699

-- random quadratic and a candidate answer
theorem c5700 (x : ℝ) : ((((x^2) + ((30:ℝ) * x)) + (74:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5700

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5701 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (74:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5701

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5702 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (74:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5702

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5703 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (74:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5703

-- random quadratic and a candidate answer
theorem c5704 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5704

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5705 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5705

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5706 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5706

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5707 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5707

-- random quadratic and a candidate answer
theorem c5708 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c5708

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5709 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5709

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5710 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5710

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5711 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5711

-- random quadratic and a candidate answer
theorem c5712 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (0:ℝ))) := by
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
#print axioms c5712

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5713 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5713

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5714 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5714

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5715 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5715

-- random quadratic and a candidate answer
theorem c5716 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5716

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5717 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5717

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5718 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5718

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5719 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5719

-- random quadratic and a candidate answer
theorem c5720 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c5720

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5721 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5721

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5722 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5722

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5723 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5723

-- random quadratic and a candidate answer
theorem c5724 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (0:ℝ))) := by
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
#print axioms c5724

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5725 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5725

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5726 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5726

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5727 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5727

-- random quadratic and a candidate answer
theorem c5728 (x : ℝ) : ((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c5728

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5729 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5729

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5730 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5730

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5731 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5731

-- random quadratic and a candidate answer
theorem c5732 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (3:ℝ))) := by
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
#print axioms c5732

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5733 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5733

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5734 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5734

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5735 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5735

-- random quadratic and a candidate answer
theorem c5736 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5736

-- random quadratic and a candidate answer
theorem c5737 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5737

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5738 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5738

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5739 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5739

-- random quadratic and a candidate answer
theorem c5740 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ))) := by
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
#print axioms c5740

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5741 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5741

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5742 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5742

-- random quadratic and a candidate answer
theorem c5743 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ))) := by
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
#print axioms c5743

-- random quadratic and a candidate answer
theorem c5744 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c5744

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5745 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5745

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5746 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5746

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5747 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (52:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5747

-- random quadratic and a candidate answer
theorem c5748 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c5748

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5749 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5749

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5750 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5750

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5751 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5751

-- random quadratic and a candidate answer
theorem c5752 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (3:ℝ))) := by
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
#print axioms c5752

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5753 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5753

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5754 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5754

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5755 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5755

-- random quadratic and a candidate answer
theorem c5756 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (6:ℝ))) := by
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
#print axioms c5756

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5757 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5757

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5758 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5758

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5759 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (26:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5759

-- random quadratic and a candidate answer
theorem c5760 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c5760

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5761 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5761

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5762 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5762

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5763 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5763

-- random quadratic and a candidate answer
theorem c5764 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c5764

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5765 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5765

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5766 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5766

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5767 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5767

-- random quadratic and a candidate answer
theorem c5768 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5768

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5769 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5769

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5770 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5770

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5771 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5771

-- random quadratic and a candidate answer
theorem c5772 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c5772

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5773 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5773

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5774 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5774

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5775 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (60:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5775

-- random quadratic and a candidate answer
theorem c5776 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c5776

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5777 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5777

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5778 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5778

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5779 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5779

-- random quadratic and a candidate answer
theorem c5780 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c5780

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5781 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5781

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5782 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5782

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5783 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5783

-- random quadratic and a candidate answer
theorem c5784 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (6:ℝ))) := by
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
#print axioms c5784

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5785 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5785

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5786 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5786

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5787 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5787

-- random quadratic and a candidate answer
theorem c5788 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c5788

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5789 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5789

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5790 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5790

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5791 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5791

-- random quadratic and a candidate answer
theorem c5792 (x : ℝ) : ((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (1:ℝ))) := by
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
#print axioms c5792

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5793 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5793

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5794 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5794

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5795 : ¬ ∀ x : ℝ, (((((x^2) + ((25:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5795

-- random quadratic and a candidate answer
theorem c5796 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c5796

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5797 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5797

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5798 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5798

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5799 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5799

-- random quadratic and a candidate answer
theorem c5800 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c5800

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5801 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5801

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5802 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5802

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5803 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5803

-- random quadratic and a candidate answer
theorem c5804 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c5804

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5805 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5805

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5806 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5806

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5807 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5807

-- random quadratic and a candidate answer
theorem c5808 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5808

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5809 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5809

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5810 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5810

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5811 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5811

-- random quadratic and a candidate answer
theorem c5812 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c5812

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5813 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5813

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5814 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5814

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5815 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5815

-- random quadratic and a candidate answer
theorem c5816 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5816

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5817 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5817

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5818 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5818

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5819 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5819

-- random quadratic and a candidate answer
theorem c5820 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c5820

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5821 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5821

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5822 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5822

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5823 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5823

-- random quadratic and a candidate answer
theorem c5824 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (14:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (6:ℝ))) := by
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
#print axioms c5824

-- random quadratic and a candidate answer
theorem c5825 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (14:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5825

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5826 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (14:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5826

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5827 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (14:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5827

-- random quadratic and a candidate answer
theorem c5828 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c5828

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5829 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5829

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5830 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5830

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5831 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5831

-- random quadratic and a candidate answer
theorem c5832 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c5832

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5833 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5833

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5834 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5834

-- random quadratic and a candidate answer
theorem c5835 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c5835

-- random quadratic and a candidate answer
theorem c5836 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c5836

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5837 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5837

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5838 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5838

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5839 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (55:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5839

-- random quadratic and a candidate answer
theorem c5840 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ))) := by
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
#print axioms c5840

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5841 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5841

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5842 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5842

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5843 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5843

-- random quadratic and a candidate answer
theorem c5844 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ)) := by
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
#print axioms c5844

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5845 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5845

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5846 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5846

-- random quadratic and a candidate answer
theorem c5847 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ)) := by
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
#print axioms c5847

-- random quadratic and a candidate answer
theorem c5848 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c5848

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5849 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5849

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5850 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5850

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5851 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5851

-- random quadratic and a candidate answer
theorem c5852 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c5852

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5853 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5853

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5854 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5854

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5855 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5855

-- random quadratic and a candidate answer
theorem c5856 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5856

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5857 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5857

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5858 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5858

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5859 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5859

-- random quadratic and a candidate answer
theorem c5860 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5860

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5861 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5861

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5862 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5862

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5863 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5863

-- random quadratic and a candidate answer
theorem c5864 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c5864

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5865 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5865

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5866 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5866

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5867 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5867

-- random quadratic and a candidate answer
theorem c5868 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5868

-- random quadratic and a candidate answer
theorem c5869 (x : ℝ) : ((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5869

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5870 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5870

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5871 : ¬ ∀ x : ℝ, (((((x^2) + ((20:ℝ) * x)) + (34:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5871

-- random quadratic and a candidate answer
theorem c5872 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5872

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5873 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5873

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5874 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5874

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5875 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (58:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5875

-- random quadratic and a candidate answer
theorem c5876 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ)))) := by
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
#print axioms c5876

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5877 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5877

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5878 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5878

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c5879 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5879

-- random quadratic and a candidate answer
theorem c5880 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5880

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5881 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5881

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5882 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5882

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5883 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (46:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5883

-- random quadratic and a candidate answer
theorem c5884 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c5884

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5885 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5885

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5886 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5886

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5887 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5887

-- random quadratic and a candidate answer
theorem c5888 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5888

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5889 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5889

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5890 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5890

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5891 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5891

-- random quadratic and a candidate answer
theorem c5892 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (2:ℝ))) := by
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
#print axioms c5892

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5893 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5893

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5894 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5894

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5895 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5895

-- random quadratic and a candidate answer
theorem c5896 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c5896

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5897 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5897

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5898 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5898

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5899 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5899

-- random quadratic and a candidate answer
theorem c5900 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ))) := by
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
#print axioms c5900

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5901 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5901

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5902 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5902

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5903 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5903

-- random quadratic and a candidate answer
theorem c5904 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (59:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ)) := by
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
#print axioms c5904

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5905 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (59:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5905

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5906 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (59:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5906

-- random quadratic and a candidate answer
theorem c5907 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (59:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ)) := by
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
#print axioms c5907

-- random quadratic and a candidate answer
theorem c5908 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c5908

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5909 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5909

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5910 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5910

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5911 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5911

-- random quadratic and a candidate answer
theorem c5912 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ)) := by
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
#print axioms c5912

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5913 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5913

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5914 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5914

-- random quadratic and a candidate answer
theorem c5915 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (66:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ)) := by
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
#print axioms c5915

-- random quadratic and a candidate answer
theorem c5916 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5916

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5917 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5917

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5918 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5918

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5919 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5919

-- random quadratic and a candidate answer
theorem c5920 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c5920

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5921 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5921

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5922 : ¬ ∀ x : ℝ, (((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5922

-- random quadratic and a candidate answer
theorem c5923 (x : ℝ) : ((((x^2) + ((32:ℝ) * x)) + (86:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ))) := by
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
#print axioms c5923

-- random quadratic and a candidate answer
theorem c5924 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c5924

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5925 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5925

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5926 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5926

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5927 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5927

-- random quadratic and a candidate answer
theorem c5928 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (2:ℝ))) := by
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
#print axioms c5928

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5929 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5929

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5930 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5930

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5931 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (44:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5931

-- random quadratic and a candidate answer
theorem c5932 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c5932

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5933 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5933

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c5934 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5934

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5935 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (48:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5935

-- random quadratic and a candidate answer
theorem c5936 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (6:ℝ))) := by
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
#print axioms c5936

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5937 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5937

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5938 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5938

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5939 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5939

-- random quadratic and a candidate answer
theorem c5940 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c5940

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5941 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5941

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5942 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5942

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5943 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5943

-- random quadratic and a candidate answer
theorem c5944 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c5944

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5945 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5945

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5946 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5946

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5947 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5947

-- random quadratic and a candidate answer
theorem c5948 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (6:ℝ))) := by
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
#print axioms c5948

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5949 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5949

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5950 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5950

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5951 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5951

-- random quadratic and a candidate answer
theorem c5952 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (4:ℝ))) := by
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
#print axioms c5952

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5953 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5953

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5954 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5954

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5955 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (70:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5955

-- random quadratic and a candidate answer
theorem c5956 (x : ℝ) : ((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5956

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5957 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5957

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5958 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5958

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5959 : ¬ ∀ x : ℝ, (((((x^2) + ((28:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5959

-- random quadratic and a candidate answer
theorem c5960 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c5960

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5961 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5961

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5962 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5962

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5963 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (62:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5963

-- random quadratic and a candidate answer
theorem c5964 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ)))) := by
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
#print axioms c5964

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5965 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5965

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c5966 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5966

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5967 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (42:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5967

-- random quadratic and a candidate answer
theorem c5968 (x : ℝ) : ((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5968

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5969 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5969

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5970 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5970

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5971 : ¬ ∀ x : ℝ, (((((x^2) + ((21:ℝ) * x)) + (20:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5971

-- random quadratic and a candidate answer
theorem c5972 (x : ℝ) : ((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (4:ℝ))) := by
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
#print axioms c5972

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5973 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5973

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5974 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5974

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c5975 : ¬ ∀ x : ℝ, (((((x^2) + ((19:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5975

-- random quadratic and a candidate answer
theorem c5976 (x : ℝ) : ((((x^2) + ((27:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ)))) := by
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
#print axioms c5976

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5977 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5977

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c5978 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5978

-- random quadratic and a candidate answer  [engine: differs at x = -6]
theorem c5979 : ¬ ∀ x : ℝ, (((((x^2) + ((27:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5979

-- random quadratic and a candidate answer
theorem c5980 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c5980

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5981 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5981

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5982 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5982

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c5983 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5983

-- random quadratic and a candidate answer
theorem c5984 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (6:ℝ))) := by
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
#print axioms c5984

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c5985 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5985

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5986 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5986

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5987 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (38:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5987

-- random quadratic and a candidate answer
theorem c5988 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (5:ℝ))) := by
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
#print axioms c5988

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5989 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5989

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5990 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5990

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c5991 : ¬ ∀ x : ℝ, (((((x^2) + ((12:ℝ) * x)) + (65:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5991

-- random quadratic and a candidate answer
theorem c5992 (x : ℝ) : ((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (6:ℝ))) := by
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
#print axioms c5992

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5993 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5993

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5994 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5994

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c5995 : ¬ ∀ x : ℝ, (((((x^2) + ((17:ℝ) * x)) + (32:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5995

-- random quadratic and a candidate answer
theorem c5996 (x : ℝ) : ((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(3:ℝ)))) := by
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
#print axioms c5996

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c5997 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5997

-- random quadratic and a candidate answer  [engine: differs at x = -2]
theorem c5998 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5998

-- random quadratic and a candidate answer  [engine: differs at x = -3]
theorem c5999 : ¬ ∀ x : ℝ, (((((x^2) + ((29:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5999

-- random quadratic and a candidate answer
theorem c6000 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + (80:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (6:ℝ))) := by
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
#print axioms c6000

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6001 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (80:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6001

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6002 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (80:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6002

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6003 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (80:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6003

-- random quadratic and a candidate answer
theorem c6004 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (6:ℝ))) := by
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
#print axioms c6004

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6005 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6005

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6006 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6006

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6007 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (68:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6007

-- random quadratic and a candidate answer
theorem c6008 (x : ℝ) : ((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (1:ℝ))) := by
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
#print axioms c6008

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6009 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6009

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6010 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6010

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6011 : ¬ ∀ x : ℝ, (((((x^2) + ((24:ℝ) * x)) + (45:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6011

-- random quadratic and a candidate answer
theorem c6012 (x : ℝ) : ((((x^2) + ((30:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ))) := by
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
#print axioms c6012

-- random quadratic and a candidate answer  [engine: differs at x = 5]
theorem c6013 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c6013

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6014 : ¬ ∀ x : ℝ, (((((x^2) + ((30:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6014

-- random quadratic and a candidate answer
theorem c6015 (x : ℝ) : ((((x^2) + ((30:ℝ) * x)) + (75:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(5:ℝ))) := by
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
#print axioms c6015

-- random quadratic and a candidate answer
theorem c6016 (x : ℝ) : ((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (0:ℝ))) := by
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
#print axioms c6016

-- random quadratic and a candidate answer  [engine: differs at x = 6]
theorem c6017 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c6017

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6018 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6018

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6019 : ¬ ∀ x : ℝ, (((((x^2) + ((26:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6019

-- random quadratic and a candidate answer
theorem c6020 (x : ℝ) : ((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c6020

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6021 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6021

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6022 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6022

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6023 : ¬ ∀ x : ℝ, (((((x^2) + ((23:ℝ) * x)) + (40:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6023

-- random quadratic and a candidate answer
theorem c6024 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (0:ℝ))) := by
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
#print axioms c6024

-- random quadratic and a candidate answer  [engine: differs at x = 4]
theorem c6025 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c6025

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6026 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6026

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6027 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (50:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6027

-- random quadratic and a candidate answer
theorem c6028 (x : ℝ) : ((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(5:ℝ)))) := by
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
#print axioms c6028

-- random quadratic and a candidate answer  [engine: differs at x = 3]
theorem c6029 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c6029

-- random quadratic and a candidate answer  [engine: differs at x = -4]
theorem c6030 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c6030

-- random quadratic and a candidate answer  [engine: differs at x = -5]
theorem c6031 : ¬ ∀ x : ℝ, (((((x^2) + ((22:ℝ) * x)) + (35:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c6031

-- random quadratic and a candidate answer
theorem c6032 (x : ℝ) : ((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ)))) := by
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
#print axioms c6032

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6033 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6033

-- random quadratic and a candidate answer  [engine: differs at x = 0]
theorem c6034 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c6034

-- random quadratic and a candidate answer  [engine: differs at x = -1]
theorem c6035 : ¬ ∀ x : ℝ, (((((x^2) + ((18:ℝ) * x)) + (47:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c6035

-- random quadratic and a candidate answer
theorem c6036 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ))) := by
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
#print axioms c6036

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6037 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6037

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6038 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6038

-- random quadratic and a candidate answer  [engine: differs at x = 1]
theorem c6039 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (53:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c6039

-- random quadratic and a candidate answer
theorem c6040 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ))) := by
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
#print axioms c6040

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6041 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6041

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6042 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6042

-- random quadratic and a candidate answer  [engine: differs at x = 2]
theorem c6043 : ¬ ∀ x : ℝ, (((((x^2) + ((15:ℝ) * x)) + (56:ℝ)) = (((20:ℝ) * x) + (50:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c6043
