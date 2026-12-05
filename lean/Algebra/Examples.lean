module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Basic.Real.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Algebra.Order.Ring.Int
import Mathlib.Algebra.Group.Even

/-! # GCSE -/

-- 1. Expanding brackets: (x + 3)(x − 2) = x² + x − 6
example (x : ℝ) : (x + 3) * (x - 2) = x^2 + x - 6 := by
  ring

-- 2. Solving a linear equation: if 3x + 5 = 20 then x = 5
example (x : ℝ) (h : 3 * x + 5 = 20) : x = 5 := by
  have h2 : 3 * x = 15 := by linarith   -- subtract 5 from both sides
  linarith                              -- divide both sides by 3

-- 3. Solving a quadratic by factorising: if x² − 5x + 6 = 0 then x = 2 or x = 3
example (x : ℝ) (h : x^2 - 5*x + 6 = 0) : x = 2 ∨ x = 3 := by
  have h' : (x - 2) * (x - 3) = 0 := by linear_combination h   -- factorise
  rcases mul_eq_zero.mp h' with h1 | h2                        -- one bracket is zero
  · left; linarith
  · right; linarith

/-! # A level -/

-- 4. Completing the square: x² − 4x + 5 is always positive
example (x : ℝ) : x^2 - 4*x + 5 > 0 := by
  have h : x^2 - 4*x + 5 = (x - 2)^2 + 1 := by ring   -- complete the square
  rw [h]
  have h2 : (x - 2)^2 ≥ 0 := sq_nonneg (x - 2)        -- squares are never negative
  linarith

-- 5. Proof by contradiction: if n² is even then n is even
example (n : ℤ) (h : Even (n^2)) : Even n := by
  by_contra hn                              -- suppose n is not even
  have hodd : Odd n := Int.not_even_iff_odd.mp hn
  have hodd2 : Odd (n^2) := hodd.pow        -- then n² is odd
  exact Int.not_even_iff_odd.mpr hodd2 h    -- contradiction: n² is even

-- 6. Proof by induction: 1 + 2 + ... + n = n(n + 1)/2
example (n : ℕ) : ∑ i ∈ Finset.range (n + 1), (i : ℚ) = n * (n + 1) / 2 := by
  induction n with
  | zero => simp
  | succ k ih =>
    rw [Finset.sum_range_succ, ih]   -- split off the last term, use the assumption
    push_cast
    ring
