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

-- inv-3 step 1: (x + 5)^2 - x^2  ->  (x + 5)(x + 5) - x^2
theorem c858 (x : ℝ) : (((x + (5:ℝ))^2) - (x^2)) = (((x + (5:ℝ)) * (x + (5:ℝ))) - (x^2)) := by
  ring
#print axioms c858

-- inv-3 step 2: (x + 5)(x + 5) - x^2  ->  x^2 + 5x + 5x + 25 - x^2
theorem c859 (x : ℝ) : (((x + (5:ℝ)) * (x + (5:ℝ))) - (x^2)) = (((((x^2) + ((5:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) - (x^2)) := by
  ring
#print axioms c859

-- inv-3 step 3: x^2 + 5x + 5x + 25 - x^2  ->  10x + 25
theorem c860 (x : ℝ) : (((((x^2) + ((5:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) - (x^2)) = (((10:ℝ) * x) + (25:ℝ)) := by
  ring
#print axioms c860

-- inv-3 answer: (x + 5)^2 - x^2  ->  10x + 25
theorem c861 (x : ℝ) : (((x + (5:ℝ))^2) - (x^2)) = (((10:ℝ) * x) + (25:ℝ)) := by
  ring
#print axioms c861

-- inv-4 step 1: (x - 3)^2 - x^2  ->  (x - 3)(x - 3) - x^2
theorem c862 (x : ℝ) : (((x - (3:ℝ))^2) - (x^2)) = (((x - (3:ℝ)) * (x - (3:ℝ))) - (x^2)) := by
  ring
#print axioms c862

-- inv-4 step 2: (x - 3)(x - 3) - x^2  ->  x^2 - 3x - 3x + 9 - x^2
theorem c863 (x : ℝ) : (((x - (3:ℝ)) * (x - (3:ℝ))) - (x^2)) = (((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) - (x^2)) := by
  ring
#print axioms c863

-- inv-4 step 3: x^2 - 3x - 3x + 9 - x^2  ->  -6x + 9
theorem c864 (x : ℝ) : (((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) - (x^2)) = ((-((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c864

-- inv-4 answer: (x - 3)^2 - x^2  ->  -6x + 9
theorem c865 (x : ℝ) : (((x - (3:ℝ))^2) - (x^2)) = ((-((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c865

-- inv-5 step 1: (x + a)^2 - x^2  ->  (x + a)(x + a) - x^2
theorem c866 (a x : ℝ) : (((x + a)^2) - (x^2)) = (((x + a) * (x + a)) - (x^2)) := by
  ring
#print axioms c866

-- inv-5 step 2: (x + a)(x + a) - x^2  ->  x^2 + ax + ax + a^2 - x^2
theorem c867 (a x : ℝ) : (((x + a) * (x + a)) - (x^2)) = (((((x^2) + (a * x)) + (a * x)) + (a^2)) - (x^2)) := by
  ring
#print axioms c867

-- inv-5 step 3: x^2 + ax + ax + a^2 - x^2  ->  2ax + a^2
theorem c868 (a x : ℝ) : (((((x^2) + (a * x)) + (a * x)) + (a^2)) - (x^2)) = ((((2:ℝ) * a) * x) + (a^2)) := by
  ring
#print axioms c868

-- inv-5 answer: (x + a)^2 - x^2  ->  2ax + a^2
theorem c869 (a x : ℝ) : (((x + a)^2) - (x^2)) = ((((2:ℝ) * a) * x) + (a^2)) := by
  ring
#print axioms c869

-- inv-6 step 1: 1200 + 5x = 2000 + x  ->  1200 + 4x = 2000
theorem c870 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (((1200:ℝ) + ((4:ℝ) * x)) = (2000:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c870

-- inv-6 step 1 is "sub x" on both sides
theorem c871 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - x = ((1200:ℝ) + ((4:ℝ) * x)) ∧ ((2000:ℝ) + x) - x = (2000:ℝ) := by
  constructor <;> ring
#print axioms c871

-- inv-6 step 2: 1200 + 4x = 2000  ->  4x = 800
theorem c872 (x : ℝ) : (((1200:ℝ) + ((4:ℝ) * x)) = (2000:ℝ)) ↔ (((4:ℝ) * x) = (800:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c872

-- inv-6 step 2 is "sub 1200" on both sides
theorem c873 (x : ℝ) : ((1200:ℝ) + ((4:ℝ) * x)) - (1200:ℝ) = ((4:ℝ) * x) ∧ (2000:ℝ) - (1200:ℝ) = (800:ℝ) := by
  constructor <;> ring
#print axioms c873

-- inv-6 step 3: 4x = 800  ->  x = 200
theorem c874 (x : ℝ) : (((4:ℝ) * x) = (800:ℝ)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c874

-- inv-6 step 3 is "div 4" on both sides
theorem c875 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (800:ℝ) / (4:ℝ) = (200:ℝ) := by
  constructor <;> ring
#print axioms c875

-- inv-6 answer: 1200 + 5x = 2000 + x  ->  x = 200
theorem c876 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c876

-- inv-7 step 1: 1200 + 5x = 2000 + x  ->  5x = 800 + x
theorem c877 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (((5:ℝ) * x) = ((800:ℝ) + x)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c877

-- inv-7 step 1 is "sub 1200" on both sides
theorem c878 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - (1200:ℝ) = ((5:ℝ) * x) ∧ ((2000:ℝ) + x) - (1200:ℝ) = ((800:ℝ) + x) := by
  constructor <;> ring
#print axioms c878

-- inv-7 step 2: 5x = 800 + x  ->  4x = 800
theorem c879 (x : ℝ) : (((5:ℝ) * x) = ((800:ℝ) + x)) ↔ (((4:ℝ) * x) = (800:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c879

-- inv-7 step 2 is "sub x" on both sides
theorem c880 (x : ℝ) : ((5:ℝ) * x) - x = ((4:ℝ) * x) ∧ ((800:ℝ) + x) - x = (800:ℝ) := by
  constructor <;> ring
#print axioms c880

-- inv-7 step 3: 4x = 800  ->  x = 200
theorem c881 (x : ℝ) : (((4:ℝ) * x) = (800:ℝ)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c881

-- inv-7 step 3 is "div 4" on both sides
theorem c882 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (800:ℝ) / (4:ℝ) = (200:ℝ) := by
  constructor <;> ring
#print axioms c882

-- inv-7 answer: 1200 + 5x = 2000 + x  ->  x = 200
theorem c883 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c883

-- inv-8 step 1: 1200 + 5x = 2400 + x  ->  4x + 1200 = 2400
theorem c884 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ ((((4:ℝ) * x) + (1200:ℝ)) = (2400:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c884

-- inv-8 step 1 is "sub x" on both sides
theorem c885 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - x = (((4:ℝ) * x) + (1200:ℝ)) ∧ ((2400:ℝ) + x) - x = (2400:ℝ) := by
  constructor <;> ring
#print axioms c885

-- inv-8 step 2: 4x + 1200 = 2400  ->  4x = 1200
theorem c886 (x : ℝ) : ((((4:ℝ) * x) + (1200:ℝ)) = (2400:ℝ)) ↔ (((4:ℝ) * x) = (1200:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c886

-- inv-8 step 2 is "sub 1200" on both sides
theorem c887 (x : ℝ) : (((4:ℝ) * x) + (1200:ℝ)) - (1200:ℝ) = ((4:ℝ) * x) ∧ (2400:ℝ) - (1200:ℝ) = (1200:ℝ) := by
  constructor <;> ring
#print axioms c887

-- inv-8 step 3: 4x = 1200  ->  x = 300
theorem c888 (x : ℝ) : (((4:ℝ) * x) = (1200:ℝ)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c888

-- inv-8 step 3 is "div 4" on both sides
theorem c889 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (1200:ℝ) / (4:ℝ) = (300:ℝ) := by
  constructor <;> ring
#print axioms c889

-- inv-8 answer: 1200 + 5x = 2400 + x  ->  x = 300
theorem c890 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c890

-- inv-9 step 1: 1200 + 3x = 2000 + x  ->  2x + 1200 = 2000
theorem c891 (x : ℝ) : (((1200:ℝ) + ((3:ℝ) * x)) = ((2000:ℝ) + x)) ↔ ((((2:ℝ) * x) + (1200:ℝ)) = (2000:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c891

-- inv-9 step 1 is "sub x" on both sides
theorem c892 (x : ℝ) : ((1200:ℝ) + ((3:ℝ) * x)) - x = (((2:ℝ) * x) + (1200:ℝ)) ∧ ((2000:ℝ) + x) - x = (2000:ℝ) := by
  constructor <;> ring
#print axioms c892

-- inv-9 step 2: 2x + 1200 = 2000  ->  2x = 800
theorem c893 (x : ℝ) : ((((2:ℝ) * x) + (1200:ℝ)) = (2000:ℝ)) ↔ (((2:ℝ) * x) = (800:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c893

-- inv-9 step 2 is "sub 1200" on both sides
theorem c894 (x : ℝ) : (((2:ℝ) * x) + (1200:ℝ)) - (1200:ℝ) = ((2:ℝ) * x) ∧ (2000:ℝ) - (1200:ℝ) = (800:ℝ) := by
  constructor <;> ring
#print axioms c894

-- inv-9 step 3: 2x = 800  ->  x = 400
theorem c895 (x : ℝ) : (((2:ℝ) * x) = (800:ℝ)) ↔ (x = (400:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c895

-- inv-9 step 3 is "div 2" on both sides
theorem c896 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (800:ℝ) / (2:ℝ) = (400:ℝ) := by
  constructor <;> ring
#print axioms c896

-- inv-9 answer: 1200 + 3x = 2000 + x  ->  x = 400
theorem c897 (x : ℝ) : (((1200:ℝ) + ((3:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (400:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c897

-- inv-10 step 1: x(x + 2) = 35  ->  x^2 + 2x = 35
theorem c898 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c898

-- inv-10 step 2: x^2 + 2x = 35  ->  x^2 + 2x - 35 = 0
theorem c899 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c899

-- inv-10 step 2 is "sub 35" on both sides
theorem c900 (x : ℝ) : ((x^2) + ((2:ℝ) * x)) - (35:ℝ) = (((x^2) + ((2:ℝ) * x)) - (35:ℝ)) ∧ (35:ℝ) - (35:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c900

-- inv-10 step 3: x^2 + 2x - 35 = 0  ->  (x - 5)(x + 7) = 0
theorem c901 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c901

-- inv-10 step 4: (x - 5)(x + 7) = 0  ->  x - 5 = 0 or x + 7 = 0
theorem c902 (x : ℝ) : (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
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
#print axioms c902

-- inv-10 step 5: x - 5 = 0 or x + 7 = 0  ->  x = 5 or x = -7
theorem c903 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c903

-- inv-10 answer: x(x + 2) = 35  ->  x = 5 or x = -7
theorem c904 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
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
#print axioms c904

-- inv-11 step 1: x(x + 2) = 35  ->  x^2 + 2x = 35
theorem c905 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c905

-- inv-11 step 2: x^2 + 2x = 35  ->  x^2 + 2x + 1 = 36
theorem c906 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c906

-- inv-11 step 2 is "add 1" on both sides
theorem c907 (x : ℝ) : ((x^2) + ((2:ℝ) * x)) + (1:ℝ) = (((x^2) + ((2:ℝ) * x)) + (1:ℝ)) ∧ (35:ℝ) + (1:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c907

-- inv-11 step 3: x^2 + 2x + 1 = 36  ->  (x + 1)^2 = 36
theorem c908 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = (36:ℝ)) ↔ (((x + (1:ℝ))^2) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c908

-- inv-11 step 4: (x + 1)^2 = 36  ->  x + 1 = 6 or x + 1 = -6
theorem c909 (x : ℝ) : (((x + (1:ℝ))^2) = (36:ℝ)) ↔ (((x + (1:ℝ)) = (6:ℝ)) ∨ ((x + (1:ℝ)) = (-(6:ℝ)))) := by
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
#print axioms c909

-- inv-11 step 5: x + 1 = 6 or x + 1 = -6  ->  x = 5 or x = -7
theorem c910 (x : ℝ) : (((x + (1:ℝ)) = (6:ℝ)) ∨ ((x + (1:ℝ)) = (-(6:ℝ)))) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c910

-- inv-11 answer: x(x + 2) = 35  ->  x = 5 or x = -7
theorem c911 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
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
#print axioms c911

-- inv-12 step 1: x(x + 2) = 48  ->  x^2 + 2x = 48
theorem c912 (x : ℝ) : ((x * (x + (2:ℝ))) = (48:ℝ)) ↔ (((x^2) + ((2:ℝ) * x)) = (48:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c912

-- inv-12 step 2: x^2 + 2x = 48  ->  x^2 + 2x - 48 = 0
theorem c913 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (48:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c913

-- inv-12 step 2 is "sub 48" on both sides
theorem c914 (x : ℝ) : ((x^2) + ((2:ℝ) * x)) - (48:ℝ) = (((x^2) + ((2:ℝ) * x)) - (48:ℝ)) ∧ (48:ℝ) - (48:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c914

-- inv-12 step 3: x^2 + 2x - 48 = 0  ->  (x - 6)(x + 8) = 0
theorem c915 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c915

-- inv-12 step 4: (x - 6)(x + 8) = 0  ->  x - 6 = 0 or x + 8 = 0
theorem c916 (x : ℝ) : (((x - (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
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
#print axioms c916

-- inv-12 step 5: x - 6 = 0 or x + 8 = 0  ->  x = 6 or x = -8
theorem c917 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c917

-- inv-12 answer: x(x + 2) = 48  ->  x = 6 or x = -8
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

-- inv-13 step 1: x^2 + 6x = 16  ->  x^2 + 6x + 9 = 25
theorem c919 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (16:ℝ)) ↔ ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c919

-- inv-13 step 1 is "add 9" on both sides
theorem c920 (x : ℝ) : ((x^2) + ((6:ℝ) * x)) + (9:ℝ) = (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) ∧ (16:ℝ) + (9:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c920

-- inv-13 step 2: x^2 + 6x + 9 = 25  ->  (x + 3)^2 = 25
theorem c921 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (25:ℝ)) ↔ (((x + (3:ℝ))^2) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c921

-- inv-13 answer: x^2 + 6x = 16  ->  (x + 3)^2 = 25
theorem c922 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (16:ℝ)) ↔ (((x + (3:ℝ))^2) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c922

-- inv-14 step 1: x(x + 4) = 45  ->  x^2 + 4x = 45
theorem c923 (x : ℝ) : ((x * (x + (4:ℝ))) = (45:ℝ)) ↔ (((x^2) + ((4:ℝ) * x)) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c923

-- inv-14 step 2: x^2 + 4x = 45  ->  x^2 + 4x - 45 = 0
theorem c924 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (45:ℝ)) ↔ ((((x^2) + ((4:ℝ) * x)) - (45:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c924

-- inv-14 step 2 is "sub 45" on both sides
theorem c925 (x : ℝ) : ((x^2) + ((4:ℝ) * x)) - (45:ℝ) = (((x^2) + ((4:ℝ) * x)) - (45:ℝ)) ∧ (45:ℝ) - (45:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c925

-- inv-14 step 3: x^2 + 4x - 45 = 0  ->  (x - 5)(x + 9) = 0
theorem c926 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) - (45:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (9:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c926

-- inv-14 step 4: (x - 5)(x + 9) = 0  ->  x - 5 = 0 or x + 9 = 0
theorem c927 (x : ℝ) : (((x - (5:ℝ)) * (x + (9:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ))) := by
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
#print axioms c927

-- inv-14 step 5: x - 5 = 0 or x + 9 = 0  ->  x = 5 or x = -9
theorem c928 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(9:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c928

-- inv-14 answer: x(x + 4) = 45  ->  x = 5 or x = -9
theorem c929 (x : ℝ) : ((x * (x + (4:ℝ))) = (45:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(9:ℝ)))) := by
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
#print axioms c929

-- claim ex-dots: a^2 - b^2  is  (a - b)(a + b)
theorem c930 (a b : ℝ) : ((a^2) - (b^2)) = ((a - b) * (a + b)) := by
  ring
#print axioms c930

-- claim ex-val10: (10 + 3)^2 - 10^2  is  69
theorem c931 : ((((10:ℝ) + (3:ℝ))^2) - ((10:ℝ)^2)) = (69:ℝ) := by
  norm_num
#print axioms c931

-- claim ex-main: (x + 3)^2 - x^2  is  6x + 9
theorem c932 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c932

-- claim ex-tempt: (x + 3)^2 - x^2  is NOT  9
theorem c933 : ¬ ∀ x : ℝ, (((x + (3:ℝ))^2) - (x^2)) = (9:ℝ) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c933

-- claim ex-5: (x + 5)^2 - x^2  is  10x + 25
theorem c934 (x : ℝ) : (((x + (5:ℝ))^2) - (x^2)) = (((10:ℝ) * x) + (25:ℝ)) := by
  ring
#print axioms c934

-- claim ex-neg: (x - 3)^2 - x^2  is  -6x + 9
theorem c935 (x : ℝ) : (((x - (3:ℝ))^2) - (x^2)) = ((-((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c935

-- claim ex-gen: (x + a)^2 - x^2  is  2ax + a^2
theorem c936 (a x : ℝ) : (((x + a)^2) - (x^2)) = ((((2:ℝ) * a) * x) + (a^2)) := by
  ring
#print axioms c936

-- claim le-costA: 1200 + 5 * 200  is  2200
theorem c937 : ((1200:ℝ) + ((5:ℝ) * (200:ℝ))) = (2200:ℝ) := by
  norm_num
#print axioms c937

-- claim le-costB: 2000 + 200  is  2200
theorem c938 : ((2000:ℝ) + (200:ℝ)) = (2200:ℝ) := by
  norm_num
#print axioms c938

-- claim le-below: 1200 + 5x < 2000 + x  is  x < 200
theorem c939 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) < ((2000:ℝ) + x)) ↔ (x < (200:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c939

-- claim le-above: 1200 + 5x > 2000 + x  is  x > 200
theorem c940 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) > ((2000:ℝ) + x)) ↔ (x > (200:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c940

-- claim le-24: 1200 + 5x = 2400 + x  is  x = 300
theorem c941 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c941

-- claim le-main: 1200 + 5x = 2000 + x  is  x = 200
theorem c942 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c942

-- claim le-3p: 1200 + 3x = 2000 + x  is  x = 400
theorem c943 (x : ℝ) : (((1200:ℝ) + ((3:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (400:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c943

-- claim qd-57: 5 * 7  is  35
theorem c944 : ((5:ℝ) * (7:ℝ)) = (35:ℝ) := by
  norm_num
#print axioms c944

-- claim qd-neg: -7 * (-7 + 2)  is  35
theorem c945 : (-((7:ℝ) * ((-(7:ℝ)) + (2:ℝ)))) = (35:ℝ) := by
  norm_num
#print axioms c945

-- claim qd-7: 7 * (7 + 2)  is  63
theorem c946 : ((7:ℝ) * ((7:ℝ) + (2:ℝ))) = (63:ℝ) := by
  norm_num
#print axioms c946

-- claim qd-34: x^2 + 2x + 1  is  (x + 1)^2
theorem c947 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = ((x + (1:ℝ))^2) := by
  ring
#print axioms c947

-- claim qd-35: 34 + 1  is  35
theorem c948 : ((34:ℝ) + (1:ℝ)) = (35:ℝ) := by
  norm_num
#print axioms c948

-- claim qd-tempt2: x = 35 or x + 2 = 35  is  x = 35 or x = 33
theorem c949 (x : ℝ) : ((x = (35:ℝ)) ∨ ((x + (2:ℝ)) = (35:ℝ))) ↔ ((x = (35:ℝ)) ∨ (x = (33:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c949

-- claim qd-48: x(x + 2) = 48  is  x = 6 or x = -8
theorem c950 (x : ℝ) : ((x * (x + (2:ℝ))) = (48:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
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
#print axioms c950

-- claim qd-tempt: x(x + 2) = 35  is NOT  x = 35 or x + 2 = 35
theorem c951 : ¬ ∀ x : ℝ, (((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (35:ℝ)) ∨ ((x + (2:ℝ)) = (35:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c951

-- claim qd-main: x(x + 2) = 35  is  x = 5 or x = -7
theorem c952 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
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
#print axioms c952

-- claim qd-sq: x^2 + 6x = 16  is  (x + 3)^2 = 25
theorem c953 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (16:ℝ)) ↔ (((x + (3:ℝ))^2) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c953

-- claim qd-45: x(x + 4) = 45  is  x = 5 or x = -9
theorem c954 (x : ℝ) : ((x * (x + (4:ℝ))) = (45:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(9:ℝ)))) := by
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
#print axioms c954
