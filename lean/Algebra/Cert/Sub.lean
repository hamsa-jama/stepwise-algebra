module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- sub-1 step 1: 2x + 8  ->  2*4 + 8
theorem c1 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c1

-- sub-1 step 2: 2*4 + 8  ->  16
theorem c2 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2

-- sub-2 step 1: 6x + 2  ->  6*6 + 2
theorem c3 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) = (((6:ℝ) * (6:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c3

-- sub-2 step 2: 6*6 + 2  ->  38
theorem c4 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) = (38:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c4

-- sub-3 step 1: 3x + 2  ->  3*2 + 2
theorem c5 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * (2:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c5

-- sub-3 step 2: 3*2 + 2  ->  8
theorem c6 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c6

-- sub-4 step 1: 6x + 8  ->  6*4 + 8
theorem c7 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) = (((6:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c7

-- sub-4 step 2: 6*4 + 8  ->  32
theorem c8 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8

-- sub-5 step 1: 2x + 1  ->  2*5 + 1
theorem c9 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * (5:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c9

-- sub-5 step 2: 2*5 + 1  ->  11
theorem c10 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c10

-- sub-6 step 1: 6x + 6  ->  6*4 + 6
theorem c11 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) = (((6:ℝ) * (4:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c11

-- sub-6 step 2: 6*4 + 6  ->  30
theorem c12 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c12

-- sub-7 step 1: 4x + 1  ->  4*4 + 1
theorem c13 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (((4:ℝ) * (4:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c13

-- sub-7 step 2: 4*4 + 1  ->  17
theorem c14 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c14

-- sub-8 step 1: 6x - 6  ->  6*6 - 6
theorem c15 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) = (((6:ℝ) * (6:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c15

-- sub-8 step 2: 6*6 - 6  ->  30
theorem c16 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c16

-- sub-9 step 1: 2x - 1  ->  2*5 - 1
theorem c17 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) = (((2:ℝ) * (5:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c17

-- sub-9 step 2: 2*5 - 1  ->  9
theorem c18 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) = (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c18

-- sub-10 step 1: 2x - 3  ->  2*2 - 3
theorem c19 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (((2:ℝ) * (2:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c19

-- sub-10 step 2: 2*2 - 3  ->  1
theorem c20 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (1:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c20

-- sub-11 step 1: 2x - 3  ->  2*5 - 3
theorem c21 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (((2:ℝ) * (5:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c21

-- sub-11 step 2: 2*5 - 3  ->  7
theorem c22 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c22

-- sub-12 step 1: 5x - 2  ->  5*2 - 2
theorem c23 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) = (((5:ℝ) * (2:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c23

-- sub-12 step 2: 5*2 - 2  ->  8
theorem c24 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c24

-- sub-13 step 1: 2(x + 5)  ->  2(3 + 5)
theorem c25 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) = ((2:ℝ) * ((3:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c25

-- sub-13 step 2: 2(3 + 5)  ->  16
theorem c26 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c26

-- sub-14 step 1: 2(x + 6)  ->  2(2 + 6)
theorem c27 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) = ((2:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c27

-- sub-14 step 2: 2(2 + 6)  ->  16
theorem c28 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c28

-- sub-15 step 1: 4(x + 3)  ->  4(4 + 3)
theorem c29 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) = ((4:ℝ) * ((4:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c29

-- sub-15 step 2: 4(4 + 3)  ->  28
theorem c30 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) = (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c30

-- sub-16 step 1: 4(x + 4)  ->  4(4 + 4)
theorem c31 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = ((4:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c31

-- sub-16 step 2: 4(4 + 4)  ->  32
theorem c32 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c32

-- sub-17 step 1: 3(x + 6)  ->  3(2 + 6)
theorem c33 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) = ((3:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c33

-- sub-17 step 2: 3(2 + 6)  ->  24
theorem c34 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c34

-- sub-18 step 1: x^2 + 1  ->  6^2 + 1
theorem c35 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) = (((6:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c35

-- sub-18 step 2: 6^2 + 1  ->  37
theorem c36 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) = (37:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c36

-- sub-19 step 1: x^2 + 7  ->  5^2 + 7
theorem c37 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) = (((5:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c37

-- sub-19 step 2: 5^2 + 7  ->  32
theorem c38 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c38

-- sub-20 step 1: x^2 + 5  ->  4^2 + 5
theorem c39 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) = (((4:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c39

-- sub-20 step 2: 4^2 + 5  ->  21
theorem c40 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) = (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c40

-- sub-21 step 1: x^2 + 6  ->  6^2 + 6
theorem c41 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) = (((6:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c41

-- sub-21 step 2: 6^2 + 6  ->  42
theorem c42 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) = (42:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c42

-- sub-22 step 1: 2x^2  ->  2*3^2
theorem c43 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c43

-- sub-22 step 2: 2*3^2  ->  18
theorem c44 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c44

-- sub-23 step 1: 5x^2  ->  5*4^2
theorem c45 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) = ((5:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c45

-- sub-23 step 2: 5*4^2  ->  80
theorem c46 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) = (80:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c46

-- sub-24 step 1: 3x^2  ->  3*2^2
theorem c47 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c47

-- sub-24 step 2: 3*2^2  ->  12
theorem c48 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c48

-- sub-25 step 1: 3x^2  ->  3*3^2
theorem c49 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c49

-- sub-25 step 2: 3*3^2  ->  27
theorem c50 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c50

-- sub-26 step 1: 4x^2  ->  4*3^2
theorem c51 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) = ((4:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c51

-- sub-26 step 2: 4*3^2  ->  36
theorem c52 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) = (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c52

-- sub-27 step 1: 3x + 1  ->  3(-3) + 1
theorem c53 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * (-(3:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c53

-- sub-27 step 2: 3(-3) + 1  ->  -8
theorem c54 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (-(8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c54

-- sub-28 step 1: 5x + 6  ->  5(-4) + 6
theorem c55 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) = (((5:ℝ) * (-(4:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c55

-- sub-28 step 2: 5(-4) + 6  ->  -14
theorem c56 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) = (-(14:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c56

-- sub-29 step 1: 3x + 8  ->  3(-5) + 8
theorem c57 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * (-(5:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c57

-- sub-29 step 2: 3(-5) + 8  ->  -7
theorem c58 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) = (-(7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c58

-- sub-30 step 1: 4x + 5  ->  4(-5) + 5
theorem c59 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) = (((4:ℝ) * (-(5:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c59

-- sub-30 step 2: 4(-5) + 5  ->  -15
theorem c60 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) = (-(15:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c60

-- sub-31 step 1: 20 - 3x  ->  20 - 3(-2)
theorem c61 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) = ((20:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c61

-- sub-31 step 2: 20 - 3(-2)  ->  26
theorem c62 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c62

-- sub-32 step 1: 17 - 3x  ->  17 - 3(-3)
theorem c63 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) = ((17:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c63

-- sub-32 step 2: 17 - 3(-3)  ->  26
theorem c64 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c64

-- sub-33 step 1: 12 - 2x  ->  12 - 2(-2)
theorem c65 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) = ((12:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c65

-- sub-33 step 2: 12 - 2(-2)  ->  16
theorem c66 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c66

-- sub-34 step 1: 13 - 2x  ->  13 - 2(-2)
theorem c67 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) = ((13:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c67

-- sub-34 step 2: 13 - 2(-2)  ->  17
theorem c68 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c68

-- sub-35 step 1: x^2 + 6  ->  (-5)^2 + 6
theorem c69 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) = (((-(5:ℝ))^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c69

-- sub-35 step 2: (-5)^2 + 6  ->  31
theorem c70 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) = (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c70

-- sub-36 step 1: x^2 + 9  ->  (-5)^2 + 9
theorem c71 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) = (((-(5:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c71

-- sub-36 step 2: (-5)^2 + 9  ->  34
theorem c72 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) = (34:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c72

-- sub-37 step 1: x^2 + 4  ->  (-3)^2 + 4
theorem c73 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) = (((-(3:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c73

-- sub-37 step 2: (-3)^2 + 4  ->  13
theorem c74 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) = (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c74

-- sub-38 step 1: 2x^2  ->  2(-3)^2
theorem c75 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c75

-- sub-38 step 2: 2(-3)^2  ->  18
theorem c76 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c76

-- sub-39 step 1: 2x^2  ->  2(-4)^2
theorem c77 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c77

-- sub-39 step 2: 2(-4)^2  ->  32
theorem c78 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c78

-- sub-40 step 1: 4x^2  ->  4(-2)^2
theorem c79 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) = ((4:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c79

-- sub-40 step 2: 4(-2)^2  ->  16
theorem c80 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c80

-- sub-41 step 1: (x + 8)/2  ->  (6 + 8)/2
theorem c81 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) = (((6:ℝ) + (8:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c81

-- sub-41 step 2: (6 + 8)/2  ->  7
theorem c82 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c82

-- sub-42 step 1: (x + 1)/2  ->  (9 + 1)/2
theorem c83 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) = (((9:ℝ) + (1:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c83

-- sub-42 step 2: (9 + 1)/2  ->  5
theorem c84 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c84

-- sub-43 step 1: (x + 7)/3  ->  (5 + 7)/3
theorem c85 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) = (((5:ℝ) + (7:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c85

-- sub-43 step 2: (5 + 7)/3  ->  4
theorem c86 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c86

-- sub-44 step 1: (x + 4)/2  ->  (8 + 4)/2
theorem c87 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) = (((8:ℝ) + (4:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c87

-- sub-44 step 2: (8 + 4)/2  ->  6
theorem c88 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c88

-- sub-w45 step 1: 2x + 7  ->  2*5 + 7
theorem c820 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * (5:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c820

-- sub-w45 step 2: 2*5 + 7  ->  17
theorem c821 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c821

-- sub-w46 step 1: 3x^2  ->  3*4^2
theorem c822 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c822

-- sub-w46 step 2: 3*4^2  ->  48
theorem c823 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) = (48:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c823

-- sub-b1 line 2 is WRONG: 3x^2  ->  6^2
theorem c955 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ ((6:ℝ)^2) := by
  intro x hx
  subst hx
  norm_num
#print axioms c955

-- sub-b1 line 3 follows: 6^2  ->  36
theorem c956 : ((6:ℝ)^2) = (36:ℝ) := by
  norm_num
#print axioms c956

-- sub-b1 correction: 3x^2  ->  3*2^2
theorem c957 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c957

-- sub-b2 line 2 is WRONG: 2x + 3  ->  24 + 3
theorem c958 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ ((24:ℝ) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c958

-- sub-b2 line 3 follows: 24 + 3  ->  27
theorem c959 : ((24:ℝ) + (3:ℝ)) = (27:ℝ) := by
  norm_num
#print axioms c959

-- sub-b2 correction: 2x + 3  ->  2*4 + 3
theorem c960 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * (4:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c960

-- sub-b3 line 2 is WRONG: 10 - 2x  ->  8*3
theorem c961 : ∀ x : ℝ, x = (3:ℝ) → ((10:ℝ) - ((2:ℝ) * x)) ≠ ((8:ℝ) * (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c961

-- sub-b3 line 3 follows: 8*3  ->  24
theorem c962 : ((8:ℝ) * (3:ℝ)) = (24:ℝ) := by
  norm_num
#print axioms c962

-- sub-b3 correction: 10 - 2x  ->  10 - 2*3
theorem c963 : ∀ x : ℝ, x = (3:ℝ) → ((10:ℝ) - ((2:ℝ) * x)) = ((10:ℝ) - ((2:ℝ) * (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c963

-- sub-b4 line 2 is WRONG: x^2 + 1  ->  -9 + 1
theorem c964 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (1:ℝ)) ≠ ((-(9:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c964

-- sub-b4 line 3 follows: -9 + 1  ->  -8
theorem c965 : ((-(9:ℝ)) + (1:ℝ)) = (-(8:ℝ)) := by
  norm_num
#print axioms c965

-- sub-b4 correction: x^2 + 1  ->  (-3)^2 + 1
theorem c966 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (1:ℝ)) = (((-(3:ℝ))^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c966
