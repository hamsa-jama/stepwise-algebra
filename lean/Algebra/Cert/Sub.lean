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

-- sub-8 step 1: 3x + 3  ->  3*4 + 3
theorem c15 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * (4:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c15

-- sub-8 step 2: 3*4 + 3  ->  15
theorem c16 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c16

-- sub-9 step 1: 2x + 3  ->  2*3 + 3
theorem c17 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * (3:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c17

-- sub-9 step 2: 2*3 + 3  ->  9
theorem c18 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c18

-- sub-10 step 1: 4x + 1  ->  4*6 + 1
theorem c19 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (((4:ℝ) * (6:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c19

-- sub-10 step 2: 4*6 + 1  ->  25
theorem c20 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c20

-- sub-11 step 1: 3x + 8  ->  3*4 + 8
theorem c21 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c21

-- sub-11 step 2: 3*4 + 8  ->  20
theorem c22 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) + (8:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c22

-- sub-12 step 1: 2x + 4  ->  2*2 + 4
theorem c23 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) + (4:ℝ)) = (((2:ℝ) * (2:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c23

-- sub-12 step 2: 2*2 + 4  ->  8
theorem c24 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) + (4:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c24

-- sub-13 step 1: 2x + 2  ->  2*5 + 2
theorem c25 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * (5:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c25

-- sub-13 step 2: 2*5 + 2  ->  12
theorem c26 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (2:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c26

-- sub-14 step 1: 6x + 1  ->  6*6 + 1
theorem c27 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (1:ℝ)) = (((6:ℝ) * (6:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c27

-- sub-14 step 2: 6*6 + 1  ->  37
theorem c28 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (1:ℝ)) = (37:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c28

-- sub-15 step 1: 2x + 2  ->  2*2 + 2
theorem c29 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * (2:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c29

-- sub-15 step 2: 2*2 + 2  ->  6
theorem c30 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) + (2:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c30

-- sub-16 step 1: 2x + 6  ->  2*2 + 6
theorem c31 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * (2:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c31

-- sub-16 step 2: 2*2 + 6  ->  10
theorem c32 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c32

-- sub-17 step 1: 4x + 1  ->  4*2 + 1
theorem c33 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (((4:ℝ) * (2:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c33

-- sub-17 step 2: 4*2 + 1  ->  9
theorem c34 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c34

-- sub-18 step 1: 4x + 8  ->  4*6 + 8
theorem c35 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) + (8:ℝ)) = (((4:ℝ) * (6:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c35

-- sub-18 step 2: 4*6 + 8  ->  32
theorem c36 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) + (8:ℝ)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c36

-- sub-20 step 1: 6x + 1  ->  6*3 + 1
theorem c37 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) + (1:ℝ)) = (((6:ℝ) * (3:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c37

-- sub-20 step 2: 6*3 + 1  ->  19
theorem c38 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) + (1:ℝ)) = (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c38

-- sub-21 step 1: 4x + 2  ->  4*4 + 2
theorem c39 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (2:ℝ)) = (((4:ℝ) * (4:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c39

-- sub-21 step 2: 4*4 + 2  ->  18
theorem c40 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (2:ℝ)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c40

-- sub-22 step 1: 4x + 4  ->  4*2 + 4
theorem c41 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (((4:ℝ) * (2:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c41

-- sub-22 step 2: 4*2 + 4  ->  12
theorem c42 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c42

-- sub-23 step 1: 2x + 4  ->  2*4 + 4
theorem c43 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (4:ℝ)) = (((2:ℝ) * (4:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c43

-- sub-23 step 2: 2*4 + 4  ->  12
theorem c44 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (4:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c44

-- sub-24 step 1: 5x + 5  ->  5*5 + 5
theorem c45 : ∀ x : ℝ, x = (5:ℝ) → (((5:ℝ) * x) + (5:ℝ)) = (((5:ℝ) * (5:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c45

-- sub-24 step 2: 5*5 + 5  ->  30
theorem c46 : ∀ x : ℝ, x = (5:ℝ) → (((5:ℝ) * x) + (5:ℝ)) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c46

-- sub-25 step 1: 2x + 5  ->  2*5 + 5
theorem c47 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * (5:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c47

-- sub-25 step 2: 2*5 + 5  ->  15
theorem c48 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (5:ℝ)) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c48

-- sub-26 step 1: 5x + 6  ->  5*3 + 6
theorem c49 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) = (((5:ℝ) * (3:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c49

-- sub-26 step 2: 5*3 + 6  ->  21
theorem c50 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) = (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c50

-- sub-27 step 1: 2x + 8  ->  2*6 + 8
theorem c51 : ∀ x : ℝ, x = (6:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * (6:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c51

-- sub-27 step 2: 2*6 + 8  ->  20
theorem c52 : ∀ x : ℝ, x = (6:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c52

-- sub-28 step 1: 6x + 8  ->  6*2 + 8
theorem c53 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) + (8:ℝ)) = (((6:ℝ) * (2:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c53

-- sub-28 step 2: 6*2 + 8  ->  20
theorem c54 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) + (8:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c54

-- sub-29 step 1: 5x + 8  ->  5*4 + 8
theorem c55 : ∀ x : ℝ, x = (4:ℝ) → (((5:ℝ) * x) + (8:ℝ)) = (((5:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c55

-- sub-29 step 2: 5*4 + 8  ->  28
theorem c56 : ∀ x : ℝ, x = (4:ℝ) → (((5:ℝ) * x) + (8:ℝ)) = (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c56

-- sub-30 step 1: 4x + 4  ->  4*4 + 4
theorem c57 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (((4:ℝ) * (4:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c57

-- sub-30 step 2: 4*4 + 4  ->  20
theorem c58 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c58

-- sub-31 step 1: 5x + 1  ->  5*5 + 1
theorem c59 : ∀ x : ℝ, x = (5:ℝ) → (((5:ℝ) * x) + (1:ℝ)) = (((5:ℝ) * (5:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c59

-- sub-31 step 2: 5*5 + 1  ->  26
theorem c60 : ∀ x : ℝ, x = (5:ℝ) → (((5:ℝ) * x) + (1:ℝ)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c60

-- sub-32 step 1: 3x + 1  ->  3*4 + 1
theorem c61 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * (4:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c61

-- sub-32 step 2: 3*4 + 1  ->  13
theorem c62 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c62

-- sub-33 step 1: 6x + 6  ->  6*5 + 6
theorem c63 : ∀ x : ℝ, x = (5:ℝ) → (((6:ℝ) * x) + (6:ℝ)) = (((6:ℝ) * (5:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c63

-- sub-33 step 2: 6*5 + 6  ->  36
theorem c64 : ∀ x : ℝ, x = (5:ℝ) → (((6:ℝ) * x) + (6:ℝ)) = (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c64

-- sub-34 step 1: 3x + 5  ->  3*6 + 5
theorem c65 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * (6:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c65

-- sub-34 step 2: 3*6 + 5  ->  23
theorem c66 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c66

-- sub-35 step 1: 5x + 6  ->  5*6 + 6
theorem c67 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) + (6:ℝ)) = (((5:ℝ) * (6:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c67

-- sub-35 step 2: 5*6 + 6  ->  36
theorem c68 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) + (6:ℝ)) = (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c68

-- sub-36 step 1: 5x + 5  ->  5*4 + 5
theorem c69 : ∀ x : ℝ, x = (4:ℝ) → (((5:ℝ) * x) + (5:ℝ)) = (((5:ℝ) * (4:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c69

-- sub-36 step 2: 5*4 + 5  ->  25
theorem c70 : ∀ x : ℝ, x = (4:ℝ) → (((5:ℝ) * x) + (5:ℝ)) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c70

-- sub-37 step 1: 2x + 6  ->  2*3 + 6
theorem c71 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * (3:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c71

-- sub-37 step 2: 2*3 + 6  ->  12
theorem c72 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c72

-- sub-38 step 1: 3x + 7  ->  3*4 + 7
theorem c73 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * (4:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c73

-- sub-38 step 2: 3*4 + 7  ->  19
theorem c74 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) + (7:ℝ)) = (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c74

-- sub-39 step 1: 2x + 9  ->  2*4 + 9
theorem c75 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * (4:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c75

-- sub-39 step 2: 2*4 + 9  ->  17
theorem c76 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (9:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c76

-- sub-40 step 1: 4x + 4  ->  4*5 + 4
theorem c77 : ∀ x : ℝ, x = (5:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (((4:ℝ) * (5:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c77

-- sub-40 step 2: 4*5 + 4  ->  24
theorem c78 : ∀ x : ℝ, x = (5:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c78

-- sub-41 step 1: 2x + 9  ->  2*5 + 9
theorem c79 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * (5:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c79

-- sub-41 step 2: 2*5 + 9  ->  19
theorem c80 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (9:ℝ)) = (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c80

-- sub-42 step 1: 5x + 9  ->  5*2 + 9
theorem c81 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) = (((5:ℝ) * (2:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c81

-- sub-42 step 2: 5*2 + 9  ->  19
theorem c82 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) = (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c82

-- sub-43 step 1: 3x + 3  ->  3*5 + 3
theorem c83 : ∀ x : ℝ, x = (5:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * (5:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c83

-- sub-43 step 2: 3*5 + 3  ->  18
theorem c84 : ∀ x : ℝ, x = (5:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c84

-- sub-44 step 1: 4x + 3  ->  4*3 + 3
theorem c85 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) + (3:ℝ)) = (((4:ℝ) * (3:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c85

-- sub-44 step 2: 4*3 + 3  ->  15
theorem c86 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) + (3:ℝ)) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c86

-- sub-45 step 1: 3x + 4  ->  3*2 + 4
theorem c87 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * (2:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c87

-- sub-45 step 2: 3*2 + 4  ->  10
theorem c88 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (4:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c88

-- sub-46 step 1: 4x + 9  ->  4*4 + 9
theorem c89 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (9:ℝ)) = (((4:ℝ) * (4:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c89

-- sub-46 step 2: 4*4 + 9  ->  25
theorem c90 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (9:ℝ)) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c90

-- sub-47 step 1: 3x + 9  ->  3*6 + 9
theorem c91 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (9:ℝ)) = (((3:ℝ) * (6:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c91

-- sub-47 step 2: 3*6 + 9  ->  27
theorem c92 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (9:ℝ)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c92

-- sub-48 step 1: 4x + 3  ->  4*2 + 3
theorem c93 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (3:ℝ)) = (((4:ℝ) * (2:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c93

-- sub-48 step 2: 4*2 + 3  ->  11
theorem c94 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (3:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c94

-- sub-49 step 1: 2x + 8  ->  2*2 + 8
theorem c95 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * (2:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c95

-- sub-49 step 2: 2*2 + 8  ->  12
theorem c96 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c96

-- sub-50 step 1: 3x + 4  ->  3*3 + 4
theorem c97 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * (3:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c97

-- sub-50 step 2: 3*3 + 4  ->  13
theorem c98 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) = (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c98

-- sub-51 step 1: 6x + 2  ->  6*3 + 2
theorem c99 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) + (2:ℝ)) = (((6:ℝ) * (3:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c99

-- sub-51 step 2: 6*3 + 2  ->  20
theorem c100 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) + (2:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c100

-- sub-52 step 1: 5x + 7  ->  5*2 + 7
theorem c101 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (7:ℝ)) = (((5:ℝ) * (2:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c101

-- sub-52 step 2: 5*2 + 7  ->  17
theorem c102 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (7:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c102

-- sub-53 step 1: 3x + 2  ->  3*6 + 2
theorem c103 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * (6:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c103

-- sub-53 step 2: 3*6 + 2  ->  20
theorem c104 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (2:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c104

-- sub-54 step 1: 6x + 5  ->  6*4 + 5
theorem c105 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (5:ℝ)) = (((6:ℝ) * (4:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c105

-- sub-54 step 2: 6*4 + 5  ->  29
theorem c106 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (5:ℝ)) = (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c106

-- sub-55 step 1: 6x + 4  ->  6*3 + 4
theorem c107 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) + (4:ℝ)) = (((6:ℝ) * (3:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c107

-- sub-55 step 2: 6*3 + 4  ->  22
theorem c108 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) + (4:ℝ)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c108

-- sub-56 step 1: 3x + 3  ->  3*3 + 3
theorem c109 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * (3:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c109

-- sub-56 step 2: 3*3 + 3  ->  12
theorem c110 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c110

-- sub-57 step 1: 6x - 6  ->  6*6 - 6
theorem c111 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) = (((6:ℝ) * (6:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c111

-- sub-57 step 2: 6*6 - 6  ->  30
theorem c112 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c112

-- sub-58 step 1: 2x - 1  ->  2*5 - 1
theorem c113 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) = (((2:ℝ) * (5:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c113

-- sub-58 step 2: 2*5 - 1  ->  9
theorem c114 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) = (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c114

-- sub-59 step 1: 2x - 3  ->  2*2 - 3
theorem c115 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (((2:ℝ) * (2:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c115

-- sub-59 step 2: 2*2 - 3  ->  1
theorem c116 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (1:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c116

-- sub-60 step 1: 2x - 3  ->  2*5 - 3
theorem c117 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (((2:ℝ) * (5:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c117

-- sub-60 step 2: 2*5 - 3  ->  7
theorem c118 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c118

-- sub-61 step 1: 5x - 2  ->  5*2 - 2
theorem c119 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) = (((5:ℝ) * (2:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c119

-- sub-61 step 2: 5*2 - 2  ->  8
theorem c120 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c120

-- sub-62 step 1: 3x - 1  ->  3*4 - 1
theorem c121 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) - (1:ℝ)) = (((3:ℝ) * (4:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c121

-- sub-62 step 2: 3*4 - 1  ->  11
theorem c122 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) - (1:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c122

-- sub-63 step 1: 4x - 2  ->  4*6 - 2
theorem c123 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) - (2:ℝ)) = (((4:ℝ) * (6:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c123

-- sub-63 step 2: 4*6 - 2  ->  22
theorem c124 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) - (2:ℝ)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c124

-- sub-64 step 1: 2x - 2  ->  2*6 - 2
theorem c125 : ∀ x : ℝ, x = (6:ℝ) → (((2:ℝ) * x) - (2:ℝ)) = (((2:ℝ) * (6:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c125

-- sub-64 step 2: 2*6 - 2  ->  10
theorem c126 : ∀ x : ℝ, x = (6:ℝ) → (((2:ℝ) * x) - (2:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c126

-- sub-65 step 1: 2x - 7  ->  2*5 - 7
theorem c127 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (7:ℝ)) = (((2:ℝ) * (5:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c127

-- sub-65 step 2: 2*5 - 7  ->  3
theorem c128 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (7:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c128

-- sub-66 step 1: 2x - 4  ->  2*3 - 4
theorem c129 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) = (((2:ℝ) * (3:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c129

-- sub-66 step 2: 2*3 - 4  ->  2
theorem c130 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c130

-- sub-67 step 1: 2x - 1  ->  2*3 - 1
theorem c131 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (1:ℝ)) = (((2:ℝ) * (3:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c131

-- sub-67 step 2: 2*3 - 1  ->  5
theorem c132 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (1:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c132

-- sub-68 step 1: 5x - 7  ->  5*4 - 7
theorem c133 : ∀ x : ℝ, x = (4:ℝ) → (((5:ℝ) * x) - (7:ℝ)) = (((5:ℝ) * (4:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c133

-- sub-68 step 2: 5*4 - 7  ->  13
theorem c134 : ∀ x : ℝ, x = (4:ℝ) → (((5:ℝ) * x) - (7:ℝ)) = (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c134

-- sub-69 step 1: 5x - 8  ->  5*6 - 8
theorem c135 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (8:ℝ)) = (((5:ℝ) * (6:ℝ)) - (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c135

-- sub-69 step 2: 5*6 - 8  ->  22
theorem c136 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (8:ℝ)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c136

-- sub-70 step 1: 3x - 8  ->  3*6 - 8
theorem c137 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (8:ℝ)) = (((3:ℝ) * (6:ℝ)) - (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c137

-- sub-70 step 2: 3*6 - 8  ->  10
theorem c138 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (8:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c138

-- sub-71 step 1: 2x - 6  ->  2*6 - 6
theorem c139 : ∀ x : ℝ, x = (6:ℝ) → (((2:ℝ) * x) - (6:ℝ)) = (((2:ℝ) * (6:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c139

-- sub-71 step 2: 2*6 - 6  ->  6
theorem c140 : ∀ x : ℝ, x = (6:ℝ) → (((2:ℝ) * x) - (6:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c140

-- sub-72 step 1: 4x - 1  ->  4*3 - 1
theorem c141 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (1:ℝ)) = (((4:ℝ) * (3:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c141

-- sub-72 step 2: 4*3 - 1  ->  11
theorem c142 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (1:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c142

-- sub-73 step 1: 2x - 5  ->  2*3 - 5
theorem c143 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (5:ℝ)) = (((2:ℝ) * (3:ℝ)) - (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c143

-- sub-73 step 2: 2*3 - 5  ->  1
theorem c144 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (5:ℝ)) = (1:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c144

-- sub-74 step 1: 6x - 1  ->  6*2 - 1
theorem c145 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) = (((6:ℝ) * (2:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c145

-- sub-74 step 2: 6*2 - 1  ->  11
theorem c146 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c146

-- sub-75 step 1: 3x - 8  ->  3*4 - 8
theorem c147 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) - (8:ℝ)) = (((3:ℝ) * (4:ℝ)) - (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c147

-- sub-75 step 2: 3*4 - 8  ->  4
theorem c148 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) - (8:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c148

-- sub-76 step 1: 5x - 9  ->  5*3 - 9
theorem c149 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) - (9:ℝ)) = (((5:ℝ) * (3:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c149

-- sub-76 step 2: 5*3 - 9  ->  6
theorem c150 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) - (9:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c150

-- sub-77 step 1: 6x - 4  ->  6*4 - 4
theorem c151 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) - (4:ℝ)) = (((6:ℝ) * (4:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c151

-- sub-77 step 2: 6*4 - 4  ->  20
theorem c152 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) - (4:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c152

-- sub-78 step 1: 5x - 6  ->  5*6 - 6
theorem c153 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (6:ℝ)) = (((5:ℝ) * (6:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c153

-- sub-78 step 2: 5*6 - 6  ->  24
theorem c154 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (6:ℝ)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c154

-- sub-79 step 1: 4x - 3  ->  4*2 - 3
theorem c155 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) - (3:ℝ)) = (((4:ℝ) * (2:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c155

-- sub-79 step 2: 4*2 - 3  ->  5
theorem c156 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) - (3:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c156

-- sub-80 step 1: 5x - 8  ->  5*4 - 8
theorem c157 : ∀ x : ℝ, x = (4:ℝ) → (((5:ℝ) * x) - (8:ℝ)) = (((5:ℝ) * (4:ℝ)) - (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c157

-- sub-80 step 2: 5*4 - 8  ->  12
theorem c158 : ∀ x : ℝ, x = (4:ℝ) → (((5:ℝ) * x) - (8:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c158

-- sub-81 step 1: 4x - 2  ->  4*5 - 2
theorem c159 : ∀ x : ℝ, x = (5:ℝ) → (((4:ℝ) * x) - (2:ℝ)) = (((4:ℝ) * (5:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c159

-- sub-81 step 2: 4*5 - 2  ->  18
theorem c160 : ∀ x : ℝ, x = (5:ℝ) → (((4:ℝ) * x) - (2:ℝ)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c160

-- sub-82 step 1: 5x - 3  ->  5*6 - 3
theorem c161 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) = (((5:ℝ) * (6:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c161

-- sub-82 step 2: 5*6 - 3  ->  27
theorem c162 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c162

-- sub-83 step 1: 3x - 3  ->  3*2 - 3
theorem c163 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) - (3:ℝ)) = (((3:ℝ) * (2:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c163

-- sub-83 step 2: 3*2 - 3  ->  3
theorem c164 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) - (3:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c164

-- sub-84 step 1: 3x - 7  ->  3*6 - 7
theorem c165 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (7:ℝ)) = (((3:ℝ) * (6:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c165

-- sub-84 step 2: 3*6 - 7  ->  11
theorem c166 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (7:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c166

-- sub-85 step 1: 6x - 8  ->  6*3 - 8
theorem c167 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) - (8:ℝ)) = (((6:ℝ) * (3:ℝ)) - (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c167

-- sub-85 step 2: 6*3 - 8  ->  10
theorem c168 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) - (8:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c168

-- sub-86 step 1: 4x - 1  ->  4*4 - 1
theorem c169 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) - (1:ℝ)) = (((4:ℝ) * (4:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c169

-- sub-86 step 2: 4*4 - 1  ->  15
theorem c170 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) - (1:ℝ)) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c170

-- sub-87 step 1: 2x - 2  ->  2*4 - 2
theorem c171 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) - (2:ℝ)) = (((2:ℝ) * (4:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c171

-- sub-87 step 2: 2*4 - 2  ->  6
theorem c172 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) - (2:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c172

-- sub-88 step 1: 3x - 3  ->  3*6 - 3
theorem c173 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (3:ℝ)) = (((3:ℝ) * (6:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c173

-- sub-88 step 2: 3*6 - 3  ->  15
theorem c174 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (3:ℝ)) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c174

-- sub-89 step 1: 4x - 4  ->  4*5 - 4
theorem c175 : ∀ x : ℝ, x = (5:ℝ) → (((4:ℝ) * x) - (4:ℝ)) = (((4:ℝ) * (5:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c175

-- sub-89 step 2: 4*5 - 4  ->  16
theorem c176 : ∀ x : ℝ, x = (5:ℝ) → (((4:ℝ) * x) - (4:ℝ)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c176

-- sub-90 step 1: 6x - 9  ->  6*2 - 9
theorem c177 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) = (((6:ℝ) * (2:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c177

-- sub-90 step 2: 6*2 - 9  ->  3
theorem c178 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c178

-- sub-91 step 1: 3x - 1  ->  3*2 - 1
theorem c179 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) - (1:ℝ)) = (((3:ℝ) * (2:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c179

-- sub-91 step 2: 3*2 - 1  ->  5
theorem c180 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) - (1:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c180

-- sub-92 step 1: 3x - 4  ->  3*5 - 4
theorem c181 : ∀ x : ℝ, x = (5:ℝ) → (((3:ℝ) * x) - (4:ℝ)) = (((3:ℝ) * (5:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c181

-- sub-92 step 2: 3*5 - 4  ->  11
theorem c182 : ∀ x : ℝ, x = (5:ℝ) → (((3:ℝ) * x) - (4:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c182

-- sub-93 step 1: 2x - 3  ->  2*3 - 3
theorem c183 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (((2:ℝ) * (3:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c183

-- sub-93 step 2: 2*3 - 3  ->  3
theorem c184 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (3:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c184

-- sub-94 step 1: 4x - 4  ->  4*3 - 4
theorem c185 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (4:ℝ)) = (((4:ℝ) * (3:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c185

-- sub-94 step 2: 4*3 - 4  ->  8
theorem c186 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (4:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c186

-- sub-95 step 1: 4x - 5  ->  4*2 - 5
theorem c187 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) - (5:ℝ)) = (((4:ℝ) * (2:ℝ)) - (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c187

-- sub-95 step 2: 4*2 - 5  ->  3
theorem c188 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) - (5:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c188

-- sub-96 step 1: 6x - 7  ->  6*5 - 7
theorem c189 : ∀ x : ℝ, x = (5:ℝ) → (((6:ℝ) * x) - (7:ℝ)) = (((6:ℝ) * (5:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c189

-- sub-96 step 2: 6*5 - 7  ->  23
theorem c190 : ∀ x : ℝ, x = (5:ℝ) → (((6:ℝ) * x) - (7:ℝ)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c190

-- sub-97 step 1: 4x - 1  ->  4*6 - 1
theorem c191 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) - (1:ℝ)) = (((4:ℝ) * (6:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c191

-- sub-97 step 2: 4*6 - 1  ->  23
theorem c192 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) - (1:ℝ)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c192

-- sub-98 step 1: 4x - 7  ->  4*3 - 7
theorem c193 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) = (((4:ℝ) * (3:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c193

-- sub-98 step 2: 4*3 - 7  ->  5
theorem c194 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c194

-- sub-99 step 1: 2x - 9  ->  2*5 - 9
theorem c195 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (9:ℝ)) = (((2:ℝ) * (5:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c195

-- sub-99 step 2: 2*5 - 9  ->  1
theorem c196 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (9:ℝ)) = (1:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c196

-- sub-100 step 1: 3x - 9  ->  3*4 - 9
theorem c197 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) - (9:ℝ)) = (((3:ℝ) * (4:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c197

-- sub-100 step 2: 3*4 - 9  ->  3
theorem c198 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) - (9:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c198

-- sub-101 step 1: 4x - 7  ->  4*6 - 7
theorem c199 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) - (7:ℝ)) = (((4:ℝ) * (6:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c199

-- sub-101 step 2: 4*6 - 7  ->  17
theorem c200 : ∀ x : ℝ, x = (6:ℝ) → (((4:ℝ) * x) - (7:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c200

-- sub-102 step 1: 5x - 7  ->  5*5 - 7
theorem c201 : ∀ x : ℝ, x = (5:ℝ) → (((5:ℝ) * x) - (7:ℝ)) = (((5:ℝ) * (5:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c201

-- sub-102 step 2: 5*5 - 7  ->  18
theorem c202 : ∀ x : ℝ, x = (5:ℝ) → (((5:ℝ) * x) - (7:ℝ)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c202

-- sub-103 step 1: 6x - 9  ->  6*3 - 9
theorem c203 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) - (9:ℝ)) = (((6:ℝ) * (3:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c203

-- sub-103 step 2: 6*3 - 9  ->  9
theorem c204 : ∀ x : ℝ, x = (3:ℝ) → (((6:ℝ) * x) - (9:ℝ)) = (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c204

-- sub-104 step 1: 3x - 7  ->  3*4 - 7
theorem c205 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) - (7:ℝ)) = (((3:ℝ) * (4:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c205

-- sub-104 step 2: 3*4 - 7  ->  5
theorem c206 : ∀ x : ℝ, x = (4:ℝ) → (((3:ℝ) * x) - (7:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c206

-- sub-105 step 1: 3x - 4  ->  3*3 - 4
theorem c207 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) - (4:ℝ)) = (((3:ℝ) * (3:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c207

-- sub-105 step 2: 3*3 - 4  ->  5
theorem c208 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) - (4:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c208

-- sub-106 step 1: 3x - 2  ->  3*6 - 2
theorem c209 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) = (((3:ℝ) * (6:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c209

-- sub-106 step 2: 3*6 - 2  ->  16
theorem c210 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c210

-- sub-107 step 1: 2(x + 5)  ->  2(3 + 5)
theorem c211 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) = ((2:ℝ) * ((3:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c211

-- sub-107 step 2: 2(3 + 5)  ->  16
theorem c212 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c212

-- sub-108 step 1: 2(x + 6)  ->  2(2 + 6)
theorem c213 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) = ((2:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c213

-- sub-108 step 2: 2(2 + 6)  ->  16
theorem c214 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c214

-- sub-109 step 1: 4(x + 3)  ->  4(4 + 3)
theorem c215 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) = ((4:ℝ) * ((4:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c215

-- sub-109 step 2: 4(4 + 3)  ->  28
theorem c216 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) = (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c216

-- sub-110 step 1: 4(x + 4)  ->  4(4 + 4)
theorem c217 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = ((4:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c217

-- sub-110 step 2: 4(4 + 4)  ->  32
theorem c218 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c218

-- sub-111 step 1: 3(x + 6)  ->  3(2 + 6)
theorem c219 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) = ((3:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c219

-- sub-111 step 2: 3(2 + 6)  ->  24
theorem c220 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c220

-- sub-112 step 1: 5(x + 5)  ->  5(5 + 5)
theorem c221 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (5:ℝ))) = ((5:ℝ) * ((5:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c221

-- sub-112 step 2: 5(5 + 5)  ->  50
theorem c222 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (5:ℝ))) = (50:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c222

-- sub-113 step 1: 2(x + 2)  ->  2(5 + 2)
theorem c223 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (2:ℝ))) = ((2:ℝ) * ((5:ℝ) + (2:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c223

-- sub-113 step 2: 2(5 + 2)  ->  14
theorem c224 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (2:ℝ))) = (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c224

-- sub-114 step 1: 2(x + 3)  ->  2(5 + 3)
theorem c225 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) = ((2:ℝ) * ((5:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c225

-- sub-114 step 2: 2(5 + 3)  ->  16
theorem c226 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c226

-- sub-115 step 1: 3(x + 4)  ->  3(4 + 4)
theorem c227 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x + (4:ℝ))) = ((3:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c227

-- sub-115 step 2: 3(4 + 4)  ->  24
theorem c228 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x + (4:ℝ))) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c228

-- sub-116 step 1: 2(x + 6)  ->  2(4 + 6)
theorem c229 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x + (6:ℝ))) = ((2:ℝ) * ((4:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c229

-- sub-116 step 2: 2(4 + 6)  ->  20
theorem c230 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x + (6:ℝ))) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c230

-- sub-117 step 1: 3(x + 3)  ->  3(5 + 3)
theorem c231 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (3:ℝ))) = ((3:ℝ) * ((5:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c231

-- sub-117 step 2: 3(5 + 3)  ->  24
theorem c232 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (3:ℝ))) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c232

-- sub-118 step 1: 2(x + 5)  ->  2(5 + 5)
theorem c233 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (5:ℝ))) = ((2:ℝ) * ((5:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c233

-- sub-118 step 2: 2(5 + 5)  ->  20
theorem c234 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (5:ℝ))) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c234

-- sub-119 step 1: 2(x + 4)  ->  2(3 + 4)
theorem c235 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (4:ℝ))) = ((2:ℝ) * ((3:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c235

-- sub-119 step 2: 2(3 + 4)  ->  14
theorem c236 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (4:ℝ))) = (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c236

-- sub-120 step 1: 4(x + 2)  ->  4(3 + 2)
theorem c237 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x + (2:ℝ))) = ((4:ℝ) * ((3:ℝ) + (2:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c237

-- sub-120 step 2: 4(3 + 2)  ->  20
theorem c238 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x + (2:ℝ))) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c238

-- sub-121 step 1: 3(x + 6)  ->  3(3 + 6)
theorem c239 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x + (6:ℝ))) = ((3:ℝ) * ((3:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c239

-- sub-121 step 2: 3(3 + 6)  ->  27
theorem c240 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x + (6:ℝ))) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c240

-- sub-122 step 1: 3(x + 4)  ->  3(5 + 4)
theorem c241 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) = ((3:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c241

-- sub-122 step 2: 3(5 + 4)  ->  27
theorem c242 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c242

-- sub-123 step 1: 4(x + 1)  ->  4(3 + 1)
theorem c243 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x + (1:ℝ))) = ((4:ℝ) * ((3:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c243

-- sub-123 step 2: 4(3 + 1)  ->  16
theorem c244 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x + (1:ℝ))) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c244

-- sub-124 step 1: 5(x + 4)  ->  5(3 + 4)
theorem c245 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x + (4:ℝ))) = ((5:ℝ) * ((3:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c245

-- sub-124 step 2: 5(3 + 4)  ->  35
theorem c246 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x + (4:ℝ))) = (35:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c246

-- sub-125 step 1: 3(x + 1)  ->  3(5 + 1)
theorem c247 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (1:ℝ))) = ((3:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c247

-- sub-125 step 2: 3(5 + 1)  ->  18
theorem c248 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (1:ℝ))) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c248

-- sub-126 step 1: 3(x + 4)  ->  3(3 + 4)
theorem c249 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x + (4:ℝ))) = ((3:ℝ) * ((3:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c249

-- sub-126 step 2: 3(3 + 4)  ->  21
theorem c250 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x + (4:ℝ))) = (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c250

-- sub-127 step 1: 3(x + 1)  ->  3(4 + 1)
theorem c251 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x + (1:ℝ))) = ((3:ℝ) * ((4:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c251

-- sub-127 step 2: 3(4 + 1)  ->  15
theorem c252 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x + (1:ℝ))) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c252

-- sub-128 step 1: 5(x + 1)  ->  5(4 + 1)
theorem c253 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x + (1:ℝ))) = ((5:ℝ) * ((4:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c253

-- sub-128 step 2: 5(4 + 1)  ->  25
theorem c254 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x + (1:ℝ))) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c254

-- sub-129 step 1: 2(x + 2)  ->  2(4 + 2)
theorem c255 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x + (2:ℝ))) = ((2:ℝ) * ((4:ℝ) + (2:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c255

-- sub-129 step 2: 2(4 + 2)  ->  12
theorem c256 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x + (2:ℝ))) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c256

-- sub-130 step 1: 4(x + 1)  ->  4(5 + 1)
theorem c257 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) = ((4:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c257

-- sub-130 step 2: 4(5 + 1)  ->  24
theorem c258 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c258

-- sub-131 step 1: 4(x + 6)  ->  4(4 + 6)
theorem c259 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (6:ℝ))) = ((4:ℝ) * ((4:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c259

-- sub-131 step 2: 4(4 + 6)  ->  40
theorem c260 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (6:ℝ))) = (40:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c260

-- sub-132 step 1: 4(x + 5)  ->  4(3 + 5)
theorem c261 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x + (5:ℝ))) = ((4:ℝ) * ((3:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c261

-- sub-132 step 2: 4(3 + 5)  ->  32
theorem c262 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x + (5:ℝ))) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c262

-- sub-133 step 1: 3(x + 1)  ->  3(3 + 1)
theorem c263 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x + (1:ℝ))) = ((3:ℝ) * ((3:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c263

-- sub-133 step 2: 3(3 + 1)  ->  12
theorem c264 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x + (1:ℝ))) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c264

-- sub-134 step 1: 3(x + 2)  ->  3(3 + 2)
theorem c265 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x + (2:ℝ))) = ((3:ℝ) * ((3:ℝ) + (2:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c265

-- sub-134 step 2: 3(3 + 2)  ->  15
theorem c266 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x + (2:ℝ))) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c266

-- sub-135 step 1: 5(x + 3)  ->  5(3 + 3)
theorem c267 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x + (3:ℝ))) = ((5:ℝ) * ((3:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c267

-- sub-135 step 2: 5(3 + 3)  ->  30
theorem c268 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x + (3:ℝ))) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c268

-- sub-136 step 1: 4(x + 4)  ->  4(3 + 4)
theorem c269 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = ((4:ℝ) * ((3:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c269

-- sub-136 step 2: 4(3 + 4)  ->  28
theorem c270 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c270

-- sub-137 step 1: 5(x + 4)  ->  5(2 + 4)
theorem c271 : ∀ x : ℝ, x = (2:ℝ) → ((5:ℝ) * (x + (4:ℝ))) = ((5:ℝ) * ((2:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c271

-- sub-137 step 2: 5(2 + 4)  ->  30
theorem c272 : ∀ x : ℝ, x = (2:ℝ) → ((5:ℝ) * (x + (4:ℝ))) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c272

-- sub-138 step 1: 4(x + 4)  ->  4(5 + 4)
theorem c273 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = ((4:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c273

-- sub-138 step 2: 4(5 + 4)  ->  36
theorem c274 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c274

-- sub-139 step 1: 2(x + 6)  ->  2(3 + 6)
theorem c275 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (6:ℝ))) = ((2:ℝ) * ((3:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c275

-- sub-139 step 2: 2(3 + 6)  ->  18
theorem c276 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (6:ℝ))) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c276

-- sub-140 step 1: 4(x + 3)  ->  4(5 + 3)
theorem c277 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (3:ℝ))) = ((4:ℝ) * ((5:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c277

-- sub-140 step 2: 4(5 + 3)  ->  32
theorem c278 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (3:ℝ))) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c278

-- sub-141 step 1: 2(x + 1)  ->  2(3 + 1)
theorem c279 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (1:ℝ))) = ((2:ℝ) * ((3:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c279

-- sub-141 step 2: 2(3 + 1)  ->  8
theorem c280 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (1:ℝ))) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c280

-- sub-142 step 1: 3(x + 2)  ->  3(2 + 2)
theorem c281 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (2:ℝ))) = ((3:ℝ) * ((2:ℝ) + (2:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c281

-- sub-142 step 2: 3(2 + 2)  ->  12
theorem c282 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (2:ℝ))) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c282

-- sub-143 step 1: 4(x + 4)  ->  4(2 + 4)
theorem c283 : ∀ x : ℝ, x = (2:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = ((4:ℝ) * ((2:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c283

-- sub-143 step 2: 4(2 + 4)  ->  24
theorem c284 : ∀ x : ℝ, x = (2:ℝ) → ((4:ℝ) * (x + (4:ℝ))) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c284

-- sub-144 step 1: 3(x + 5)  ->  3(4 + 5)
theorem c285 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x + (5:ℝ))) = ((3:ℝ) * ((4:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c285

-- sub-144 step 2: 3(4 + 5)  ->  27
theorem c286 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x + (5:ℝ))) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c286

-- sub-145 step 1: 2(x + 1)  ->  2(5 + 1)
theorem c287 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (1:ℝ))) = ((2:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c287

-- sub-145 step 2: 2(5 + 1)  ->  12
theorem c288 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (1:ℝ))) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c288

-- sub-146 step 1: 5(x + 1)  ->  5(5 + 1)
theorem c289 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) = ((5:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c289

-- sub-146 step 2: 5(5 + 1)  ->  30
theorem c290 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c290

-- sub-147 step 1: 5(x + 2)  ->  5(4 + 2)
theorem c291 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x + (2:ℝ))) = ((5:ℝ) * ((4:ℝ) + (2:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c291

-- sub-147 step 2: 5(4 + 2)  ->  30
theorem c292 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x + (2:ℝ))) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c292

-- sub-148 step 1: 3(x + 6)  ->  3(4 + 6)
theorem c293 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x + (6:ℝ))) = ((3:ℝ) * ((4:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c293

-- sub-148 step 2: 3(4 + 6)  ->  30
theorem c294 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x + (6:ℝ))) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c294

-- sub-149 step 1: 5(x + 2)  ->  5(5 + 2)
theorem c295 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (2:ℝ))) = ((5:ℝ) * ((5:ℝ) + (2:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c295

-- sub-149 step 2: 5(5 + 2)  ->  35
theorem c296 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (2:ℝ))) = (35:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c296

-- sub-150 step 1: 4(x + 5)  ->  4(5 + 5)
theorem c297 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (5:ℝ))) = ((4:ℝ) * ((5:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c297

-- sub-150 step 2: 4(5 + 5)  ->  40
theorem c298 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (5:ℝ))) = (40:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c298

-- sub-151 step 1: 2(x + 3)  ->  2(4 + 3)
theorem c299 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x + (3:ℝ))) = ((2:ℝ) * ((4:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c299

-- sub-151 step 2: 2(4 + 3)  ->  14
theorem c300 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x + (3:ℝ))) = (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c300

-- sub-152 step 1: 2(x + 4)  ->  2(4 + 4)
theorem c301 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x + (4:ℝ))) = ((2:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c301

-- sub-152 step 2: 2(4 + 4)  ->  16
theorem c302 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x + (4:ℝ))) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c302

-- sub-153 step 1: 5(x + 1)  ->  5(3 + 1)
theorem c303 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x + (1:ℝ))) = ((5:ℝ) * ((3:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c303

-- sub-153 step 2: 5(3 + 1)  ->  20
theorem c304 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x + (1:ℝ))) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c304

-- sub-154 step 1: 2(x + 5)  ->  2(2 + 5)
theorem c305 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) = ((2:ℝ) * ((2:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c305

-- sub-154 step 2: 2(2 + 5)  ->  14
theorem c306 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) = (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c306

-- sub-155 step 1: 4(x + 5)  ->  4(4 + 5)
theorem c307 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (5:ℝ))) = ((4:ℝ) * ((4:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c307

-- sub-155 step 2: 4(4 + 5)  ->  36
theorem c308 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (5:ℝ))) = (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c308

-- sub-156 step 1: 5(x + 6)  ->  5(3 + 6)
theorem c309 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x + (6:ℝ))) = ((5:ℝ) * ((3:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c309

-- sub-156 step 2: 5(3 + 6)  ->  45
theorem c310 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x + (6:ℝ))) = (45:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c310

-- sub-157 step 1: x^2 + 1  ->  6^2 + 1
theorem c311 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) = (((6:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c311

-- sub-157 step 2: 6^2 + 1  ->  37
theorem c312 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) = (37:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c312

-- sub-158 step 1: x^2 + 7  ->  5^2 + 7
theorem c313 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) = (((5:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c313

-- sub-158 step 2: 5^2 + 7  ->  32
theorem c314 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c314

-- sub-159 step 1: x^2 + 5  ->  4^2 + 5
theorem c315 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) = (((4:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c315

-- sub-159 step 2: 4^2 + 5  ->  21
theorem c316 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) = (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c316

-- sub-160 step 1: x^2 + 6  ->  6^2 + 6
theorem c317 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) = (((6:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c317

-- sub-160 step 2: 6^2 + 6  ->  42
theorem c318 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) = (42:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c318

-- sub-161 step 1: x^2 + 4  ->  3^2 + 4
theorem c319 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (4:ℝ)) = (((3:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c319

-- sub-161 step 2: 3^2 + 4  ->  13
theorem c320 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (4:ℝ)) = (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c320

-- sub-162 step 1: x^2 + 4  ->  4^2 + 4
theorem c321 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) = (((4:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c321

-- sub-162 step 2: 4^2 + 4  ->  20
theorem c322 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c322

-- sub-163 step 1: x^2 + 2  ->  3^2 + 2
theorem c323 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (2:ℝ)) = (((3:ℝ)^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c323

-- sub-163 step 2: 3^2 + 2  ->  11
theorem c324 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (2:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c324

-- sub-164 step 1: x^2 + 9  ->  2^2 + 9
theorem c325 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (9:ℝ)) = (((2:ℝ)^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c325

-- sub-164 step 2: 2^2 + 9  ->  13
theorem c326 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (9:ℝ)) = (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c326

-- sub-165 step 1: x^2 + 5  ->  2^2 + 5
theorem c327 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (5:ℝ)) = (((2:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c327

-- sub-165 step 2: 2^2 + 5  ->  9
theorem c328 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (5:ℝ)) = (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c328

-- sub-166 step 1: x^2 + 5  ->  3^2 + 5
theorem c329 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (5:ℝ)) = (((3:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c329

-- sub-166 step 2: 3^2 + 5  ->  14
theorem c330 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (5:ℝ)) = (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c330

-- sub-167 step 1: x^2 + 6  ->  5^2 + 6
theorem c331 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (6:ℝ)) = (((5:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c331

-- sub-167 step 2: 5^2 + 6  ->  31
theorem c332 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (6:ℝ)) = (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c332

-- sub-168 step 1: x^2 + 3  ->  5^2 + 3
theorem c333 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (3:ℝ)) = (((5:ℝ)^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c333

-- sub-168 step 2: 5^2 + 3  ->  28
theorem c334 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (3:ℝ)) = (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c334

-- sub-169 step 1: x^2 + 9  ->  4^2 + 9
theorem c335 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (9:ℝ)) = (((4:ℝ)^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c335

-- sub-169 step 2: 4^2 + 9  ->  25
theorem c336 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (9:ℝ)) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c336

-- sub-170 step 1: x^2 + 4  ->  2^2 + 4
theorem c337 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) = (((2:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c337

-- sub-170 step 2: 2^2 + 4  ->  8
theorem c338 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c338

-- sub-171 step 1: x^2 + 5  ->  5^2 + 5
theorem c339 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (5:ℝ)) = (((5:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c339

-- sub-171 step 2: 5^2 + 5  ->  30
theorem c340 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (5:ℝ)) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c340

-- sub-172 step 1: x^2 + 4  ->  6^2 + 4
theorem c341 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (4:ℝ)) = (((6:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c341

-- sub-172 step 2: 6^2 + 4  ->  40
theorem c342 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (4:ℝ)) = (40:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c342

-- sub-173 step 1: x^2 + 3  ->  4^2 + 3
theorem c343 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (3:ℝ)) = (((4:ℝ)^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c343

-- sub-173 step 2: 4^2 + 3  ->  19
theorem c344 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (3:ℝ)) = (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c344

-- sub-174 step 1: x^2 + 6  ->  2^2 + 6
theorem c345 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (6:ℝ)) = (((2:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c345

-- sub-174 step 2: 2^2 + 6  ->  10
theorem c346 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (6:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c346

-- sub-175 step 1: x^2 + 1  ->  5^2 + 1
theorem c347 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (1:ℝ)) = (((5:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c347

-- sub-175 step 2: 5^2 + 1  ->  26
theorem c348 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (1:ℝ)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c348

-- sub-176 step 1: x^2 + 7  ->  3^2 + 7
theorem c349 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (7:ℝ)) = (((3:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c349

-- sub-176 step 2: 3^2 + 7  ->  16
theorem c350 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (7:ℝ)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c350

-- sub-177 step 1: x^2 + 9  ->  6^2 + 9
theorem c351 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (9:ℝ)) = (((6:ℝ)^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c351

-- sub-177 step 2: 6^2 + 9  ->  45
theorem c352 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (9:ℝ)) = (45:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c352

-- sub-178 step 1: x^2 + 1  ->  4^2 + 1
theorem c353 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) = (((4:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c353

-- sub-178 step 2: 4^2 + 1  ->  17
theorem c354 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c354

-- sub-179 step 1: x^2 + 1  ->  3^2 + 1
theorem c355 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (1:ℝ)) = (((3:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c355

-- sub-179 step 2: 3^2 + 1  ->  10
theorem c356 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (1:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c356

-- sub-180 step 1: x^2 + 6  ->  4^2 + 6
theorem c357 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (6:ℝ)) = (((4:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c357

-- sub-180 step 2: 4^2 + 6  ->  22
theorem c358 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (6:ℝ)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c358

-- sub-181 step 1: x^2 + 9  ->  5^2 + 9
theorem c359 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (9:ℝ)) = (((5:ℝ)^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c359

-- sub-181 step 2: 5^2 + 9  ->  34
theorem c360 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (9:ℝ)) = (34:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c360

-- sub-182 step 1: x^2 + 8  ->  2^2 + 8
theorem c361 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (8:ℝ)) = (((2:ℝ)^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c361

-- sub-182 step 2: 2^2 + 8  ->  12
theorem c362 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (8:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c362

-- sub-183 step 1: x^2 + 9  ->  3^2 + 9
theorem c363 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (9:ℝ)) = (((3:ℝ)^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c363

-- sub-183 step 2: 3^2 + 9  ->  18
theorem c364 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (9:ℝ)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c364

-- sub-184 step 1: x^2 + 8  ->  5^2 + 8
theorem c365 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (8:ℝ)) = (((5:ℝ)^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c365

-- sub-184 step 2: 5^2 + 8  ->  33
theorem c366 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (8:ℝ)) = (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c366

-- sub-185 step 1: x^2 + 2  ->  4^2 + 2
theorem c367 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (2:ℝ)) = (((4:ℝ)^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c367

-- sub-185 step 2: 4^2 + 2  ->  18
theorem c368 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (2:ℝ)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c368

-- sub-186 step 1: x^2 + 3  ->  2^2 + 3
theorem c369 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) = (((2:ℝ)^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c369

-- sub-186 step 2: 2^2 + 3  ->  7
theorem c370 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c370

-- sub-187 step 1: x^2 + 4  ->  5^2 + 4
theorem c371 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (4:ℝ)) = (((5:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c371

-- sub-187 step 2: 5^2 + 4  ->  29
theorem c372 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (4:ℝ)) = (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c372

-- sub-188 step 1: x^2 + 8  ->  6^2 + 8
theorem c373 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (8:ℝ)) = (((6:ℝ)^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c373

-- sub-188 step 2: 6^2 + 8  ->  44
theorem c374 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (8:ℝ)) = (44:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c374

-- sub-189 step 1: x^2 + 7  ->  4^2 + 7
theorem c375 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (7:ℝ)) = (((4:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c375

-- sub-189 step 2: 4^2 + 7  ->  23
theorem c376 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (7:ℝ)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c376

-- sub-190 step 1: x^2 + 8  ->  4^2 + 8
theorem c377 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (8:ℝ)) = (((4:ℝ)^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c377

-- sub-190 step 2: 4^2 + 8  ->  24
theorem c378 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (8:ℝ)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c378

-- sub-191 step 1: x^2 + 7  ->  6^2 + 7
theorem c379 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (7:ℝ)) = (((6:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c379

-- sub-191 step 2: 6^2 + 7  ->  43
theorem c380 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (7:ℝ)) = (43:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c380

-- sub-192 step 1: x^2 + 5  ->  6^2 + 5
theorem c381 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (5:ℝ)) = (((6:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c381

-- sub-192 step 2: 6^2 + 5  ->  41
theorem c382 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (5:ℝ)) = (41:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c382

-- sub-193 step 1: x^2 + 3  ->  6^2 + 3
theorem c383 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (3:ℝ)) = (((6:ℝ)^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c383

-- sub-193 step 2: 6^2 + 3  ->  39
theorem c384 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (3:ℝ)) = (39:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c384

-- sub-194 step 1: x^2 + 6  ->  3^2 + 6
theorem c385 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) = (((3:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c385

-- sub-194 step 2: 3^2 + 6  ->  15
theorem c386 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c386

-- sub-195 step 1: x^2 + 2  ->  5^2 + 2
theorem c387 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (2:ℝ)) = (((5:ℝ)^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c387

-- sub-195 step 2: 5^2 + 2  ->  27
theorem c388 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (2:ℝ)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c388

-- sub-196 step 1: x^2 + 1  ->  2^2 + 1
theorem c389 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (1:ℝ)) = (((2:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c389

-- sub-196 step 2: 2^2 + 1  ->  5
theorem c390 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (1:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c390

-- sub-197 step 1: x^2 + 3  ->  3^2 + 3
theorem c391 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (3:ℝ)) = (((3:ℝ)^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c391

-- sub-197 step 2: 3^2 + 3  ->  12
theorem c392 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (3:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c392

-- sub-198 step 1: x^2 + 7  ->  2^2 + 7
theorem c393 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (7:ℝ)) = (((2:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c393

-- sub-198 step 2: 2^2 + 7  ->  11
theorem c394 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (7:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c394

-- sub-199 step 1: x^2 + 2  ->  2^2 + 2
theorem c395 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (2:ℝ)) = (((2:ℝ)^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c395

-- sub-199 step 2: 2^2 + 2  ->  6
theorem c396 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (2:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c396

-- sub-200 step 1: x^2 + 8  ->  3^2 + 8
theorem c397 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (8:ℝ)) = (((3:ℝ)^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c397

-- sub-200 step 2: 3^2 + 8  ->  17
theorem c398 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (8:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c398

-- sub-201 step 1: x^2 + 2  ->  6^2 + 2
theorem c399 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (2:ℝ)) = (((6:ℝ)^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c399

-- sub-201 step 2: 6^2 + 2  ->  38
theorem c400 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (2:ℝ)) = (38:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c400

-- sub-202 step 1: 2x^2  ->  2*3^2
theorem c401 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c401

-- sub-202 step 2: 2*3^2  ->  18
theorem c402 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c402

-- sub-203 step 1: 5x^2  ->  5*4^2
theorem c403 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) = ((5:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c403

-- sub-203 step 2: 5*4^2  ->  80
theorem c404 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) = (80:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c404

-- sub-204 step 1: 3x^2  ->  3*2^2
theorem c405 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c405

-- sub-204 step 2: 3*2^2  ->  12
theorem c406 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c406

-- sub-205 step 1: 3x^2  ->  3*3^2
theorem c407 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c407

-- sub-205 step 2: 3*3^2  ->  27
theorem c408 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c408

-- sub-206 step 1: 4x^2  ->  4*3^2
theorem c409 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) = ((4:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c409

-- sub-206 step 2: 4*3^2  ->  36
theorem c410 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) = (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c410

-- sub-207 step 1: 2x^2  ->  2*4^2
theorem c411 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c411

-- sub-207 step 2: 2*4^2  ->  32
theorem c412 : ∀ x : ℝ, x = (4:ℝ) → ((2:ℝ) * (x^2)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c412

-- sub-208 step 1: 5x^2  ->  5*3^2
theorem c413 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x^2)) = ((5:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c413

-- sub-208 step 2: 5*3^2  ->  45
theorem c414 : ∀ x : ℝ, x = (3:ℝ) → ((5:ℝ) * (x^2)) = (45:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c414

-- sub-209 step 1: 5x^2  ->  5*2^2
theorem c415 : ∀ x : ℝ, x = (2:ℝ) → ((5:ℝ) * (x^2)) = ((5:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c415

-- sub-209 step 2: 5*2^2  ->  20
theorem c416 : ∀ x : ℝ, x = (2:ℝ) → ((5:ℝ) * (x^2)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c416

-- sub-211 step 1: 2x^2  ->  2*2^2
theorem c417 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c417

-- sub-211 step 2: 2*2^2  ->  8
theorem c418 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c418

-- sub-212 step 1: 4x^2  ->  4*2^2
theorem c419 : ∀ x : ℝ, x = (2:ℝ) → ((4:ℝ) * (x^2)) = ((4:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c419

-- sub-212 step 2: 4*2^2  ->  16
theorem c420 : ∀ x : ℝ, x = (2:ℝ) → ((4:ℝ) * (x^2)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c420

-- sub-213 step 1: 4x^2  ->  4*4^2
theorem c421 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x^2)) = ((4:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c421

-- sub-213 step 2: 4*4^2  ->  64
theorem c422 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x^2)) = (64:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c422

-- sub-214 step 1: 3x + 1  ->  3(-3) + 1
theorem c423 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * (-(3:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c423

-- sub-214 step 2: 3(-3) + 1  ->  -8
theorem c424 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (-(8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c424

-- sub-215 step 1: 5x + 6  ->  5(-4) + 6
theorem c425 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) = (((5:ℝ) * (-(4:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c425

-- sub-215 step 2: 5(-4) + 6  ->  -14
theorem c426 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) = (-(14:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c426

-- sub-216 step 1: 3x + 8  ->  3(-5) + 8
theorem c427 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * (-(5:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c427

-- sub-216 step 2: 3(-5) + 8  ->  -7
theorem c428 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) = (-(7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c428

-- sub-217 step 1: 4x + 5  ->  4(-5) + 5
theorem c429 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) = (((4:ℝ) * (-(5:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c429

-- sub-217 step 2: 4(-5) + 5  ->  -15
theorem c430 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) = (-(15:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c430

-- sub-218 step 1: 5x + 9  ->  5(-4) + 9
theorem c431 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (9:ℝ)) = (((5:ℝ) * (-(4:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c431

-- sub-218 step 2: 5(-4) + 9  ->  -11
theorem c432 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (9:ℝ)) = (-(11:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c432

-- sub-219 step 1: 3x + 3  ->  3(-3) + 3
theorem c433 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * (-(3:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c433

-- sub-219 step 2: 3(-3) + 3  ->  -6
theorem c434 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (-(6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c434

-- sub-220 step 1: 2x + 1  ->  2(-3) + 1
theorem c435 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * (-(3:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c435

-- sub-220 step 2: 2(-3) + 1  ->  -5
theorem c436 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (1:ℝ)) = (-(5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c436

-- sub-221 step 1: 3x + 5  ->  3(-2) + 5
theorem c437 : ∀ x : ℝ, x = (-2:ℝ) → (((3:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * (-(2:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c437

-- sub-221 step 2: 3(-2) + 5  ->  -1
theorem c438 : ∀ x : ℝ, x = (-2:ℝ) → (((3:ℝ) * x) + (5:ℝ)) = (-(1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c438

-- sub-222 step 1: 2x + 3  ->  2(-3) + 3
theorem c439 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * (-(3:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c439

-- sub-222 step 2: 2(-3) + 3  ->  -3
theorem c440 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (-(3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c440

-- sub-223 step 1: 4x + 1  ->  4(-4) + 1
theorem c441 : ∀ x : ℝ, x = (-4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (((4:ℝ) * (-(4:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c441

-- sub-223 step 2: 4(-4) + 1  ->  -15
theorem c442 : ∀ x : ℝ, x = (-4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (-(15:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c442

-- sub-224 step 1: 3x + 8  ->  3(-3) + 8
theorem c443 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * (-(3:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c443

-- sub-224 step 2: 3(-3) + 8  ->  -1
theorem c444 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (8:ℝ)) = (-(1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c444

-- sub-225 step 1: 4x + 1  ->  4(-5) + 1
theorem c445 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (((4:ℝ) * (-(5:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c445

-- sub-225 step 2: 4(-5) + 1  ->  -19
theorem c446 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (-(19:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c446

-- sub-226 step 1: 2x + 6  ->  2(-2) + 6
theorem c447 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * (-(2:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c447

-- sub-226 step 2: 2(-2) + 6  ->  2
theorem c448 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c448

-- sub-227 step 1: 4x + 5  ->  4(-2) + 5
theorem c449 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) = (((4:ℝ) * (-(2:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c449

-- sub-227 step 2: 4(-2) + 5  ->  -3
theorem c450 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) = (-(3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c450

-- sub-228 step 1: 2x + 9  ->  2(-5) + 9
theorem c451 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * (-(5:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c451

-- sub-228 step 2: 2(-5) + 9  ->  -1
theorem c452 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (9:ℝ)) = (-(1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c452

-- sub-229 step 1: 2x + 6  ->  2(-5) + 6
theorem c453 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * (-(5:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c453

-- sub-229 step 2: 2(-5) + 6  ->  -4
theorem c454 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (-(4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c454

-- sub-230 step 1: 3x + 6  ->  3(-4) + 6
theorem c455 : ∀ x : ℝ, x = (-4:ℝ) → (((3:ℝ) * x) + (6:ℝ)) = (((3:ℝ) * (-(4:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c455

-- sub-230 step 2: 3(-4) + 6  ->  -6
theorem c456 : ∀ x : ℝ, x = (-4:ℝ) → (((3:ℝ) * x) + (6:ℝ)) = (-(6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c456

-- sub-231 step 1: 2x + 8  ->  2(-4) + 8
theorem c457 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * (-(4:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c457

-- sub-231 step 2: 2(-4) + 8  ->  0
theorem c458 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (0:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c458

-- sub-232 step 1: 2x + 1  ->  2(-5) + 1
theorem c459 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * (-(5:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c459

-- sub-232 step 2: 2(-5) + 1  ->  -9
theorem c460 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) = (-(9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c460

-- sub-233 step 1: 5x + 1  ->  5(-2) + 1
theorem c461 : ∀ x : ℝ, x = (-2:ℝ) → (((5:ℝ) * x) + (1:ℝ)) = (((5:ℝ) * (-(2:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c461

-- sub-233 step 2: 5(-2) + 1  ->  -9
theorem c462 : ∀ x : ℝ, x = (-2:ℝ) → (((5:ℝ) * x) + (1:ℝ)) = (-(9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c462

-- sub-234 step 1: 4x + 9  ->  4(-3) + 9
theorem c463 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (9:ℝ)) = (((4:ℝ) * (-(3:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c463

-- sub-234 step 2: 4(-3) + 9  ->  -3
theorem c464 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (9:ℝ)) = (-(3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c464

-- sub-235 step 1: 2x + 9  ->  2(-3) + 9
theorem c465 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * (-(3:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c465

-- sub-235 step 2: 2(-3) + 9  ->  3
theorem c466 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c466

-- sub-236 step 1: 2x + 7  ->  2(-3) + 7
theorem c467 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * (-(3:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c467

-- sub-236 step 2: 2(-3) + 7  ->  1
theorem c468 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (7:ℝ)) = (1:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c468

-- sub-237 step 1: 3x + 2  ->  3(-5) + 2
theorem c469 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * (-(5:ℝ))) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c469

-- sub-237 step 2: 3(-5) + 2  ->  -13
theorem c470 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (2:ℝ)) = (-(13:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c470

-- sub-238 step 1: 5x + 7  ->  5(-3) + 7
theorem c471 : ∀ x : ℝ, x = (-3:ℝ) → (((5:ℝ) * x) + (7:ℝ)) = (((5:ℝ) * (-(3:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c471

-- sub-238 step 2: 5(-3) + 7  ->  -8
theorem c472 : ∀ x : ℝ, x = (-3:ℝ) → (((5:ℝ) * x) + (7:ℝ)) = (-(8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c472

-- sub-239 step 1: 5x + 3  ->  5(-4) + 3
theorem c473 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (3:ℝ)) = (((5:ℝ) * (-(4:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c473

-- sub-239 step 2: 5(-4) + 3  ->  -17
theorem c474 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (3:ℝ)) = (-(17:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c474

-- sub-240 step 1: 2x + 3  ->  2(-5) + 3
theorem c475 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * (-(5:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c475

-- sub-240 step 2: 2(-5) + 3  ->  -7
theorem c476 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (-(7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c476

-- sub-241 step 1: 4x + 2  ->  4(-3) + 2
theorem c477 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (2:ℝ)) = (((4:ℝ) * (-(3:ℝ))) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c477

-- sub-241 step 2: 4(-3) + 2  ->  -10
theorem c478 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (2:ℝ)) = (-(10:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c478

-- sub-242 step 1: 2x + 2  ->  2(-5) + 2
theorem c479 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * (-(5:ℝ))) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c479

-- sub-242 step 2: 2(-5) + 2  ->  -8
theorem c480 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (2:ℝ)) = (-(8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c480

-- sub-243 step 1: 4x + 6  ->  4(-3) + 6
theorem c481 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) = (((4:ℝ) * (-(3:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c481

-- sub-243 step 2: 4(-3) + 6  ->  -6
theorem c482 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) = (-(6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c482

-- sub-244 step 1: 3x + 9  ->  3(-3) + 9
theorem c483 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (9:ℝ)) = (((3:ℝ) * (-(3:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c483

-- sub-244 step 2: 3(-3) + 9  ->  0
theorem c484 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (9:ℝ)) = (0:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c484

-- sub-245 step 1: 5x + 2  ->  5(-5) + 2
theorem c485 : ∀ x : ℝ, x = (-5:ℝ) → (((5:ℝ) * x) + (2:ℝ)) = (((5:ℝ) * (-(5:ℝ))) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c485

-- sub-245 step 2: 5(-5) + 2  ->  -23
theorem c486 : ∀ x : ℝ, x = (-5:ℝ) → (((5:ℝ) * x) + (2:ℝ)) = (-(23:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c486

-- sub-246 step 1: 2x + 6  ->  2(-3) + 6
theorem c487 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * (-(3:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c487

-- sub-246 step 2: 2(-3) + 6  ->  0
theorem c488 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (6:ℝ)) = (0:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c488

-- sub-247 step 1: 3x + 1  ->  3(-4) + 1
theorem c489 : ∀ x : ℝ, x = (-4:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * (-(4:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c489

-- sub-247 step 2: 3(-4) + 1  ->  -11
theorem c490 : ∀ x : ℝ, x = (-4:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (-(11:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c490

-- sub-248 step 1: 2x + 2  ->  2(-4) + 2
theorem c491 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * (-(4:ℝ))) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c491

-- sub-248 step 2: 2(-4) + 2  ->  -6
theorem c492 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (2:ℝ)) = (-(6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c492

-- sub-249 step 1: 3x + 1  ->  3(-5) + 1
theorem c493 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * (-(5:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c493

-- sub-249 step 2: 3(-5) + 1  ->  -14
theorem c494 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (1:ℝ)) = (-(14:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c494

-- sub-250 step 1: 2x + 8  ->  2(-5) + 8
theorem c495 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * (-(5:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c495

-- sub-250 step 2: 2(-5) + 8  ->  -2
theorem c496 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (8:ℝ)) = (-(2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c496

-- sub-251 step 1: 2x + 3  ->  2(-2) + 3
theorem c497 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * (-(2:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c497

-- sub-251 step 2: 2(-2) + 3  ->  -1
theorem c498 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (-(1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c498

-- sub-252 step 1: 4x + 4  ->  4(-2) + 4
theorem c499 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (((4:ℝ) * (-(2:ℝ))) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c499

-- sub-252 step 2: 4(-2) + 4  ->  -4
theorem c500 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (-(4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c500

-- sub-253 step 1: 4x + 2  ->  4(-4) + 2
theorem c501 : ∀ x : ℝ, x = (-4:ℝ) → (((4:ℝ) * x) + (2:ℝ)) = (((4:ℝ) * (-(4:ℝ))) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c501

-- sub-253 step 2: 4(-4) + 2  ->  -14
theorem c502 : ∀ x : ℝ, x = (-4:ℝ) → (((4:ℝ) * x) + (2:ℝ)) = (-(14:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c502

-- sub-254 step 1: 2x + 5  ->  2(-5) + 5
theorem c503 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * (-(5:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c503

-- sub-254 step 2: 2(-5) + 5  ->  -5
theorem c504 : ∀ x : ℝ, x = (-5:ℝ) → (((2:ℝ) * x) + (5:ℝ)) = (-(5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c504

-- sub-255 step 1: 4x + 1  ->  4(-3) + 1
theorem c505 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (((4:ℝ) * (-(3:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c505

-- sub-255 step 2: 4(-3) + 1  ->  -11
theorem c506 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (1:ℝ)) = (-(11:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c506

-- sub-256 step 1: 4x + 8  ->  4(-4) + 8
theorem c507 : ∀ x : ℝ, x = (-4:ℝ) → (((4:ℝ) * x) + (8:ℝ)) = (((4:ℝ) * (-(4:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c507

-- sub-256 step 2: 4(-4) + 8  ->  -8
theorem c508 : ∀ x : ℝ, x = (-4:ℝ) → (((4:ℝ) * x) + (8:ℝ)) = (-(8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c508

-- sub-257 step 1: 5x + 4  ->  5(-4) + 4
theorem c509 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (4:ℝ)) = (((5:ℝ) * (-(4:ℝ))) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c509

-- sub-257 step 2: 5(-4) + 4  ->  -16
theorem c510 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (4:ℝ)) = (-(16:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c510

-- sub-258 step 1: 4x + 4  ->  4(-3) + 4
theorem c511 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (((4:ℝ) * (-(3:ℝ))) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c511

-- sub-258 step 2: 4(-3) + 4  ->  -8
theorem c512 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (4:ℝ)) = (-(8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c512

-- sub-259 step 1: 2x + 7  ->  2(-4) + 7
theorem c513 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * (-(4:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c513

-- sub-259 step 2: 2(-4) + 7  ->  -1
theorem c514 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) = (-(1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c514

-- sub-260 step 1: 5x + 3  ->  5(-5) + 3
theorem c515 : ∀ x : ℝ, x = (-5:ℝ) → (((5:ℝ) * x) + (3:ℝ)) = (((5:ℝ) * (-(5:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c515

-- sub-260 step 2: 5(-5) + 3  ->  -22
theorem c516 : ∀ x : ℝ, x = (-5:ℝ) → (((5:ℝ) * x) + (3:ℝ)) = (-(22:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c516

-- sub-261 step 1: 5x + 9  ->  5(-5) + 9
theorem c517 : ∀ x : ℝ, x = (-5:ℝ) → (((5:ℝ) * x) + (9:ℝ)) = (((5:ℝ) * (-(5:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c517

-- sub-261 step 2: 5(-5) + 9  ->  -16
theorem c518 : ∀ x : ℝ, x = (-5:ℝ) → (((5:ℝ) * x) + (9:ℝ)) = (-(16:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c518

-- sub-262 step 1: 3x + 3  ->  3(-5) + 3
theorem c519 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * (-(5:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c519

-- sub-262 step 2: 3(-5) + 3  ->  -12
theorem c520 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (3:ℝ)) = (-(12:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c520

-- sub-263 step 1: 5x + 8  ->  5(-3) + 8
theorem c521 : ∀ x : ℝ, x = (-3:ℝ) → (((5:ℝ) * x) + (8:ℝ)) = (((5:ℝ) * (-(3:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c521

-- sub-263 step 2: 5(-3) + 8  ->  -7
theorem c522 : ∀ x : ℝ, x = (-3:ℝ) → (((5:ℝ) * x) + (8:ℝ)) = (-(7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c522

-- sub-264 step 1: 20 - 3x  ->  20 - 3(-2)
theorem c523 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) = ((20:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c523

-- sub-264 step 2: 20 - 3(-2)  ->  26
theorem c524 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c524

-- sub-265 step 1: 17 - 3x  ->  17 - 3(-3)
theorem c525 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) = ((17:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c525

-- sub-265 step 2: 17 - 3(-3)  ->  26
theorem c526 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c526

-- sub-266 step 1: 12 - 2x  ->  12 - 2(-2)
theorem c527 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) = ((12:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c527

-- sub-266 step 2: 12 - 2(-2)  ->  16
theorem c528 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c528

-- sub-267 step 1: 13 - 2x  ->  13 - 2(-2)
theorem c529 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) = ((13:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c529

-- sub-267 step 2: 13 - 2(-2)  ->  17
theorem c530 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c530

-- sub-268 step 1: 10 - 2x  ->  10 - 2(-3)
theorem c531 : ∀ x : ℝ, x = (-3:ℝ) → ((10:ℝ) - ((2:ℝ) * x)) = ((10:ℝ) - ((2:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c531

-- sub-268 step 2: 10 - 2(-3)  ->  16
theorem c532 : ∀ x : ℝ, x = (-3:ℝ) → ((10:ℝ) - ((2:ℝ) * x)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c532

-- sub-269 step 1: 14 - 4x  ->  14 - 4(-2)
theorem c533 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((4:ℝ) * x)) = ((14:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c533

-- sub-269 step 2: 14 - 4(-2)  ->  22
theorem c534 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((4:ℝ) * x)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c534

-- sub-270 step 1: 11 - 2x  ->  11 - 2(-2)
theorem c535 : ∀ x : ℝ, x = (-2:ℝ) → ((11:ℝ) - ((2:ℝ) * x)) = ((11:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c535

-- sub-270 step 2: 11 - 2(-2)  ->  15
theorem c536 : ∀ x : ℝ, x = (-2:ℝ) → ((11:ℝ) - ((2:ℝ) * x)) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c536

-- sub-271 step 1: 17 - 2x  ->  17 - 2(-4)
theorem c537 : ∀ x : ℝ, x = (-4:ℝ) → ((17:ℝ) - ((2:ℝ) * x)) = ((17:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c537

-- sub-271 step 2: 17 - 2(-4)  ->  25
theorem c538 : ∀ x : ℝ, x = (-4:ℝ) → ((17:ℝ) - ((2:ℝ) * x)) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c538

-- sub-272 step 1: 20 - 2x  ->  20 - 2(-2)
theorem c539 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((2:ℝ) * x)) = ((20:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c539

-- sub-272 step 2: 20 - 2(-2)  ->  24
theorem c540 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((2:ℝ) * x)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c540

-- sub-273 step 1: 18 - 2x  ->  18 - 2(-4)
theorem c541 : ∀ x : ℝ, x = (-4:ℝ) → ((18:ℝ) - ((2:ℝ) * x)) = ((18:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c541

-- sub-273 step 2: 18 - 2(-4)  ->  26
theorem c542 : ∀ x : ℝ, x = (-4:ℝ) → ((18:ℝ) - ((2:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c542

-- sub-274 step 1: 16 - 3x  ->  16 - 3(-3)
theorem c543 : ∀ x : ℝ, x = (-3:ℝ) → ((16:ℝ) - ((3:ℝ) * x)) = ((16:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c543

-- sub-274 step 2: 16 - 3(-3)  ->  25
theorem c544 : ∀ x : ℝ, x = (-3:ℝ) → ((16:ℝ) - ((3:ℝ) * x)) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c544

-- sub-275 step 1: 12 - 2x  ->  12 - 2(-4)
theorem c545 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) = ((12:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c545

-- sub-275 step 2: 12 - 2(-4)  ->  20
theorem c546 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c546

-- sub-276 step 1: 15 - 2x  ->  15 - 2(-3)
theorem c547 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) = ((15:ℝ) - ((2:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c547

-- sub-276 step 2: 15 - 2(-3)  ->  21
theorem c548 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) = (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c548

-- sub-277 step 1: 20 - 4x  ->  20 - 4(-4)
theorem c549 : ∀ x : ℝ, x = (-4:ℝ) → ((20:ℝ) - ((4:ℝ) * x)) = ((20:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c549

-- sub-277 step 2: 20 - 4(-4)  ->  36
theorem c550 : ∀ x : ℝ, x = (-4:ℝ) → ((20:ℝ) - ((4:ℝ) * x)) = (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c550

-- sub-278 step 1: 19 - 3x  ->  19 - 3(-4)
theorem c551 : ∀ x : ℝ, x = (-4:ℝ) → ((19:ℝ) - ((3:ℝ) * x)) = ((19:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c551

-- sub-278 step 2: 19 - 3(-4)  ->  31
theorem c552 : ∀ x : ℝ, x = (-4:ℝ) → ((19:ℝ) - ((3:ℝ) * x)) = (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c552

-- sub-279 step 1: 12 - 3x  ->  12 - 3(-4)
theorem c553 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((3:ℝ) * x)) = ((12:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c553

-- sub-279 step 2: 12 - 3(-4)  ->  24
theorem c554 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((3:ℝ) * x)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c554

-- sub-280 step 1: 10 - 3x  ->  10 - 3(-2)
theorem c555 : ∀ x : ℝ, x = (-2:ℝ) → ((10:ℝ) - ((3:ℝ) * x)) = ((10:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c555

-- sub-280 step 2: 10 - 3(-2)  ->  16
theorem c556 : ∀ x : ℝ, x = (-2:ℝ) → ((10:ℝ) - ((3:ℝ) * x)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c556

-- sub-281 step 1: 12 - 3x  ->  12 - 3(-2)
theorem c557 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((3:ℝ) * x)) = ((12:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c557

-- sub-281 step 2: 12 - 3(-2)  ->  18
theorem c558 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((3:ℝ) * x)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c558

-- sub-282 step 1: 10 - 3x  ->  10 - 3(-4)
theorem c559 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((3:ℝ) * x)) = ((10:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c559

-- sub-282 step 2: 10 - 3(-4)  ->  22
theorem c560 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((3:ℝ) * x)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c560

-- sub-283 step 1: 15 - 3x  ->  15 - 3(-3)
theorem c561 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) = ((15:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c561

-- sub-283 step 2: 15 - 3(-3)  ->  24
theorem c562 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c562

-- sub-284 step 1: 12 - 2x  ->  12 - 2(-3)
theorem c563 : ∀ x : ℝ, x = (-3:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) = ((12:ℝ) - ((2:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c563

-- sub-284 step 2: 12 - 2(-3)  ->  18
theorem c564 : ∀ x : ℝ, x = (-3:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c564

-- sub-285 step 1: 13 - 4x  ->  13 - 4(-4)
theorem c565 : ∀ x : ℝ, x = (-4:ℝ) → ((13:ℝ) - ((4:ℝ) * x)) = ((13:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c565

-- sub-285 step 2: 13 - 4(-4)  ->  29
theorem c566 : ∀ x : ℝ, x = (-4:ℝ) → ((13:ℝ) - ((4:ℝ) * x)) = (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c566

-- sub-286 step 1: 15 - 3x  ->  15 - 3(-4)
theorem c567 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) = ((15:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c567

-- sub-286 step 2: 15 - 3(-4)  ->  27
theorem c568 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c568

-- sub-287 step 1: 13 - 3x  ->  13 - 3(-3)
theorem c569 : ∀ x : ℝ, x = (-3:ℝ) → ((13:ℝ) - ((3:ℝ) * x)) = ((13:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c569

-- sub-287 step 2: 13 - 3(-3)  ->  22
theorem c570 : ∀ x : ℝ, x = (-3:ℝ) → ((13:ℝ) - ((3:ℝ) * x)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c570

-- sub-288 step 1: 14 - 3x  ->  14 - 3(-4)
theorem c571 : ∀ x : ℝ, x = (-4:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) = ((14:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c571

-- sub-288 step 2: 14 - 3(-4)  ->  26
theorem c572 : ∀ x : ℝ, x = (-4:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c572

-- sub-289 step 1: 14 - 2x  ->  14 - 2(-3)
theorem c573 : ∀ x : ℝ, x = (-3:ℝ) → ((14:ℝ) - ((2:ℝ) * x)) = ((14:ℝ) - ((2:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c573

-- sub-289 step 2: 14 - 2(-3)  ->  20
theorem c574 : ∀ x : ℝ, x = (-3:ℝ) → ((14:ℝ) - ((2:ℝ) * x)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c574

-- sub-290 step 1: 18 - 3x  ->  18 - 3(-4)
theorem c575 : ∀ x : ℝ, x = (-4:ℝ) → ((18:ℝ) - ((3:ℝ) * x)) = ((18:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c575

-- sub-290 step 2: 18 - 3(-4)  ->  30
theorem c576 : ∀ x : ℝ, x = (-4:ℝ) → ((18:ℝ) - ((3:ℝ) * x)) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c576

-- sub-291 step 1: 10 - 4x  ->  10 - 4(-4)
theorem c577 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) = ((10:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c577

-- sub-291 step 2: 10 - 4(-4)  ->  26
theorem c578 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c578

-- sub-292 step 1: 12 - 4x  ->  12 - 4(-3)
theorem c579 : ∀ x : ℝ, x = (-3:ℝ) → ((12:ℝ) - ((4:ℝ) * x)) = ((12:ℝ) - ((4:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c579

-- sub-292 step 2: 12 - 4(-3)  ->  24
theorem c580 : ∀ x : ℝ, x = (-3:ℝ) → ((12:ℝ) - ((4:ℝ) * x)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c580

-- sub-293 step 1: 11 - 3x  ->  11 - 3(-4)
theorem c581 : ∀ x : ℝ, x = (-4:ℝ) → ((11:ℝ) - ((3:ℝ) * x)) = ((11:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c581

-- sub-293 step 2: 11 - 3(-4)  ->  23
theorem c582 : ∀ x : ℝ, x = (-4:ℝ) → ((11:ℝ) - ((3:ℝ) * x)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c582

-- sub-294 step 1: 17 - 4x  ->  17 - 4(-4)
theorem c583 : ∀ x : ℝ, x = (-4:ℝ) → ((17:ℝ) - ((4:ℝ) * x)) = ((17:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c583

-- sub-294 step 2: 17 - 4(-4)  ->  33
theorem c584 : ∀ x : ℝ, x = (-4:ℝ) → ((17:ℝ) - ((4:ℝ) * x)) = (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c584

-- sub-295 step 1: 14 - 4x  ->  14 - 4(-3)
theorem c585 : ∀ x : ℝ, x = (-3:ℝ) → ((14:ℝ) - ((4:ℝ) * x)) = ((14:ℝ) - ((4:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c585

-- sub-295 step 2: 14 - 4(-3)  ->  26
theorem c586 : ∀ x : ℝ, x = (-3:ℝ) → ((14:ℝ) - ((4:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c586

-- sub-296 step 1: 11 - 4x  ->  11 - 4(-4)
theorem c587 : ∀ x : ℝ, x = (-4:ℝ) → ((11:ℝ) - ((4:ℝ) * x)) = ((11:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c587

-- sub-296 step 2: 11 - 4(-4)  ->  27
theorem c588 : ∀ x : ℝ, x = (-4:ℝ) → ((11:ℝ) - ((4:ℝ) * x)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c588

-- sub-297 step 1: 13 - 3x  ->  13 - 3(-2)
theorem c589 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((3:ℝ) * x)) = ((13:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c589

-- sub-297 step 2: 13 - 3(-2)  ->  19
theorem c590 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((3:ℝ) * x)) = (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c590

-- sub-298 step 1: 17 - 3x  ->  17 - 3(-4)
theorem c591 : ∀ x : ℝ, x = (-4:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) = ((17:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c591

-- sub-298 step 2: 17 - 3(-4)  ->  29
theorem c592 : ∀ x : ℝ, x = (-4:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) = (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c592

-- sub-299 step 1: 14 - 3x  ->  14 - 3(-2)
theorem c593 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) = ((14:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c593

-- sub-299 step 2: 14 - 3(-2)  ->  20
theorem c594 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c594

-- sub-300 step 1: 13 - 2x  ->  13 - 2(-3)
theorem c595 : ∀ x : ℝ, x = (-3:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) = ((13:ℝ) - ((2:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c595

-- sub-300 step 2: 13 - 2(-3)  ->  19
theorem c596 : ∀ x : ℝ, x = (-3:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) = (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c596

-- sub-301 step 1: 12 - 4x  ->  12 - 4(-4)
theorem c597 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((4:ℝ) * x)) = ((12:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c597

-- sub-301 step 2: 12 - 4(-4)  ->  28
theorem c598 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((4:ℝ) * x)) = (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c598

-- sub-302 step 1: 17 - 4x  ->  17 - 4(-2)
theorem c599 : ∀ x : ℝ, x = (-2:ℝ) → ((17:ℝ) - ((4:ℝ) * x)) = ((17:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c599

-- sub-302 step 2: 17 - 4(-2)  ->  25
theorem c600 : ∀ x : ℝ, x = (-2:ℝ) → ((17:ℝ) - ((4:ℝ) * x)) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c600

-- sub-303 step 1: 18 - 3x  ->  18 - 3(-3)
theorem c601 : ∀ x : ℝ, x = (-3:ℝ) → ((18:ℝ) - ((3:ℝ) * x)) = ((18:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c601

-- sub-303 step 2: 18 - 3(-3)  ->  27
theorem c602 : ∀ x : ℝ, x = (-3:ℝ) → ((18:ℝ) - ((3:ℝ) * x)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c602

-- sub-304 step 1: 18 - 2x  ->  18 - 2(-3)
theorem c603 : ∀ x : ℝ, x = (-3:ℝ) → ((18:ℝ) - ((2:ℝ) * x)) = ((18:ℝ) - ((2:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c603

-- sub-304 step 2: 18 - 2(-3)  ->  24
theorem c604 : ∀ x : ℝ, x = (-3:ℝ) → ((18:ℝ) - ((2:ℝ) * x)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c604

-- sub-305 step 1: 18 - 4x  ->  18 - 4(-3)
theorem c605 : ∀ x : ℝ, x = (-3:ℝ) → ((18:ℝ) - ((4:ℝ) * x)) = ((18:ℝ) - ((4:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c605

-- sub-305 step 2: 18 - 4(-3)  ->  30
theorem c606 : ∀ x : ℝ, x = (-3:ℝ) → ((18:ℝ) - ((4:ℝ) * x)) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c606

-- sub-306 step 1: 18 - 2x  ->  18 - 2(-2)
theorem c607 : ∀ x : ℝ, x = (-2:ℝ) → ((18:ℝ) - ((2:ℝ) * x)) = ((18:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c607

-- sub-306 step 2: 18 - 2(-2)  ->  22
theorem c608 : ∀ x : ℝ, x = (-2:ℝ) → ((18:ℝ) - ((2:ℝ) * x)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c608

-- sub-307 step 1: 15 - 2x  ->  15 - 2(-4)
theorem c609 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) = ((15:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c609

-- sub-307 step 2: 15 - 2(-4)  ->  23
theorem c610 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c610

-- sub-308 step 1: 13 - 4x  ->  13 - 4(-2)
theorem c611 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((4:ℝ) * x)) = ((13:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c611

-- sub-308 step 2: 13 - 4(-2)  ->  21
theorem c612 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((4:ℝ) * x)) = (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c612

-- sub-309 step 1: 16 - 4x  ->  16 - 4(-4)
theorem c613 : ∀ x : ℝ, x = (-4:ℝ) → ((16:ℝ) - ((4:ℝ) * x)) = ((16:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c613

-- sub-309 step 2: 16 - 4(-4)  ->  32
theorem c614 : ∀ x : ℝ, x = (-4:ℝ) → ((16:ℝ) - ((4:ℝ) * x)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c614

-- sub-310 step 1: 17 - 3x  ->  17 - 3(-2)
theorem c615 : ∀ x : ℝ, x = (-2:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) = ((17:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c615

-- sub-310 step 2: 17 - 3(-2)  ->  23
theorem c616 : ∀ x : ℝ, x = (-2:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c616

-- sub-311 step 1: 18 - 4x  ->  18 - 4(-2)
theorem c617 : ∀ x : ℝ, x = (-2:ℝ) → ((18:ℝ) - ((4:ℝ) * x)) = ((18:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c617

-- sub-311 step 2: 18 - 4(-2)  ->  26
theorem c618 : ∀ x : ℝ, x = (-2:ℝ) → ((18:ℝ) - ((4:ℝ) * x)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c618

-- sub-312 step 1: 15 - 4x  ->  15 - 4(-2)
theorem c619 : ∀ x : ℝ, x = (-2:ℝ) → ((15:ℝ) - ((4:ℝ) * x)) = ((15:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c619

-- sub-312 step 2: 15 - 4(-2)  ->  23
theorem c620 : ∀ x : ℝ, x = (-2:ℝ) → ((15:ℝ) - ((4:ℝ) * x)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c620

-- sub-313 step 1: 16 - 4x  ->  16 - 4(-3)
theorem c621 : ∀ x : ℝ, x = (-3:ℝ) → ((16:ℝ) - ((4:ℝ) * x)) = ((16:ℝ) - ((4:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c621

-- sub-313 step 2: 16 - 4(-3)  ->  28
theorem c622 : ∀ x : ℝ, x = (-3:ℝ) → ((16:ℝ) - ((4:ℝ) * x)) = (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c622

-- sub-314 step 1: x^2 + 6  ->  (-5)^2 + 6
theorem c623 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) = (((-(5:ℝ))^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c623

-- sub-314 step 2: (-5)^2 + 6  ->  31
theorem c624 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) = (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c624

-- sub-315 step 1: x^2 + 9  ->  (-5)^2 + 9
theorem c625 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) = (((-(5:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c625

-- sub-315 step 2: (-5)^2 + 9  ->  34
theorem c626 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) = (34:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c626

-- sub-316 step 1: x^2 + 4  ->  (-3)^2 + 4
theorem c627 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) = (((-(3:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c627

-- sub-316 step 2: (-3)^2 + 4  ->  13
theorem c628 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) = (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c628

-- sub-317 step 1: x^2 + 2  ->  (-5)^2 + 2
theorem c629 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (2:ℝ)) = (((-(5:ℝ))^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c629

-- sub-317 step 2: (-5)^2 + 2  ->  27
theorem c630 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (2:ℝ)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c630

-- sub-318 step 1: x^2 + 6  ->  (-2)^2 + 6
theorem c631 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (6:ℝ)) = (((-(2:ℝ))^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c631

-- sub-318 step 2: (-2)^2 + 6  ->  10
theorem c632 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (6:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c632

-- sub-319 step 1: x^2 + 3  ->  (-5)^2 + 3
theorem c633 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (3:ℝ)) = (((-(5:ℝ))^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c633

-- sub-319 step 2: (-5)^2 + 3  ->  28
theorem c634 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (3:ℝ)) = (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c634

-- sub-320 step 1: x^2 + 4  ->  (-2)^2 + 4
theorem c635 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (4:ℝ)) = (((-(2:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c635

-- sub-320 step 2: (-2)^2 + 4  ->  8
theorem c636 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (4:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c636

-- sub-321 step 1: x^2 + 8  ->  (-4)^2 + 8
theorem c637 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (8:ℝ)) = (((-(4:ℝ))^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c637

-- sub-321 step 2: (-4)^2 + 8  ->  24
theorem c638 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (8:ℝ)) = (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c638

-- sub-322 step 1: x^2 + 3  ->  (-3)^2 + 3
theorem c639 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (3:ℝ)) = (((-(3:ℝ))^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c639

-- sub-322 step 2: (-3)^2 + 3  ->  12
theorem c640 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (3:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c640

-- sub-323 step 1: x^2 + 4  ->  (-4)^2 + 4
theorem c641 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) = (((-(4:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c641

-- sub-323 step 2: (-4)^2 + 4  ->  20
theorem c642 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) = (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c642

-- sub-324 step 1: x^2 + 4  ->  (-5)^2 + 4
theorem c643 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (4:ℝ)) = (((-(5:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c643

-- sub-324 step 2: (-5)^2 + 4  ->  29
theorem c644 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (4:ℝ)) = (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c644

-- sub-325 step 1: x^2 + 5  ->  (-3)^2 + 5
theorem c645 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (5:ℝ)) = (((-(3:ℝ))^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c645

-- sub-325 step 2: (-3)^2 + 5  ->  14
theorem c646 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (5:ℝ)) = (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c646

-- sub-326 step 1: x^2 + 9  ->  (-4)^2 + 9
theorem c647 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (9:ℝ)) = (((-(4:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c647

-- sub-326 step 2: (-4)^2 + 9  ->  25
theorem c648 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (9:ℝ)) = (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c648

-- sub-327 step 1: x^2 + 5  ->  (-5)^2 + 5
theorem c649 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (5:ℝ)) = (((-(5:ℝ))^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c649

-- sub-327 step 2: (-5)^2 + 5  ->  30
theorem c650 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (5:ℝ)) = (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c650

-- sub-328 step 1: x^2 + 1  ->  (-4)^2 + 1
theorem c651 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (1:ℝ)) = (((-(4:ℝ))^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c651

-- sub-328 step 2: (-4)^2 + 1  ->  17
theorem c652 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (1:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c652

-- sub-329 step 1: x^2 + 6  ->  (-4)^2 + 6
theorem c653 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (6:ℝ)) = (((-(4:ℝ))^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c653

-- sub-329 step 2: (-4)^2 + 6  ->  22
theorem c654 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (6:ℝ)) = (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c654

-- sub-330 step 1: x^2 + 2  ->  (-4)^2 + 2
theorem c655 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (2:ℝ)) = (((-(4:ℝ))^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c655

-- sub-330 step 2: (-4)^2 + 2  ->  18
theorem c656 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (2:ℝ)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c656

-- sub-331 step 1: x^2 + 3  ->  (-2)^2 + 3
theorem c657 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) = (((-(2:ℝ))^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c657

-- sub-331 step 2: (-2)^2 + 3  ->  7
theorem c658 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c658

-- sub-332 step 1: x^2 + 6  ->  (-3)^2 + 6
theorem c659 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (6:ℝ)) = (((-(3:ℝ))^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c659

-- sub-332 step 2: (-3)^2 + 6  ->  15
theorem c660 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (6:ℝ)) = (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c660

-- sub-333 step 1: x^2 + 7  ->  (-3)^2 + 7
theorem c661 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (7:ℝ)) = (((-(3:ℝ))^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c661

-- sub-333 step 2: (-3)^2 + 7  ->  16
theorem c662 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (7:ℝ)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c662

-- sub-334 step 1: x^2 + 8  ->  (-3)^2 + 8
theorem c663 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (8:ℝ)) = (((-(3:ℝ))^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c663

-- sub-334 step 2: (-3)^2 + 8  ->  17
theorem c664 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (8:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c664

-- sub-335 step 1: x^2 + 3  ->  (-4)^2 + 3
theorem c665 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (3:ℝ)) = (((-(4:ℝ))^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c665

-- sub-335 step 2: (-4)^2 + 3  ->  19
theorem c666 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (3:ℝ)) = (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c666

-- sub-336 step 1: x^2 + 8  ->  (-2)^2 + 8
theorem c667 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (8:ℝ)) = (((-(2:ℝ))^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c667

-- sub-336 step 2: (-2)^2 + 8  ->  12
theorem c668 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (8:ℝ)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c668

-- sub-337 step 1: x^2 + 7  ->  (-5)^2 + 7
theorem c669 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (7:ℝ)) = (((-(5:ℝ))^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c669

-- sub-337 step 2: (-5)^2 + 7  ->  32
theorem c670 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (7:ℝ)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c670

-- sub-338 step 1: x^2 + 2  ->  (-3)^2 + 2
theorem c671 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (2:ℝ)) = (((-(3:ℝ))^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c671

-- sub-338 step 2: (-3)^2 + 2  ->  11
theorem c672 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (2:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c672

-- sub-339 step 1: x^2 + 2  ->  (-2)^2 + 2
theorem c673 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) = (((-(2:ℝ))^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c673

-- sub-339 step 2: (-2)^2 + 2  ->  6
theorem c674 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c674

-- sub-340 step 1: x^2 + 1  ->  (-3)^2 + 1
theorem c675 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (1:ℝ)) = (((-(3:ℝ))^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c675

-- sub-340 step 2: (-3)^2 + 1  ->  10
theorem c676 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (1:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c676

-- sub-341 step 1: x^2 + 9  ->  (-3)^2 + 9
theorem c677 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (9:ℝ)) = (((-(3:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c677

-- sub-341 step 2: (-3)^2 + 9  ->  18
theorem c678 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (9:ℝ)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c678

-- sub-342 step 1: x^2 + 8  ->  (-5)^2 + 8
theorem c679 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (8:ℝ)) = (((-(5:ℝ))^2) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c679

-- sub-342 step 2: (-5)^2 + 8  ->  33
theorem c680 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (8:ℝ)) = (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c680

-- sub-343 step 1: x^2 + 7  ->  (-2)^2 + 7
theorem c681 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (7:ℝ)) = (((-(2:ℝ))^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c681

-- sub-343 step 2: (-2)^2 + 7  ->  11
theorem c682 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (7:ℝ)) = (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c682

-- sub-344 step 1: x^2 + 5  ->  (-4)^2 + 5
theorem c683 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (5:ℝ)) = (((-(4:ℝ))^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c683

-- sub-344 step 2: (-4)^2 + 5  ->  21
theorem c684 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (5:ℝ)) = (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c684

-- sub-345 step 1: x^2 + 1  ->  (-2)^2 + 1
theorem c685 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (1:ℝ)) = (((-(2:ℝ))^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c685

-- sub-345 step 2: (-2)^2 + 1  ->  5
theorem c686 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (1:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c686

-- sub-346 step 1: x^2 + 1  ->  (-5)^2 + 1
theorem c687 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (1:ℝ)) = (((-(5:ℝ))^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c687

-- sub-346 step 2: (-5)^2 + 1  ->  26
theorem c688 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (1:ℝ)) = (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c688

-- sub-347 step 1: x^2 + 5  ->  (-2)^2 + 5
theorem c689 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) = (((-(2:ℝ))^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c689

-- sub-347 step 2: (-2)^2 + 5  ->  9
theorem c690 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) = (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c690

-- sub-348 step 1: x^2 + 7  ->  (-4)^2 + 7
theorem c691 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (7:ℝ)) = (((-(4:ℝ))^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c691

-- sub-348 step 2: (-4)^2 + 7  ->  23
theorem c692 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (7:ℝ)) = (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c692

-- sub-349 step 1: x^2 + 9  ->  (-2)^2 + 9
theorem c693 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (9:ℝ)) = (((-(2:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c693

-- sub-349 step 2: (-2)^2 + 9  ->  13
theorem c694 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (9:ℝ)) = (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c694

-- sub-350 step 1: 2x^2  ->  2(-3)^2
theorem c695 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c695

-- sub-350 step 2: 2(-3)^2  ->  18
theorem c696 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) = (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c696

-- sub-351 step 1: 2x^2  ->  2(-4)^2
theorem c697 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c697

-- sub-351 step 2: 2(-4)^2  ->  32
theorem c698 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) = (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c698

-- sub-352 step 1: 4x^2  ->  4(-2)^2
theorem c699 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) = ((4:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c699

-- sub-352 step 2: 4(-2)^2  ->  16
theorem c700 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) = (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c700

-- sub-353 step 1: 4x^2  ->  4(-4)^2
theorem c701 : ∀ x : ℝ, x = (-4:ℝ) → ((4:ℝ) * (x^2)) = ((4:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c701

-- sub-353 step 2: 4(-4)^2  ->  64
theorem c702 : ∀ x : ℝ, x = (-4:ℝ) → ((4:ℝ) * (x^2)) = (64:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c702

-- sub-354 step 1: 3x^2  ->  3(-2)^2
theorem c703 : ∀ x : ℝ, x = (-2:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c703

-- sub-354 step 2: 3(-2)^2  ->  12
theorem c704 : ∀ x : ℝ, x = (-2:ℝ) → ((3:ℝ) * (x^2)) = (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c704

-- sub-355 step 1: 4x^2  ->  4(-3)^2
theorem c705 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) = ((4:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c705

-- sub-355 step 2: 4(-3)^2  ->  36
theorem c706 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) = (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c706

-- sub-356 step 1: 3x^2  ->  3(-3)^2
theorem c707 : ∀ x : ℝ, x = (-3:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c707

-- sub-356 step 2: 3(-3)^2  ->  27
theorem c708 : ∀ x : ℝ, x = (-3:ℝ) → ((3:ℝ) * (x^2)) = (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c708

-- sub-357 step 1: 2x^2  ->  2(-2)^2
theorem c709 : ∀ x : ℝ, x = (-2:ℝ) → ((2:ℝ) * (x^2)) = ((2:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c709

-- sub-357 step 2: 2(-2)^2  ->  8
theorem c710 : ∀ x : ℝ, x = (-2:ℝ) → ((2:ℝ) * (x^2)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c710

-- sub-358 step 1: 3x^2  ->  3(-4)^2
theorem c711 : ∀ x : ℝ, x = (-4:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c711

-- sub-358 step 2: 3(-4)^2  ->  48
theorem c712 : ∀ x : ℝ, x = (-4:ℝ) → ((3:ℝ) * (x^2)) = (48:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c712

-- sub-359 step 1: (x + 8)/2  ->  (6 + 8)/2
theorem c713 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) = (((6:ℝ) + (8:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c713

-- sub-359 step 2: (6 + 8)/2  ->  7
theorem c714 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c714

-- sub-360 step 1: (x + 1)/2  ->  (9 + 1)/2
theorem c715 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) = (((9:ℝ) + (1:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c715

-- sub-360 step 2: (9 + 1)/2  ->  5
theorem c716 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c716

-- sub-361 step 1: (x + 7)/3  ->  (5 + 7)/3
theorem c717 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) = (((5:ℝ) + (7:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c717

-- sub-361 step 2: (5 + 7)/3  ->  4
theorem c718 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c718

-- sub-362 step 1: (x + 4)/2  ->  (8 + 4)/2
theorem c719 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) = (((8:ℝ) + (4:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c719

-- sub-362 step 2: (8 + 4)/2  ->  6
theorem c720 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c720

-- sub-363 step 1: (x + 5)/4  ->  (7 + 5)/4
theorem c721 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) = (((7:ℝ) + (5:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c721

-- sub-363 step 2: (7 + 5)/4  ->  3
theorem c722 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c722

-- sub-364 step 1: (x + 6)/3  ->  (12 + 6)/3
theorem c723 : ∀ x : ℝ, x = (12:ℝ) → ((x + (6:ℝ)) / (3:ℝ)) = (((12:ℝ) + (6:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c723

-- sub-364 step 2: (12 + 6)/3  ->  6
theorem c724 : ∀ x : ℝ, x = (12:ℝ) → ((x + (6:ℝ)) / (3:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c724

-- sub-365 step 1: (x + 9)/4  ->  (7 + 9)/4
theorem c725 : ∀ x : ℝ, x = (7:ℝ) → ((x + (9:ℝ)) / (4:ℝ)) = (((7:ℝ) + (9:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c725

-- sub-365 step 2: (7 + 9)/4  ->  4
theorem c726 : ∀ x : ℝ, x = (7:ℝ) → ((x + (9:ℝ)) / (4:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c726

-- sub-366 step 1: (x + 2)/2  ->  (10 + 2)/2
theorem c727 : ∀ x : ℝ, x = (10:ℝ) → ((x + (2:ℝ)) / (2:ℝ)) = (((10:ℝ) + (2:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c727

-- sub-366 step 2: (10 + 2)/2  ->  6
theorem c728 : ∀ x : ℝ, x = (10:ℝ) → ((x + (2:ℝ)) / (2:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c728

-- sub-367 step 1: (x + 2)/3  ->  (10 + 2)/3
theorem c729 : ∀ x : ℝ, x = (10:ℝ) → ((x + (2:ℝ)) / (3:ℝ)) = (((10:ℝ) + (2:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c729

-- sub-367 step 2: (10 + 2)/3  ->  4
theorem c730 : ∀ x : ℝ, x = (10:ℝ) → ((x + (2:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c730

-- sub-368 step 1: (x + 3)/5  ->  (7 + 3)/5
theorem c731 : ∀ x : ℝ, x = (7:ℝ) → ((x + (3:ℝ)) / (5:ℝ)) = (((7:ℝ) + (3:ℝ)) / (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c731

-- sub-368 step 2: (7 + 3)/5  ->  2
theorem c732 : ∀ x : ℝ, x = (7:ℝ) → ((x + (3:ℝ)) / (5:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c732

-- sub-369 step 1: (x + 2)/2  ->  (2 + 2)/2
theorem c733 : ∀ x : ℝ, x = (2:ℝ) → ((x + (2:ℝ)) / (2:ℝ)) = (((2:ℝ) + (2:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c733

-- sub-369 step 2: (2 + 2)/2  ->  2
theorem c734 : ∀ x : ℝ, x = (2:ℝ) → ((x + (2:ℝ)) / (2:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c734

-- sub-370 step 1: (x + 4)/2  ->  (12 + 4)/2
theorem c735 : ∀ x : ℝ, x = (12:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) = (((12:ℝ) + (4:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c735

-- sub-370 step 2: (12 + 4)/2  ->  8
theorem c736 : ∀ x : ℝ, x = (12:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c736

-- sub-371 step 1: (x + 1)/4  ->  (11 + 1)/4
theorem c737 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) = (((11:ℝ) + (1:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c737

-- sub-371 step 2: (11 + 1)/4  ->  3
theorem c738 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c738

-- sub-372 step 1: (x + 9)/3  ->  (3 + 9)/3
theorem c739 : ∀ x : ℝ, x = (3:ℝ) → ((x + (9:ℝ)) / (3:ℝ)) = (((3:ℝ) + (9:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c739

-- sub-372 step 2: (3 + 9)/3  ->  4
theorem c740 : ∀ x : ℝ, x = (3:ℝ) → ((x + (9:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c740

-- sub-373 step 1: (x + 5)/2  ->  (9 + 5)/2
theorem c741 : ∀ x : ℝ, x = (9:ℝ) → ((x + (5:ℝ)) / (2:ℝ)) = (((9:ℝ) + (5:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c741

-- sub-373 step 2: (9 + 5)/2  ->  7
theorem c742 : ∀ x : ℝ, x = (9:ℝ) → ((x + (5:ℝ)) / (2:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c742

-- sub-374 step 1: (x + 8)/3  ->  (10 + 8)/3
theorem c743 : ∀ x : ℝ, x = (10:ℝ) → ((x + (8:ℝ)) / (3:ℝ)) = (((10:ℝ) + (8:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c743

-- sub-374 step 2: (10 + 8)/3  ->  6
theorem c744 : ∀ x : ℝ, x = (10:ℝ) → ((x + (8:ℝ)) / (3:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c744

-- sub-375 step 1: (x + 1)/3  ->  (8 + 1)/3
theorem c745 : ∀ x : ℝ, x = (8:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) = (((8:ℝ) + (1:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c745

-- sub-375 step 2: (8 + 1)/3  ->  3
theorem c746 : ∀ x : ℝ, x = (8:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c746

-- sub-376 step 1: (x + 4)/4  ->  (4 + 4)/4
theorem c747 : ∀ x : ℝ, x = (4:ℝ) → ((x + (4:ℝ)) / (4:ℝ)) = (((4:ℝ) + (4:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c747

-- sub-376 step 2: (4 + 4)/4  ->  2
theorem c748 : ∀ x : ℝ, x = (4:ℝ) → ((x + (4:ℝ)) / (4:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c748

-- sub-377 step 1: (x + 3)/4  ->  (9 + 3)/4
theorem c749 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (4:ℝ)) = (((9:ℝ) + (3:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c749

-- sub-377 step 2: (9 + 3)/4  ->  3
theorem c750 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (4:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c750

-- sub-378 step 1: (x + 3)/2  ->  (11 + 3)/2
theorem c751 : ∀ x : ℝ, x = (11:ℝ) → ((x + (3:ℝ)) / (2:ℝ)) = (((11:ℝ) + (3:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c751

-- sub-378 step 2: (11 + 3)/2  ->  7
theorem c752 : ∀ x : ℝ, x = (11:ℝ) → ((x + (3:ℝ)) / (2:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c752

-- sub-379 step 1: (x + 7)/4  ->  (5 + 7)/4
theorem c753 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) = (((5:ℝ) + (7:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c753

-- sub-379 step 2: (5 + 7)/4  ->  3
theorem c754 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c754

-- sub-380 step 1: (x + 6)/2  ->  (8 + 6)/2
theorem c755 : ∀ x : ℝ, x = (8:ℝ) → ((x + (6:ℝ)) / (2:ℝ)) = (((8:ℝ) + (6:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c755

-- sub-380 step 2: (8 + 6)/2  ->  7
theorem c756 : ∀ x : ℝ, x = (8:ℝ) → ((x + (6:ℝ)) / (2:ℝ)) = (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c756

-- sub-381 step 1: (x + 6)/5  ->  (4 + 6)/5
theorem c757 : ∀ x : ℝ, x = (4:ℝ) → ((x + (6:ℝ)) / (5:ℝ)) = (((4:ℝ) + (6:ℝ)) / (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c757

-- sub-381 step 2: (4 + 6)/5  ->  2
theorem c758 : ∀ x : ℝ, x = (4:ℝ) → ((x + (6:ℝ)) / (5:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c758

-- sub-382 step 1: (x + 4)/5  ->  (11 + 4)/5
theorem c759 : ∀ x : ℝ, x = (11:ℝ) → ((x + (4:ℝ)) / (5:ℝ)) = (((11:ℝ) + (4:ℝ)) / (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c759

-- sub-382 step 2: (11 + 4)/5  ->  3
theorem c760 : ∀ x : ℝ, x = (11:ℝ) → ((x + (4:ℝ)) / (5:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c760

-- sub-383 step 1: (x + 2)/2  ->  (6 + 2)/2
theorem c761 : ∀ x : ℝ, x = (6:ℝ) → ((x + (2:ℝ)) / (2:ℝ)) = (((6:ℝ) + (2:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c761

-- sub-383 step 2: (6 + 2)/2  ->  4
theorem c762 : ∀ x : ℝ, x = (6:ℝ) → ((x + (2:ℝ)) / (2:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c762

-- sub-384 step 1: (x + 6)/2  ->  (10 + 6)/2
theorem c763 : ∀ x : ℝ, x = (10:ℝ) → ((x + (6:ℝ)) / (2:ℝ)) = (((10:ℝ) + (6:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c763

-- sub-384 step 2: (10 + 6)/2  ->  8
theorem c764 : ∀ x : ℝ, x = (10:ℝ) → ((x + (6:ℝ)) / (2:ℝ)) = (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c764

-- sub-385 step 1: (x + 9)/3  ->  (9 + 9)/3
theorem c765 : ∀ x : ℝ, x = (9:ℝ) → ((x + (9:ℝ)) / (3:ℝ)) = (((9:ℝ) + (9:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c765

-- sub-385 step 2: (9 + 9)/3  ->  6
theorem c766 : ∀ x : ℝ, x = (9:ℝ) → ((x + (9:ℝ)) / (3:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c766

-- sub-386 step 1: (x + 3)/5  ->  (12 + 3)/5
theorem c767 : ∀ x : ℝ, x = (12:ℝ) → ((x + (3:ℝ)) / (5:ℝ)) = (((12:ℝ) + (3:ℝ)) / (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c767

-- sub-386 step 2: (12 + 3)/5  ->  3
theorem c768 : ∀ x : ℝ, x = (12:ℝ) → ((x + (3:ℝ)) / (5:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c768

-- sub-387 step 1: (x + 3)/3  ->  (9 + 3)/3
theorem c769 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) = (((9:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c769

-- sub-387 step 2: (9 + 3)/3  ->  4
theorem c770 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c770

-- sub-388 step 1: (x + 3)/3  ->  (12 + 3)/3
theorem c771 : ∀ x : ℝ, x = (12:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) = (((12:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c771

-- sub-388 step 2: (12 + 3)/3  ->  5
theorem c772 : ∀ x : ℝ, x = (12:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c772

-- sub-389 step 1: (x + 6)/4  ->  (2 + 6)/4
theorem c773 : ∀ x : ℝ, x = (2:ℝ) → ((x + (6:ℝ)) / (4:ℝ)) = (((2:ℝ) + (6:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c773

-- sub-389 step 2: (2 + 6)/4  ->  2
theorem c774 : ∀ x : ℝ, x = (2:ℝ) → ((x + (6:ℝ)) / (4:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c774

-- sub-390 step 1: (x + 4)/3  ->  (5 + 4)/3
theorem c775 : ∀ x : ℝ, x = (5:ℝ) → ((x + (4:ℝ)) / (3:ℝ)) = (((5:ℝ) + (4:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c775

-- sub-390 step 2: (5 + 4)/3  ->  3
theorem c776 : ∀ x : ℝ, x = (5:ℝ) → ((x + (4:ℝ)) / (3:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c776

-- sub-391 step 1: (x + 8)/3  ->  (4 + 8)/3
theorem c777 : ∀ x : ℝ, x = (4:ℝ) → ((x + (8:ℝ)) / (3:ℝ)) = (((4:ℝ) + (8:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c777

-- sub-391 step 2: (4 + 8)/3  ->  4
theorem c778 : ∀ x : ℝ, x = (4:ℝ) → ((x + (8:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c778

-- sub-392 step 1: (x + 4)/5  ->  (6 + 4)/5
theorem c779 : ∀ x : ℝ, x = (6:ℝ) → ((x + (4:ℝ)) / (5:ℝ)) = (((6:ℝ) + (4:ℝ)) / (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c779

-- sub-392 step 2: (6 + 4)/5  ->  2
theorem c780 : ∀ x : ℝ, x = (6:ℝ) → ((x + (4:ℝ)) / (5:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c780

-- sub-393 step 1: (x + 1)/5  ->  (9 + 1)/5
theorem c781 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (5:ℝ)) = (((9:ℝ) + (1:ℝ)) / (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c781

-- sub-393 step 2: (9 + 1)/5  ->  2
theorem c782 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (5:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c782

-- sub-394 step 1: (x + 1)/4  ->  (7 + 1)/4
theorem c783 : ∀ x : ℝ, x = (7:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) = (((7:ℝ) + (1:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c783

-- sub-394 step 2: (7 + 1)/4  ->  2
theorem c784 : ∀ x : ℝ, x = (7:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) = (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c784

-- sub-395 step 1: (x + 1)/3  ->  (11 + 1)/3
theorem c785 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) = (((11:ℝ) + (1:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c785

-- sub-395 step 2: (11 + 1)/3  ->  4
theorem c786 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c786

-- sub-396 step 1: (x + 4)/2  ->  (2 + 4)/2
theorem c787 : ∀ x : ℝ, x = (2:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) = (((2:ℝ) + (4:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c787

-- sub-396 step 2: (2 + 4)/2  ->  3
theorem c788 : ∀ x : ℝ, x = (2:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c788

-- sub-397 step 1: (x + 5)/3  ->  (7 + 5)/3
theorem c789 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (3:ℝ)) = (((7:ℝ) + (5:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c789

-- sub-397 step 2: (7 + 5)/3  ->  4
theorem c790 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c790

-- sub-398 step 1: (x + 5)/3  ->  (4 + 5)/3
theorem c791 : ∀ x : ℝ, x = (4:ℝ) → ((x + (5:ℝ)) / (3:ℝ)) = (((4:ℝ) + (5:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c791

-- sub-398 step 2: (4 + 5)/3  ->  3
theorem c792 : ∀ x : ℝ, x = (4:ℝ) → ((x + (5:ℝ)) / (3:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c792

-- sub-399 step 1: (x + 9)/2  ->  (9 + 9)/2
theorem c793 : ∀ x : ℝ, x = (9:ℝ) → ((x + (9:ℝ)) / (2:ℝ)) = (((9:ℝ) + (9:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c793

-- sub-399 step 2: (9 + 9)/2  ->  9
theorem c794 : ∀ x : ℝ, x = (9:ℝ) → ((x + (9:ℝ)) / (2:ℝ)) = (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c794

-- sub-400 step 1: (x + 8)/2  ->  (12 + 8)/2
theorem c795 : ∀ x : ℝ, x = (12:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) = (((12:ℝ) + (8:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c795

-- sub-400 step 2: (12 + 8)/2  ->  10
theorem c796 : ∀ x : ℝ, x = (12:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) = (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c796

-- sub-401 step 1: (x + 5)/2  ->  (7 + 5)/2
theorem c797 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (2:ℝ)) = (((7:ℝ) + (5:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c797

-- sub-401 step 2: (7 + 5)/2  ->  6
theorem c798 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (2:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c798

-- sub-402 step 1: (x + 8)/2  ->  (2 + 8)/2
theorem c799 : ∀ x : ℝ, x = (2:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) = (((2:ℝ) + (8:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c799

-- sub-402 step 2: (2 + 8)/2  ->  5
theorem c800 : ∀ x : ℝ, x = (2:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) = (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c800

-- sub-403 step 1: (x + 3)/3  ->  (6 + 3)/3
theorem c801 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) = (((6:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c801

-- sub-403 step 2: (6 + 3)/3  ->  3
theorem c802 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c802

-- sub-404 step 1: (x + 5)/2  ->  (3 + 5)/2
theorem c803 : ∀ x : ℝ, x = (3:ℝ) → ((x + (5:ℝ)) / (2:ℝ)) = (((3:ℝ) + (5:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c803

-- sub-404 step 2: (3 + 5)/2  ->  4
theorem c804 : ∀ x : ℝ, x = (3:ℝ) → ((x + (5:ℝ)) / (2:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c804

-- sub-405 step 1: (x + 8)/4  ->  (4 + 8)/4
theorem c805 : ∀ x : ℝ, x = (4:ℝ) → ((x + (8:ℝ)) / (4:ℝ)) = (((4:ℝ) + (8:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c805

-- sub-405 step 2: (4 + 8)/4  ->  3
theorem c806 : ∀ x : ℝ, x = (4:ℝ) → ((x + (8:ℝ)) / (4:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c806

-- sub-406 step 1: (x + 6)/3  ->  (6 + 6)/3
theorem c807 : ∀ x : ℝ, x = (6:ℝ) → ((x + (6:ℝ)) / (3:ℝ)) = (((6:ℝ) + (6:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c807

-- sub-406 step 2: (6 + 6)/3  ->  4
theorem c808 : ∀ x : ℝ, x = (6:ℝ) → ((x + (6:ℝ)) / (3:ℝ)) = (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c808

-- sub-407 step 1: (x + 7)/3  ->  (11 + 7)/3
theorem c809 : ∀ x : ℝ, x = (11:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) = (((11:ℝ) + (7:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c809

-- sub-407 step 2: (11 + 7)/3  ->  6
theorem c810 : ∀ x : ℝ, x = (11:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) = (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c810

-- sub-408 step 1: (x + 7)/3  ->  (2 + 7)/3
theorem c811 : ∀ x : ℝ, x = (2:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) = (((2:ℝ) + (7:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c811

-- sub-408 step 2: (2 + 7)/3  ->  3
theorem c812 : ∀ x : ℝ, x = (2:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) = (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c812

-- sub-w409 step 1: 2x + 7  ->  2*5 + 7
theorem c8204 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * (5:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8204

-- sub-w409 step 2: 2*5 + 7  ->  17
theorem c8205 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) = (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8205

-- sub-w410 step 1: 3x^2  ->  3*4^2
theorem c8206 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8206

-- sub-w410 step 2: 3*4^2  ->  48
theorem c8207 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) = (48:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8207

-- sub-b1 line 2 is WRONG: 3x^2  ->  6^2
theorem c8339 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ ((6:ℝ)^2) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8339

-- sub-b1 line 3 follows: 6^2  ->  36
theorem c8340 : ((6:ℝ)^2) = (36:ℝ) := by
  norm_num
#print axioms c8340

-- sub-b1 correction: 3x^2  ->  3*2^2
theorem c8341 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) = ((3:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8341

-- sub-b2 line 2 is WRONG: 2x + 3  ->  24 + 3
theorem c8342 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ ((24:ℝ) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8342

-- sub-b2 line 3 follows: 24 + 3  ->  27
theorem c8343 : ((24:ℝ) + (3:ℝ)) = (27:ℝ) := by
  norm_num
#print axioms c8343

-- sub-b2 correction: 2x + 3  ->  2*4 + 3
theorem c8344 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * (4:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8344

-- sub-b3 line 2 is WRONG: 10 - 2x  ->  8*3
theorem c8345 : ∀ x : ℝ, x = (3:ℝ) → ((10:ℝ) - ((2:ℝ) * x)) ≠ ((8:ℝ) * (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8345

-- sub-b3 line 3 follows: 8*3  ->  24
theorem c8346 : ((8:ℝ) * (3:ℝ)) = (24:ℝ) := by
  norm_num
#print axioms c8346

-- sub-b3 correction: 10 - 2x  ->  10 - 2*3
theorem c8347 : ∀ x : ℝ, x = (3:ℝ) → ((10:ℝ) - ((2:ℝ) * x)) = ((10:ℝ) - ((2:ℝ) * (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8347

-- sub-b4 line 2 is WRONG: x^2 + 1  ->  -9 + 1
theorem c8348 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (1:ℝ)) ≠ ((-(9:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8348

-- sub-b4 line 3 follows: -9 + 1  ->  -8
theorem c8349 : ((-(9:ℝ)) + (1:ℝ)) = (-(8:ℝ)) := by
  norm_num
#print axioms c8349

-- sub-b4 correction: x^2 + 1  ->  (-3)^2 + 1
theorem c8350 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (1:ℝ)) = (((-(3:ℝ))^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8350
