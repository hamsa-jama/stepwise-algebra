module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on quad-3 step 1: x^2 + 13x + 42 = 0  ->  (x + 7)(x + 7) = 0  [engine: differs at x = -6]
theorem c2903 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x + (7:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2903

-- slip on quad-3 step 1: x^2 + 13x + 42 = 0  ->  (x + 5)(x + 7) = 0  [engine: differs at x = -5]
theorem c2904 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2904

-- slip on quad-3 step 1: x^2 + 13x + 42 = 0  ->  (x + 12)(x + 7) = 0  [engine: differs at x = -6]
theorem c2905 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x + (12:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2905

-- slip on quad-3 step 1: x^2 + 13x + 42 = 0  ->  (x + 6)(x + 8) = 0  [engine: differs at x = -7]
theorem c2906 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2906

-- slip on quad-3 step 1: x^2 + 13x + 42 = 0  ->  (x + 6)(x + 6) = 0  [engine: differs at x = -7]
theorem c2907 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2907

-- slip on quad-3 step 1: x^2 + 13x + 42 = 0  ->  (x + 6)(x + 14) = 0  [engine: differs at x = -7]
theorem c2908 : ¬ ∀ x : ℝ, (((((x^2) + ((13:ℝ) * x)) + (42:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (14:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2908

-- slip on quad-3 step 2: (x + 6)(x + 7) = 0  ->  x + 7 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c2909 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (7:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2909

-- slip on quad-3 step 2: (x + 6)(x + 7) = 0  ->  x + 5 = 0 or x + 7 = 0  [engine: differs at x = -5]
theorem c2910 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2910

-- slip on quad-3 step 2: (x + 6)(x + 7) = 0  ->  x + 12 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c2911 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (12:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2911

-- slip on quad-3 step 2: (x + 6)(x + 7) = 0  ->  x + 6 = 1 or x + 7 = 0  [engine: differs at x = -5]
theorem c2912 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (1:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2912

-- slip on quad-3 step 2: (x + 6)(x + 7) = 0  ->  x + 6 = 0 or x + 8 = 0  [engine: differs at x = -7]
theorem c2913 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2913

-- slip on quad-3 step 2: (x + 6)(x + 7) = 0  ->  x + 6 = 0 or x + 6 = 0  [engine: differs at x = -7]
theorem c2914 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2914

-- slip on quad-3 step 3: x + 6 = 0 or x + 7 = 0  ->  x = -7 or x = -7  [engine: differs at x = -6]
theorem c2915 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(7:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2915

-- slip on quad-3 step 3: x + 6 = 0 or x + 7 = 0  ->  x = -5 or x = -7  [engine: differs at x = -5]
theorem c2916 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2916

-- slip on quad-3 step 3: x + 6 = 0 or x + 7 = 0  ->  x = -12 or x = -7  [engine: differs at x = -6]
theorem c2917 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(12:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2917

-- slip on quad-3 step 3: x + 6 = 0 or x + 7 = 0  ->  x = -6 or x = -8  [engine: differs at x = -7]
theorem c2918 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2918

-- slip on quad-3 step 3: x + 6 = 0 or x + 7 = 0  ->  x = -6 or x = -6  [engine: differs at x = -7]
theorem c2919 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2919

-- slip on quad-3 step 3: x + 6 = 0 or x + 7 = 0  ->  x = -6 or x = -14  [engine: differs at x = -7]
theorem c2920 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(14:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2920

-- slip on quad-11 step 1: x^2 + 10x + 24 = 0  ->  (x + 5)(x + 6) = 0  [engine: differs at x = -4]
theorem c2921 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2921

-- slip on quad-11 step 1: x^2 + 10x + 24 = 0  ->  (x + 3)(x + 6) = 0  [engine: differs at x = -3]
theorem c2922 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2922

-- slip on quad-11 step 1: x^2 + 10x + 24 = 0  ->  (x + 8)(x + 6) = 0  [engine: differs at x = -4]
theorem c2923 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2923

-- slip on quad-11 step 1: x^2 + 10x + 24 = 0  ->  (x + 4)(x + 7) = 0  [engine: differs at x = -6]
theorem c2924 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2924

-- slip on quad-11 step 1: x^2 + 10x + 24 = 0  ->  (x + 4)(x + 5) = 0  [engine: differs at x = -5]
theorem c2925 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2925

-- slip on quad-11 step 1: x^2 + 10x + 24 = 0  ->  (x + 4)(x + 12) = 0  [engine: differs at x = -6]
theorem c2926 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2926

-- slip on quad-11 step 2: (x + 4)(x + 6) = 0  ->  x + 5 = 0 or x + 6 = 0  [engine: differs at x = -4]
theorem c2927 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2927

-- slip on quad-11 step 2: (x + 4)(x + 6) = 0  ->  x + 3 = 0 or x + 6 = 0  [engine: differs at x = -3]
theorem c2928 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2928

-- slip on quad-11 step 2: (x + 4)(x + 6) = 0  ->  x + 8 = 0 or x + 6 = 0  [engine: differs at x = -4]
theorem c2929 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2929

-- slip on quad-11 step 2: (x + 4)(x + 6) = 0  ->  x + 4 = 1 or x + 6 = 0  [engine: differs at x = -3]
theorem c2930 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2930

-- slip on quad-11 step 2: (x + 4)(x + 6) = 0  ->  x + 4 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c2931 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2931

-- slip on quad-11 step 2: (x + 4)(x + 6) = 0  ->  x + 4 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c2932 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2932

-- slip on quad-11 step 3: x + 4 = 0 or x + 6 = 0  ->  x = -5 or x = -6  [engine: differs at x = -4]
theorem c2933 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2933

-- slip on quad-11 step 3: x + 4 = 0 or x + 6 = 0  ->  x = -3 or x = -6  [engine: differs at x = -3]
theorem c2934 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2934

-- slip on quad-11 step 3: x + 4 = 0 or x + 6 = 0  ->  x = -8 or x = -6  [engine: differs at x = -4]
theorem c2935 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(8:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2935

-- slip on quad-11 step 3: x + 4 = 0 or x + 6 = 0  ->  x = -4 or x = -7  [engine: differs at x = -6]
theorem c2936 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2936

-- slip on quad-11 step 3: x + 4 = 0 or x + 6 = 0  ->  x = -4 or x = -5  [engine: differs at x = -5]
theorem c2937 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2937

-- slip on quad-11 step 3: x + 4 = 0 or x + 6 = 0  ->  x = -4 or x = -12  [engine: differs at x = -6]
theorem c2938 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2938

-- slip on quad-19 step 1: x^2 + 8x + 7 = 0  ->  (x + 2)(x + 7) = 0  [engine: differs at x = -1]
theorem c2939 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2939

-- slip on quad-19 step 1: x^2 + 8x + 7 = 0  ->  (x + 0)(x + 7) = 0  [engine: differs at x = 0]
theorem c2940 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x + (0:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2940

-- slip on quad-19 step 1: x^2 + 8x + 7 = 0  ->  (x + 1)(x + 8) = 0  [engine: differs at x = -7]
theorem c2941 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2941

-- slip on quad-19 step 1: x^2 + 8x + 7 = 0  ->  (x + 1)(x + 6) = 0  [engine: differs at x = -6]
theorem c2942 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2942

-- slip on quad-19 step 1: x^2 + 8x + 7 = 0  ->  (x + 1)(x + 14) = 0  [engine: differs at x = -7]
theorem c2943 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (14:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2943

-- slip on quad-19 step 2: (x + 1)(x + 7) = 0  ->  x + 2 = 0 or x + 7 = 0  [engine: differs at x = -1]
theorem c2944 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2944

-- slip on quad-19 step 2: (x + 1)(x + 7) = 0  ->  x + 0 = 0 or x + 7 = 0  [engine: differs at x = 0]
theorem c2945 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (0:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2945

-- slip on quad-19 step 2: (x + 1)(x + 7) = 0  ->  x + 1 = 1 or x + 7 = 0  [engine: differs at x = 0]
theorem c2946 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (1:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2946

-- slip on quad-19 step 2: (x + 1)(x + 7) = 0  ->  x + 1 = 0 or x + 8 = 0  [engine: differs at x = -7]
theorem c2947 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2947

-- slip on quad-19 step 2: (x + 1)(x + 7) = 0  ->  x + 1 = 0 or x + 6 = 0  [engine: differs at x = -6]
theorem c2948 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2948

-- slip on quad-19 step 2: (x + 1)(x + 7) = 0  ->  x + 1 = 0 or x + 14 = 0  [engine: differs at x = -7]
theorem c2949 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (14:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2949

-- slip on quad-19 step 3: x + 1 = 0 or x + 7 = 0  ->  x = -2 or x = -7  [engine: differs at x = -1]
theorem c2950 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2950

-- slip on quad-19 step 3: x + 1 = 0 or x + 7 = 0  ->  x = -0 or x = -7  [engine: differs at x = 0]
theorem c2951 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(0:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2951

-- slip on quad-19 step 3: x + 1 = 0 or x + 7 = 0  ->  x = -1 or x = -8  [engine: differs at x = -7]
theorem c2952 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2952

-- slip on quad-19 step 3: x + 1 = 0 or x + 7 = 0  ->  x = -1 or x = -6  [engine: differs at x = -6]
theorem c2953 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2953

-- slip on quad-19 step 3: x + 1 = 0 or x + 7 = 0  ->  x = -1 or x = -14  [engine: differs at x = -7]
theorem c2954 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(14:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2954

-- slip on quad-19 step 3: x + 1 = 0 or x + 7 = 0  ->  x = -1  [engine: differs at x = -7]
theorem c2955 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2955

-- slip on quad-27 step 1: x^2 + 11x + 24 = 0  ->  (x + 4)(x + 8) = 0  [engine: differs at x = -3]
theorem c2956 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2956

-- slip on quad-27 step 1: x^2 + 11x + 24 = 0  ->  (x + 2)(x + 8) = 0  [engine: differs at x = -2]
theorem c2957 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2957

-- slip on quad-27 step 1: x^2 + 11x + 24 = 0  ->  (x + 6)(x + 8) = 0  [engine: differs at x = -3]
theorem c2958 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2958

-- slip on quad-27 step 1: x^2 + 11x + 24 = 0  ->  (x + 3)(x + 9) = 0  [engine: differs at x = -8]
theorem c2959 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (9:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2959

-- slip on quad-27 step 1: x^2 + 11x + 24 = 0  ->  (x + 3)(x + 7) = 0  [engine: differs at x = -7]
theorem c2960 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2960

-- slip on quad-27 step 1: x^2 + 11x + 24 = 0  ->  (x + 3)(x + 16) = 0  [engine: differs at x = -8]
theorem c2961 : ¬ ∀ x : ℝ, (((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (16:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2961

-- slip on quad-27 step 2: (x + 3)(x + 8) = 0  ->  x + 4 = 0 or x + 8 = 0  [engine: differs at x = -3]
theorem c2962 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2962

-- slip on quad-27 step 2: (x + 3)(x + 8) = 0  ->  x + 2 = 0 or x + 8 = 0  [engine: differs at x = -2]
theorem c2963 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2963

-- slip on quad-27 step 2: (x + 3)(x + 8) = 0  ->  x + 6 = 0 or x + 8 = 0  [engine: differs at x = -3]
theorem c2964 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2964

-- slip on quad-27 step 2: (x + 3)(x + 8) = 0  ->  x + 3 = 1 or x + 8 = 0  [engine: differs at x = -2]
theorem c2965 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (1:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2965

-- slip on quad-27 step 2: (x + 3)(x + 8) = 0  ->  x + 3 = 0 or x + 9 = 0  [engine: differs at x = -8]
theorem c2966 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2966

-- slip on quad-27 step 2: (x + 3)(x + 8) = 0  ->  x + 3 = 0 or x + 7 = 0  [engine: differs at x = -7]
theorem c2967 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2967

-- slip on quad-27 step 3: x + 3 = 0 or x + 8 = 0  ->  x = -4 or x = -8  [engine: differs at x = -3]
theorem c2968 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2968

-- slip on quad-27 step 3: x + 3 = 0 or x + 8 = 0  ->  x = -2 or x = -8  [engine: differs at x = -2]
theorem c2969 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2969

-- slip on quad-27 step 3: x + 3 = 0 or x + 8 = 0  ->  x = -6 or x = -8  [engine: differs at x = -3]
theorem c2970 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2970

-- slip on quad-27 step 3: x + 3 = 0 or x + 8 = 0  ->  x = -3 or x = -9  [engine: differs at x = -8]
theorem c2971 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(9:ℝ))))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2971

-- slip on quad-27 step 3: x + 3 = 0 or x + 8 = 0  ->  x = -3 or x = -7  [engine: differs at x = -7]
theorem c2972 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2972

-- slip on quad-27 step 3: x + 3 = 0 or x + 8 = 0  ->  x = -3 or x = -16  [engine: differs at x = -8]
theorem c2973 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(16:ℝ))))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2973

-- slip on quad-35 step 1: x^2 + 2x - 35 = 0  ->  (x - 6)(x + 7) = 0  [engine: differs at x = 5]
theorem c2974 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2974

-- slip on quad-35 step 1: x^2 + 2x - 35 = 0  ->  (x - 4)(x + 7) = 0  [engine: differs at x = 4]
theorem c2975 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2975

-- slip on quad-35 step 1: x^2 + 2x - 35 = 0  ->  (x - 10)(x + 7) = 0  [engine: differs at x = 5]
theorem c2976 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (10:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2976

-- slip on quad-35 step 1: x^2 + 2x - 35 = 0  ->  (x - 5)(x + 8) = 0  [engine: differs at x = -7]
theorem c2977 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2977

-- slip on quad-35 step 1: x^2 + 2x - 35 = 0  ->  (x - 5)(x + 6) = 0  [engine: differs at x = -6]
theorem c2978 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2978

-- slip on quad-35 step 1: x^2 + 2x - 35 = 0  ->  (x - 5)(x + 14) = 0  [engine: differs at x = -7]
theorem c2979 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (14:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2979

-- slip on quad-35 step 2: (x - 5)(x + 7) = 0  ->  x - 6 = 0 or x + 7 = 0  [engine: differs at x = 5]
theorem c2980 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2980

-- slip on quad-35 step 2: (x - 5)(x + 7) = 0  ->  x - 4 = 0 or x + 7 = 0  [engine: differs at x = 4]
theorem c2981 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2981

-- slip on quad-35 step 2: (x - 5)(x + 7) = 0  ->  x - 10 = 0 or x + 7 = 0  [engine: differs at x = 5]
theorem c2982 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (10:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2982

-- slip on quad-35 step 2: (x - 5)(x + 7) = 0  ->  x - 5 = 1 or x + 7 = 0  [engine: differs at x = 5]
theorem c2983 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (1:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2983

-- slip on quad-35 step 2: (x - 5)(x + 7) = 0  ->  x - 5 = 0 or x + 8 = 0  [engine: differs at x = -7]
theorem c2984 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2984

-- slip on quad-35 step 2: (x - 5)(x + 7) = 0  ->  x - 5 = 0 or x + 6 = 0  [engine: differs at x = -6]
theorem c2985 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2985

-- slip on quad-35 step 3: x - 5 = 0 or x + 7 = 0  ->  x = 6 or x = -7  [engine: differs at x = 5]
theorem c2986 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2986

-- slip on quad-35 step 3: x - 5 = 0 or x + 7 = 0  ->  x = 4 or x = -7  [engine: differs at x = 4]
theorem c2987 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2987

-- slip on quad-35 step 3: x - 5 = 0 or x + 7 = 0  ->  x = 10 or x = -7  [engine: differs at x = 5]
theorem c2988 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (10:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2988

-- slip on quad-35 step 3: x - 5 = 0 or x + 7 = 0  ->  x = 5 or x = -8  [engine: differs at x = -7]
theorem c2989 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2989

-- slip on quad-35 step 3: x - 5 = 0 or x + 7 = 0  ->  x = 5 or x = -6  [engine: differs at x = -6]
theorem c2990 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2990

-- slip on quad-35 step 3: x - 5 = 0 or x + 7 = 0  ->  x = 5 or x = -14  [engine: differs at x = -7]
theorem c2991 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(14:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2991

-- slip on quad-43 step 1: x^2 + 5x - 14 = 0  ->  (x - 3)(x + 7) = 0  [engine: differs at x = 2]
theorem c2992 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2992

-- slip on quad-43 step 1: x^2 + 5x - 14 = 0  ->  (x - 1)(x + 7) = 0  [engine: differs at x = 1]
theorem c2993 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2993

-- slip on quad-43 step 1: x^2 + 5x - 14 = 0  ->  (x - 4)(x + 7) = 0  [engine: differs at x = 2]
theorem c2994 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2994

-- slip on quad-43 step 1: x^2 + 5x - 14 = 0  ->  (x - 2)(x + 8) = 0  [engine: differs at x = -7]
theorem c2995 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2995

-- slip on quad-43 step 1: x^2 + 5x - 14 = 0  ->  (x - 2)(x + 6) = 0  [engine: differs at x = -6]
theorem c2996 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2996

-- slip on quad-43 step 1: x^2 + 5x - 14 = 0  ->  (x - 2)(x + 14) = 0  [engine: differs at x = -7]
theorem c2997 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (14:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2997

-- slip on quad-43 step 2: (x - 2)(x + 7) = 0  ->  x - 3 = 0 or x + 7 = 0  [engine: differs at x = 2]
theorem c2998 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2998

-- slip on quad-43 step 2: (x - 2)(x + 7) = 0  ->  x - 1 = 0 or x + 7 = 0  [engine: differs at x = 1]
theorem c2999 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2999

-- slip on quad-43 step 2: (x - 2)(x + 7) = 0  ->  x - 4 = 0 or x + 7 = 0  [engine: differs at x = 2]
theorem c3000 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3000

-- slip on quad-43 step 2: (x - 2)(x + 7) = 0  ->  x - 2 = 1 or x + 7 = 0  [engine: differs at x = 2]
theorem c3001 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (1:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3001

-- slip on quad-43 step 2: (x - 2)(x + 7) = 0  ->  x - 2 = 0 or x + 8 = 0  [engine: differs at x = -7]
theorem c3002 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3002

-- slip on quad-43 step 2: (x - 2)(x + 7) = 0  ->  x - 2 = 0 or x + 6 = 0  [engine: differs at x = -6]
theorem c3003 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3003

-- slip on quad-43 step 3: x - 2 = 0 or x + 7 = 0  ->  x = 3 or x = -7  [engine: differs at x = 2]
theorem c3004 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3004

-- slip on quad-43 step 3: x - 2 = 0 or x + 7 = 0  ->  x = 1 or x = -7  [engine: differs at x = 1]
theorem c3005 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3005

-- slip on quad-43 step 3: x - 2 = 0 or x + 7 = 0  ->  x = 4 or x = -7  [engine: differs at x = 2]
theorem c3006 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3006

-- slip on quad-43 step 3: x - 2 = 0 or x + 7 = 0  ->  x = 2 or x = -8  [engine: differs at x = -7]
theorem c3007 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3007

-- slip on quad-43 step 3: x - 2 = 0 or x + 7 = 0  ->  x = 2 or x = -6  [engine: differs at x = -6]
theorem c3008 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3008

-- slip on quad-43 step 3: x - 2 = 0 or x + 7 = 0  ->  x = 2 or x = -14  [engine: differs at x = -7]
theorem c3009 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(14:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3009

-- slip on quad-51 step 1: x^2 + 4x - 12 = 0  ->  (x - 3)(x + 6) = 0  [engine: differs at x = 2]
theorem c3010 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3010

-- slip on quad-51 step 1: x^2 + 4x - 12 = 0  ->  (x - 1)(x + 6) = 0  [engine: differs at x = 1]
theorem c3011 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3011

-- slip on quad-51 step 1: x^2 + 4x - 12 = 0  ->  (x - 4)(x + 6) = 0  [engine: differs at x = 2]
theorem c3012 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3012

-- slip on quad-51 step 1: x^2 + 4x - 12 = 0  ->  (x - 2)(x + 7) = 0  [engine: differs at x = -6]
theorem c3013 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3013

-- slip on quad-51 step 1: x^2 + 4x - 12 = 0  ->  (x - 2)(x + 5) = 0  [engine: differs at x = -5]
theorem c3014 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3014

-- slip on quad-51 step 1: x^2 + 4x - 12 = 0  ->  (x - 2)(x + 12) = 0  [engine: differs at x = -6]
theorem c3015 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3015

-- slip on quad-51 step 2: (x - 2)(x + 6) = 0  ->  x - 3 = 0 or x + 6 = 0  [engine: differs at x = 2]
theorem c3016 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3016

-- slip on quad-51 step 2: (x - 2)(x + 6) = 0  ->  x - 1 = 0 or x + 6 = 0  [engine: differs at x = 1]
theorem c3017 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3017

-- slip on quad-51 step 2: (x - 2)(x + 6) = 0  ->  x - 4 = 0 or x + 6 = 0  [engine: differs at x = 2]
theorem c3018 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3018

-- slip on quad-51 step 2: (x - 2)(x + 6) = 0  ->  x - 2 = 1 or x + 6 = 0  [engine: differs at x = 2]
theorem c3019 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3019

-- slip on quad-51 step 2: (x - 2)(x + 6) = 0  ->  x - 2 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c3020 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3020

-- slip on quad-51 step 2: (x - 2)(x + 6) = 0  ->  x - 2 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c3021 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3021

-- slip on quad-51 step 3: x - 2 = 0 or x + 6 = 0  ->  x = 3 or x = -6  [engine: differs at x = 2]
theorem c3022 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3022

-- slip on quad-51 step 3: x - 2 = 0 or x + 6 = 0  ->  x = 1 or x = -6  [engine: differs at x = 1]
theorem c3023 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3023

-- slip on quad-51 step 3: x - 2 = 0 or x + 6 = 0  ->  x = 4 or x = -6  [engine: differs at x = 2]
theorem c3024 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c3024

-- slip on quad-51 step 3: x - 2 = 0 or x + 6 = 0  ->  x = 2 or x = -7  [engine: differs at x = -6]
theorem c3025 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3025

-- slip on quad-51 step 3: x - 2 = 0 or x + 6 = 0  ->  x = 2 or x = -5  [engine: differs at x = -5]
theorem c3026 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3026

-- slip on quad-51 step 3: x - 2 = 0 or x + 6 = 0  ->  x = 2 or x = -12  [engine: differs at x = -6]
theorem c3027 : ¬ ∀ x : ℝ, ((((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3027

-- slip on quad-59 step 1: x^2 + 3x - 28 = 0  ->  (x - 5)(x + 7) = 0  [engine: differs at x = 4]
theorem c3028 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3028

-- slip on quad-59 step 1: x^2 + 3x - 28 = 0  ->  (x - 3)(x + 7) = 0  [engine: differs at x = 3]
theorem c3029 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c3029

-- slip on quad-59 step 1: x^2 + 3x - 28 = 0  ->  (x - 8)(x + 7) = 0  [engine: differs at x = 4]
theorem c3030 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3030

-- slip on quad-59 step 1: x^2 + 3x - 28 = 0  ->  (x - 4)(x + 8) = 0  [engine: differs at x = -7]
theorem c3031 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3031

-- slip on quad-59 step 1: x^2 + 3x - 28 = 0  ->  (x - 4)(x + 6) = 0  [engine: differs at x = -6]
theorem c3032 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3032

-- slip on quad-59 step 1: x^2 + 3x - 28 = 0  ->  (x - 4)(x + 14) = 0  [engine: differs at x = -7]
theorem c3033 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (28:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (14:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3033

-- slip on quad-59 step 2: (x - 4)(x + 7) = 0  ->  x - 5 = 0 or x + 7 = 0  [engine: differs at x = 4]
theorem c3034 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3034

-- slip on quad-59 step 2: (x - 4)(x + 7) = 0  ->  x - 3 = 0 or x + 7 = 0  [engine: differs at x = 3]
theorem c3035 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c3035

-- slip on quad-59 step 2: (x - 4)(x + 7) = 0  ->  x - 8 = 0 or x + 7 = 0  [engine: differs at x = 4]
theorem c3036 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3036

-- slip on quad-59 step 2: (x - 4)(x + 7) = 0  ->  x - 4 = 1 or x + 7 = 0  [engine: differs at x = 4]
theorem c3037 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (1:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3037

-- slip on quad-59 step 2: (x - 4)(x + 7) = 0  ->  x - 4 = 0 or x + 8 = 0  [engine: differs at x = -7]
theorem c3038 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3038

-- slip on quad-59 step 2: (x - 4)(x + 7) = 0  ->  x - 4 = 0 or x + 6 = 0  [engine: differs at x = -6]
theorem c3039 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3039

-- slip on quad-59 step 3: x - 4 = 0 or x + 7 = 0  ->  x = 5 or x = -7  [engine: differs at x = 4]
theorem c3040 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3040

-- slip on quad-59 step 3: x - 4 = 0 or x + 7 = 0  ->  x = 3 or x = -7  [engine: differs at x = 3]
theorem c3041 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c3041

-- slip on quad-59 step 3: x - 4 = 0 or x + 7 = 0  ->  x = 8 or x = -7  [engine: differs at x = 4]
theorem c3042 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3042

-- slip on quad-59 step 3: x - 4 = 0 or x + 7 = 0  ->  x = 4 or x = -8  [engine: differs at x = -7]
theorem c3043 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3043

-- slip on quad-59 step 3: x - 4 = 0 or x + 7 = 0  ->  x = 4 or x = -6  [engine: differs at x = -6]
theorem c3044 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3044

-- slip on quad-59 step 3: x - 4 = 0 or x + 7 = 0  ->  x = 4 or x = -14  [engine: differs at x = -7]
theorem c3045 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(14:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3045

-- slip on quad-67 step 1: x^2 + 5x - 6 = 0  ->  (x - 2)(x + 6) = 0  [engine: differs at x = 1]
theorem c3046 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3046

-- slip on quad-67 step 1: x^2 + 5x - 6 = 0  ->  (x - 0)(x + 6) = 0  [engine: differs at x = 0]
theorem c3047 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (0:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3047

-- slip on quad-67 step 1: x^2 + 5x - 6 = 0  ->  (x - 1)(x + 7) = 0  [engine: differs at x = -6]
theorem c3048 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3048

-- slip on quad-67 step 1: x^2 + 5x - 6 = 0  ->  (x - 1)(x + 5) = 0  [engine: differs at x = -5]
theorem c3049 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3049

-- slip on quad-67 step 1: x^2 + 5x - 6 = 0  ->  (x - 1)(x + 12) = 0  [engine: differs at x = -6]
theorem c3050 : ¬ ∀ x : ℝ, (((((x^2) + ((5:ℝ) * x)) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3050

-- slip on quad-67 step 2: (x - 1)(x + 6) = 0  ->  x - 2 = 0 or x + 6 = 0  [engine: differs at x = 1]
theorem c3051 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3051

-- slip on quad-67 step 2: (x - 1)(x + 6) = 0  ->  x - 0 = 0 or x + 6 = 0  [engine: differs at x = 0]
theorem c3052 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (0:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3052

-- slip on quad-67 step 2: (x - 1)(x + 6) = 0  ->  x - 1 = 1 or x + 6 = 0  [engine: differs at x = 1]
theorem c3053 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3053

-- slip on quad-67 step 2: (x - 1)(x + 6) = 0  ->  x - 1 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c3054 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3054

-- slip on quad-67 step 2: (x - 1)(x + 6) = 0  ->  x - 1 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c3055 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3055

-- slip on quad-67 step 2: (x - 1)(x + 6) = 0  ->  x - 1 = 0 or x + 12 = 0  [engine: differs at x = -6]
theorem c3056 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (12:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3056

-- slip on quad-67 step 3: x - 1 = 0 or x + 6 = 0  ->  x = 2 or x = -6  [engine: differs at x = 1]
theorem c3057 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3057

-- slip on quad-67 step 3: x - 1 = 0 or x + 6 = 0  ->  x = 0 or x = -6  [engine: differs at x = 0]
theorem c3058 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3058

-- slip on quad-67 step 3: x - 1 = 0 or x + 6 = 0  ->  x = 1 or x = -7  [engine: differs at x = -6]
theorem c3059 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3059

-- slip on quad-67 step 3: x - 1 = 0 or x + 6 = 0  ->  x = 1 or x = -5  [engine: differs at x = -5]
theorem c3060 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3060

-- slip on quad-67 step 3: x - 1 = 0 or x + 6 = 0  ->  x = 1 or x = -12  [engine: differs at x = -6]
theorem c3061 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3061

-- slip on quad-67 step 3: x - 1 = 0 or x + 6 = 0  ->  x = 1  [engine: differs at x = -6]
theorem c3062 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3062

-- slip on quad-75 step 1: x^2 - 6x - 16 = 0  ->  (x - 9)(x + 2) = 0  [engine: differs at x = 8]
theorem c3063 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (9:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3063

-- slip on quad-75 step 1: x^2 - 6x - 16 = 0  ->  (x - 7)(x + 2) = 0  [engine: differs at x = 7]
theorem c3064 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3064

-- slip on quad-75 step 1: x^2 - 6x - 16 = 0  ->  (x - 16)(x + 2) = 0  [engine: differs at x = 8]
theorem c3065 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (16:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3065

-- slip on quad-75 step 1: x^2 - 6x - 16 = 0  ->  (x - 8)(x + 3) = 0  [engine: differs at x = -2]
theorem c3066 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3066

-- slip on quad-75 step 1: x^2 - 6x - 16 = 0  ->  (x - 8)(x + 1) = 0  [engine: differs at x = -1]
theorem c3067 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3067

-- slip on quad-75 step 1: x^2 - 6x - 16 = 0  ->  (x - 8)(x + 4) = 0  [engine: differs at x = -2]
theorem c3068 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3068

-- slip on quad-75 step 2: (x - 8)(x + 2) = 0  ->  x - 9 = 0 or x + 2 = 0  [engine: differs at x = 8]
theorem c3069 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (9:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3069

-- slip on quad-75 step 2: (x - 8)(x + 2) = 0  ->  x - 7 = 0 or x + 2 = 0  [engine: differs at x = 7]
theorem c3070 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3070

-- slip on quad-75 step 2: (x - 8)(x + 2) = 0  ->  x - 16 = 0 or x + 2 = 0  [engine: differs at x = 8]
theorem c3071 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (16:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3071

-- slip on quad-75 step 2: (x - 8)(x + 2) = 0  ->  x - 8 = 1 or x + 2 = 0  [engine: differs at x = 8]
theorem c3072 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (1:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3072

-- slip on quad-75 step 2: (x - 8)(x + 2) = 0  ->  x - 8 = 0 or x + 3 = 0  [engine: differs at x = -2]
theorem c3073 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3073

-- slip on quad-75 step 2: (x - 8)(x + 2) = 0  ->  x - 8 = 0 or x + 1 = 0  [engine: differs at x = -1]
theorem c3074 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3074

-- slip on quad-75 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 9 or x = -2  [engine: differs at x = 8]
theorem c3075 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (9:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3075

-- slip on quad-75 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 7 or x = -2  [engine: differs at x = 7]
theorem c3076 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3076

-- slip on quad-75 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 16 or x = -2  [engine: differs at x = 8]
theorem c3077 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (16:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3077

-- slip on quad-75 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 8 or x = -3  [engine: differs at x = -2]
theorem c3078 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3078

-- slip on quad-75 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 8 or x = -1  [engine: differs at x = -1]
theorem c3079 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3079

-- slip on quad-75 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 8 or x = -4  [engine: differs at x = -2]
theorem c3080 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3080

-- slip on quad-83 step 1: x^2 - 13x + 40 = 0  ->  (x - 9)(x - 5) = 0  [engine: differs at x = 8]
theorem c3081 : ¬ ∀ x : ℝ, (((((x^2) - ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ (((x - (9:ℝ)) * (x - (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3081

-- slip on quad-83 step 1: x^2 - 13x + 40 = 0  ->  (x - 7)(x - 5) = 0  [engine: differs at x = 7]
theorem c3082 : ¬ ∀ x : ℝ, (((((x^2) - ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3082

-- slip on quad-83 step 1: x^2 - 13x + 40 = 0  ->  (x - 16)(x - 5) = 0  [engine: differs at x = 8]
theorem c3083 : ¬ ∀ x : ℝ, (((((x^2) - ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ (((x - (16:ℝ)) * (x - (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3083

-- slip on quad-83 step 1: x^2 - 13x + 40 = 0  ->  (x - 8)(x - 6) = 0  [engine: differs at x = 5]
theorem c3084 : ¬ ∀ x : ℝ, (((((x^2) - ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3084

-- slip on quad-83 step 1: x^2 - 13x + 40 = 0  ->  (x - 8)(x - 4) = 0  [engine: differs at x = 4]
theorem c3085 : ¬ ∀ x : ℝ, (((((x^2) - ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3085

-- slip on quad-83 step 1: x^2 - 13x + 40 = 0  ->  (x - 8)(x - 10) = 0  [engine: differs at x = 5]
theorem c3086 : ¬ ∀ x : ℝ, (((((x^2) - ((13:ℝ) * x)) + (40:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (10:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3086

-- slip on quad-83 step 2: (x - 8)(x - 5) = 0  ->  x - 9 = 0 or x - 5 = 0  [engine: differs at x = 8]
theorem c3087 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (9:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3087

-- slip on quad-83 step 2: (x - 8)(x - 5) = 0  ->  x - 7 = 0 or x - 5 = 0  [engine: differs at x = 7]
theorem c3088 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3088

-- slip on quad-83 step 2: (x - 8)(x - 5) = 0  ->  x - 16 = 0 or x - 5 = 0  [engine: differs at x = 8]
theorem c3089 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (16:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3089

-- slip on quad-83 step 2: (x - 8)(x - 5) = 0  ->  x - 8 = 1 or x - 5 = 0  [engine: differs at x = 8]
theorem c3090 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (1:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3090

-- slip on quad-83 step 2: (x - 8)(x - 5) = 0  ->  x - 8 = 0 or x - 6 = 0  [engine: differs at x = 5]
theorem c3091 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3091

-- slip on quad-83 step 2: (x - 8)(x - 5) = 0  ->  x - 8 = 0 or x - 4 = 0  [engine: differs at x = 4]
theorem c3092 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3092

-- slip on quad-83 step 3: x - 8 = 0 or x - 5 = 0  ->  x = 9 or x = 5  [engine: differs at x = 8]
theorem c3093 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (9:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3093

-- slip on quad-83 step 3: x - 8 = 0 or x - 5 = 0  ->  x = 7 or x = 5  [engine: differs at x = 7]
theorem c3094 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3094

-- slip on quad-83 step 3: x - 8 = 0 or x - 5 = 0  ->  x = 16 or x = 5  [engine: differs at x = 8]
theorem c3095 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (16:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3095

-- slip on quad-83 step 3: x - 8 = 0 or x - 5 = 0  ->  x = 8 or x = 6  [engine: differs at x = 5]
theorem c3096 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3096

-- slip on quad-83 step 3: x - 8 = 0 or x - 5 = 0  ->  x = 8 or x = 4  [engine: differs at x = 4]
theorem c3097 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3097

-- slip on quad-83 step 3: x - 8 = 0 or x - 5 = 0  ->  x = 8 or x = 10  [engine: differs at x = 5]
theorem c3098 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (10:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3098

-- slip on quad-91 step 1: x^2 - 11x + 30 = 0  ->  (x - 7)(x - 5) = 0  [engine: differs at x = 6]
theorem c3099 : ¬ ∀ x : ℝ, (((((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3099

-- slip on quad-91 step 1: x^2 - 11x + 30 = 0  ->  (x - 5)(x - 5) = 0  [engine: differs at x = 6]
theorem c3100 : ¬ ∀ x : ℝ, (((((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3100

-- slip on quad-91 step 1: x^2 - 11x + 30 = 0  ->  (x - 12)(x - 5) = 0  [engine: differs at x = 6]
theorem c3101 : ¬ ∀ x : ℝ, (((((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x - (12:ℝ)) * (x - (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3101

-- slip on quad-91 step 1: x^2 - 11x + 30 = 0  ->  (x - 6)(x - 6) = 0  [engine: differs at x = 5]
theorem c3102 : ¬ ∀ x : ℝ, (((((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3102

-- slip on quad-91 step 1: x^2 - 11x + 30 = 0  ->  (x - 6)(x - 4) = 0  [engine: differs at x = 4]
theorem c3103 : ¬ ∀ x : ℝ, (((((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3103

-- slip on quad-91 step 1: x^2 - 11x + 30 = 0  ->  (x - 6)(x - 10) = 0  [engine: differs at x = 5]
theorem c3104 : ¬ ∀ x : ℝ, (((((x^2) - ((11:ℝ) * x)) + (30:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (10:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3104

-- slip on quad-91 step 2: (x - 6)(x - 5) = 0  ->  x - 7 = 0 or x - 5 = 0  [engine: differs at x = 6]
theorem c3105 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3105

-- slip on quad-91 step 2: (x - 6)(x - 5) = 0  ->  x - 5 = 0 or x - 5 = 0  [engine: differs at x = 6]
theorem c3106 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3106

-- slip on quad-91 step 2: (x - 6)(x - 5) = 0  ->  x - 12 = 0 or x - 5 = 0  [engine: differs at x = 6]
theorem c3107 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (12:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3107

-- slip on quad-91 step 2: (x - 6)(x - 5) = 0  ->  x - 6 = 1 or x - 5 = 0  [engine: differs at x = 6]
theorem c3108 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (1:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3108

-- slip on quad-91 step 2: (x - 6)(x - 5) = 0  ->  x - 6 = 0 or x - 6 = 0  [engine: differs at x = 5]
theorem c3109 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3109

-- slip on quad-91 step 2: (x - 6)(x - 5) = 0  ->  x - 6 = 0 or x - 4 = 0  [engine: differs at x = 4]
theorem c3110 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) * (x - (5:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3110

-- slip on quad-91 step 3: x - 6 = 0 or x - 5 = 0  ->  x = 7 or x = 5  [engine: differs at x = 6]
theorem c3111 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3111

-- slip on quad-91 step 3: x - 6 = 0 or x - 5 = 0  ->  x = 5 or x = 5  [engine: differs at x = 6]
theorem c3112 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3112

-- slip on quad-91 step 3: x - 6 = 0 or x - 5 = 0  ->  x = 12 or x = 5  [engine: differs at x = 6]
theorem c3113 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (12:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3113

-- slip on quad-91 step 3: x - 6 = 0 or x - 5 = 0  ->  x = 6 or x = 6  [engine: differs at x = 5]
theorem c3114 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3114

-- slip on quad-91 step 3: x - 6 = 0 or x - 5 = 0  ->  x = 6 or x = 4  [engine: differs at x = 4]
theorem c3115 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3115

-- slip on quad-91 step 3: x - 6 = 0 or x - 5 = 0  ->  x = 6 or x = 10  [engine: differs at x = 5]
theorem c3116 : ¬ ∀ x : ℝ, ((((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (10:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3116

-- slip on quad-99 step 1: x^2 - 5x + 4 = 0  ->  (x - 5)(x - 1) = 0  [engine: differs at x = 4]
theorem c3117 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3117

-- slip on quad-99 step 1: x^2 - 5x + 4 = 0  ->  (x - 3)(x - 1) = 0  [engine: differs at x = 3]
theorem c3118 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c3118

-- slip on quad-99 step 1: x^2 - 5x + 4 = 0  ->  (x - 8)(x - 1) = 0  [engine: differs at x = 4]
theorem c3119 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3119

-- slip on quad-99 step 1: x^2 - 5x + 4 = 0  ->  (x - 4)(x - 2) = 0  [engine: differs at x = 1]
theorem c3120 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x - (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3120

-- slip on quad-99 step 1: x^2 - 5x + 4 = 0  ->  (x - 4)(x - 0) = 0  [engine: differs at x = 0]
theorem c3121 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) + (4:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x - (0:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3121

-- slip on quad-99 step 2: (x - 4)(x - 1) = 0  ->  x - 5 = 0 or x - 1 = 0  [engine: differs at x = 4]
theorem c3122 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3122

-- slip on quad-99 step 2: (x - 4)(x - 1) = 0  ->  x - 3 = 0 or x - 1 = 0  [engine: differs at x = 3]
theorem c3123 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c3123

-- slip on quad-99 step 2: (x - 4)(x - 1) = 0  ->  x - 8 = 0 or x - 1 = 0  [engine: differs at x = 4]
theorem c3124 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3124

-- slip on quad-99 step 2: (x - 4)(x - 1) = 0  ->  x - 4 = 1 or x - 1 = 0  [engine: differs at x = 4]
theorem c3125 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (1:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3125

-- slip on quad-99 step 2: (x - 4)(x - 1) = 0  ->  x - 4 = 0 or x - 2 = 0  [engine: differs at x = 1]
theorem c3126 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3126

-- slip on quad-99 step 2: (x - 4)(x - 1) = 0  ->  x - 4 = 0 or x - 0 = 0  [engine: differs at x = 0]
theorem c3127 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (0:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3127

-- slip on quad-99 step 3: x - 4 = 0 or x - 1 = 0  ->  x = 5 or x = 1  [engine: differs at x = 4]
theorem c3128 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3128

-- slip on quad-99 step 3: x - 4 = 0 or x - 1 = 0  ->  x = 3 or x = 1  [engine: differs at x = 3]
theorem c3129 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c3129

-- slip on quad-99 step 3: x - 4 = 0 or x - 1 = 0  ->  x = 8 or x = 1  [engine: differs at x = 4]
theorem c3130 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3130

-- slip on quad-99 step 3: x - 4 = 0 or x - 1 = 0  ->  x = 4 or x = 2  [engine: differs at x = 1]
theorem c3131 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3131

-- slip on quad-99 step 3: x - 4 = 0 or x - 1 = 0  ->  x = 4 or x = 0  [engine: differs at x = 0]
theorem c3132 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3132

-- slip on quad-99 step 3: x - 4 = 0 or x - 1 = 0  ->  x = 4  [engine: differs at x = 1]
theorem c3133 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3133

-- slip on quad-107 step 1: x^2 + 11x = 0  ->  x(x + 12) = 0  [engine: differs at x = -11]
theorem c3134 : ¬ ∀ x : ℝ, ((((x^2) + ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c3134

-- slip on quad-107 step 1: x^2 + 11x = 0  ->  x(x + 10) = 0  [engine: differs at x = -10]
theorem c3135 : ¬ ∀ x : ℝ, ((((x^2) + ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (10:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-10:ℝ)
  norm_num at h2
#print axioms c3135

-- slip on quad-107 step 1: x^2 + 11x = 0  ->  x(x + 22) = 0  [engine: differs at x = -11]
theorem c3136 : ¬ ∀ x : ℝ, ((((x^2) + ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (22:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c3136

-- slip on quad-107 step 1: x^2 + 11x = 0  ->  x(x - 11) = 0  [engine: differs at x = 11]
theorem c3137 : ¬ ∀ x : ℝ, ((((x^2) + ((11:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (11:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c3137

-- slip on quad-107 step 2: x(x + 11) = 0  ->  x = 1 or x + 11 = 0  [engine: differs at x = 0]
theorem c3138 : ¬ ∀ x : ℝ, (((x * (x + (11:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3138

-- slip on quad-107 step 2: x(x + 11) = 0  ->  x = 0 or x + 12 = 0  [engine: differs at x = -11]
theorem c3139 : ¬ ∀ x : ℝ, (((x * (x + (11:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (12:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c3139

-- slip on quad-107 step 2: x(x + 11) = 0  ->  x = 0 or x + 10 = 0  [engine: differs at x = -10]
theorem c3140 : ¬ ∀ x : ℝ, (((x * (x + (11:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (10:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-10:ℝ)
  norm_num at h2
#print axioms c3140

-- slip on quad-107 step 2: x(x + 11) = 0  ->  x = 0 or x + 22 = 0  [engine: differs at x = -11]
theorem c3141 : ¬ ∀ x : ℝ, (((x * (x + (11:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (22:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c3141

-- slip on quad-107 step 2: x(x + 11) = 0  ->  x = 0 or x + 11 = 1  [engine: differs at x = -10]
theorem c3142 : ¬ ∀ x : ℝ, (((x * (x + (11:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (-10:ℝ)
  norm_num at h2
#print axioms c3142

-- slip on quad-107 step 2: x(x + 11) = 0  ->  x = 0 or x - 11 = 0  [engine: differs at x = 11]
theorem c3143 : ¬ ∀ x : ℝ, (((x * (x + (11:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (11:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c3143

-- slip on quad-107 step 3: x = 0 or x + 11 = 0  ->  x = 1 or x = -11  [engine: differs at x = 0]
theorem c3144 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(11:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3144

-- slip on quad-107 step 3: x = 0 or x + 11 = 0  ->  x = 0 or x = -12  [engine: differs at x = -11]
theorem c3145 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c3145

-- slip on quad-107 step 3: x = 0 or x + 11 = 0  ->  x = 0 or x = -10  [engine: differs at x = -10]
theorem c3146 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(10:ℝ))))) := by
  intro h
  have h2 := h (-10:ℝ)
  norm_num at h2
#print axioms c3146

-- slip on quad-107 step 3: x = 0 or x + 11 = 0  ->  x = 0 or x = -22  [engine: differs at x = -11]
theorem c3147 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(22:ℝ))))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c3147

-- slip on quad-107 step 3: x = 0 or x + 11 = 0  ->  x = 0  [engine: differs at x = -11]
theorem c3148 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c3148

-- slip on quad-107 step 3: x = 0 or x + 11 = 0  ->  x = -11  [engine: differs at x = 0]
theorem c3149 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (11:ℝ)) = (0:ℝ))) ↔ (x = (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3149

-- slip on quad-115 step 1: x^2 + 7x = 0  ->  x(x + 8) = 0  [engine: differs at x = -7]
theorem c3150 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3150

-- slip on quad-115 step 1: x^2 + 7x = 0  ->  x(x + 6) = 0  [engine: differs at x = -6]
theorem c3151 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3151

-- slip on quad-115 step 1: x^2 + 7x = 0  ->  x(x + 14) = 0  [engine: differs at x = -7]
theorem c3152 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (14:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3152

-- slip on quad-115 step 1: x^2 + 7x = 0  ->  x(x - 7) = 0  [engine: differs at x = 7]
theorem c3153 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3153

-- slip on quad-115 step 2: x(x + 7) = 0  ->  x = 1 or x + 7 = 0  [engine: differs at x = 0]
theorem c3154 : ¬ ∀ x : ℝ, (((x * (x + (7:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3154

-- slip on quad-115 step 2: x(x + 7) = 0  ->  x = 0 or x + 8 = 0  [engine: differs at x = -7]
theorem c3155 : ¬ ∀ x : ℝ, (((x * (x + (7:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3155

-- slip on quad-115 step 2: x(x + 7) = 0  ->  x = 0 or x + 6 = 0  [engine: differs at x = -6]
theorem c3156 : ¬ ∀ x : ℝ, (((x * (x + (7:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3156

-- slip on quad-115 step 2: x(x + 7) = 0  ->  x = 0 or x + 14 = 0  [engine: differs at x = -7]
theorem c3157 : ¬ ∀ x : ℝ, (((x * (x + (7:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (14:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3157

-- slip on quad-115 step 2: x(x + 7) = 0  ->  x = 0 or x + 7 = 1  [engine: differs at x = -6]
theorem c3158 : ¬ ∀ x : ℝ, (((x * (x + (7:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3158

-- slip on quad-115 step 2: x(x + 7) = 0  ->  x = 0 or x - 7 = 0  [engine: differs at x = 7]
theorem c3159 : ¬ ∀ x : ℝ, (((x * (x + (7:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3159

-- slip on quad-115 step 3: x = 0 or x + 7 = 0  ->  x = 1 or x = -7  [engine: differs at x = 0]
theorem c3160 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3160

-- slip on quad-115 step 3: x = 0 or x + 7 = 0  ->  x = 0 or x = -8  [engine: differs at x = -7]
theorem c3161 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3161

-- slip on quad-115 step 3: x = 0 or x + 7 = 0  ->  x = 0 or x = -6  [engine: differs at x = -6]
theorem c3162 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3162

-- slip on quad-115 step 3: x = 0 or x + 7 = 0  ->  x = 0 or x = -14  [engine: differs at x = -7]
theorem c3163 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(14:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3163

-- slip on quad-115 step 3: x = 0 or x + 7 = 0  ->  x = 0  [engine: differs at x = -7]
theorem c3164 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3164

-- slip on quad-115 step 3: x = 0 or x + 7 = 0  ->  x = -7  [engine: differs at x = 0]
theorem c3165 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3165

-- slip on quad-123 step 1: x^2 - 5x = 0  ->  x(x - 6) = 0  [engine: differs at x = 5]
theorem c3166 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3166

-- slip on quad-123 step 1: x^2 - 5x = 0  ->  x(x - 4) = 0  [engine: differs at x = 4]
theorem c3167 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3167

-- slip on quad-123 step 1: x^2 - 5x = 0  ->  x(x - 10) = 0  [engine: differs at x = 5]
theorem c3168 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (10:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3168

-- slip on quad-123 step 1: x^2 - 5x = 0  ->  x(x + 5) = 0  [engine: differs at x = 5]
theorem c3169 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3169

-- slip on quad-123 step 2: x(x - 5) = 0  ->  x = 1 or x - 5 = 0  [engine: differs at x = 0]
theorem c3170 : ¬ ∀ x : ℝ, (((x * (x - (5:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3170

-- slip on quad-123 step 2: x(x - 5) = 0  ->  x = 0 or x - 6 = 0  [engine: differs at x = 5]
theorem c3171 : ¬ ∀ x : ℝ, (((x * (x - (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3171

-- slip on quad-123 step 2: x(x - 5) = 0  ->  x = 0 or x - 4 = 0  [engine: differs at x = 4]
theorem c3172 : ¬ ∀ x : ℝ, (((x * (x - (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3172

-- slip on quad-123 step 2: x(x - 5) = 0  ->  x = 0 or x - 10 = 0  [engine: differs at x = 5]
theorem c3173 : ¬ ∀ x : ℝ, (((x * (x - (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3173

-- slip on quad-123 step 2: x(x - 5) = 0  ->  x = 0 or x - 5 = 1  [engine: differs at x = 5]
theorem c3174 : ¬ ∀ x : ℝ, (((x * (x - (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3174

-- slip on quad-123 step 2: x(x - 5) = 0  ->  x = 0 or x + 5 = 0  [engine: differs at x = 5]
theorem c3175 : ¬ ∀ x : ℝ, (((x * (x - (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3175

-- slip on quad-123 step 3: x = 0 or x - 5 = 0  ->  x = 1 or x = 5  [engine: differs at x = 0]
theorem c3176 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3176

-- slip on quad-123 step 3: x = 0 or x - 5 = 0  ->  x = 0 or x = 6  [engine: differs at x = 5]
theorem c3177 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3177

-- slip on quad-123 step 3: x = 0 or x - 5 = 0  ->  x = 0 or x = 4  [engine: differs at x = 4]
theorem c3178 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3178

-- slip on quad-123 step 3: x = 0 or x - 5 = 0  ->  x = 0 or x = 10  [engine: differs at x = 5]
theorem c3179 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (10:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3179

-- slip on quad-123 step 3: x = 0 or x - 5 = 0  ->  x = 0  [engine: differs at x = 5]
theorem c3180 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3180

-- slip on quad-123 step 3: x = 0 or x - 5 = 0  ->  x = 5  [engine: differs at x = 0]
theorem c3181 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3181

-- slip on quad-131 step 1: x^2 - 12x = 0  ->  x(x - 13) = 0  [engine: differs at x = 12]
theorem c3182 : ¬ ∀ x : ℝ, ((((x^2) - ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (13:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3182

-- slip on quad-131 step 1: x^2 - 12x = 0  ->  x(x - 11) = 0  [engine: differs at x = 11]
theorem c3183 : ¬ ∀ x : ℝ, ((((x^2) - ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (11:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c3183

-- slip on quad-131 step 1: x^2 - 12x = 0  ->  x(x - 24) = 0  [engine: differs at x = 12]
theorem c3184 : ¬ ∀ x : ℝ, ((((x^2) - ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (24:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3184

-- slip on quad-131 step 1: x^2 - 12x = 0  ->  x(x + 12) = 0  [engine: differs at x = 12]
theorem c3185 : ¬ ∀ x : ℝ, ((((x^2) - ((12:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3185

-- slip on quad-131 step 2: x(x - 12) = 0  ->  x = 1 or x - 12 = 0  [engine: differs at x = 0]
theorem c3186 : ¬ ∀ x : ℝ, (((x * (x - (12:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3186

-- slip on quad-131 step 2: x(x - 12) = 0  ->  x = 0 or x - 13 = 0  [engine: differs at x = 12]
theorem c3187 : ¬ ∀ x : ℝ, (((x * (x - (12:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (13:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3187

-- slip on quad-131 step 2: x(x - 12) = 0  ->  x = 0 or x - 11 = 0  [engine: differs at x = 11]
theorem c3188 : ¬ ∀ x : ℝ, (((x * (x - (12:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (11:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c3188

-- slip on quad-131 step 2: x(x - 12) = 0  ->  x = 0 or x - 24 = 0  [engine: differs at x = 12]
theorem c3189 : ¬ ∀ x : ℝ, (((x * (x - (12:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (24:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3189

-- slip on quad-131 step 2: x(x - 12) = 0  ->  x = 0 or x - 12 = 1  [engine: differs at x = 12]
theorem c3190 : ¬ ∀ x : ℝ, (((x * (x - (12:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3190

-- slip on quad-131 step 2: x(x - 12) = 0  ->  x = 0 or x + 12 = 0  [engine: differs at x = 12]
theorem c3191 : ¬ ∀ x : ℝ, (((x * (x - (12:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (12:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3191

-- slip on quad-131 step 3: x = 0 or x - 12 = 0  ->  x = 1 or x = 12  [engine: differs at x = 0]
theorem c3192 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3192

-- slip on quad-131 step 3: x = 0 or x - 12 = 0  ->  x = 0 or x = 13  [engine: differs at x = 12]
theorem c3193 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (13:ℝ)))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3193

-- slip on quad-131 step 3: x = 0 or x - 12 = 0  ->  x = 0 or x = 11  [engine: differs at x = 11]
theorem c3194 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (11:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c3194

-- slip on quad-131 step 3: x = 0 or x - 12 = 0  ->  x = 0 or x = 24  [engine: differs at x = 12]
theorem c3195 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (24:ℝ)))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3195

-- slip on quad-131 step 3: x = 0 or x - 12 = 0  ->  x = 0  [engine: differs at x = 12]
theorem c3196 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c3196

-- slip on quad-131 step 3: x = 0 or x - 12 = 0  ->  x = 12  [engine: differs at x = 0]
theorem c3197 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ))) ↔ (x = (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3197

-- slip on quad-139 step 1: x^2 = 10x  ->  x^1 - 10x = 0  [engine: differs at x = 10]
theorem c3198 : ¬ ∀ x : ℝ, (((x^2) = ((10:ℝ) * x)) ↔ (((x^1) - ((10:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3198

-- slip on quad-139 step 1: x^2 = 10x  ->  x^2 - 11x = 0  [engine: differs at x = 10]
theorem c3199 : ¬ ∀ x : ℝ, (((x^2) = ((10:ℝ) * x)) ↔ (((x^2) - ((11:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3199

-- slip on quad-139 step 1: x^2 = 10x  ->  x^2 - 9x = 0  [engine: differs at x = 9]
theorem c3200 : ¬ ∀ x : ℝ, (((x^2) = ((10:ℝ) * x)) ↔ (((x^2) - ((9:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c3200

-- slip on quad-139 step 1: x^2 = 10x  ->  x^2 - 20x = 0  [engine: differs at x = 10]
theorem c3201 : ¬ ∀ x : ℝ, (((x^2) = ((10:ℝ) * x)) ↔ (((x^2) - ((20:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3201

-- slip on quad-139 step 2: x^2 - 10x = 0  ->  x(x - 11) = 0  [engine: differs at x = 10]
theorem c3202 : ¬ ∀ x : ℝ, ((((x^2) - ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (11:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3202

-- slip on quad-139 step 2: x^2 - 10x = 0  ->  x(x - 9) = 0  [engine: differs at x = 9]
theorem c3203 : ¬ ∀ x : ℝ, ((((x^2) - ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (9:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c3203

-- slip on quad-139 step 2: x^2 - 10x = 0  ->  x(x - 20) = 0  [engine: differs at x = 10]
theorem c3204 : ¬ ∀ x : ℝ, ((((x^2) - ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (20:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3204

-- slip on quad-139 step 2: x^2 - 10x = 0  ->  x(x + 10) = 0  [engine: differs at x = 10]
theorem c3205 : ¬ ∀ x : ℝ, ((((x^2) - ((10:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (10:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3205

-- slip on quad-139 step 3: x(x - 10) = 0  ->  x = 1 or x - 10 = 0  [engine: differs at x = 0]
theorem c3206 : ¬ ∀ x : ℝ, (((x * (x - (10:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3206

-- slip on quad-139 step 3: x(x - 10) = 0  ->  x = 0 or x - 11 = 0  [engine: differs at x = 10]
theorem c3207 : ¬ ∀ x : ℝ, (((x * (x - (10:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (11:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3207

-- slip on quad-139 step 3: x(x - 10) = 0  ->  x = 0 or x - 9 = 0  [engine: differs at x = 9]
theorem c3208 : ¬ ∀ x : ℝ, (((x * (x - (10:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (9:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c3208

-- slip on quad-139 step 3: x(x - 10) = 0  ->  x = 0 or x - 20 = 0  [engine: differs at x = 10]
theorem c3209 : ¬ ∀ x : ℝ, (((x * (x - (10:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (20:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3209

-- slip on quad-139 step 3: x(x - 10) = 0  ->  x = 0 or x - 10 = 1  [engine: differs at x = 10]
theorem c3210 : ¬ ∀ x : ℝ, (((x * (x - (10:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3210

-- slip on quad-139 step 3: x(x - 10) = 0  ->  x = 0 or x + 10 = 0  [engine: differs at x = 10]
theorem c3211 : ¬ ∀ x : ℝ, (((x * (x - (10:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (10:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3211

-- slip on quad-139 step 4: x = 0 or x - 10 = 0  ->  x = 1 or x = 10  [engine: differs at x = 0]
theorem c3212 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3212

-- slip on quad-139 step 4: x = 0 or x - 10 = 0  ->  x = 0 or x = 11  [engine: differs at x = 10]
theorem c3213 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (11:ℝ)))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3213

-- slip on quad-139 step 4: x = 0 or x - 10 = 0  ->  x = 0 or x = 9  [engine: differs at x = 9]
theorem c3214 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (9:ℝ)))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c3214

-- slip on quad-139 step 4: x = 0 or x - 10 = 0  ->  x = 0 or x = 20  [engine: differs at x = 10]
theorem c3215 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (20:ℝ)))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3215

-- slip on quad-139 step 4: x = 0 or x - 10 = 0  ->  x = 0  [engine: differs at x = 10]
theorem c3216 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3216

-- slip on quad-139 step 4: x = 0 or x - 10 = 0  ->  x = 10  [engine: differs at x = 0]
theorem c3217 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (10:ℝ)) = (0:ℝ))) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3217

-- slip on quad-147 step 1: x^2 = 14x  ->  x^1 - 14x = 0  [engine: differs at x = 14]
theorem c3218 : ¬ ∀ x : ℝ, (((x^2) = ((14:ℝ) * x)) ↔ (((x^1) - ((14:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3218

-- slip on quad-147 step 1: x^2 = 14x  ->  x^2 - 15x = 0  [engine: differs at x = 14]
theorem c3219 : ¬ ∀ x : ℝ, (((x^2) = ((14:ℝ) * x)) ↔ (((x^2) - ((15:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3219

-- slip on quad-147 step 1: x^2 = 14x  ->  x^2 - 13x = 0  [engine: differs at x = 13]
theorem c3220 : ¬ ∀ x : ℝ, (((x^2) = ((14:ℝ) * x)) ↔ (((x^2) - ((13:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c3220

-- slip on quad-147 step 1: x^2 = 14x  ->  x^2 - 28x = 0  [engine: differs at x = 14]
theorem c3221 : ¬ ∀ x : ℝ, (((x^2) = ((14:ℝ) * x)) ↔ (((x^2) - ((28:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3221

-- slip on quad-147 step 2: x^2 - 14x = 0  ->  x(x - 15) = 0  [engine: differs at x = 14]
theorem c3222 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (15:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3222

-- slip on quad-147 step 2: x^2 - 14x = 0  ->  x(x - 13) = 0  [engine: differs at x = 13]
theorem c3223 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (13:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c3223

-- slip on quad-147 step 2: x^2 - 14x = 0  ->  x(x - 28) = 0  [engine: differs at x = 14]
theorem c3224 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (28:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3224

-- slip on quad-147 step 2: x^2 - 14x = 0  ->  x(x + 14) = 0  [engine: differs at x = 14]
theorem c3225 : ¬ ∀ x : ℝ, ((((x^2) - ((14:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (14:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3225

-- slip on quad-147 step 3: x(x - 14) = 0  ->  x = 1 or x - 14 = 0  [engine: differs at x = 0]
theorem c3226 : ¬ ∀ x : ℝ, (((x * (x - (14:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3226

-- slip on quad-147 step 3: x(x - 14) = 0  ->  x = 0 or x - 15 = 0  [engine: differs at x = 14]
theorem c3227 : ¬ ∀ x : ℝ, (((x * (x - (14:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (15:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3227

-- slip on quad-147 step 3: x(x - 14) = 0  ->  x = 0 or x - 13 = 0  [engine: differs at x = 13]
theorem c3228 : ¬ ∀ x : ℝ, (((x * (x - (14:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (13:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c3228

-- slip on quad-147 step 3: x(x - 14) = 0  ->  x = 0 or x - 28 = 0  [engine: differs at x = 14]
theorem c3229 : ¬ ∀ x : ℝ, (((x * (x - (14:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (28:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3229

-- slip on quad-147 step 3: x(x - 14) = 0  ->  x = 0 or x - 14 = 1  [engine: differs at x = 14]
theorem c3230 : ¬ ∀ x : ℝ, (((x * (x - (14:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3230

-- slip on quad-147 step 3: x(x - 14) = 0  ->  x = 0 or x + 14 = 0  [engine: differs at x = 14]
theorem c3231 : ¬ ∀ x : ℝ, (((x * (x - (14:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (14:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3231

-- slip on quad-147 step 4: x = 0 or x - 14 = 0  ->  x = 1 or x = 14  [engine: differs at x = 0]
theorem c3232 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (14:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3232

-- slip on quad-147 step 4: x = 0 or x - 14 = 0  ->  x = 0 or x = 15  [engine: differs at x = 14]
theorem c3233 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (15:ℝ)))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3233

-- slip on quad-147 step 4: x = 0 or x - 14 = 0  ->  x = 0 or x = 13  [engine: differs at x = 13]
theorem c3234 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (13:ℝ)))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c3234

-- slip on quad-147 step 4: x = 0 or x - 14 = 0  ->  x = 0 or x = 28  [engine: differs at x = 14]
theorem c3235 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (28:ℝ)))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3235

-- slip on quad-147 step 4: x = 0 or x - 14 = 0  ->  x = 0  [engine: differs at x = 14]
theorem c3236 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c3236

-- slip on quad-147 step 4: x = 0 or x - 14 = 0  ->  x = 14  [engine: differs at x = 0]
theorem c3237 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (14:ℝ)) = (0:ℝ))) ↔ (x = (14:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3237

-- slip on quad-155 step 1: x^2 + 10x = -21  ->  x^1 + 10x + 21 = 0  [engine: differs at x = -3]
theorem c3238 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) = (-(21:ℝ))) ↔ ((((x^1) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3238

-- slip on quad-155 step 1: x^2 + 10x = -21  ->  x^2 + 9x + 21 = 0  [engine: differs at x = -3]
theorem c3239 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) = (-(21:ℝ))) ↔ ((((x^2) + ((9:ℝ) * x)) + (21:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3239

-- slip on quad-155 step 2: x^2 + 10x + 21 = 0  ->  (x + 4)(x + 7) = 0  [engine: differs at x = -3]
theorem c3240 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3240

-- slip on quad-155 step 2: x^2 + 10x + 21 = 0  ->  (x + 2)(x + 7) = 0  [engine: differs at x = -2]
theorem c3241 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3241

-- slip on quad-155 step 2: x^2 + 10x + 21 = 0  ->  (x + 6)(x + 7) = 0  [engine: differs at x = -3]
theorem c3242 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3242

-- slip on quad-155 step 2: x^2 + 10x + 21 = 0  ->  (x + 3)(x + 8) = 0  [engine: differs at x = -7]
theorem c3243 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3243

-- slip on quad-155 step 2: x^2 + 10x + 21 = 0  ->  (x + 3)(x + 6) = 0  [engine: differs at x = -6]
theorem c3244 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3244

-- slip on quad-155 step 2: x^2 + 10x + 21 = 0  ->  (x + 3)(x + 14) = 0  [engine: differs at x = -7]
theorem c3245 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (21:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (14:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3245

-- slip on quad-155 step 3: (x + 3)(x + 7) = 0  ->  x + 4 = 0 or x + 7 = 0  [engine: differs at x = -3]
theorem c3246 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3246

-- slip on quad-155 step 3: (x + 3)(x + 7) = 0  ->  x + 2 = 0 or x + 7 = 0  [engine: differs at x = -2]
theorem c3247 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3247

-- slip on quad-155 step 3: (x + 3)(x + 7) = 0  ->  x + 6 = 0 or x + 7 = 0  [engine: differs at x = -3]
theorem c3248 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3248

-- slip on quad-155 step 3: (x + 3)(x + 7) = 0  ->  x + 3 = 1 or x + 7 = 0  [engine: differs at x = -2]
theorem c3249 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (1:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3249

-- slip on quad-155 step 3: (x + 3)(x + 7) = 0  ->  x + 3 = 0 or x + 8 = 0  [engine: differs at x = -7]
theorem c3250 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3250

-- slip on quad-155 step 3: (x + 3)(x + 7) = 0  ->  x + 3 = 0 or x + 6 = 0  [engine: differs at x = -6]
theorem c3251 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3251

-- slip on quad-155 step 4: x + 3 = 0 or x + 7 = 0  ->  x = -4 or x = -7  [engine: differs at x = -3]
theorem c3252 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3252

-- slip on quad-155 step 4: x + 3 = 0 or x + 7 = 0  ->  x = -2 or x = -7  [engine: differs at x = -2]
theorem c3253 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c3253

-- slip on quad-155 step 4: x + 3 = 0 or x + 7 = 0  ->  x = -6 or x = -7  [engine: differs at x = -3]
theorem c3254 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3254

-- slip on quad-155 step 4: x + 3 = 0 or x + 7 = 0  ->  x = -3 or x = -8  [engine: differs at x = -7]
theorem c3255 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3255

-- slip on quad-155 step 4: x + 3 = 0 or x + 7 = 0  ->  x = -3 or x = -6  [engine: differs at x = -6]
theorem c3256 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3256

-- slip on quad-155 step 4: x + 3 = 0 or x + 7 = 0  ->  x = -3 or x = -14  [engine: differs at x = -7]
theorem c3257 : ¬ ∀ x : ℝ, ((((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(14:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3257

-- slip on quad-163 step 1: x^2 + 7x = -6  ->  x^1 + 7x + 6 = 0  [engine: differs at x = -1]
theorem c3258 : ¬ ∀ x : ℝ, ((((x^2) + ((7:ℝ) * x)) = (-(6:ℝ))) ↔ ((((x^1) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3258

-- slip on quad-163 step 2: x^2 + 7x + 6 = 0  ->  (x + 2)(x + 6) = 0  [engine: differs at x = -1]
theorem c3259 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3259

-- slip on quad-163 step 2: x^2 + 7x + 6 = 0  ->  (x + 0)(x + 6) = 0  [engine: differs at x = 0]
theorem c3260 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (0:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3260

-- slip on quad-163 step 2: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 7) = 0  [engine: differs at x = -6]
theorem c3261 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3261

-- slip on quad-163 step 2: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 5) = 0  [engine: differs at x = -5]
theorem c3262 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3262

-- slip on quad-163 step 2: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 12) = 0  [engine: differs at x = -6]
theorem c3263 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3263

-- slip on quad-163 step 3: (x + 1)(x + 6) = 0  ->  x + 2 = 0 or x + 6 = 0  [engine: differs at x = -1]
theorem c3264 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3264

-- slip on quad-163 step 3: (x + 1)(x + 6) = 0  ->  x + 0 = 0 or x + 6 = 0  [engine: differs at x = 0]
theorem c3265 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (0:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3265

-- slip on quad-163 step 3: (x + 1)(x + 6) = 0  ->  x + 1 = 1 or x + 6 = 0  [engine: differs at x = 0]
theorem c3266 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3266

-- slip on quad-163 step 3: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c3267 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3267

-- slip on quad-163 step 3: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c3268 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3268

-- slip on quad-163 step 3: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 12 = 0  [engine: differs at x = -6]
theorem c3269 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (12:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3269

-- slip on quad-163 step 4: x + 1 = 0 or x + 6 = 0  ->  x = -2 or x = -6  [engine: differs at x = -1]
theorem c3270 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3270

-- slip on quad-163 step 4: x + 1 = 0 or x + 6 = 0  ->  x = -0 or x = -6  [engine: differs at x = 0]
theorem c3271 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(0:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3271

-- slip on quad-163 step 4: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -7  [engine: differs at x = -6]
theorem c3272 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3272

-- slip on quad-163 step 4: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -5  [engine: differs at x = -5]
theorem c3273 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3273

-- slip on quad-163 step 4: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -12  [engine: differs at x = -6]
theorem c3274 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3274

-- slip on quad-163 step 4: x + 1 = 0 or x + 6 = 0  ->  x = -1  [engine: differs at x = -6]
theorem c3275 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3275

-- slip on quad-171 step 1: x^2 + 10x = -24  ->  x^1 + 10x + 24 = 0  [engine: differs at x = -4]
theorem c3276 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) = (-(24:ℝ))) ↔ ((((x^1) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3276

-- slip on quad-171 step 1: x^2 + 10x = -24  ->  x^2 + 11x + 24 = 0  [engine: differs at x = -3]
theorem c3277 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) = (-(24:ℝ))) ↔ ((((x^2) + ((11:ℝ) * x)) + (24:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3277

-- slip on quad-171 step 1: x^2 + 10x = -24  ->  x^2 + 9x + 24 = 0  [engine: differs at x = -4]
theorem c3278 : ¬ ∀ x : ℝ, ((((x^2) + ((10:ℝ) * x)) = (-(24:ℝ))) ↔ ((((x^2) + ((9:ℝ) * x)) + (24:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3278

-- slip on quad-171 step 2: x^2 + 10x + 24 = 0  ->  (x + 5)(x + 6) = 0  [engine: differs at x = -4]
theorem c3279 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3279

-- slip on quad-171 step 2: x^2 + 10x + 24 = 0  ->  (x + 3)(x + 6) = 0  [engine: differs at x = -3]
theorem c3280 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3280

-- slip on quad-171 step 2: x^2 + 10x + 24 = 0  ->  (x + 8)(x + 6) = 0  [engine: differs at x = -4]
theorem c3281 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3281

-- slip on quad-171 step 2: x^2 + 10x + 24 = 0  ->  (x + 4)(x + 7) = 0  [engine: differs at x = -6]
theorem c3282 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3282

-- slip on quad-171 step 2: x^2 + 10x + 24 = 0  ->  (x + 4)(x + 5) = 0  [engine: differs at x = -5]
theorem c3283 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3283

-- slip on quad-171 step 2: x^2 + 10x + 24 = 0  ->  (x + 4)(x + 12) = 0  [engine: differs at x = -6]
theorem c3284 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (24:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3284

-- slip on quad-171 step 3: (x + 4)(x + 6) = 0  ->  x + 5 = 0 or x + 6 = 0  [engine: differs at x = -4]
theorem c3285 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3285

-- slip on quad-171 step 3: (x + 4)(x + 6) = 0  ->  x + 3 = 0 or x + 6 = 0  [engine: differs at x = -3]
theorem c3286 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3286

-- slip on quad-171 step 3: (x + 4)(x + 6) = 0  ->  x + 8 = 0 or x + 6 = 0  [engine: differs at x = -4]
theorem c3287 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3287

-- slip on quad-171 step 3: (x + 4)(x + 6) = 0  ->  x + 4 = 1 or x + 6 = 0  [engine: differs at x = -3]
theorem c3288 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3288

-- slip on quad-171 step 3: (x + 4)(x + 6) = 0  ->  x + 4 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c3289 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3289

-- slip on quad-171 step 3: (x + 4)(x + 6) = 0  ->  x + 4 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c3290 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3290

-- slip on quad-171 step 4: x + 4 = 0 or x + 6 = 0  ->  x = -5 or x = -6  [engine: differs at x = -4]
theorem c3291 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3291

-- slip on quad-171 step 4: x + 4 = 0 or x + 6 = 0  ->  x = -3 or x = -6  [engine: differs at x = -3]
theorem c3292 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3292

-- slip on quad-171 step 4: x + 4 = 0 or x + 6 = 0  ->  x = -8 or x = -6  [engine: differs at x = -4]
theorem c3293 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(8:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3293

-- slip on quad-171 step 4: x + 4 = 0 or x + 6 = 0  ->  x = -4 or x = -7  [engine: differs at x = -6]
theorem c3294 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3294

-- slip on quad-171 step 4: x + 4 = 0 or x + 6 = 0  ->  x = -4 or x = -5  [engine: differs at x = -5]
theorem c3295 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3295

-- slip on quad-171 step 4: x + 4 = 0 or x + 6 = 0  ->  x = -4 or x = -12  [engine: differs at x = -6]
theorem c3296 : ¬ ∀ x : ℝ, ((((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3296

-- slip on quad-179 step 1: x^2 = x + 42  ->  x^1 - x = 42  [engine: differs at x = -6]
theorem c3297 : ¬ ∀ x : ℝ, (((x^2) = (x + (42:ℝ))) ↔ (((x^1) - x) = (42:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3297

-- slip on quad-179 step 2: x^2 - x = 42  ->  x^1 - x - 42 = 0  [engine: differs at x = -6]
theorem c3298 : ¬ ∀ x : ℝ, ((((x^2) - x) = (42:ℝ)) ↔ ((((x^1) - x) - (42:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3298

-- slip on quad-179 step 3: x^2 - x - 42 = 0  ->  (x - 8)(x + 6) = 0  [engine: differs at x = 7]
theorem c3299 : ¬ ∀ x : ℝ, (((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3299

-- slip on quad-179 step 3: x^2 - x - 42 = 0  ->  (x - 6)(x + 6) = 0  [engine: differs at x = 6]
theorem c3300 : ¬ ∀ x : ℝ, (((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3300

-- slip on quad-179 step 3: x^2 - x - 42 = 0  ->  (x - 14)(x + 6) = 0  [engine: differs at x = 7]
theorem c3301 : ¬ ∀ x : ℝ, (((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (14:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3301

-- slip on quad-179 step 3: x^2 - x - 42 = 0  ->  (x - 7)(x + 7) = 0  [engine: differs at x = -6]
theorem c3302 : ¬ ∀ x : ℝ, (((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3302

-- slip on quad-179 step 3: x^2 - x - 42 = 0  ->  (x - 7)(x + 5) = 0  [engine: differs at x = -5]
theorem c3303 : ¬ ∀ x : ℝ, (((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3303

-- slip on quad-179 step 3: x^2 - x - 42 = 0  ->  (x - 7)(x + 12) = 0  [engine: differs at x = -6]
theorem c3304 : ¬ ∀ x : ℝ, (((((x^2) - x) - (42:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3304

-- slip on quad-179 step 4: (x - 7)(x + 6) = 0  ->  x - 8 = 0 or x + 6 = 0  [engine: differs at x = 7]
theorem c3305 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3305

-- slip on quad-179 step 4: (x - 7)(x + 6) = 0  ->  x - 6 = 0 or x + 6 = 0  [engine: differs at x = 6]
theorem c3306 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3306

-- slip on quad-179 step 4: (x - 7)(x + 6) = 0  ->  x - 14 = 0 or x + 6 = 0  [engine: differs at x = 7]
theorem c3307 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (14:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3307

-- slip on quad-179 step 4: (x - 7)(x + 6) = 0  ->  x - 7 = 1 or x + 6 = 0  [engine: differs at x = 7]
theorem c3308 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3308

-- slip on quad-179 step 4: (x - 7)(x + 6) = 0  ->  x - 7 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c3309 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3309

-- slip on quad-179 step 4: (x - 7)(x + 6) = 0  ->  x - 7 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c3310 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3310

-- slip on quad-179 step 5: x - 7 = 0 or x + 6 = 0  ->  x = 8 or x = -6  [engine: differs at x = 7]
theorem c3311 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3311

-- slip on quad-179 step 5: x - 7 = 0 or x + 6 = 0  ->  x = 6 or x = -6  [engine: differs at x = 6]
theorem c3312 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3312

-- slip on quad-179 step 5: x - 7 = 0 or x + 6 = 0  ->  x = 14 or x = -6  [engine: differs at x = 7]
theorem c3313 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (14:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3313

-- slip on quad-179 step 5: x - 7 = 0 or x + 6 = 0  ->  x = 7 or x = -7  [engine: differs at x = -6]
theorem c3314 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3314

-- slip on quad-179 step 5: x - 7 = 0 or x + 6 = 0  ->  x = 7 or x = -5  [engine: differs at x = -5]
theorem c3315 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c3315

-- slip on quad-179 step 5: x - 7 = 0 or x + 6 = 0  ->  x = 7 or x = -12  [engine: differs at x = -6]
theorem c3316 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c3316

-- slip on quad-187 step 1: x^2 = 6x + 7  ->  x^1 - 6x = 7  [engine: differs at x = -1]
theorem c3317 : ¬ ∀ x : ℝ, (((x^2) = (((6:ℝ) * x) + (7:ℝ))) ↔ (((x^1) - ((6:ℝ) * x)) = (7:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3317

-- slip on quad-187 step 2: x^2 - 6x = 7  ->  x^1 - 6x - 7 = 0  [engine: differs at x = -1]
theorem c3318 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) = (7:ℝ)) ↔ ((((x^1) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3318

-- slip on quad-187 step 3: x^2 - 6x - 7 = 0  ->  (x - 8)(x + 1) = 0  [engine: differs at x = 7]
theorem c3319 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3319

-- slip on quad-187 step 3: x^2 - 6x - 7 = 0  ->  (x - 6)(x + 1) = 0  [engine: differs at x = 6]
theorem c3320 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3320

-- slip on quad-187 step 3: x^2 - 6x - 7 = 0  ->  (x - 14)(x + 1) = 0  [engine: differs at x = 7]
theorem c3321 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ (((x - (14:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3321

-- slip on quad-187 step 3: x^2 - 6x - 7 = 0  ->  (x - 7)(x + 2) = 0  [engine: differs at x = -1]
theorem c3322 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3322

-- slip on quad-187 step 3: x^2 - 6x - 7 = 0  ->  (x - 7)(x + 0) = 0  [engine: differs at x = 0]
theorem c3323 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (7:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (0:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3323

-- slip on quad-187 step 4: (x - 7)(x + 1) = 0  ->  x - 8 = 0 or x + 1 = 0  [engine: differs at x = 7]
theorem c3324 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3324

-- slip on quad-187 step 4: (x - 7)(x + 1) = 0  ->  x - 6 = 0 or x + 1 = 0  [engine: differs at x = 6]
theorem c3325 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3325

-- slip on quad-187 step 4: (x - 7)(x + 1) = 0  ->  x - 14 = 0 or x + 1 = 0  [engine: differs at x = 7]
theorem c3326 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (14:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3326

-- slip on quad-187 step 4: (x - 7)(x + 1) = 0  ->  x - 7 = 1 or x + 1 = 0  [engine: differs at x = 7]
theorem c3327 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (1:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3327

-- slip on quad-187 step 4: (x - 7)(x + 1) = 0  ->  x - 7 = 0 or x + 2 = 0  [engine: differs at x = -1]
theorem c3328 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3328

-- slip on quad-187 step 4: (x - 7)(x + 1) = 0  ->  x - 7 = 0 or x + 0 = 0  [engine: differs at x = 0]
theorem c3329 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (0:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3329

-- slip on quad-187 step 5: x - 7 = 0 or x + 1 = 0  ->  x = 8 or x = -1  [engine: differs at x = 7]
theorem c3330 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3330

-- slip on quad-187 step 5: x - 7 = 0 or x + 1 = 0  ->  x = 6 or x = -1  [engine: differs at x = 6]
theorem c3331 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c3331

-- slip on quad-187 step 5: x - 7 = 0 or x + 1 = 0  ->  x = 14 or x = -1  [engine: differs at x = 7]
theorem c3332 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (14:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c3332

-- slip on quad-187 step 5: x - 7 = 0 or x + 1 = 0  ->  x = 7 or x = -2  [engine: differs at x = -1]
theorem c3333 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3333

-- slip on quad-187 step 5: x - 7 = 0 or x + 1 = 0  ->  x = 7 or x = -0  [engine: differs at x = 0]
theorem c3334 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(0:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3334

-- slip on quad-187 step 5: x - 7 = 0 or x + 1 = 0  ->  x = 7  [engine: differs at x = -1]
theorem c3335 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c3335

-- slip on quad-195 step 1: x^2 + 16x + 64 = 0  ->  (x + 9)^2 = 0  [engine: differs at x = -8]
theorem c3336 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = (0:ℝ)) ↔ (((x + (9:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c3336

-- slip on quad-195 step 1: x^2 + 16x + 64 = 0  ->  (x + 7)^2 = 0  [engine: differs at x = -7]
theorem c3337 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = (0:ℝ)) ↔ (((x + (7:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3337

-- slip on quad-195 step 1: x^2 + 16x + 64 = 0  ->  (x + 16)^2 = 0  [engine: differs at x = -8]
theorem c3338 : ¬ ∀ x : ℝ, (((((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = (0:ℝ)) ↔ (((x + (16:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c3338

-- slip on quad-195 step 1: x^2 + 16x + 64 = 0  ->  (x + 8)^1 = 0
theorem c3339 (x : ℝ) : ((((x^2) + ((16:ℝ) * x)) + (64:ℝ)) = (0:ℝ)) ↔ (((x + (8:ℝ))^1) = (0:ℝ)) := by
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
#print axioms c3339

-- slip on quad-195 step 2: (x + 8)^2 = 0  ->  x + 9 = 0  [engine: differs at x = -8]
theorem c3340 : ¬ ∀ x : ℝ, ((((x + (8:ℝ))^2) = (0:ℝ)) ↔ ((x + (9:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c3340

-- slip on quad-195 step 2: (x + 8)^2 = 0  ->  x + 7 = 0  [engine: differs at x = -7]
theorem c3341 : ¬ ∀ x : ℝ, ((((x + (8:ℝ))^2) = (0:ℝ)) ↔ ((x + (7:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3341

-- slip on quad-195 step 2: (x + 8)^2 = 0  ->  x + 16 = 0  [engine: differs at x = -8]
theorem c3342 : ¬ ∀ x : ℝ, ((((x + (8:ℝ))^2) = (0:ℝ)) ↔ ((x + (16:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c3342

-- slip on quad-195 step 2: (x + 8)^2 = 0  ->  x + 8 = 1  [engine: differs at x = -7]
theorem c3343 : ¬ ∀ x : ℝ, ((((x + (8:ℝ))^2) = (0:ℝ)) ↔ ((x + (8:ℝ)) = (1:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3343

-- slip on quad-195 step 2: (x + 8)^2 = 0  ->  x - 8 = 0  [engine: differs at x = 8]
theorem c3344 : ¬ ∀ x : ℝ, ((((x + (8:ℝ))^2) = (0:ℝ)) ↔ ((x - (8:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3344

-- slip on quad-195 step 3: x + 8 = 0  ->  x = -9  [engine: differs at x = -8]
theorem c3345 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) = (0:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c3345

-- slip on quad-195 step 3: x + 8 = 0  ->  x = -7  [engine: differs at x = -7]
theorem c3346 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) = (0:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c3346

-- slip on quad-195 step 3: x + 8 = 0  ->  x = -16  [engine: differs at x = -8]
theorem c3347 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) = (0:ℝ)) ↔ (x = (-(16:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c3347

-- slip on quad-195 step 3: x + 8 = 0  ->  x = 8  [engine: differs at x = 8]
theorem c3348 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) = (0:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c3348

-- slip on quad-203 step 1: x^2 + 8x + 16 = 0  ->  (x + 5)^2 = 0  [engine: differs at x = -4]
theorem c3349 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3349

-- slip on quad-203 step 1: x^2 + 8x + 16 = 0  ->  (x + 3)^2 = 0  [engine: differs at x = -3]
theorem c3350 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3350

-- slip on quad-203 step 1: x^2 + 8x + 16 = 0  ->  (x + 8)^2 = 0  [engine: differs at x = -4]
theorem c3351 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ (((x + (8:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3351

-- slip on quad-203 step 1: x^2 + 8x + 16 = 0  ->  (x + 4)^1 = 0
theorem c3352 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + (16:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ))^1) = (0:ℝ)) := by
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
#print axioms c3352

-- slip on quad-203 step 2: (x + 4)^2 = 0  ->  x + 5 = 0  [engine: differs at x = -4]
theorem c3353 : ¬ ∀ x : ℝ, ((((x + (4:ℝ))^2) = (0:ℝ)) ↔ ((x + (5:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3353

-- slip on quad-203 step 2: (x + 4)^2 = 0  ->  x + 3 = 0  [engine: differs at x = -3]
theorem c3354 : ¬ ∀ x : ℝ, ((((x + (4:ℝ))^2) = (0:ℝ)) ↔ ((x + (3:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3354

-- slip on quad-203 step 2: (x + 4)^2 = 0  ->  x + 8 = 0  [engine: differs at x = -4]
theorem c3355 : ¬ ∀ x : ℝ, ((((x + (4:ℝ))^2) = (0:ℝ)) ↔ ((x + (8:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3355

-- slip on quad-203 step 2: (x + 4)^2 = 0  ->  x + 4 = 1  [engine: differs at x = -3]
theorem c3356 : ¬ ∀ x : ℝ, ((((x + (4:ℝ))^2) = (0:ℝ)) ↔ ((x + (4:ℝ)) = (1:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3356

-- slip on quad-203 step 2: (x + 4)^2 = 0  ->  x - 4 = 0  [engine: differs at x = 4]
theorem c3357 : ¬ ∀ x : ℝ, ((((x + (4:ℝ))^2) = (0:ℝ)) ↔ ((x - (4:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3357

-- slip on quad-203 step 3: x + 4 = 0  ->  x = -5  [engine: differs at x = -4]
theorem c3358 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) = (0:ℝ)) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3358

-- slip on quad-203 step 3: x + 4 = 0  ->  x = -3  [engine: differs at x = -3]
theorem c3359 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) = (0:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3359

-- slip on quad-203 step 3: x + 4 = 0  ->  x = -8  [engine: differs at x = -4]
theorem c3360 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) = (0:ℝ)) ↔ (x = (-(8:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3360

-- slip on quad-203 step 3: x + 4 = 0  ->  x = 4  [engine: differs at x = 4]
theorem c3361 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) = (0:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3361
