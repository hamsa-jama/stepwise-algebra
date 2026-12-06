module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on sub-1 step 1: 2x + 8  ->  3*4 + 8
theorem c1 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (((3:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c1

-- slip on sub-1 step 1: 2x + 8  ->  1*4 + 8
theorem c2 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (((1:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2

-- slip on sub-1 step 1: 2x + 8  ->  4*4 + 8
theorem c3 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (((4:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c3

-- slip on sub-1 step 1: 2x + 8  ->  2*5 + 8
theorem c4 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (((2:ℝ) * (5:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c4

-- slip on sub-1 step 1: 2x + 8  ->  2*3 + 8
theorem c5 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (((2:ℝ) * (3:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c5

-- slip on sub-1 step 1: 2x + 8  ->  2*8 + 8
theorem c6 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (((2:ℝ) * (8:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c6

-- slip on sub-1 step 2: 2*4 + 8  ->  17
theorem c7 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c7

-- slip on sub-1 step 2: 2*4 + 8  ->  15
theorem c8 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c8

-- slip on sub-1 step 2: 2*4 + 8  ->  32
theorem c9 : ∀ x : ℝ, x = (4:ℝ) → (((2:ℝ) * x) + (8:ℝ)) ≠ (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c9

-- slip on sub-9 step 1: 2x + 3  ->  3*3 + 3
theorem c10 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((3:ℝ) * (3:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c10

-- slip on sub-9 step 1: 2x + 3  ->  1*3 + 3
theorem c11 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((1:ℝ) * (3:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c11

-- slip on sub-9 step 1: 2x + 3  ->  4*3 + 3
theorem c12 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((4:ℝ) * (3:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c12

-- slip on sub-9 step 1: 2x + 3  ->  2*4 + 3
theorem c13 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((2:ℝ) * (4:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c13

-- slip on sub-9 step 1: 2x + 3  ->  2*2 + 3
theorem c14 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((2:ℝ) * (2:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c14

-- slip on sub-9 step 1: 2x + 3  ->  2*6 + 3
theorem c15 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c15

-- slip on sub-9 step 2: 2*3 + 3  ->  10
theorem c16 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c16

-- slip on sub-9 step 2: 2*3 + 3  ->  8
theorem c17 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c17

-- slip on sub-9 step 2: 2*3 + 3  ->  18
theorem c18 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c18

-- slip on sub-17 step 1: 4x + 1  ->  5*2 + 1
theorem c19 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((5:ℝ) * (2:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c19

-- slip on sub-17 step 1: 4x + 1  ->  3*2 + 1
theorem c20 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((3:ℝ) * (2:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c20

-- slip on sub-17 step 1: 4x + 1  ->  8*2 + 1
theorem c21 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((8:ℝ) * (2:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c21

-- slip on sub-17 step 1: 4x + 1  ->  4*3 + 1
theorem c22 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((4:ℝ) * (3:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c22

-- slip on sub-17 step 1: 4x + 1  ->  4*1 + 1
theorem c23 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((4:ℝ) * (1:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c23

-- slip on sub-17 step 1: 4x + 1  ->  4*4 + 1
theorem c24 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((4:ℝ) * (4:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c24

-- slip on sub-17 step 2: 4*2 + 1  ->  10
theorem c25 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c25

-- slip on sub-17 step 2: 4*2 + 1  ->  8
theorem c26 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c26

-- slip on sub-17 step 2: 4*2 + 1  ->  18
theorem c27 : ∀ x : ℝ, x = (2:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c27

-- slip on sub-26 step 1: 5x + 6  ->  6*3 + 6
theorem c28 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((6:ℝ) * (3:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c28

-- slip on sub-26 step 1: 5x + 6  ->  4*3 + 6
theorem c29 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((4:ℝ) * (3:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c29

-- slip on sub-26 step 1: 5x + 6  ->  10*3 + 6
theorem c30 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((10:ℝ) * (3:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c30

-- slip on sub-26 step 1: 5x + 6  ->  5*4 + 6
theorem c31 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((5:ℝ) * (4:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c31

-- slip on sub-26 step 1: 5x + 6  ->  5*2 + 6
theorem c32 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((5:ℝ) * (2:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c32

-- slip on sub-26 step 1: 5x + 6  ->  5*6 + 6
theorem c33 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((5:ℝ) * (6:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c33

-- slip on sub-26 step 2: 5*3 + 6  ->  22
theorem c34 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c34

-- slip on sub-26 step 2: 5*3 + 6  ->  20
theorem c35 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c35

-- slip on sub-26 step 2: 5*3 + 6  ->  42
theorem c36 : ∀ x : ℝ, x = (3:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (42:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c36

-- slip on sub-34 step 1: 3x + 5  ->  4*6 + 5
theorem c37 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (((4:ℝ) * (6:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c37

-- slip on sub-34 step 1: 3x + 5  ->  2*6 + 5
theorem c38 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c38

-- slip on sub-34 step 1: 3x + 5  ->  6*6 + 5
theorem c39 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (((6:ℝ) * (6:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c39

-- slip on sub-34 step 1: 3x + 5  ->  3*7 + 5
theorem c40 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (((3:ℝ) * (7:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c40

-- slip on sub-34 step 1: 3x + 5  ->  3*5 + 5
theorem c41 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (((3:ℝ) * (5:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c41

-- slip on sub-34 step 1: 3x + 5  ->  3*12 + 5
theorem c42 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (((3:ℝ) * (12:ℝ)) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c42

-- slip on sub-34 step 2: 3*6 + 5  ->  24
theorem c43 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c43

-- slip on sub-34 step 2: 3*6 + 5  ->  22
theorem c44 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c44

-- slip on sub-34 step 2: 3*6 + 5  ->  46
theorem c45 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) + (5:ℝ)) ≠ (46:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c45

-- slip on sub-42 step 1: 5x + 9  ->  6*2 + 9
theorem c46 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (((6:ℝ) * (2:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c46

-- slip on sub-42 step 1: 5x + 9  ->  4*2 + 9
theorem c47 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (((4:ℝ) * (2:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c47

-- slip on sub-42 step 1: 5x + 9  ->  10*2 + 9
theorem c48 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (((10:ℝ) * (2:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c48

-- slip on sub-42 step 1: 5x + 9  ->  5*3 + 9
theorem c49 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (((5:ℝ) * (3:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c49

-- slip on sub-42 step 1: 5x + 9  ->  5*1 + 9
theorem c50 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (((5:ℝ) * (1:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c50

-- slip on sub-42 step 1: 5x + 9  ->  5*4 + 9
theorem c51 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (((5:ℝ) * (4:ℝ)) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c51

-- slip on sub-42 step 2: 5*2 + 9  ->  20
theorem c52 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c52

-- slip on sub-42 step 2: 5*2 + 9  ->  18
theorem c53 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c53

-- slip on sub-42 step 2: 5*2 + 9  ->  38
theorem c54 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) + (9:ℝ)) ≠ (38:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c54

-- slip on sub-50 step 1: 3x + 4  ->  4*3 + 4
theorem c55 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (((4:ℝ) * (3:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c55

-- slip on sub-50 step 1: 3x + 4  ->  2*3 + 4
theorem c56 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (((2:ℝ) * (3:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c56

-- slip on sub-50 step 1: 3x + 4  ->  6*3 + 4
theorem c57 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (((6:ℝ) * (3:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c57

-- slip on sub-50 step 1: 3x + 4  ->  3*4 + 4
theorem c58 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (((3:ℝ) * (4:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c58

-- slip on sub-50 step 1: 3x + 4  ->  3*2 + 4
theorem c59 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (((3:ℝ) * (2:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c59

-- slip on sub-50 step 1: 3x + 4  ->  3*6 + 4
theorem c60 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (((3:ℝ) * (6:ℝ)) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c60

-- slip on sub-50 step 2: 3*3 + 4  ->  14
theorem c61 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c61

-- slip on sub-50 step 2: 3*3 + 4  ->  12
theorem c62 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c62

-- slip on sub-50 step 2: 3*3 + 4  ->  26
theorem c63 : ∀ x : ℝ, x = (3:ℝ) → (((3:ℝ) * x) + (4:ℝ)) ≠ (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c63

-- slip on sub-58 step 1: 2x - 1  ->  3*5 - 1
theorem c64 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((3:ℝ) * (5:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c64

-- slip on sub-58 step 1: 2x - 1  ->  1*5 - 1
theorem c65 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((1:ℝ) * (5:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c65

-- slip on sub-58 step 1: 2x - 1  ->  4*5 - 1
theorem c66 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((4:ℝ) * (5:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c66

-- slip on sub-58 step 1: 2x - 1  ->  2*6 - 1
theorem c67 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c67

-- slip on sub-58 step 1: 2x - 1  ->  2*4 - 1
theorem c68 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((2:ℝ) * (4:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c68

-- slip on sub-58 step 1: 2x - 1  ->  2*10 - 1
theorem c69 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((2:ℝ) * (10:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c69

-- slip on sub-58 step 2: 2*5 - 1  ->  10
theorem c70 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c70

-- slip on sub-58 step 2: 2*5 - 1  ->  8
theorem c71 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c71

-- slip on sub-58 step 2: 2*5 - 1  ->  18
theorem c72 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c72

-- slip on sub-66 step 1: 2x - 4  ->  3*3 - 4
theorem c73 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (((3:ℝ) * (3:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c73

-- slip on sub-66 step 1: 2x - 4  ->  1*3 - 4
theorem c74 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (((1:ℝ) * (3:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c74

-- slip on sub-66 step 1: 2x - 4  ->  4*3 - 4
theorem c75 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (((4:ℝ) * (3:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c75

-- slip on sub-66 step 1: 2x - 4  ->  2*4 - 4
theorem c76 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (((2:ℝ) * (4:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c76

-- slip on sub-66 step 1: 2x - 4  ->  2*2 - 4
theorem c77 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (((2:ℝ) * (2:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c77

-- slip on sub-66 step 1: 2x - 4  ->  2*6 - 4
theorem c78 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) - (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c78

-- slip on sub-66 step 2: 2*3 - 4  ->  3
theorem c79 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c79

-- slip on sub-66 step 2: 2*3 - 4  ->  1
theorem c80 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (1:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c80

-- slip on sub-66 step 2: 2*3 - 4  ->  4
theorem c81 : ∀ x : ℝ, x = (3:ℝ) → (((2:ℝ) * x) - (4:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c81

-- slip on sub-74 step 1: 6x - 1  ->  7*2 - 1
theorem c82 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (((7:ℝ) * (2:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c82

-- slip on sub-74 step 1: 6x - 1  ->  5*2 - 1
theorem c83 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (((5:ℝ) * (2:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c83

-- slip on sub-74 step 1: 6x - 1  ->  12*2 - 1
theorem c84 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (((12:ℝ) * (2:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c84

-- slip on sub-74 step 1: 6x - 1  ->  6*3 - 1
theorem c85 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (((6:ℝ) * (3:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c85

-- slip on sub-74 step 1: 6x - 1  ->  6*1 - 1
theorem c86 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (((6:ℝ) * (1:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c86

-- slip on sub-74 step 1: 6x - 1  ->  6*4 - 1
theorem c87 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (((6:ℝ) * (4:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c87

-- slip on sub-74 step 2: 6*2 - 1  ->  12
theorem c88 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c88

-- slip on sub-74 step 2: 6*2 - 1  ->  10
theorem c89 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c89

-- slip on sub-74 step 2: 6*2 - 1  ->  22
theorem c90 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (1:ℝ)) ≠ (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c90

-- slip on sub-82 step 1: 5x - 3  ->  6*6 - 3
theorem c91 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (((6:ℝ) * (6:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c91

-- slip on sub-82 step 1: 5x - 3  ->  4*6 - 3
theorem c92 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (((4:ℝ) * (6:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c92

-- slip on sub-82 step 1: 5x - 3  ->  10*6 - 3
theorem c93 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (((10:ℝ) * (6:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c93

-- slip on sub-82 step 1: 5x - 3  ->  5*7 - 3
theorem c94 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (((5:ℝ) * (7:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c94

-- slip on sub-82 step 1: 5x - 3  ->  5*5 - 3
theorem c95 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (((5:ℝ) * (5:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c95

-- slip on sub-82 step 1: 5x - 3  ->  5*12 - 3
theorem c96 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (((5:ℝ) * (12:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c96

-- slip on sub-82 step 2: 5*6 - 3  ->  28
theorem c97 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c97

-- slip on sub-82 step 2: 5*6 - 3  ->  26
theorem c98 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c98

-- slip on sub-82 step 2: 5*6 - 3  ->  54
theorem c99 : ∀ x : ℝ, x = (6:ℝ) → (((5:ℝ) * x) - (3:ℝ)) ≠ (54:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c99

-- slip on sub-90 step 1: 6x - 9  ->  7*2 - 9
theorem c100 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (((7:ℝ) * (2:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c100

-- slip on sub-90 step 1: 6x - 9  ->  5*2 - 9
theorem c101 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (((5:ℝ) * (2:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c101

-- slip on sub-90 step 1: 6x - 9  ->  12*2 - 9
theorem c102 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (((12:ℝ) * (2:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c102

-- slip on sub-90 step 1: 6x - 9  ->  6*3 - 9
theorem c103 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (((6:ℝ) * (3:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c103

-- slip on sub-90 step 1: 6x - 9  ->  6*1 - 9
theorem c104 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (((6:ℝ) * (1:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c104

-- slip on sub-90 step 1: 6x - 9  ->  6*4 - 9
theorem c105 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (((6:ℝ) * (4:ℝ)) - (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c105

-- slip on sub-90 step 2: 6*2 - 9  ->  4
theorem c106 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c106

-- slip on sub-90 step 2: 6*2 - 9  ->  2
theorem c107 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c107

-- slip on sub-90 step 2: 6*2 - 9  ->  6
theorem c108 : ∀ x : ℝ, x = (2:ℝ) → (((6:ℝ) * x) - (9:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c108

-- slip on sub-98 step 1: 4x - 7  ->  5*3 - 7
theorem c109 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (((5:ℝ) * (3:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c109

-- slip on sub-98 step 1: 4x - 7  ->  3*3 - 7
theorem c110 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (((3:ℝ) * (3:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c110

-- slip on sub-98 step 1: 4x - 7  ->  8*3 - 7
theorem c111 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (((8:ℝ) * (3:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c111

-- slip on sub-98 step 1: 4x - 7  ->  4*4 - 7
theorem c112 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (((4:ℝ) * (4:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c112

-- slip on sub-98 step 1: 4x - 7  ->  4*2 - 7
theorem c113 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (((4:ℝ) * (2:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c113

-- slip on sub-98 step 1: 4x - 7  ->  4*6 - 7
theorem c114 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (((4:ℝ) * (6:ℝ)) - (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c114

-- slip on sub-98 step 2: 4*3 - 7  ->  6
theorem c115 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c115

-- slip on sub-98 step 2: 4*3 - 7  ->  4
theorem c116 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c116

-- slip on sub-98 step 2: 4*3 - 7  ->  10
theorem c117 : ∀ x : ℝ, x = (3:ℝ) → (((4:ℝ) * x) - (7:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c117

-- slip on sub-106 step 1: 3x - 2  ->  4*6 - 2
theorem c118 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (((4:ℝ) * (6:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c118

-- slip on sub-106 step 1: 3x - 2  ->  2*6 - 2
theorem c119 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c119

-- slip on sub-106 step 1: 3x - 2  ->  6*6 - 2
theorem c120 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (((6:ℝ) * (6:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c120

-- slip on sub-106 step 1: 3x - 2  ->  3*7 - 2
theorem c121 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (((3:ℝ) * (7:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c121

-- slip on sub-106 step 1: 3x - 2  ->  3*5 - 2
theorem c122 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (((3:ℝ) * (5:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c122

-- slip on sub-106 step 1: 3x - 2  ->  3*12 - 2
theorem c123 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (((3:ℝ) * (12:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c123

-- slip on sub-106 step 2: 3*6 - 2  ->  17
theorem c124 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c124

-- slip on sub-106 step 2: 3*6 - 2  ->  15
theorem c125 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c125

-- slip on sub-106 step 2: 3*6 - 2  ->  32
theorem c126 : ∀ x : ℝ, x = (6:ℝ) → (((3:ℝ) * x) - (2:ℝ)) ≠ (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c126

-- slip on sub-114 step 1: 2(x + 3)  ->  3(5 + 3)
theorem c127 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ ((3:ℝ) * ((5:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c127

-- slip on sub-114 step 1: 2(x + 3)  ->  1(5 + 3)
theorem c128 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ ((1:ℝ) * ((5:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c128

-- slip on sub-114 step 1: 2(x + 3)  ->  4(5 + 3)
theorem c129 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ ((4:ℝ) * ((5:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c129

-- slip on sub-114 step 1: 2(x + 3)  ->  2(6 + 3)
theorem c130 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ ((2:ℝ) * ((6:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c130

-- slip on sub-114 step 1: 2(x + 3)  ->  2(4 + 3)
theorem c131 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ ((2:ℝ) * ((4:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c131

-- slip on sub-114 step 1: 2(x + 3)  ->  2(10 + 3)
theorem c132 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ ((2:ℝ) * ((10:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c132

-- slip on sub-114 step 2: 2(5 + 3)  ->  17
theorem c133 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c133

-- slip on sub-114 step 2: 2(5 + 3)  ->  15
theorem c134 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c134

-- slip on sub-114 step 2: 2(5 + 3)  ->  32
theorem c135 : ∀ x : ℝ, x = (5:ℝ) → ((2:ℝ) * (x + (3:ℝ))) ≠ (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c135

-- slip on sub-122 step 1: 3(x + 4)  ->  4(5 + 4)
theorem c136 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ ((4:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c136

-- slip on sub-122 step 1: 3(x + 4)  ->  2(5 + 4)
theorem c137 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ ((2:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c137

-- slip on sub-122 step 1: 3(x + 4)  ->  6(5 + 4)
theorem c138 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ ((6:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c138

-- slip on sub-122 step 1: 3(x + 4)  ->  3(6 + 4)
theorem c139 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ ((3:ℝ) * ((6:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c139

-- slip on sub-122 step 1: 3(x + 4)  ->  3(4 + 4)
theorem c140 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ ((3:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c140

-- slip on sub-122 step 1: 3(x + 4)  ->  3(10 + 4)
theorem c141 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ ((3:ℝ) * ((10:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c141

-- slip on sub-122 step 2: 3(5 + 4)  ->  28
theorem c142 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c142

-- slip on sub-122 step 2: 3(5 + 4)  ->  26
theorem c143 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c143

-- slip on sub-122 step 2: 3(5 + 4)  ->  54
theorem c144 : ∀ x : ℝ, x = (5:ℝ) → ((3:ℝ) * (x + (4:ℝ))) ≠ (54:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c144

-- slip on sub-130 step 1: 4(x + 1)  ->  5(5 + 1)
theorem c145 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ ((5:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c145

-- slip on sub-130 step 1: 4(x + 1)  ->  3(5 + 1)
theorem c146 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ ((3:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c146

-- slip on sub-130 step 1: 4(x + 1)  ->  8(5 + 1)
theorem c147 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ ((8:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c147

-- slip on sub-130 step 1: 4(x + 1)  ->  4(6 + 1)
theorem c148 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ ((4:ℝ) * ((6:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c148

-- slip on sub-130 step 1: 4(x + 1)  ->  4(4 + 1)
theorem c149 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ ((4:ℝ) * ((4:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c149

-- slip on sub-130 step 1: 4(x + 1)  ->  4(10 + 1)
theorem c150 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ ((4:ℝ) * ((10:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c150

-- slip on sub-130 step 2: 4(5 + 1)  ->  25
theorem c151 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c151

-- slip on sub-130 step 2: 4(5 + 1)  ->  23
theorem c152 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c152

-- slip on sub-130 step 2: 4(5 + 1)  ->  48
theorem c153 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (1:ℝ))) ≠ (48:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c153

-- slip on sub-138 step 1: 4(x + 4)  ->  5(5 + 4)
theorem c154 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((5:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c154

-- slip on sub-138 step 1: 4(x + 4)  ->  3(5 + 4)
theorem c155 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((3:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c155

-- slip on sub-138 step 1: 4(x + 4)  ->  8(5 + 4)
theorem c156 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((8:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c156

-- slip on sub-138 step 1: 4(x + 4)  ->  4(6 + 4)
theorem c157 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((4:ℝ) * ((6:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c157

-- slip on sub-138 step 1: 4(x + 4)  ->  4(4 + 4)
theorem c158 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((4:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c158

-- slip on sub-138 step 1: 4(x + 4)  ->  4(10 + 4)
theorem c159 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((4:ℝ) * ((10:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c159

-- slip on sub-138 step 2: 4(5 + 4)  ->  37
theorem c160 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ (37:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c160

-- slip on sub-138 step 2: 4(5 + 4)  ->  35
theorem c161 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ (35:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c161

-- slip on sub-138 step 2: 4(5 + 4)  ->  72
theorem c162 : ∀ x : ℝ, x = (5:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ (72:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c162

-- slip on sub-146 step 1: 5(x + 1)  ->  6(5 + 1)
theorem c163 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ ((6:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c163

-- slip on sub-146 step 1: 5(x + 1)  ->  4(5 + 1)
theorem c164 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ ((4:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c164

-- slip on sub-146 step 1: 5(x + 1)  ->  10(5 + 1)
theorem c165 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ ((10:ℝ) * ((5:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c165

-- slip on sub-146 step 1: 5(x + 1)  ->  5(6 + 1)
theorem c166 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ ((5:ℝ) * ((6:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c166

-- slip on sub-146 step 1: 5(x + 1)  ->  5(4 + 1)
theorem c167 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ ((5:ℝ) * ((4:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c167

-- slip on sub-146 step 1: 5(x + 1)  ->  5(10 + 1)
theorem c168 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ ((5:ℝ) * ((10:ℝ) + (1:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c168

-- slip on sub-146 step 2: 5(5 + 1)  ->  31
theorem c169 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c169

-- slip on sub-146 step 2: 5(5 + 1)  ->  29
theorem c170 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c170

-- slip on sub-146 step 2: 5(5 + 1)  ->  60
theorem c171 : ∀ x : ℝ, x = (5:ℝ) → ((5:ℝ) * (x + (1:ℝ))) ≠ (60:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c171

-- slip on sub-154 step 1: 2(x + 5)  ->  3(2 + 5)
theorem c172 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((3:ℝ) * ((2:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c172

-- slip on sub-154 step 1: 2(x + 5)  ->  1(2 + 5)
theorem c173 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((1:ℝ) * ((2:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c173

-- slip on sub-154 step 1: 2(x + 5)  ->  4(2 + 5)
theorem c174 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((4:ℝ) * ((2:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c174

-- slip on sub-154 step 1: 2(x + 5)  ->  2(3 + 5)
theorem c175 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((2:ℝ) * ((3:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c175

-- slip on sub-154 step 1: 2(x + 5)  ->  2(1 + 5)
theorem c176 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((2:ℝ) * ((1:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c176

-- slip on sub-154 step 1: 2(x + 5)  ->  2(4 + 5)
theorem c177 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((2:ℝ) * ((4:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c177

-- slip on sub-154 step 2: 2(2 + 5)  ->  15
theorem c178 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c178

-- slip on sub-154 step 2: 2(2 + 5)  ->  13
theorem c179 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c179

-- slip on sub-154 step 2: 2(2 + 5)  ->  28
theorem c180 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c180

-- slip on sub-162 step 1: x^2 + 4  ->  5^2 + 4
theorem c181 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((5:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c181

-- slip on sub-162 step 1: x^2 + 4  ->  3^2 + 4
theorem c182 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((3:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c182

-- slip on sub-162 step 1: x^2 + 4  ->  8^2 + 4
theorem c183 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((8:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c183

-- slip on sub-162 step 1: x^2 + 4  ->  4^3 + 4
theorem c184 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((4:ℝ)^3) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c184

-- slip on sub-162 step 1: x^2 + 4  ->  4^1 + 4
theorem c185 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((4:ℝ)^1) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c185

-- slip on sub-162 step 1: x^2 + 4  ->  4^4 + 4
theorem c186 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((4:ℝ)^4) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c186

-- slip on sub-162 step 2: 4^2 + 4  ->  21
theorem c187 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c187

-- slip on sub-162 step 2: 4^2 + 4  ->  19
theorem c188 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c188

-- slip on sub-162 step 2: 4^2 + 4  ->  40
theorem c189 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (4:ℝ)) ≠ (40:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c189

-- slip on sub-170 step 1: x^2 + 4  ->  3^2 + 4
theorem c190 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (((3:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c190

-- slip on sub-170 step 1: x^2 + 4  ->  1^2 + 4
theorem c191 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (((1:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c191

-- slip on sub-170 step 1: x^2 + 4  ->  4^2 + 4
theorem c192 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (((4:ℝ)^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c192

-- slip on sub-170 step 1: x^2 + 4  ->  2^3 + 4
theorem c193 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (((2:ℝ)^3) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c193

-- slip on sub-170 step 1: x^2 + 4  ->  2^1 + 4
theorem c194 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (((2:ℝ)^1) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c194

-- slip on sub-170 step 1: x^2 + 4  ->  2^4 + 4
theorem c195 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (((2:ℝ)^4) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c195

-- slip on sub-170 step 2: 2^2 + 4  ->  9
theorem c196 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c196

-- slip on sub-170 step 2: 2^2 + 4  ->  7
theorem c197 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c197

-- slip on sub-170 step 2: 2^2 + 4  ->  16
theorem c198 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (4:ℝ)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c198

-- slip on sub-178 step 1: x^2 + 1  ->  5^2 + 1
theorem c199 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (((5:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c199

-- slip on sub-178 step 1: x^2 + 1  ->  3^2 + 1
theorem c200 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (((3:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c200

-- slip on sub-178 step 1: x^2 + 1  ->  8^2 + 1
theorem c201 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (((8:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c201

-- slip on sub-178 step 1: x^2 + 1  ->  4^3 + 1
theorem c202 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (((4:ℝ)^3) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c202

-- slip on sub-178 step 1: x^2 + 1  ->  4^1 + 1
theorem c203 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (((4:ℝ)^1) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c203

-- slip on sub-178 step 1: x^2 + 1  ->  4^4 + 1
theorem c204 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (((4:ℝ)^4) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c204

-- slip on sub-178 step 2: 4^2 + 1  ->  18
theorem c205 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c205

-- slip on sub-178 step 2: 4^2 + 1  ->  16
theorem c206 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c206

-- slip on sub-178 step 2: 4^2 + 1  ->  34
theorem c207 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (1:ℝ)) ≠ (34:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c207

-- slip on sub-186 step 1: x^2 + 3  ->  3^2 + 3
theorem c208 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((3:ℝ)^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c208

-- slip on sub-186 step 1: x^2 + 3  ->  1^2 + 3
theorem c209 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((1:ℝ)^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c209

-- slip on sub-186 step 1: x^2 + 3  ->  4^2 + 3
theorem c210 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((4:ℝ)^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c210

-- slip on sub-186 step 1: x^2 + 3  ->  2^3 + 3
theorem c211 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((2:ℝ)^3) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c211

-- slip on sub-186 step 1: x^2 + 3  ->  2^1 + 3
theorem c212 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((2:ℝ)^1) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c212

-- slip on sub-186 step 1: x^2 + 3  ->  2^4 + 3
theorem c213 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((2:ℝ)^4) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c213

-- slip on sub-186 step 2: 2^2 + 3  ->  8
theorem c214 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c214

-- slip on sub-186 step 2: 2^2 + 3  ->  6
theorem c215 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c215

-- slip on sub-186 step 2: 2^2 + 3  ->  14
theorem c216 : ∀ x : ℝ, x = (2:ℝ) → ((x^2) + (3:ℝ)) ≠ (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c216

-- slip on sub-194 step 1: x^2 + 6  ->  4^2 + 6
theorem c217 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (((4:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c217

-- slip on sub-194 step 1: x^2 + 6  ->  2^2 + 6
theorem c218 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (((2:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c218

-- slip on sub-194 step 1: x^2 + 6  ->  6^2 + 6
theorem c219 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (((6:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c219

-- slip on sub-194 step 1: x^2 + 6  ->  3^3 + 6
theorem c220 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (((3:ℝ)^3) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c220

-- slip on sub-194 step 1: x^2 + 6  ->  3^1 + 6
theorem c221 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (((3:ℝ)^1) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c221

-- slip on sub-194 step 1: x^2 + 6  ->  3^4 + 6
theorem c222 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (((3:ℝ)^4) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c222

-- slip on sub-194 step 2: 3^2 + 6  ->  16
theorem c223 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c223

-- slip on sub-194 step 2: 3^2 + 6  ->  14
theorem c224 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c224

-- slip on sub-194 step 2: 3^2 + 6  ->  30
theorem c225 : ∀ x : ℝ, x = (3:ℝ) → ((x^2) + (6:ℝ)) ≠ (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c225

-- slip on sub-202 step 1: 2x^2  ->  3*3^2
theorem c226 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((3:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c226

-- slip on sub-202 step 1: 2x^2  ->  1*3^2
theorem c227 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((1:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c227

-- slip on sub-202 step 1: 2x^2  ->  4*3^2
theorem c228 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((4:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c228

-- slip on sub-202 step 1: 2x^2  ->  2*4^2
theorem c229 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c229

-- slip on sub-202 step 1: 2x^2  ->  2*2^2
theorem c230 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c230

-- slip on sub-202 step 1: 2x^2  ->  2*6^2
theorem c231 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((6:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c231

-- slip on sub-202 step 2: 2*3^2  ->  19
theorem c232 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c232

-- slip on sub-202 step 2: 2*3^2  ->  17
theorem c233 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c233

-- slip on sub-202 step 2: 2*3^2  ->  36
theorem c234 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c234

-- slip on sub-211 step 1: 2x^2  ->  3*2^2
theorem c235 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ ((3:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c235

-- slip on sub-211 step 1: 2x^2  ->  1*2^2
theorem c236 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ ((1:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c236

-- slip on sub-211 step 1: 2x^2  ->  4*2^2
theorem c237 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ ((4:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c237

-- slip on sub-211 step 1: 2x^2  ->  2*3^2
theorem c238 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c238

-- slip on sub-211 step 1: 2x^2  ->  2*1^2
theorem c239 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((1:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c239

-- slip on sub-211 step 1: 2x^2  ->  2*4^2
theorem c240 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c240

-- slip on sub-211 step 2: 2*2^2  ->  9
theorem c241 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c241

-- slip on sub-211 step 2: 2*2^2  ->  7
theorem c242 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c242

-- slip on sub-211 step 2: 2*2^2  ->  16
theorem c243 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x^2)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c243

-- slip on sub-219 step 1: 3x + 3  ->  4(-3) + 3
theorem c244 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (((4:ℝ) * (-(3:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c244

-- slip on sub-219 step 1: 3x + 3  ->  2(-3) + 3
theorem c245 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (((2:ℝ) * (-(3:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c245

-- slip on sub-219 step 1: 3x + 3  ->  6(-3) + 3
theorem c246 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (((6:ℝ) * (-(3:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c246

-- slip on sub-219 step 1: 3x + 3  ->  3(-4) + 3
theorem c247 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (((3:ℝ) * (-(4:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c247

-- slip on sub-219 step 1: 3x + 3  ->  3(-2) + 3
theorem c248 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (((3:ℝ) * (-(2:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c248

-- slip on sub-219 step 1: 3x + 3  ->  3(-6) + 3
theorem c249 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (((3:ℝ) * (-(6:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c249

-- slip on sub-219 step 2: 3(-3) + 3  ->  -7
theorem c250 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (-(7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c250

-- slip on sub-219 step 2: 3(-3) + 3  ->  -5
theorem c251 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (-(5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c251

-- slip on sub-219 step 2: 3(-3) + 3  ->  -12
theorem c252 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (3:ℝ)) ≠ (-(12:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c252

-- slip on sub-227 step 1: 4x + 5  ->  5(-2) + 5
theorem c253 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((5:ℝ) * (-(2:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c253

-- slip on sub-227 step 1: 4x + 5  ->  3(-2) + 5
theorem c254 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((3:ℝ) * (-(2:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c254

-- slip on sub-227 step 1: 4x + 5  ->  8(-2) + 5
theorem c255 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((8:ℝ) * (-(2:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c255

-- slip on sub-227 step 1: 4x + 5  ->  4(-3) + 5
theorem c256 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((4:ℝ) * (-(3:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c256

-- slip on sub-227 step 1: 4x + 5  ->  4(-1) + 5
theorem c257 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((4:ℝ) * (-(1:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c257

-- slip on sub-227 step 1: 4x + 5  ->  4(-4) + 5
theorem c258 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((4:ℝ) * (-(4:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c258

-- slip on sub-227 step 2: 4(-2) + 5  ->  -4
theorem c259 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (-(4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c259

-- slip on sub-227 step 2: 4(-2) + 5  ->  -2
theorem c260 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (-(2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c260

-- slip on sub-227 step 2: 4(-2) + 5  ->  -6
theorem c261 : ∀ x : ℝ, x = (-2:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (-(6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c261

-- slip on sub-235 step 1: 2x + 9  ->  3(-3) + 9
theorem c262 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (((3:ℝ) * (-(3:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c262

-- slip on sub-235 step 1: 2x + 9  ->  1(-3) + 9
theorem c263 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (((1:ℝ) * (-(3:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c263

-- slip on sub-235 step 1: 2x + 9  ->  4(-3) + 9
theorem c264 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (((4:ℝ) * (-(3:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c264

-- slip on sub-235 step 1: 2x + 9  ->  2(-4) + 9
theorem c265 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (((2:ℝ) * (-(4:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c265

-- slip on sub-235 step 1: 2x + 9  ->  2(-2) + 9
theorem c266 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (((2:ℝ) * (-(2:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c266

-- slip on sub-235 step 1: 2x + 9  ->  2(-6) + 9
theorem c267 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (((2:ℝ) * (-(6:ℝ))) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c267

-- slip on sub-235 step 2: 2(-3) + 9  ->  4
theorem c268 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c268

-- slip on sub-235 step 2: 2(-3) + 9  ->  2
theorem c269 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c269

-- slip on sub-235 step 2: 2(-3) + 9  ->  6
theorem c270 : ∀ x : ℝ, x = (-3:ℝ) → (((2:ℝ) * x) + (9:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c270

-- slip on sub-243 step 1: 4x + 6  ->  5(-3) + 6
theorem c271 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (((5:ℝ) * (-(3:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c271

-- slip on sub-243 step 1: 4x + 6  ->  3(-3) + 6
theorem c272 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (((3:ℝ) * (-(3:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c272

-- slip on sub-243 step 1: 4x + 6  ->  8(-3) + 6
theorem c273 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (((8:ℝ) * (-(3:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c273

-- slip on sub-243 step 1: 4x + 6  ->  4(-4) + 6
theorem c274 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (((4:ℝ) * (-(4:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c274

-- slip on sub-243 step 1: 4x + 6  ->  4(-2) + 6
theorem c275 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (((4:ℝ) * (-(2:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c275

-- slip on sub-243 step 1: 4x + 6  ->  4(-6) + 6
theorem c276 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (((4:ℝ) * (-(6:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c276

-- slip on sub-243 step 2: 4(-3) + 6  ->  -7
theorem c277 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (-(7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c277

-- slip on sub-243 step 2: 4(-3) + 6  ->  -5
theorem c278 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (-(5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c278

-- slip on sub-243 step 2: 4(-3) + 6  ->  -12
theorem c279 : ∀ x : ℝ, x = (-3:ℝ) → (((4:ℝ) * x) + (6:ℝ)) ≠ (-(12:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c279

-- slip on sub-251 step 1: 2x + 3  ->  3(-2) + 3
theorem c280 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((3:ℝ) * (-(2:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c280

-- slip on sub-251 step 1: 2x + 3  ->  1(-2) + 3
theorem c281 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((1:ℝ) * (-(2:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c281

-- slip on sub-251 step 1: 2x + 3  ->  4(-2) + 3
theorem c282 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((4:ℝ) * (-(2:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c282

-- slip on sub-251 step 1: 2x + 3  ->  2(-3) + 3
theorem c283 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((2:ℝ) * (-(3:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c283

-- slip on sub-251 step 1: 2x + 3  ->  2(-1) + 3
theorem c284 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((2:ℝ) * (-(1:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c284

-- slip on sub-251 step 1: 2x + 3  ->  2(-4) + 3
theorem c285 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (((2:ℝ) * (-(4:ℝ))) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c285

-- slip on sub-251 step 2: 2(-2) + 3  ->  -2
theorem c286 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (-(2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c286

-- slip on sub-251 step 2: 2(-2) + 3  ->  -0
theorem c287 : ∀ x : ℝ, x = (-2:ℝ) → (((2:ℝ) * x) + (3:ℝ)) ≠ (-(0:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c287

-- slip on sub-259 step 1: 2x + 7  ->  3(-4) + 7
theorem c288 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((3:ℝ) * (-(4:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c288

-- slip on sub-259 step 1: 2x + 7  ->  1(-4) + 7
theorem c289 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((1:ℝ) * (-(4:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c289

-- slip on sub-259 step 1: 2x + 7  ->  4(-4) + 7
theorem c290 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((4:ℝ) * (-(4:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c290

-- slip on sub-259 step 1: 2x + 7  ->  2(-5) + 7
theorem c291 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((2:ℝ) * (-(5:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c291

-- slip on sub-259 step 1: 2x + 7  ->  2(-3) + 7
theorem c292 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((2:ℝ) * (-(3:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c292

-- slip on sub-259 step 1: 2x + 7  ->  2(-8) + 7
theorem c293 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((2:ℝ) * (-(8:ℝ))) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c293

-- slip on sub-259 step 2: 2(-4) + 7  ->  -2
theorem c294 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (-(2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c294

-- slip on sub-259 step 2: 2(-4) + 7  ->  -0
theorem c295 : ∀ x : ℝ, x = (-4:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (-(0:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c295

-- slip on sub-267 step 1: 13 - 2x  ->  14 - 2(-2)
theorem c296 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((14:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c296

-- slip on sub-267 step 1: 13 - 2x  ->  12 - 2(-2)
theorem c297 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((12:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c297

-- slip on sub-267 step 1: 13 - 2x  ->  26 - 2(-2)
theorem c298 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((26:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c298

-- slip on sub-267 step 1: 13 - 2x  ->  13 - 3(-2)
theorem c299 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((13:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c299

-- slip on sub-267 step 1: 13 - 2x  ->  13 - 1(-2)
theorem c300 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((13:ℝ) - ((1:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c300

-- slip on sub-267 step 1: 13 - 2x  ->  13 - 4(-2)
theorem c301 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((13:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c301

-- slip on sub-267 step 2: 13 - 2(-2)  ->  18
theorem c302 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c302

-- slip on sub-267 step 2: 13 - 2(-2)  ->  16
theorem c303 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c303

-- slip on sub-267 step 2: 13 - 2(-2)  ->  34
theorem c304 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ (34:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c304

-- slip on sub-275 step 1: 12 - 2x  ->  13 - 2(-4)
theorem c305 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((13:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c305

-- slip on sub-275 step 1: 12 - 2x  ->  11 - 2(-4)
theorem c306 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((11:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c306

-- slip on sub-275 step 1: 12 - 2x  ->  24 - 2(-4)
theorem c307 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((24:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c307

-- slip on sub-275 step 1: 12 - 2x  ->  12 - 3(-4)
theorem c308 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((12:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c308

-- slip on sub-275 step 1: 12 - 2x  ->  12 - 1(-4)
theorem c309 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((12:ℝ) - ((1:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c309

-- slip on sub-275 step 1: 12 - 2x  ->  12 - 4(-4)
theorem c310 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((12:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c310

-- slip on sub-275 step 2: 12 - 2(-4)  ->  21
theorem c311 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c311

-- slip on sub-275 step 2: 12 - 2(-4)  ->  19
theorem c312 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c312

-- slip on sub-275 step 2: 12 - 2(-4)  ->  40
theorem c313 : ∀ x : ℝ, x = (-4:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ (40:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c313

-- slip on sub-283 step 1: 15 - 3x  ->  16 - 3(-3)
theorem c314 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ ((16:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c314

-- slip on sub-283 step 1: 15 - 3x  ->  14 - 3(-3)
theorem c315 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ ((14:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c315

-- slip on sub-283 step 1: 15 - 3x  ->  30 - 3(-3)
theorem c316 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ ((30:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c316

-- slip on sub-283 step 1: 15 - 3x  ->  15 - 4(-3)
theorem c317 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ ((15:ℝ) - ((4:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c317

-- slip on sub-283 step 1: 15 - 3x  ->  15 - 2(-3)
theorem c318 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ ((15:ℝ) - ((2:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c318

-- slip on sub-283 step 1: 15 - 3x  ->  15 - 6(-3)
theorem c319 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ ((15:ℝ) - ((6:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c319

-- slip on sub-283 step 2: 15 - 3(-3)  ->  25
theorem c320 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c320

-- slip on sub-283 step 2: 15 - 3(-3)  ->  23
theorem c321 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c321

-- slip on sub-283 step 2: 15 - 3(-3)  ->  48
theorem c322 : ∀ x : ℝ, x = (-3:ℝ) → ((15:ℝ) - ((3:ℝ) * x)) ≠ (48:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c322

-- slip on sub-291 step 1: 10 - 4x  ->  11 - 4(-4)
theorem c323 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ ((11:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c323

-- slip on sub-291 step 1: 10 - 4x  ->  9 - 4(-4)
theorem c324 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ ((9:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c324

-- slip on sub-291 step 1: 10 - 4x  ->  20 - 4(-4)
theorem c325 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ ((20:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c325

-- slip on sub-291 step 1: 10 - 4x  ->  10 - 5(-4)
theorem c326 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ ((10:ℝ) - ((5:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c326

-- slip on sub-291 step 1: 10 - 4x  ->  10 - 3(-4)
theorem c327 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ ((10:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c327

-- slip on sub-291 step 1: 10 - 4x  ->  10 - 8(-4)
theorem c328 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ ((10:ℝ) - ((8:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c328

-- slip on sub-291 step 2: 10 - 4(-4)  ->  27
theorem c329 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c329

-- slip on sub-291 step 2: 10 - 4(-4)  ->  25
theorem c330 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c330

-- slip on sub-291 step 2: 10 - 4(-4)  ->  52
theorem c331 : ∀ x : ℝ, x = (-4:ℝ) → ((10:ℝ) - ((4:ℝ) * x)) ≠ (52:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c331

-- slip on sub-299 step 1: 14 - 3x  ->  15 - 3(-2)
theorem c332 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ ((15:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c332

-- slip on sub-299 step 1: 14 - 3x  ->  13 - 3(-2)
theorem c333 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ ((13:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c333

-- slip on sub-299 step 1: 14 - 3x  ->  28 - 3(-2)
theorem c334 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ ((28:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c334

-- slip on sub-299 step 1: 14 - 3x  ->  14 - 4(-2)
theorem c335 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ ((14:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c335

-- slip on sub-299 step 1: 14 - 3x  ->  14 - 2(-2)
theorem c336 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ ((14:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c336

-- slip on sub-299 step 1: 14 - 3x  ->  14 - 6(-2)
theorem c337 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ ((14:ℝ) - ((6:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c337

-- slip on sub-299 step 2: 14 - 3(-2)  ->  21
theorem c338 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c338

-- slip on sub-299 step 2: 14 - 3(-2)  ->  19
theorem c339 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c339

-- slip on sub-299 step 2: 14 - 3(-2)  ->  40
theorem c340 : ∀ x : ℝ, x = (-2:ℝ) → ((14:ℝ) - ((3:ℝ) * x)) ≠ (40:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c340

-- slip on sub-307 step 1: 15 - 2x  ->  16 - 2(-4)
theorem c341 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ ((16:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c341

-- slip on sub-307 step 1: 15 - 2x  ->  14 - 2(-4)
theorem c342 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ ((14:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c342

-- slip on sub-307 step 1: 15 - 2x  ->  30 - 2(-4)
theorem c343 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ ((30:ℝ) - ((2:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c343

-- slip on sub-307 step 1: 15 - 2x  ->  15 - 3(-4)
theorem c344 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ ((15:ℝ) - ((3:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c344

-- slip on sub-307 step 1: 15 - 2x  ->  15 - 1(-4)
theorem c345 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ ((15:ℝ) - ((1:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c345

-- slip on sub-307 step 1: 15 - 2x  ->  15 - 4(-4)
theorem c346 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ ((15:ℝ) - ((4:ℝ) * (-(4:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c346

-- slip on sub-307 step 2: 15 - 2(-4)  ->  24
theorem c347 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c347

-- slip on sub-307 step 2: 15 - 2(-4)  ->  22
theorem c348 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c348

-- slip on sub-307 step 2: 15 - 2(-4)  ->  46
theorem c349 : ∀ x : ℝ, x = (-4:ℝ) → ((15:ℝ) - ((2:ℝ) * x)) ≠ (46:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c349

-- slip on sub-315 step 1: x^2 + 9  ->  (-6)^2 + 9
theorem c350 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(6:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c350

-- slip on sub-315 step 1: x^2 + 9  ->  (-4)^2 + 9
theorem c351 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(4:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c351

-- slip on sub-315 step 1: x^2 + 9  ->  (-10)^2 + 9
theorem c352 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(10:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c352

-- slip on sub-315 step 1: x^2 + 9  ->  (-5)^3 + 9
theorem c353 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(5:ℝ))^3) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c353

-- slip on sub-315 step 1: x^2 + 9  ->  (-5)^1 + 9
theorem c354 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(5:ℝ))^1) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c354

-- slip on sub-315 step 1: x^2 + 9  ->  (-5)^4 + 9
theorem c355 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(5:ℝ))^4) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c355

-- slip on sub-315 step 2: (-5)^2 + 9  ->  35
theorem c356 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (35:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c356

-- slip on sub-315 step 2: (-5)^2 + 9  ->  33
theorem c357 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c357

-- slip on sub-315 step 2: (-5)^2 + 9  ->  68
theorem c358 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (68:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c358

-- slip on sub-323 step 1: x^2 + 4  ->  (-5)^2 + 4
theorem c359 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(5:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c359

-- slip on sub-323 step 1: x^2 + 4  ->  (-3)^2 + 4
theorem c360 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(3:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c360

-- slip on sub-323 step 1: x^2 + 4  ->  (-8)^2 + 4
theorem c361 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(8:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c361

-- slip on sub-323 step 1: x^2 + 4  ->  (-4)^3 + 4
theorem c362 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(4:ℝ))^3) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c362

-- slip on sub-323 step 1: x^2 + 4  ->  (-4)^1 + 4
theorem c363 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(4:ℝ))^1) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c363

-- slip on sub-323 step 1: x^2 + 4  ->  (-4)^4 + 4
theorem c364 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(4:ℝ))^4) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c364

-- slip on sub-323 step 2: (-4)^2 + 4  ->  21
theorem c365 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (21:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c365

-- slip on sub-323 step 2: (-4)^2 + 4  ->  19
theorem c366 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c366

-- slip on sub-323 step 2: (-4)^2 + 4  ->  40
theorem c367 : ∀ x : ℝ, x = (-4:ℝ) → ((x^2) + (4:ℝ)) ≠ (40:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c367

-- slip on sub-331 step 1: x^2 + 3  ->  (-3)^2 + 3
theorem c368 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((-(3:ℝ))^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c368

-- slip on sub-331 step 1: x^2 + 3  ->  (-1)^2 + 3
theorem c369 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((-(1:ℝ))^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c369

-- slip on sub-331 step 1: x^2 + 3  ->  (-4)^2 + 3
theorem c370 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((-(4:ℝ))^2) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c370

-- slip on sub-331 step 1: x^2 + 3  ->  (-2)^3 + 3
theorem c371 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((-(2:ℝ))^3) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c371

-- slip on sub-331 step 1: x^2 + 3  ->  (-2)^1 + 3
theorem c372 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((-(2:ℝ))^1) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c372

-- slip on sub-331 step 1: x^2 + 3  ->  (-2)^4 + 3
theorem c373 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (((-(2:ℝ))^4) + (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c373

-- slip on sub-331 step 2: (-2)^2 + 3  ->  8
theorem c374 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c374

-- slip on sub-331 step 2: (-2)^2 + 3  ->  6
theorem c375 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c375

-- slip on sub-331 step 2: (-2)^2 + 3  ->  14
theorem c376 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (3:ℝ)) ≠ (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c376

-- slip on sub-339 step 1: x^2 + 2  ->  (-3)^2 + 2
theorem c377 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (((-(3:ℝ))^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c377

-- slip on sub-339 step 1: x^2 + 2  ->  (-1)^2 + 2
theorem c378 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (((-(1:ℝ))^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c378

-- slip on sub-339 step 1: x^2 + 2  ->  (-4)^2 + 2
theorem c379 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (((-(4:ℝ))^2) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c379

-- slip on sub-339 step 1: x^2 + 2  ->  (-2)^3 + 2
theorem c380 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (((-(2:ℝ))^3) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c380

-- slip on sub-339 step 1: x^2 + 2  ->  (-2)^1 + 2
theorem c381 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (((-(2:ℝ))^1) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c381

-- slip on sub-339 step 1: x^2 + 2  ->  (-2)^4 + 2
theorem c382 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (((-(2:ℝ))^4) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c382

-- slip on sub-339 step 2: (-2)^2 + 2  ->  7
theorem c383 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c383

-- slip on sub-339 step 2: (-2)^2 + 2  ->  5
theorem c384 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c384

-- slip on sub-339 step 2: (-2)^2 + 2  ->  12
theorem c385 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (2:ℝ)) ≠ (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c385

-- slip on sub-347 step 1: x^2 + 5  ->  (-3)^2 + 5
theorem c386 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (((-(3:ℝ))^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c386

-- slip on sub-347 step 1: x^2 + 5  ->  (-1)^2 + 5
theorem c387 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (((-(1:ℝ))^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c387

-- slip on sub-347 step 1: x^2 + 5  ->  (-4)^2 + 5
theorem c388 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (((-(4:ℝ))^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c388

-- slip on sub-347 step 1: x^2 + 5  ->  (-2)^3 + 5
theorem c389 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (((-(2:ℝ))^3) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c389

-- slip on sub-347 step 1: x^2 + 5  ->  (-2)^1 + 5
theorem c390 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (((-(2:ℝ))^1) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c390

-- slip on sub-347 step 1: x^2 + 5  ->  (-2)^4 + 5
theorem c391 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (((-(2:ℝ))^4) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c391

-- slip on sub-347 step 2: (-2)^2 + 5  ->  10
theorem c392 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c392

-- slip on sub-347 step 2: (-2)^2 + 5  ->  8
theorem c393 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c393

-- slip on sub-347 step 2: (-2)^2 + 5  ->  18
theorem c394 : ∀ x : ℝ, x = (-2:ℝ) → ((x^2) + (5:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c394

-- slip on sub-355 step 1: 4x^2  ->  5(-3)^2
theorem c395 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((5:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c395

-- slip on sub-355 step 1: 4x^2  ->  3(-3)^2
theorem c396 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((3:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c396

-- slip on sub-355 step 1: 4x^2  ->  8(-3)^2
theorem c397 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((8:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c397

-- slip on sub-355 step 1: 4x^2  ->  4(-4)^2
theorem c398 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c398

-- slip on sub-355 step 1: 4x^2  ->  4(-2)^2
theorem c399 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c399

-- slip on sub-355 step 1: 4x^2  ->  4(-6)^2
theorem c400 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((-(6:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c400

-- slip on sub-355 step 2: 4(-3)^2  ->  37
theorem c401 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ (37:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c401

-- slip on sub-355 step 2: 4(-3)^2  ->  35
theorem c402 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ (35:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c402

-- slip on sub-355 step 2: 4(-3)^2  ->  72
theorem c403 : ∀ x : ℝ, x = (-3:ℝ) → ((4:ℝ) * (x^2)) ≠ (72:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c403

-- slip on sub-363 step 1: (x + 5)/4  ->  (8 + 5)/4
theorem c404 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (((8:ℝ) + (5:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c404

-- slip on sub-363 step 1: (x + 5)/4  ->  (6 + 5)/4
theorem c405 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (((6:ℝ) + (5:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c405

-- slip on sub-363 step 1: (x + 5)/4  ->  (14 + 5)/4
theorem c406 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (((14:ℝ) + (5:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c406

-- slip on sub-363 step 1: (x + 5)/4  ->  (7 + 6)/4
theorem c407 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (((7:ℝ) + (6:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c407

-- slip on sub-363 step 1: (x + 5)/4  ->  (7 + 4)/4
theorem c408 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (((7:ℝ) + (4:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c408

-- slip on sub-363 step 1: (x + 5)/4  ->  (7 + 10)/4
theorem c409 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (((7:ℝ) + (10:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c409

-- slip on sub-363 step 2: (7 + 5)/4  ->  4
theorem c410 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c410

-- slip on sub-363 step 2: (7 + 5)/4  ->  2
theorem c411 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c411

-- slip on sub-363 step 2: (7 + 5)/4  ->  6
theorem c412 : ∀ x : ℝ, x = (7:ℝ) → ((x + (5:ℝ)) / (4:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c412

-- slip on sub-371 step 1: (x + 1)/4  ->  (12 + 1)/4
theorem c413 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (((12:ℝ) + (1:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c413

-- slip on sub-371 step 1: (x + 1)/4  ->  (10 + 1)/4
theorem c414 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (((10:ℝ) + (1:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c414

-- slip on sub-371 step 1: (x + 1)/4  ->  (22 + 1)/4
theorem c415 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (((22:ℝ) + (1:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c415

-- slip on sub-371 step 1: (x + 1)/4  ->  (11 + 2)/4
theorem c416 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (((11:ℝ) + (2:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c416

-- slip on sub-371 step 1: (x + 1)/4  ->  (11 + 0)/4
theorem c417 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (((11:ℝ) + (0:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c417

-- slip on sub-371 step 1: (x + 1)/4  ->  (11 + 1)/5
theorem c418 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (((11:ℝ) + (1:ℝ)) / (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c418

-- slip on sub-371 step 2: (11 + 1)/4  ->  4
theorem c419 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c419

-- slip on sub-371 step 2: (11 + 1)/4  ->  2
theorem c420 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c420

-- slip on sub-371 step 2: (11 + 1)/4  ->  6
theorem c421 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (4:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c421

-- slip on sub-379 step 1: (x + 7)/4  ->  (6 + 7)/4
theorem c422 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (((6:ℝ) + (7:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c422

-- slip on sub-379 step 1: (x + 7)/4  ->  (4 + 7)/4
theorem c423 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (((4:ℝ) + (7:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c423

-- slip on sub-379 step 1: (x + 7)/4  ->  (10 + 7)/4
theorem c424 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (((10:ℝ) + (7:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c424

-- slip on sub-379 step 1: (x + 7)/4  ->  (5 + 8)/4
theorem c425 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (((5:ℝ) + (8:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c425

-- slip on sub-379 step 1: (x + 7)/4  ->  (5 + 6)/4
theorem c426 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (((5:ℝ) + (6:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c426

-- slip on sub-379 step 1: (x + 7)/4  ->  (5 + 14)/4
theorem c427 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (((5:ℝ) + (14:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c427

-- slip on sub-379 step 2: (5 + 7)/4  ->  4
theorem c428 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c428

-- slip on sub-379 step 2: (5 + 7)/4  ->  2
theorem c429 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c429

-- slip on sub-379 step 2: (5 + 7)/4  ->  6
theorem c430 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (4:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c430

-- slip on sub-387 step 1: (x + 3)/3  ->  (10 + 3)/3
theorem c431 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((10:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c431

-- slip on sub-387 step 1: (x + 3)/3  ->  (8 + 3)/3
theorem c432 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((8:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c432

-- slip on sub-387 step 1: (x + 3)/3  ->  (18 + 3)/3
theorem c433 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((18:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c433

-- slip on sub-387 step 1: (x + 3)/3  ->  (9 + 4)/3
theorem c434 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((9:ℝ) + (4:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c434

-- slip on sub-387 step 1: (x + 3)/3  ->  (9 + 2)/3
theorem c435 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((9:ℝ) + (2:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c435

-- slip on sub-387 step 1: (x + 3)/3  ->  (9 + 6)/3
theorem c436 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((9:ℝ) + (6:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c436

-- slip on sub-387 step 2: (9 + 3)/3  ->  5
theorem c437 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c437

-- slip on sub-387 step 2: (9 + 3)/3  ->  3
theorem c438 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c438

-- slip on sub-387 step 2: (9 + 3)/3  ->  8
theorem c439 : ∀ x : ℝ, x = (9:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c439

-- slip on sub-395 step 1: (x + 1)/3  ->  (12 + 1)/3
theorem c440 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (((12:ℝ) + (1:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c440

-- slip on sub-395 step 1: (x + 1)/3  ->  (10 + 1)/3
theorem c441 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (((10:ℝ) + (1:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c441

-- slip on sub-395 step 1: (x + 1)/3  ->  (22 + 1)/3
theorem c442 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (((22:ℝ) + (1:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c442

-- slip on sub-395 step 1: (x + 1)/3  ->  (11 + 2)/3
theorem c443 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (((11:ℝ) + (2:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c443

-- slip on sub-395 step 1: (x + 1)/3  ->  (11 + 0)/3
theorem c444 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (((11:ℝ) + (0:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c444

-- slip on sub-395 step 1: (x + 1)/3  ->  (11 + 1)/4
theorem c445 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (((11:ℝ) + (1:ℝ)) / (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c445

-- slip on sub-395 step 2: (11 + 1)/3  ->  5
theorem c446 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c446

-- slip on sub-395 step 2: (11 + 1)/3  ->  3
theorem c447 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c447

-- slip on sub-395 step 2: (11 + 1)/3  ->  8
theorem c448 : ∀ x : ℝ, x = (11:ℝ) → ((x + (1:ℝ)) / (3:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c448

-- slip on sub-403 step 1: (x + 3)/3  ->  (7 + 3)/3
theorem c449 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((7:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c449

-- slip on sub-403 step 1: (x + 3)/3  ->  (5 + 3)/3
theorem c450 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((5:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c450

-- slip on sub-403 step 1: (x + 3)/3  ->  (12 + 3)/3
theorem c451 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((12:ℝ) + (3:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c451

-- slip on sub-403 step 1: (x + 3)/3  ->  (6 + 4)/3
theorem c452 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((6:ℝ) + (4:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c452

-- slip on sub-403 step 1: (x + 3)/3  ->  (6 + 2)/3
theorem c453 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((6:ℝ) + (2:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c453

-- slip on sub-403 step 1: (x + 3)/3  ->  (6 + 6)/3
theorem c454 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (((6:ℝ) + (6:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c454

-- slip on sub-403 step 2: (6 + 3)/3  ->  4
theorem c455 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c455

-- slip on sub-403 step 2: (6 + 3)/3  ->  2
theorem c456 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c456

-- slip on sub-403 step 2: (6 + 3)/3  ->  6
theorem c457 : ∀ x : ℝ, x = (6:ℝ) → ((x + (3:ℝ)) / (3:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c457
