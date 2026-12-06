module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- inv-1 step 1: (x + 3)^2 - x^2  ->  (x + 3)(x + 3) - x^2
theorem c850 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((x + (3:ℝ)) * (x + (3:ℝ))) - (x^2)) := by
  ring
#print axioms c850

-- inv-1 step 2: (x + 3)(x + 3) - x^2  ->  x^2 + 3x + 3x + 9 - x^2
theorem c851 (x : ℝ) : (((x + (3:ℝ)) * (x + (3:ℝ))) - (x^2)) = (((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) - (x^2)) := by
  ring
#print axioms c851

-- inv-1 step 3: x^2 + 3x + 3x + 9 - x^2  ->  6x + 9
theorem c852 (x : ℝ) : (((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c852

-- inv-1 answer: (x + 3)^2 - x^2  ->  6x + 9
theorem c853 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c853

-- inv-2 step 1: (x + 3)^2 - x^2  ->  ((x + 3) - x)((x + 3) + x)
theorem c854 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((x + (3:ℝ)) - x) * ((x + (3:ℝ)) + x)) := by
  ring
#print axioms c854

-- inv-2 step 2: (x + 3 - x)(x + 3 + x)  ->  3(2x + 3)
theorem c855 (x : ℝ) : (((x + (3:ℝ)) - x) * ((x + (3:ℝ)) + x)) = ((3:ℝ) * (((2:ℝ) * x) + (3:ℝ))) := by
  ring
#print axioms c855

-- inv-2 step 3: 3(2x + 3)  ->  6x + 9
theorem c856 (x : ℝ) : ((3:ℝ) * (((2:ℝ) * x) + (3:ℝ))) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c856

-- inv-2 answer: (x + 3)^2 - x^2  ->  6x + 9
theorem c857 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c857

-- inv-3 step 1: 1200 + 5x = 2000 + x  ->  1200 + 4x = 2000
theorem c858 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (((1200:ℝ) + ((4:ℝ) * x)) = (2000:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c858

-- inv-3 step 1 is "sub x" on both sides
theorem c859 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - x = ((1200:ℝ) + ((4:ℝ) * x)) ∧ ((2000:ℝ) + x) - x = (2000:ℝ) := by
  constructor <;> ring
#print axioms c859

-- inv-3 step 2: 1200 + 4x = 2000  ->  4x = 800
theorem c860 (x : ℝ) : (((1200:ℝ) + ((4:ℝ) * x)) = (2000:ℝ)) ↔ (((4:ℝ) * x) = (800:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c860

-- inv-3 step 2 is "sub 1200" on both sides
theorem c861 (x : ℝ) : ((1200:ℝ) + ((4:ℝ) * x)) - (1200:ℝ) = ((4:ℝ) * x) ∧ (2000:ℝ) - (1200:ℝ) = (800:ℝ) := by
  constructor <;> ring
#print axioms c861

-- inv-3 step 3: 4x = 800  ->  x = 200
theorem c862 (x : ℝ) : (((4:ℝ) * x) = (800:ℝ)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c862

-- inv-3 step 3 is "div 4" on both sides
theorem c863 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (800:ℝ) / (4:ℝ) = (200:ℝ) := by
  constructor <;> ring
#print axioms c863

-- inv-3 answer: 1200 + 5x = 2000 + x  ->  x = 200
theorem c864 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c864

-- inv-4 step 1: 1200 + 5x = 2000 + x  ->  5x = 800 + x
theorem c865 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (((5:ℝ) * x) = ((800:ℝ) + x)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c865

-- inv-4 step 1 is "sub 1200" on both sides
theorem c866 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - (1200:ℝ) = ((5:ℝ) * x) ∧ ((2000:ℝ) + x) - (1200:ℝ) = ((800:ℝ) + x) := by
  constructor <;> ring
#print axioms c866

-- inv-4 step 2: 5x = 800 + x  ->  4x = 800
theorem c867 (x : ℝ) : (((5:ℝ) * x) = ((800:ℝ) + x)) ↔ (((4:ℝ) * x) = (800:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c867

-- inv-4 step 2 is "sub x" on both sides
theorem c868 (x : ℝ) : ((5:ℝ) * x) - x = ((4:ℝ) * x) ∧ ((800:ℝ) + x) - x = (800:ℝ) := by
  constructor <;> ring
#print axioms c868

-- inv-4 step 3: 4x = 800  ->  x = 200
theorem c869 (x : ℝ) : (((4:ℝ) * x) = (800:ℝ)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c869

-- inv-4 step 3 is "div 4" on both sides
theorem c870 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (800:ℝ) / (4:ℝ) = (200:ℝ) := by
  constructor <;> ring
#print axioms c870

-- inv-4 answer: 1200 + 5x = 2000 + x  ->  x = 200
theorem c871 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c871

-- inv-5 step 1: 1200 + 5x = 2400 + x  ->  4x + 1200 = 2400
theorem c872 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ ((((4:ℝ) * x) + (1200:ℝ)) = (2400:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c872

-- inv-5 step 1 is "sub x" on both sides
theorem c873 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - x = (((4:ℝ) * x) + (1200:ℝ)) ∧ ((2400:ℝ) + x) - x = (2400:ℝ) := by
  constructor <;> ring
#print axioms c873

-- inv-5 step 2: 4x + 1200 = 2400  ->  4x = 1200
theorem c874 (x : ℝ) : ((((4:ℝ) * x) + (1200:ℝ)) = (2400:ℝ)) ↔ (((4:ℝ) * x) = (1200:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c874

-- inv-5 step 2 is "sub 1200" on both sides
theorem c875 (x : ℝ) : (((4:ℝ) * x) + (1200:ℝ)) - (1200:ℝ) = ((4:ℝ) * x) ∧ (2400:ℝ) - (1200:ℝ) = (1200:ℝ) := by
  constructor <;> ring
#print axioms c875

-- inv-5 step 3: 4x = 1200  ->  x = 300
theorem c876 (x : ℝ) : (((4:ℝ) * x) = (1200:ℝ)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c876

-- inv-5 step 3 is "div 4" on both sides
theorem c877 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (1200:ℝ) / (4:ℝ) = (300:ℝ) := by
  constructor <;> ring
#print axioms c877

-- inv-5 answer: 1200 + 5x = 2400 + x  ->  x = 300
theorem c878 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c878

-- inv-6 step 1: x(x + 2) = 35  ->  x^2 + 2x - 35 = 0
theorem c879 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c879

-- inv-6 step 1 is "sub 35" on both sides
theorem c880 (x : ℝ) : (x * (x + (2:ℝ))) - (35:ℝ) = (((x^2) + ((2:ℝ) * x)) - (35:ℝ)) ∧ (35:ℝ) - (35:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c880

-- inv-6 step 2: x^2 + 2x - 35 = 0  ->  (x - 5)(x + 7) = 0
theorem c881 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c881

-- inv-6 step 3: (x - 5)(x + 7) = 0  ->  x - 5 = 0 or x + 7 = 0
theorem c882 (x : ℝ) : (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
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
#print axioms c882

-- inv-6 step 4: x - 5 = 0 or x + 7 = 0  ->  x = 5 or x = -7
theorem c883 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c883

-- inv-6 answer: x(x + 2) = 35  ->  x = 5 or x = -7
theorem c884 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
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
#print axioms c884

-- inv-7 step 1: x(x + 2) = 35  ->  x^2 + 2x = 35
theorem c885 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c885

-- inv-7 step 2: x^2 + 2x = 35  ->  x^2 + 2x + 1 = 36
theorem c886 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c886

-- inv-7 step 2 is "add 1" on both sides
theorem c887 (x : ℝ) : ((x^2) + ((2:ℝ) * x)) + (1:ℝ) = (((x^2) + ((2:ℝ) * x)) + (1:ℝ)) ∧ (35:ℝ) + (1:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c887

-- inv-7 step 3: x^2 + 2x + 1 = 36  ->  (x + 1)^2 = 36
theorem c888 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = (36:ℝ)) ↔ (((x + (1:ℝ))^2) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c888

-- inv-7 step 4: (x + 1)^2 = 36  ->  x + 1 = 6 or x + 1 = -6
theorem c889 (x : ℝ) : (((x + (1:ℝ))^2) = (36:ℝ)) ↔ (((x + (1:ℝ)) = (6:ℝ)) ∨ ((x + (1:ℝ)) = (-(6:ℝ)))) := by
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
#print axioms c889

-- inv-7 step 5: x + 1 = 6 or x + 1 = -6  ->  x = 5 or x = -7
theorem c890 (x : ℝ) : (((x + (1:ℝ)) = (6:ℝ)) ∨ ((x + (1:ℝ)) = (-(6:ℝ)))) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c890

-- inv-7 answer: x(x + 2) = 35  ->  x = 5 or x = -7
theorem c891 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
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
#print axioms c891

-- inv-8 step 1: x(x + 2) = 48  ->  x^2 + 2x - 48 = 0
theorem c892 (x : ℝ) : ((x * (x + (2:ℝ))) = (48:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c892

-- inv-8 step 1 is "sub 48" on both sides
theorem c893 (x : ℝ) : (x * (x + (2:ℝ))) - (48:ℝ) = (((x^2) + ((2:ℝ) * x)) - (48:ℝ)) ∧ (48:ℝ) - (48:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c893

-- inv-8 step 2: x^2 + 2x - 48 = 0  ->  (x - 6)(x + 8) = 0
theorem c894 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c894

-- inv-8 step 3: (x - 6)(x + 8) = 0  ->  x - 6 = 0 or x + 8 = 0
theorem c895 (x : ℝ) : (((x - (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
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
#print axioms c895

-- inv-8 step 4: x - 6 = 0 or x + 8 = 0  ->  x = 6 or x = -8
theorem c896 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c896

-- inv-8 answer: x(x + 2) = 48  ->  x = 6 or x = -8
theorem c897 (x : ℝ) : ((x * (x + (2:ℝ))) = (48:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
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
#print axioms c897

-- claim ex-dots: a^2 - b^2  is  (a - b)(a + b)
theorem c898 (a b : ℝ) : ((a^2) - (b^2)) = ((a - b) * (a + b)) := by
  ring
#print axioms c898

-- claim ex-val10: (10 + 3)^2 - 10^2  is  69
theorem c899 : ((((10:ℝ) + (3:ℝ))^2) - ((10:ℝ)^2)) = (69:ℝ) := by
  norm_num
#print axioms c899

-- claim ex-main: (x + 3)^2 - x^2  is  6x + 9
theorem c900 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c900

-- claim ex-tempt: (x + 3)^2 - x^2  is NOT  9
theorem c901 : ¬ ∀ x : ℝ, (((x + (3:ℝ))^2) - (x^2)) = (9:ℝ) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c901

-- claim ex-5: (x + 5)^2 - x^2  is  10x + 25
theorem c902 (x : ℝ) : (((x + (5:ℝ))^2) - (x^2)) = (((10:ℝ) * x) + (25:ℝ)) := by
  ring
#print axioms c902

-- claim ex-neg: (x - 3)^2 - x^2  is  -6x + 9
theorem c903 (x : ℝ) : (((x - (3:ℝ))^2) - (x^2)) = ((-((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c903

-- claim ex-gen: (x + a)^2 - x^2  is  2ax + a^2
theorem c904 (a x : ℝ) : (((x + a)^2) - (x^2)) = ((((2:ℝ) * a) * x) + (a^2)) := by
  ring
#print axioms c904

-- claim le-costA: 1200 + 5 * 200  is  2200
theorem c905 : ((1200:ℝ) + ((5:ℝ) * (200:ℝ))) = (2200:ℝ) := by
  norm_num
#print axioms c905

-- claim le-costB: 2000 + 200  is  2200
theorem c906 : ((2000:ℝ) + (200:ℝ)) = (2200:ℝ) := by
  norm_num
#print axioms c906

-- claim le-below: 1200 + 5x < 2000 + x  is  x < 200
theorem c907 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) < ((2000:ℝ) + x)) ↔ (x < (200:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c907

-- claim le-above: 1200 + 5x > 2000 + x  is  x > 200
theorem c908 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) > ((2000:ℝ) + x)) ↔ (x > (200:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c908

-- claim le-24: 1200 + 5x = 2400 + x  is  x = 300
theorem c909 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c909

-- claim le-main: 1200 + 5x = 2000 + x  is  x = 200
theorem c910 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c910

-- claim le-3p: 1200 + 3x = 2000 + x  is  x = 400
theorem c911 (x : ℝ) : (((1200:ℝ) + ((3:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (400:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c911

-- claim qd-57: 5 * 7  is  35
theorem c912 : ((5:ℝ) * (7:ℝ)) = (35:ℝ) := by
  norm_num
#print axioms c912

-- claim qd-neg: -7 * (-7 + 2)  is  35
theorem c913 : (-((7:ℝ) * ((-(7:ℝ)) + (2:ℝ)))) = (35:ℝ) := by
  norm_num
#print axioms c913

-- claim qd-7: 7 * (7 + 2)  is  63
theorem c914 : ((7:ℝ) * ((7:ℝ) + (2:ℝ))) = (63:ℝ) := by
  norm_num
#print axioms c914

-- claim qd-34: x^2 + 2x + 1  is  (x + 1)^2
theorem c915 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = ((x + (1:ℝ))^2) := by
  ring
#print axioms c915

-- claim qd-35: 34 + 1  is  35
theorem c916 : ((34:ℝ) + (1:ℝ)) = (35:ℝ) := by
  norm_num
#print axioms c916

-- claim qd-tempt2: x = 35 or x + 2 = 35  is  x = 35 or x = 33
theorem c917 (x : ℝ) : ((x = (35:ℝ)) ∨ ((x + (2:ℝ)) = (35:ℝ))) ↔ ((x = (35:ℝ)) ∨ (x = (33:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c917

-- claim qd-48: x(x + 2) = 48  is  x = 6 or x = -8
theorem c918 (x : ℝ) : ((x * (x + (2:ℝ))) = (48:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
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
#print axioms c918

-- claim qd-tempt: x(x + 2) = 35  is NOT  x = 35 or x + 2 = 35
theorem c919 : ¬ ∀ x : ℝ, (((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (35:ℝ)) ∨ ((x + (2:ℝ)) = (35:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c919

-- claim qd-main: x(x + 2) = 35  is  x = 5 or x = -7
theorem c920 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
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
#print axioms c920

-- claim qd-sq: x^2 + 6x = 16  is  (x + 3)^2 = 25
theorem c921 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (16:ℝ)) ↔ (((x + (3:ℝ))^2) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c921

-- claim qd-45: x(x + 4) = 45  is  x = 5 or x = -9
theorem c922 (x : ℝ) : ((x * (x + (4:ℝ))) = (45:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(9:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c922
