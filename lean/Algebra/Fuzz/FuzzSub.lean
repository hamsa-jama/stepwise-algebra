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

-- slip on sub-2 step 1: 6x + 2  ->  7*6 + 2
theorem c10 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (((7:ℝ) * (6:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c10

-- slip on sub-2 step 1: 6x + 2  ->  5*6 + 2
theorem c11 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (((5:ℝ) * (6:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c11

-- slip on sub-2 step 1: 6x + 2  ->  12*6 + 2
theorem c12 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (((12:ℝ) * (6:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c12

-- slip on sub-2 step 1: 6x + 2  ->  6*7 + 2
theorem c13 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (((6:ℝ) * (7:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c13

-- slip on sub-2 step 1: 6x + 2  ->  6*5 + 2
theorem c14 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (((6:ℝ) * (5:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c14

-- slip on sub-2 step 1: 6x + 2  ->  6*12 + 2
theorem c15 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (((6:ℝ) * (12:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c15

-- slip on sub-2 step 2: 6*6 + 2  ->  39
theorem c16 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (39:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c16

-- slip on sub-2 step 2: 6*6 + 2  ->  37
theorem c17 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (37:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c17

-- slip on sub-2 step 2: 6*6 + 2  ->  76
theorem c18 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) + (2:ℝ)) ≠ (76:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c18

-- slip on sub-3 step 1: 3x + 2  ->  4*2 + 2
theorem c19 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (((4:ℝ) * (2:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c19

-- slip on sub-3 step 1: 3x + 2  ->  2*2 + 2
theorem c20 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (((2:ℝ) * (2:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c20

-- slip on sub-3 step 1: 3x + 2  ->  6*2 + 2
theorem c21 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (((6:ℝ) * (2:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c21

-- slip on sub-3 step 1: 3x + 2  ->  3*3 + 2
theorem c22 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (((3:ℝ) * (3:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c22

-- slip on sub-3 step 1: 3x + 2  ->  3*1 + 2
theorem c23 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (((3:ℝ) * (1:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c23

-- slip on sub-3 step 1: 3x + 2  ->  3*4 + 2
theorem c24 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (((3:ℝ) * (4:ℝ)) + (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c24

-- slip on sub-3 step 2: 3*2 + 2  ->  9
theorem c25 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c25

-- slip on sub-3 step 2: 3*2 + 2  ->  7
theorem c26 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c26

-- slip on sub-3 step 2: 3*2 + 2  ->  16
theorem c27 : ∀ x : ℝ, x = (2:ℝ) → (((3:ℝ) * x) + (2:ℝ)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c27

-- slip on sub-4 step 1: 6x + 8  ->  7*4 + 8
theorem c28 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (((7:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c28

-- slip on sub-4 step 1: 6x + 8  ->  5*4 + 8
theorem c29 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (((5:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c29

-- slip on sub-4 step 1: 6x + 8  ->  12*4 + 8
theorem c30 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (((12:ℝ) * (4:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c30

-- slip on sub-4 step 1: 6x + 8  ->  6*5 + 8
theorem c31 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (((6:ℝ) * (5:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c31

-- slip on sub-4 step 1: 6x + 8  ->  6*3 + 8
theorem c32 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (((6:ℝ) * (3:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c32

-- slip on sub-4 step 1: 6x + 8  ->  6*8 + 8
theorem c33 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (((6:ℝ) * (8:ℝ)) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c33

-- slip on sub-4 step 2: 6*4 + 8  ->  33
theorem c34 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c34

-- slip on sub-4 step 2: 6*4 + 8  ->  31
theorem c35 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c35

-- slip on sub-4 step 2: 6*4 + 8  ->  64
theorem c36 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (8:ℝ)) ≠ (64:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c36

-- slip on sub-5 step 1: 2x + 1  ->  3*5 + 1
theorem c37 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (((3:ℝ) * (5:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c37

-- slip on sub-5 step 1: 2x + 1  ->  1*5 + 1
theorem c38 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (((1:ℝ) * (5:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c38

-- slip on sub-5 step 1: 2x + 1  ->  4*5 + 1
theorem c39 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (((4:ℝ) * (5:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c39

-- slip on sub-5 step 1: 2x + 1  ->  2*6 + 1
theorem c40 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c40

-- slip on sub-5 step 1: 2x + 1  ->  2*4 + 1
theorem c41 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (((2:ℝ) * (4:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c41

-- slip on sub-5 step 1: 2x + 1  ->  2*10 + 1
theorem c42 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (((2:ℝ) * (10:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c42

-- slip on sub-5 step 2: 2*5 + 1  ->  12
theorem c43 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c43

-- slip on sub-5 step 2: 2*5 + 1  ->  10
theorem c44 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c44

-- slip on sub-5 step 2: 2*5 + 1  ->  22
theorem c45 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (1:ℝ)) ≠ (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c45

-- slip on sub-6 step 1: 6x + 6  ->  7*4 + 6
theorem c46 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (((7:ℝ) * (4:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c46

-- slip on sub-6 step 1: 6x + 6  ->  5*4 + 6
theorem c47 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (((5:ℝ) * (4:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c47

-- slip on sub-6 step 1: 6x + 6  ->  12*4 + 6
theorem c48 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (((12:ℝ) * (4:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c48

-- slip on sub-6 step 1: 6x + 6  ->  6*5 + 6
theorem c49 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (((6:ℝ) * (5:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c49

-- slip on sub-6 step 1: 6x + 6  ->  6*3 + 6
theorem c50 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (((6:ℝ) * (3:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c50

-- slip on sub-6 step 1: 6x + 6  ->  6*8 + 6
theorem c51 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (((6:ℝ) * (8:ℝ)) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c51

-- slip on sub-6 step 2: 6*4 + 6  ->  31
theorem c52 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c52

-- slip on sub-6 step 2: 6*4 + 6  ->  29
theorem c53 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c53

-- slip on sub-6 step 2: 6*4 + 6  ->  60
theorem c54 : ∀ x : ℝ, x = (4:ℝ) → (((6:ℝ) * x) + (6:ℝ)) ≠ (60:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c54

-- slip on sub-7 step 1: 4x + 1  ->  5*4 + 1
theorem c55 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((5:ℝ) * (4:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c55

-- slip on sub-7 step 1: 4x + 1  ->  3*4 + 1
theorem c56 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((3:ℝ) * (4:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c56

-- slip on sub-7 step 1: 4x + 1  ->  8*4 + 1
theorem c57 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((8:ℝ) * (4:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c57

-- slip on sub-7 step 1: 4x + 1  ->  4*5 + 1
theorem c58 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((4:ℝ) * (5:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c58

-- slip on sub-7 step 1: 4x + 1  ->  4*3 + 1
theorem c59 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((4:ℝ) * (3:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c59

-- slip on sub-7 step 1: 4x + 1  ->  4*8 + 1
theorem c60 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (((4:ℝ) * (8:ℝ)) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c60

-- slip on sub-7 step 2: 4*4 + 1  ->  18
theorem c61 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c61

-- slip on sub-7 step 2: 4*4 + 1  ->  16
theorem c62 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c62

-- slip on sub-7 step 2: 4*4 + 1  ->  34
theorem c63 : ∀ x : ℝ, x = (4:ℝ) → (((4:ℝ) * x) + (1:ℝ)) ≠ (34:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c63

-- slip on sub-8 step 1: 6x - 6  ->  7*6 - 6
theorem c64 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (((7:ℝ) * (6:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c64

-- slip on sub-8 step 1: 6x - 6  ->  5*6 - 6
theorem c65 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (((5:ℝ) * (6:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c65

-- slip on sub-8 step 1: 6x - 6  ->  12*6 - 6
theorem c66 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (((12:ℝ) * (6:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c66

-- slip on sub-8 step 1: 6x - 6  ->  6*7 - 6
theorem c67 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (((6:ℝ) * (7:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c67

-- slip on sub-8 step 1: 6x - 6  ->  6*5 - 6
theorem c68 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (((6:ℝ) * (5:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c68

-- slip on sub-8 step 1: 6x - 6  ->  6*12 - 6
theorem c69 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (((6:ℝ) * (12:ℝ)) - (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c69

-- slip on sub-8 step 2: 6*6 - 6  ->  31
theorem c70 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c70

-- slip on sub-8 step 2: 6*6 - 6  ->  29
theorem c71 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c71

-- slip on sub-8 step 2: 6*6 - 6  ->  60
theorem c72 : ∀ x : ℝ, x = (6:ℝ) → (((6:ℝ) * x) - (6:ℝ)) ≠ (60:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c72

-- slip on sub-9 step 1: 2x - 1  ->  3*5 - 1
theorem c73 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((3:ℝ) * (5:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c73

-- slip on sub-9 step 1: 2x - 1  ->  1*5 - 1
theorem c74 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((1:ℝ) * (5:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c74

-- slip on sub-9 step 1: 2x - 1  ->  4*5 - 1
theorem c75 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((4:ℝ) * (5:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c75

-- slip on sub-9 step 1: 2x - 1  ->  2*6 - 1
theorem c76 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c76

-- slip on sub-9 step 1: 2x - 1  ->  2*4 - 1
theorem c77 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((2:ℝ) * (4:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c77

-- slip on sub-9 step 1: 2x - 1  ->  2*10 - 1
theorem c78 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (((2:ℝ) * (10:ℝ)) - (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c78

-- slip on sub-9 step 2: 2*5 - 1  ->  10
theorem c79 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c79

-- slip on sub-9 step 2: 2*5 - 1  ->  8
theorem c80 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c80

-- slip on sub-9 step 2: 2*5 - 1  ->  18
theorem c81 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (1:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c81

-- slip on sub-10 step 1: 2x - 3  ->  3*2 - 3
theorem c82 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((3:ℝ) * (2:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c82

-- slip on sub-10 step 1: 2x - 3  ->  1*2 - 3
theorem c83 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((1:ℝ) * (2:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c83

-- slip on sub-10 step 1: 2x - 3  ->  4*2 - 3
theorem c84 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((4:ℝ) * (2:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c84

-- slip on sub-10 step 1: 2x - 3  ->  2*3 - 3
theorem c85 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((2:ℝ) * (3:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c85

-- slip on sub-10 step 1: 2x - 3  ->  2*1 - 3
theorem c86 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((2:ℝ) * (1:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c86

-- slip on sub-10 step 1: 2x - 3  ->  2*4 - 3
theorem c87 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((2:ℝ) * (4:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c87

-- slip on sub-10 step 2: 2*2 - 3  ->  2
theorem c88 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (2:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c88

-- slip on sub-10 step 2: 2*2 - 3  ->  0
theorem c89 : ∀ x : ℝ, x = (2:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (0:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c89

-- slip on sub-11 step 1: 2x - 3  ->  3*5 - 3
theorem c90 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((3:ℝ) * (5:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c90

-- slip on sub-11 step 1: 2x - 3  ->  1*5 - 3
theorem c91 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((1:ℝ) * (5:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c91

-- slip on sub-11 step 1: 2x - 3  ->  4*5 - 3
theorem c92 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((4:ℝ) * (5:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c92

-- slip on sub-11 step 1: 2x - 3  ->  2*6 - 3
theorem c93 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c93

-- slip on sub-11 step 1: 2x - 3  ->  2*4 - 3
theorem c94 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((2:ℝ) * (4:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c94

-- slip on sub-11 step 1: 2x - 3  ->  2*10 - 3
theorem c95 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (((2:ℝ) * (10:ℝ)) - (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c95

-- slip on sub-11 step 2: 2*5 - 3  ->  8
theorem c96 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c96

-- slip on sub-11 step 2: 2*5 - 3  ->  6
theorem c97 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c97

-- slip on sub-11 step 2: 2*5 - 3  ->  14
theorem c98 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) - (3:ℝ)) ≠ (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c98

-- slip on sub-12 step 1: 5x - 2  ->  6*2 - 2
theorem c99 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (((6:ℝ) * (2:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c99

-- slip on sub-12 step 1: 5x - 2  ->  4*2 - 2
theorem c100 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (((4:ℝ) * (2:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c100

-- slip on sub-12 step 1: 5x - 2  ->  10*2 - 2
theorem c101 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (((10:ℝ) * (2:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c101

-- slip on sub-12 step 1: 5x - 2  ->  5*3 - 2
theorem c102 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (((5:ℝ) * (3:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c102

-- slip on sub-12 step 1: 5x - 2  ->  5*1 - 2
theorem c103 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (((5:ℝ) * (1:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c103

-- slip on sub-12 step 1: 5x - 2  ->  5*4 - 2
theorem c104 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (((5:ℝ) * (4:ℝ)) - (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c104

-- slip on sub-12 step 2: 5*2 - 2  ->  9
theorem c105 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (9:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c105

-- slip on sub-12 step 2: 5*2 - 2  ->  7
theorem c106 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c106

-- slip on sub-12 step 2: 5*2 - 2  ->  16
theorem c107 : ∀ x : ℝ, x = (2:ℝ) → (((5:ℝ) * x) - (2:ℝ)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c107

-- slip on sub-13 step 1: 2(x + 5)  ->  3(3 + 5)
theorem c108 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((3:ℝ) * ((3:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c108

-- slip on sub-13 step 1: 2(x + 5)  ->  1(3 + 5)
theorem c109 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((1:ℝ) * ((3:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c109

-- slip on sub-13 step 1: 2(x + 5)  ->  4(3 + 5)
theorem c110 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((4:ℝ) * ((3:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c110

-- slip on sub-13 step 1: 2(x + 5)  ->  2(4 + 5)
theorem c111 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((2:ℝ) * ((4:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c111

-- slip on sub-13 step 1: 2(x + 5)  ->  2(2 + 5)
theorem c112 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((2:ℝ) * ((2:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c112

-- slip on sub-13 step 1: 2(x + 5)  ->  2(6 + 5)
theorem c113 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ ((2:ℝ) * ((6:ℝ) + (5:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c113

-- slip on sub-13 step 2: 2(3 + 5)  ->  17
theorem c114 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c114

-- slip on sub-13 step 2: 2(3 + 5)  ->  15
theorem c115 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c115

-- slip on sub-13 step 2: 2(3 + 5)  ->  32
theorem c116 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x + (5:ℝ))) ≠ (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c116

-- slip on sub-14 step 1: 2(x + 6)  ->  3(2 + 6)
theorem c117 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ ((3:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c117

-- slip on sub-14 step 1: 2(x + 6)  ->  1(2 + 6)
theorem c118 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ ((1:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c118

-- slip on sub-14 step 1: 2(x + 6)  ->  4(2 + 6)
theorem c119 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ ((4:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c119

-- slip on sub-14 step 1: 2(x + 6)  ->  2(3 + 6)
theorem c120 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ ((2:ℝ) * ((3:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c120

-- slip on sub-14 step 1: 2(x + 6)  ->  2(1 + 6)
theorem c121 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ ((2:ℝ) * ((1:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c121

-- slip on sub-14 step 1: 2(x + 6)  ->  2(4 + 6)
theorem c122 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ ((2:ℝ) * ((4:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c122

-- slip on sub-14 step 2: 2(2 + 6)  ->  17
theorem c123 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c123

-- slip on sub-14 step 2: 2(2 + 6)  ->  15
theorem c124 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c124

-- slip on sub-14 step 2: 2(2 + 6)  ->  32
theorem c125 : ∀ x : ℝ, x = (2:ℝ) → ((2:ℝ) * (x + (6:ℝ))) ≠ (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c125

-- slip on sub-15 step 1: 4(x + 3)  ->  5(4 + 3)
theorem c126 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ ((5:ℝ) * ((4:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c126

-- slip on sub-15 step 1: 4(x + 3)  ->  3(4 + 3)
theorem c127 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ ((3:ℝ) * ((4:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c127

-- slip on sub-15 step 1: 4(x + 3)  ->  8(4 + 3)
theorem c128 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ ((8:ℝ) * ((4:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c128

-- slip on sub-15 step 1: 4(x + 3)  ->  4(5 + 3)
theorem c129 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ ((4:ℝ) * ((5:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c129

-- slip on sub-15 step 1: 4(x + 3)  ->  4(3 + 3)
theorem c130 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ ((4:ℝ) * ((3:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c130

-- slip on sub-15 step 1: 4(x + 3)  ->  4(8 + 3)
theorem c131 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ ((4:ℝ) * ((8:ℝ) + (3:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c131

-- slip on sub-15 step 2: 4(4 + 3)  ->  29
theorem c132 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ (29:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c132

-- slip on sub-15 step 2: 4(4 + 3)  ->  27
theorem c133 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c133

-- slip on sub-15 step 2: 4(4 + 3)  ->  56
theorem c134 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (3:ℝ))) ≠ (56:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c134

-- slip on sub-16 step 1: 4(x + 4)  ->  5(4 + 4)
theorem c135 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((5:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c135

-- slip on sub-16 step 1: 4(x + 4)  ->  3(4 + 4)
theorem c136 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((3:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c136

-- slip on sub-16 step 1: 4(x + 4)  ->  8(4 + 4)
theorem c137 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((8:ℝ) * ((4:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c137

-- slip on sub-16 step 1: 4(x + 4)  ->  4(5 + 4)
theorem c138 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((4:ℝ) * ((5:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c138

-- slip on sub-16 step 1: 4(x + 4)  ->  4(3 + 4)
theorem c139 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((4:ℝ) * ((3:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c139

-- slip on sub-16 step 1: 4(x + 4)  ->  4(8 + 4)
theorem c140 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ ((4:ℝ) * ((8:ℝ) + (4:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c140

-- slip on sub-16 step 2: 4(4 + 4)  ->  33
theorem c141 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c141

-- slip on sub-16 step 2: 4(4 + 4)  ->  31
theorem c142 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c142

-- slip on sub-16 step 2: 4(4 + 4)  ->  64
theorem c143 : ∀ x : ℝ, x = (4:ℝ) → ((4:ℝ) * (x + (4:ℝ))) ≠ (64:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c143

-- slip on sub-17 step 1: 3(x + 6)  ->  4(2 + 6)
theorem c144 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ ((4:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c144

-- slip on sub-17 step 1: 3(x + 6)  ->  2(2 + 6)
theorem c145 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ ((2:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c145

-- slip on sub-17 step 1: 3(x + 6)  ->  6(2 + 6)
theorem c146 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ ((6:ℝ) * ((2:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c146

-- slip on sub-17 step 1: 3(x + 6)  ->  3(3 + 6)
theorem c147 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ ((3:ℝ) * ((3:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c147

-- slip on sub-17 step 1: 3(x + 6)  ->  3(1 + 6)
theorem c148 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ ((3:ℝ) * ((1:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c148

-- slip on sub-17 step 1: 3(x + 6)  ->  3(4 + 6)
theorem c149 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ ((3:ℝ) * ((4:ℝ) + (6:ℝ))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c149

-- slip on sub-17 step 2: 3(2 + 6)  ->  25
theorem c150 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c150

-- slip on sub-17 step 2: 3(2 + 6)  ->  23
theorem c151 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ (23:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c151

-- slip on sub-17 step 2: 3(2 + 6)  ->  48
theorem c152 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x + (6:ℝ))) ≠ (48:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c152

-- slip on sub-18 step 1: x^2 + 1  ->  7^2 + 1
theorem c153 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (((7:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c153

-- slip on sub-18 step 1: x^2 + 1  ->  5^2 + 1
theorem c154 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (((5:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c154

-- slip on sub-18 step 1: x^2 + 1  ->  12^2 + 1
theorem c155 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (((12:ℝ)^2) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c155

-- slip on sub-18 step 1: x^2 + 1  ->  6^3 + 1
theorem c156 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (((6:ℝ)^3) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c156

-- slip on sub-18 step 1: x^2 + 1  ->  6^1 + 1
theorem c157 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (((6:ℝ)^1) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c157

-- slip on sub-18 step 1: x^2 + 1  ->  6^4 + 1
theorem c158 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (((6:ℝ)^4) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c158

-- slip on sub-18 step 2: 6^2 + 1  ->  38
theorem c159 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (38:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c159

-- slip on sub-18 step 2: 6^2 + 1  ->  36
theorem c160 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c160

-- slip on sub-18 step 2: 6^2 + 1  ->  74
theorem c161 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (1:ℝ)) ≠ (74:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c161

-- slip on sub-19 step 1: x^2 + 7  ->  6^2 + 7
theorem c162 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (((6:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c162

-- slip on sub-19 step 1: x^2 + 7  ->  4^2 + 7
theorem c163 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (((4:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c163

-- slip on sub-19 step 1: x^2 + 7  ->  10^2 + 7
theorem c164 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (((10:ℝ)^2) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c164

-- slip on sub-19 step 1: x^2 + 7  ->  5^3 + 7
theorem c165 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (((5:ℝ)^3) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c165

-- slip on sub-19 step 1: x^2 + 7  ->  5^1 + 7
theorem c166 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (((5:ℝ)^1) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c166

-- slip on sub-19 step 1: x^2 + 7  ->  5^4 + 7
theorem c167 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (((5:ℝ)^4) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c167

-- slip on sub-19 step 2: 5^2 + 7  ->  33
theorem c168 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c168

-- slip on sub-19 step 2: 5^2 + 7  ->  31
theorem c169 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c169

-- slip on sub-19 step 2: 5^2 + 7  ->  64
theorem c170 : ∀ x : ℝ, x = (5:ℝ) → ((x^2) + (7:ℝ)) ≠ (64:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c170

-- slip on sub-20 step 1: x^2 + 5  ->  5^2 + 5
theorem c171 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (((5:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c171

-- slip on sub-20 step 1: x^2 + 5  ->  3^2 + 5
theorem c172 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (((3:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c172

-- slip on sub-20 step 1: x^2 + 5  ->  8^2 + 5
theorem c173 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (((8:ℝ)^2) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c173

-- slip on sub-20 step 1: x^2 + 5  ->  4^3 + 5
theorem c174 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (((4:ℝ)^3) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c174

-- slip on sub-20 step 1: x^2 + 5  ->  4^1 + 5
theorem c175 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (((4:ℝ)^1) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c175

-- slip on sub-20 step 1: x^2 + 5  ->  4^4 + 5
theorem c176 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (((4:ℝ)^4) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c176

-- slip on sub-20 step 2: 4^2 + 5  ->  22
theorem c177 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (22:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c177

-- slip on sub-20 step 2: 4^2 + 5  ->  20
theorem c178 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (20:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c178

-- slip on sub-20 step 2: 4^2 + 5  ->  42
theorem c179 : ∀ x : ℝ, x = (4:ℝ) → ((x^2) + (5:ℝ)) ≠ (42:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c179

-- slip on sub-21 step 1: x^2 + 6  ->  7^2 + 6
theorem c180 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (((7:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c180

-- slip on sub-21 step 1: x^2 + 6  ->  5^2 + 6
theorem c181 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (((5:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c181

-- slip on sub-21 step 1: x^2 + 6  ->  12^2 + 6
theorem c182 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (((12:ℝ)^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c182

-- slip on sub-21 step 1: x^2 + 6  ->  6^3 + 6
theorem c183 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (((6:ℝ)^3) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c183

-- slip on sub-21 step 1: x^2 + 6  ->  6^1 + 6
theorem c184 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (((6:ℝ)^1) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c184

-- slip on sub-21 step 1: x^2 + 6  ->  6^4 + 6
theorem c185 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (((6:ℝ)^4) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c185

-- slip on sub-21 step 2: 6^2 + 6  ->  43
theorem c186 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (43:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c186

-- slip on sub-21 step 2: 6^2 + 6  ->  41
theorem c187 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (41:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c187

-- slip on sub-21 step 2: 6^2 + 6  ->  84
theorem c188 : ∀ x : ℝ, x = (6:ℝ) → ((x^2) + (6:ℝ)) ≠ (84:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c188

-- slip on sub-22 step 1: 2x^2  ->  3*3^2
theorem c189 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((3:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c189

-- slip on sub-22 step 1: 2x^2  ->  1*3^2
theorem c190 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((1:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c190

-- slip on sub-22 step 1: 2x^2  ->  4*3^2
theorem c191 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((4:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c191

-- slip on sub-22 step 1: 2x^2  ->  2*4^2
theorem c192 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c192

-- slip on sub-22 step 1: 2x^2  ->  2*2^2
theorem c193 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c193

-- slip on sub-22 step 1: 2x^2  ->  2*6^2
theorem c194 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((6:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c194

-- slip on sub-22 step 2: 2*3^2  ->  19
theorem c195 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c195

-- slip on sub-22 step 2: 2*3^2  ->  17
theorem c196 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c196

-- slip on sub-22 step 2: 2*3^2  ->  36
theorem c197 : ∀ x : ℝ, x = (3:ℝ) → ((2:ℝ) * (x^2)) ≠ (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c197

-- slip on sub-23 step 1: 5x^2  ->  6*4^2
theorem c198 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ ((6:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c198

-- slip on sub-23 step 1: 5x^2  ->  4*4^2
theorem c199 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ ((4:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c199

-- slip on sub-23 step 1: 5x^2  ->  10*4^2
theorem c200 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ ((10:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c200

-- slip on sub-23 step 1: 5x^2  ->  5*5^2
theorem c201 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ ((5:ℝ) * ((5:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c201

-- slip on sub-23 step 1: 5x^2  ->  5*3^2
theorem c202 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ ((5:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c202

-- slip on sub-23 step 1: 5x^2  ->  5*8^2
theorem c203 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ ((5:ℝ) * ((8:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c203

-- slip on sub-23 step 2: 5*4^2  ->  81
theorem c204 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ (81:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c204

-- slip on sub-23 step 2: 5*4^2  ->  79
theorem c205 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ (79:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c205

-- slip on sub-23 step 2: 5*4^2  ->  160
theorem c206 : ∀ x : ℝ, x = (4:ℝ) → ((5:ℝ) * (x^2)) ≠ (160:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c206

-- slip on sub-24 step 1: 3x^2  ->  4*2^2
theorem c207 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ ((4:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c207

-- slip on sub-24 step 1: 3x^2  ->  2*2^2
theorem c208 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ ((2:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c208

-- slip on sub-24 step 1: 3x^2  ->  6*2^2
theorem c209 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ ((6:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c209

-- slip on sub-24 step 1: 3x^2  ->  3*3^2
theorem c210 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c210

-- slip on sub-24 step 1: 3x^2  ->  3*1^2
theorem c211 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((1:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c211

-- slip on sub-24 step 1: 3x^2  ->  3*4^2
theorem c212 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c212

-- slip on sub-24 step 2: 3*2^2  ->  13
theorem c213 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ (13:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c213

-- slip on sub-24 step 2: 3*2^2  ->  11
theorem c214 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ (11:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c214

-- slip on sub-24 step 2: 3*2^2  ->  24
theorem c215 : ∀ x : ℝ, x = (2:ℝ) → ((3:ℝ) * (x^2)) ≠ (24:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c215

-- slip on sub-25 step 1: 3x^2  ->  4*3^2
theorem c216 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ ((4:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c216

-- slip on sub-25 step 1: 3x^2  ->  2*3^2
theorem c217 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ ((2:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c217

-- slip on sub-25 step 1: 3x^2  ->  6*3^2
theorem c218 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ ((6:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c218

-- slip on sub-25 step 1: 3x^2  ->  3*4^2
theorem c219 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c219

-- slip on sub-25 step 1: 3x^2  ->  3*2^2
theorem c220 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c220

-- slip on sub-25 step 1: 3x^2  ->  3*6^2
theorem c221 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((6:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c221

-- slip on sub-25 step 2: 3*3^2  ->  28
theorem c222 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ (28:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c222

-- slip on sub-25 step 2: 3*3^2  ->  26
theorem c223 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c223

-- slip on sub-25 step 2: 3*3^2  ->  54
theorem c224 : ∀ x : ℝ, x = (3:ℝ) → ((3:ℝ) * (x^2)) ≠ (54:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c224

-- slip on sub-26 step 1: 4x^2  ->  5*3^2
theorem c225 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((5:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c225

-- slip on sub-26 step 1: 4x^2  ->  3*3^2
theorem c226 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((3:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c226

-- slip on sub-26 step 1: 4x^2  ->  8*3^2
theorem c227 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((8:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c227

-- slip on sub-26 step 1: 4x^2  ->  4*4^2
theorem c228 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c228

-- slip on sub-26 step 1: 4x^2  ->  4*2^2
theorem c229 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((2:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c229

-- slip on sub-26 step 1: 4x^2  ->  4*6^2
theorem c230 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((6:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c230

-- slip on sub-26 step 2: 4*3^2  ->  37
theorem c231 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ (37:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c231

-- slip on sub-26 step 2: 4*3^2  ->  35
theorem c232 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ (35:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c232

-- slip on sub-26 step 2: 4*3^2  ->  72
theorem c233 : ∀ x : ℝ, x = (3:ℝ) → ((4:ℝ) * (x^2)) ≠ (72:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c233

-- slip on sub-27 step 1: 3x + 1  ->  4(-3) + 1
theorem c234 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (((4:ℝ) * (-(3:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c234

-- slip on sub-27 step 1: 3x + 1  ->  2(-3) + 1
theorem c235 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (((2:ℝ) * (-(3:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c235

-- slip on sub-27 step 1: 3x + 1  ->  6(-3) + 1
theorem c236 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (((6:ℝ) * (-(3:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c236

-- slip on sub-27 step 1: 3x + 1  ->  3(-4) + 1
theorem c237 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (((3:ℝ) * (-(4:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c237

-- slip on sub-27 step 1: 3x + 1  ->  3(-2) + 1
theorem c238 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (((3:ℝ) * (-(2:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c238

-- slip on sub-27 step 1: 3x + 1  ->  3(-6) + 1
theorem c239 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (((3:ℝ) * (-(6:ℝ))) + (1:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c239

-- slip on sub-27 step 2: 3(-3) + 1  ->  -9
theorem c240 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (-(9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c240

-- slip on sub-27 step 2: 3(-3) + 1  ->  -7
theorem c241 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (-(7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c241

-- slip on sub-27 step 2: 3(-3) + 1  ->  -16
theorem c242 : ∀ x : ℝ, x = (-3:ℝ) → (((3:ℝ) * x) + (1:ℝ)) ≠ (-(16:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c242

-- slip on sub-28 step 1: 5x + 6  ->  6(-4) + 6
theorem c243 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((6:ℝ) * (-(4:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c243

-- slip on sub-28 step 1: 5x + 6  ->  4(-4) + 6
theorem c244 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((4:ℝ) * (-(4:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c244

-- slip on sub-28 step 1: 5x + 6  ->  10(-4) + 6
theorem c245 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((10:ℝ) * (-(4:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c245

-- slip on sub-28 step 1: 5x + 6  ->  5(-5) + 6
theorem c246 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((5:ℝ) * (-(5:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c246

-- slip on sub-28 step 1: 5x + 6  ->  5(-3) + 6
theorem c247 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((5:ℝ) * (-(3:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c247

-- slip on sub-28 step 1: 5x + 6  ->  5(-8) + 6
theorem c248 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (((5:ℝ) * (-(8:ℝ))) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c248

-- slip on sub-28 step 2: 5(-4) + 6  ->  -15
theorem c249 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (-(15:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c249

-- slip on sub-28 step 2: 5(-4) + 6  ->  -13
theorem c250 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (-(13:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c250

-- slip on sub-28 step 2: 5(-4) + 6  ->  -28
theorem c251 : ∀ x : ℝ, x = (-4:ℝ) → (((5:ℝ) * x) + (6:ℝ)) ≠ (-(28:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c251

-- slip on sub-29 step 1: 3x + 8  ->  4(-5) + 8
theorem c252 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (((4:ℝ) * (-(5:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c252

-- slip on sub-29 step 1: 3x + 8  ->  2(-5) + 8
theorem c253 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (((2:ℝ) * (-(5:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c253

-- slip on sub-29 step 1: 3x + 8  ->  6(-5) + 8
theorem c254 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (((6:ℝ) * (-(5:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c254

-- slip on sub-29 step 1: 3x + 8  ->  3(-6) + 8
theorem c255 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (((3:ℝ) * (-(6:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c255

-- slip on sub-29 step 1: 3x + 8  ->  3(-4) + 8
theorem c256 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (((3:ℝ) * (-(4:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c256

-- slip on sub-29 step 1: 3x + 8  ->  3(-10) + 8
theorem c257 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (((3:ℝ) * (-(10:ℝ))) + (8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c257

-- slip on sub-29 step 2: 3(-5) + 8  ->  -8
theorem c258 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (-(8:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c258

-- slip on sub-29 step 2: 3(-5) + 8  ->  -6
theorem c259 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (-(6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c259

-- slip on sub-29 step 2: 3(-5) + 8  ->  -14
theorem c260 : ∀ x : ℝ, x = (-5:ℝ) → (((3:ℝ) * x) + (8:ℝ)) ≠ (-(14:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c260

-- slip on sub-30 step 1: 4x + 5  ->  5(-5) + 5
theorem c261 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((5:ℝ) * (-(5:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c261

-- slip on sub-30 step 1: 4x + 5  ->  3(-5) + 5
theorem c262 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((3:ℝ) * (-(5:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c262

-- slip on sub-30 step 1: 4x + 5  ->  8(-5) + 5
theorem c263 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((8:ℝ) * (-(5:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c263

-- slip on sub-30 step 1: 4x + 5  ->  4(-6) + 5
theorem c264 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((4:ℝ) * (-(6:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c264

-- slip on sub-30 step 1: 4x + 5  ->  4(-4) + 5
theorem c265 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((4:ℝ) * (-(4:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c265

-- slip on sub-30 step 1: 4x + 5  ->  4(-10) + 5
theorem c266 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (((4:ℝ) * (-(10:ℝ))) + (5:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c266

-- slip on sub-30 step 2: 4(-5) + 5  ->  -16
theorem c267 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (-(16:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c267

-- slip on sub-30 step 2: 4(-5) + 5  ->  -14
theorem c268 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (-(14:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c268

-- slip on sub-30 step 2: 4(-5) + 5  ->  -30
theorem c269 : ∀ x : ℝ, x = (-5:ℝ) → (((4:ℝ) * x) + (5:ℝ)) ≠ (-(30:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c269

-- slip on sub-31 step 1: 20 - 3x  ->  21 - 3(-2)
theorem c270 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ ((21:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c270

-- slip on sub-31 step 1: 20 - 3x  ->  19 - 3(-2)
theorem c271 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ ((19:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c271

-- slip on sub-31 step 1: 20 - 3x  ->  40 - 3(-2)
theorem c272 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ ((40:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c272

-- slip on sub-31 step 1: 20 - 3x  ->  20 - 4(-2)
theorem c273 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ ((20:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c273

-- slip on sub-31 step 1: 20 - 3x  ->  20 - 2(-2)
theorem c274 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ ((20:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c274

-- slip on sub-31 step 1: 20 - 3x  ->  20 - 6(-2)
theorem c275 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ ((20:ℝ) - ((6:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c275

-- slip on sub-31 step 2: 20 - 3(-2)  ->  27
theorem c276 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c276

-- slip on sub-31 step 2: 20 - 3(-2)  ->  25
theorem c277 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c277

-- slip on sub-31 step 2: 20 - 3(-2)  ->  52
theorem c278 : ∀ x : ℝ, x = (-2:ℝ) → ((20:ℝ) - ((3:ℝ) * x)) ≠ (52:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c278

-- slip on sub-32 step 1: 17 - 3x  ->  18 - 3(-3)
theorem c279 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ ((18:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c279

-- slip on sub-32 step 1: 17 - 3x  ->  16 - 3(-3)
theorem c280 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ ((16:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c280

-- slip on sub-32 step 1: 17 - 3x  ->  34 - 3(-3)
theorem c281 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ ((34:ℝ) - ((3:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c281

-- slip on sub-32 step 1: 17 - 3x  ->  17 - 4(-3)
theorem c282 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ ((17:ℝ) - ((4:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c282

-- slip on sub-32 step 1: 17 - 3x  ->  17 - 2(-3)
theorem c283 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ ((17:ℝ) - ((2:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c283

-- slip on sub-32 step 1: 17 - 3x  ->  17 - 6(-3)
theorem c284 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ ((17:ℝ) - ((6:ℝ) * (-(3:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c284

-- slip on sub-32 step 2: 17 - 3(-3)  ->  27
theorem c285 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ (27:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c285

-- slip on sub-32 step 2: 17 - 3(-3)  ->  25
theorem c286 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ (25:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c286

-- slip on sub-32 step 2: 17 - 3(-3)  ->  52
theorem c287 : ∀ x : ℝ, x = (-3:ℝ) → ((17:ℝ) - ((3:ℝ) * x)) ≠ (52:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c287

-- slip on sub-33 step 1: 12 - 2x  ->  13 - 2(-2)
theorem c288 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((13:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c288

-- slip on sub-33 step 1: 12 - 2x  ->  11 - 2(-2)
theorem c289 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((11:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c289

-- slip on sub-33 step 1: 12 - 2x  ->  24 - 2(-2)
theorem c290 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((24:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c290

-- slip on sub-33 step 1: 12 - 2x  ->  12 - 3(-2)
theorem c291 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((12:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c291

-- slip on sub-33 step 1: 12 - 2x  ->  12 - 1(-2)
theorem c292 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((12:ℝ) - ((1:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c292

-- slip on sub-33 step 1: 12 - 2x  ->  12 - 4(-2)
theorem c293 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ ((12:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c293

-- slip on sub-33 step 2: 12 - 2(-2)  ->  17
theorem c294 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c294

-- slip on sub-33 step 2: 12 - 2(-2)  ->  15
theorem c295 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c295

-- slip on sub-33 step 2: 12 - 2(-2)  ->  32
theorem c296 : ∀ x : ℝ, x = (-2:ℝ) → ((12:ℝ) - ((2:ℝ) * x)) ≠ (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c296

-- slip on sub-34 step 1: 13 - 2x  ->  14 - 2(-2)
theorem c297 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((14:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c297

-- slip on sub-34 step 1: 13 - 2x  ->  12 - 2(-2)
theorem c298 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((12:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c298

-- slip on sub-34 step 1: 13 - 2x  ->  26 - 2(-2)
theorem c299 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((26:ℝ) - ((2:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c299

-- slip on sub-34 step 1: 13 - 2x  ->  13 - 3(-2)
theorem c300 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((13:ℝ) - ((3:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c300

-- slip on sub-34 step 1: 13 - 2x  ->  13 - 1(-2)
theorem c301 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((13:ℝ) - ((1:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c301

-- slip on sub-34 step 1: 13 - 2x  ->  13 - 4(-2)
theorem c302 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ ((13:ℝ) - ((4:ℝ) * (-(2:ℝ)))) := by
  intro x hx
  subst hx
  norm_num
#print axioms c302

-- slip on sub-34 step 2: 13 - 2(-2)  ->  18
theorem c303 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c303

-- slip on sub-34 step 2: 13 - 2(-2)  ->  16
theorem c304 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c304

-- slip on sub-34 step 2: 13 - 2(-2)  ->  34
theorem c305 : ∀ x : ℝ, x = (-2:ℝ) → ((13:ℝ) - ((2:ℝ) * x)) ≠ (34:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c305

-- slip on sub-35 step 1: x^2 + 6  ->  (-6)^2 + 6
theorem c306 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (((-(6:ℝ))^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c306

-- slip on sub-35 step 1: x^2 + 6  ->  (-4)^2 + 6
theorem c307 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (((-(4:ℝ))^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c307

-- slip on sub-35 step 1: x^2 + 6  ->  (-10)^2 + 6
theorem c308 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (((-(10:ℝ))^2) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c308

-- slip on sub-35 step 1: x^2 + 6  ->  (-5)^3 + 6
theorem c309 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (((-(5:ℝ))^3) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c309

-- slip on sub-35 step 1: x^2 + 6  ->  (-5)^1 + 6
theorem c310 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (((-(5:ℝ))^1) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c310

-- slip on sub-35 step 1: x^2 + 6  ->  (-5)^4 + 6
theorem c311 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (((-(5:ℝ))^4) + (6:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c311

-- slip on sub-35 step 2: (-5)^2 + 6  ->  32
theorem c312 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c312

-- slip on sub-35 step 2: (-5)^2 + 6  ->  30
theorem c313 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (30:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c313

-- slip on sub-35 step 2: (-5)^2 + 6  ->  62
theorem c314 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (6:ℝ)) ≠ (62:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c314

-- slip on sub-36 step 1: x^2 + 9  ->  (-6)^2 + 9
theorem c315 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(6:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c315

-- slip on sub-36 step 1: x^2 + 9  ->  (-4)^2 + 9
theorem c316 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(4:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c316

-- slip on sub-36 step 1: x^2 + 9  ->  (-10)^2 + 9
theorem c317 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(10:ℝ))^2) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c317

-- slip on sub-36 step 1: x^2 + 9  ->  (-5)^3 + 9
theorem c318 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(5:ℝ))^3) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c318

-- slip on sub-36 step 1: x^2 + 9  ->  (-5)^1 + 9
theorem c319 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(5:ℝ))^1) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c319

-- slip on sub-36 step 1: x^2 + 9  ->  (-5)^4 + 9
theorem c320 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (((-(5:ℝ))^4) + (9:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c320

-- slip on sub-36 step 2: (-5)^2 + 9  ->  35
theorem c321 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (35:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c321

-- slip on sub-36 step 2: (-5)^2 + 9  ->  33
theorem c322 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c322

-- slip on sub-36 step 2: (-5)^2 + 9  ->  68
theorem c323 : ∀ x : ℝ, x = (-5:ℝ) → ((x^2) + (9:ℝ)) ≠ (68:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c323

-- slip on sub-37 step 1: x^2 + 4  ->  (-4)^2 + 4
theorem c324 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(4:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c324

-- slip on sub-37 step 1: x^2 + 4  ->  (-2)^2 + 4
theorem c325 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(2:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c325

-- slip on sub-37 step 1: x^2 + 4  ->  (-6)^2 + 4
theorem c326 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(6:ℝ))^2) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c326

-- slip on sub-37 step 1: x^2 + 4  ->  (-3)^3 + 4
theorem c327 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(3:ℝ))^3) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c327

-- slip on sub-37 step 1: x^2 + 4  ->  (-3)^1 + 4
theorem c328 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(3:ℝ))^1) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c328

-- slip on sub-37 step 1: x^2 + 4  ->  (-3)^4 + 4
theorem c329 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (((-(3:ℝ))^4) + (4:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c329

-- slip on sub-37 step 2: (-3)^2 + 4  ->  14
theorem c330 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c330

-- slip on sub-37 step 2: (-3)^2 + 4  ->  12
theorem c331 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c331

-- slip on sub-37 step 2: (-3)^2 + 4  ->  26
theorem c332 : ∀ x : ℝ, x = (-3:ℝ) → ((x^2) + (4:ℝ)) ≠ (26:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c332

-- slip on sub-38 step 1: 2x^2  ->  3(-3)^2
theorem c333 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((3:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c333

-- slip on sub-38 step 1: 2x^2  ->  1(-3)^2
theorem c334 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((1:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c334

-- slip on sub-38 step 1: 2x^2  ->  4(-3)^2
theorem c335 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((4:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c335

-- slip on sub-38 step 1: 2x^2  ->  2(-4)^2
theorem c336 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c336

-- slip on sub-38 step 1: 2x^2  ->  2(-2)^2
theorem c337 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c337

-- slip on sub-38 step 1: 2x^2  ->  2(-6)^2
theorem c338 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((-(6:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c338

-- slip on sub-38 step 2: 2(-3)^2  ->  19
theorem c339 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ (19:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c339

-- slip on sub-38 step 2: 2(-3)^2  ->  17
theorem c340 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c340

-- slip on sub-38 step 2: 2(-3)^2  ->  36
theorem c341 : ∀ x : ℝ, x = (-3:ℝ) → ((2:ℝ) * (x^2)) ≠ (36:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c341

-- slip on sub-39 step 1: 2x^2  ->  3(-4)^2
theorem c342 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ ((3:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c342

-- slip on sub-39 step 1: 2x^2  ->  1(-4)^2
theorem c343 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ ((1:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c343

-- slip on sub-39 step 1: 2x^2  ->  4(-4)^2
theorem c344 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ ((4:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c344

-- slip on sub-39 step 1: 2x^2  ->  2(-5)^2
theorem c345 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((-(5:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c345

-- slip on sub-39 step 1: 2x^2  ->  2(-3)^2
theorem c346 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c346

-- slip on sub-39 step 1: 2x^2  ->  2(-8)^2
theorem c347 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ ((2:ℝ) * ((-(8:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c347

-- slip on sub-39 step 2: 2(-4)^2  ->  33
theorem c348 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ (33:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c348

-- slip on sub-39 step 2: 2(-4)^2  ->  31
theorem c349 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ (31:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c349

-- slip on sub-39 step 2: 2(-4)^2  ->  64
theorem c350 : ∀ x : ℝ, x = (-4:ℝ) → ((2:ℝ) * (x^2)) ≠ (64:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c350

-- slip on sub-40 step 1: 4x^2  ->  5(-2)^2
theorem c351 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ ((5:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c351

-- slip on sub-40 step 1: 4x^2  ->  3(-2)^2
theorem c352 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ ((3:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c352

-- slip on sub-40 step 1: 4x^2  ->  8(-2)^2
theorem c353 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ ((8:ℝ) * ((-(2:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c353

-- slip on sub-40 step 1: 4x^2  ->  4(-3)^2
theorem c354 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((-(3:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c354

-- slip on sub-40 step 1: 4x^2  ->  4(-1)^2
theorem c355 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((-(1:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c355

-- slip on sub-40 step 1: 4x^2  ->  4(-4)^2
theorem c356 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ ((4:ℝ) * ((-(4:ℝ))^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c356

-- slip on sub-40 step 2: 4(-2)^2  ->  17
theorem c357 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ (17:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c357

-- slip on sub-40 step 2: 4(-2)^2  ->  15
theorem c358 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ (15:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c358

-- slip on sub-40 step 2: 4(-2)^2  ->  32
theorem c359 : ∀ x : ℝ, x = (-2:ℝ) → ((4:ℝ) * (x^2)) ≠ (32:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c359

-- slip on sub-41 step 1: (x + 8)/2  ->  (7 + 8)/2
theorem c360 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (((7:ℝ) + (8:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c360

-- slip on sub-41 step 1: (x + 8)/2  ->  (5 + 8)/2
theorem c361 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (((5:ℝ) + (8:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c361

-- slip on sub-41 step 1: (x + 8)/2  ->  (12 + 8)/2
theorem c362 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (((12:ℝ) + (8:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c362

-- slip on sub-41 step 1: (x + 8)/2  ->  (6 + 9)/2
theorem c363 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (((6:ℝ) + (9:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c363

-- slip on sub-41 step 1: (x + 8)/2  ->  (6 + 7)/2
theorem c364 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (((6:ℝ) + (7:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c364

-- slip on sub-41 step 1: (x + 8)/2  ->  (6 + 16)/2
theorem c365 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (((6:ℝ) + (16:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c365

-- slip on sub-41 step 2: (6 + 8)/2  ->  8
theorem c366 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c366

-- slip on sub-41 step 2: (6 + 8)/2  ->  6
theorem c367 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c367

-- slip on sub-41 step 2: (6 + 8)/2  ->  14
theorem c368 : ∀ x : ℝ, x = (6:ℝ) → ((x + (8:ℝ)) / (2:ℝ)) ≠ (14:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c368

-- slip on sub-42 step 1: (x + 1)/2  ->  (10 + 1)/2
theorem c369 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (((10:ℝ) + (1:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c369

-- slip on sub-42 step 1: (x + 1)/2  ->  (8 + 1)/2
theorem c370 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (((8:ℝ) + (1:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c370

-- slip on sub-42 step 1: (x + 1)/2  ->  (18 + 1)/2
theorem c371 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (((18:ℝ) + (1:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c371

-- slip on sub-42 step 1: (x + 1)/2  ->  (9 + 2)/2
theorem c372 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (((9:ℝ) + (2:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c372

-- slip on sub-42 step 1: (x + 1)/2  ->  (9 + 0)/2
theorem c373 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (((9:ℝ) + (0:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c373

-- slip on sub-42 step 1: (x + 1)/2  ->  (9 + 1)/3
theorem c374 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (((9:ℝ) + (1:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c374

-- slip on sub-42 step 2: (9 + 1)/2  ->  6
theorem c375 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (6:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c375

-- slip on sub-42 step 2: (9 + 1)/2  ->  4
theorem c376 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (4:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c376

-- slip on sub-42 step 2: (9 + 1)/2  ->  10
theorem c377 : ∀ x : ℝ, x = (9:ℝ) → ((x + (1:ℝ)) / (2:ℝ)) ≠ (10:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c377

-- slip on sub-43 step 1: (x + 7)/3  ->  (6 + 7)/3
theorem c378 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (((6:ℝ) + (7:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c378

-- slip on sub-43 step 1: (x + 7)/3  ->  (4 + 7)/3
theorem c379 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (((4:ℝ) + (7:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c379

-- slip on sub-43 step 1: (x + 7)/3  ->  (10 + 7)/3
theorem c380 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (((10:ℝ) + (7:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c380

-- slip on sub-43 step 1: (x + 7)/3  ->  (5 + 8)/3
theorem c381 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (((5:ℝ) + (8:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c381

-- slip on sub-43 step 1: (x + 7)/3  ->  (5 + 6)/3
theorem c382 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (((5:ℝ) + (6:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c382

-- slip on sub-43 step 1: (x + 7)/3  ->  (5 + 14)/3
theorem c383 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (((5:ℝ) + (14:ℝ)) / (3:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c383

-- slip on sub-43 step 2: (5 + 7)/3  ->  5
theorem c384 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c384

-- slip on sub-43 step 2: (5 + 7)/3  ->  3
theorem c385 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (3:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c385

-- slip on sub-43 step 2: (5 + 7)/3  ->  8
theorem c386 : ∀ x : ℝ, x = (5:ℝ) → ((x + (7:ℝ)) / (3:ℝ)) ≠ (8:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c386

-- slip on sub-44 step 1: (x + 4)/2  ->  (9 + 4)/2
theorem c387 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (((9:ℝ) + (4:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c387

-- slip on sub-44 step 1: (x + 4)/2  ->  (7 + 4)/2
theorem c388 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (((7:ℝ) + (4:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c388

-- slip on sub-44 step 1: (x + 4)/2  ->  (16 + 4)/2
theorem c389 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (((16:ℝ) + (4:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c389

-- slip on sub-44 step 1: (x + 4)/2  ->  (8 + 5)/2
theorem c390 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (((8:ℝ) + (5:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c390

-- slip on sub-44 step 1: (x + 4)/2  ->  (8 + 3)/2
theorem c391 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (((8:ℝ) + (3:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c391

-- slip on sub-44 step 1: (x + 4)/2  ->  (8 + 8)/2
theorem c392 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (((8:ℝ) + (8:ℝ)) / (2:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c392

-- slip on sub-44 step 2: (8 + 4)/2  ->  7
theorem c393 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (7:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c393

-- slip on sub-44 step 2: (8 + 4)/2  ->  5
theorem c394 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (5:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c394

-- slip on sub-44 step 2: (8 + 4)/2  ->  12
theorem c395 : ∀ x : ℝ, x = (8:ℝ) → ((x + (4:ℝ)) / (2:ℝ)) ≠ (12:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c395

-- slip on sub-w45 step 1: 2x + 7  ->  3*5 + 7
theorem c2879 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((3:ℝ) * (5:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2879

-- slip on sub-w45 step 1: 2x + 7  ->  1*5 + 7
theorem c2880 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((1:ℝ) * (5:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2880

-- slip on sub-w45 step 1: 2x + 7  ->  4*5 + 7
theorem c2881 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((4:ℝ) * (5:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2881

-- slip on sub-w45 step 1: 2x + 7  ->  2*6 + 7
theorem c2882 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((2:ℝ) * (6:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2882

-- slip on sub-w45 step 1: 2x + 7  ->  2*4 + 7
theorem c2883 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((2:ℝ) * (4:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2883

-- slip on sub-w45 step 1: 2x + 7  ->  2*10 + 7
theorem c2884 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (((2:ℝ) * (10:ℝ)) + (7:ℝ)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2884

-- slip on sub-w45 step 2: 2*5 + 7  ->  18
theorem c2885 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (18:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2885

-- slip on sub-w45 step 2: 2*5 + 7  ->  16
theorem c2886 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (16:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2886

-- slip on sub-w45 step 2: 2*5 + 7  ->  34
theorem c2887 : ∀ x : ℝ, x = (5:ℝ) → (((2:ℝ) * x) + (7:ℝ)) ≠ (34:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2887

-- slip on sub-w46 step 1: 3x^2  ->  4*4^2
theorem c2888 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ ((4:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2888

-- slip on sub-w46 step 1: 3x^2  ->  2*4^2
theorem c2889 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ ((2:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2889

-- slip on sub-w46 step 1: 3x^2  ->  6*4^2
theorem c2890 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ ((6:ℝ) * ((4:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2890

-- slip on sub-w46 step 1: 3x^2  ->  3*5^2
theorem c2891 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((5:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2891

-- slip on sub-w46 step 1: 3x^2  ->  3*3^2
theorem c2892 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((3:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2892

-- slip on sub-w46 step 1: 3x^2  ->  3*8^2
theorem c2893 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ ((3:ℝ) * ((8:ℝ)^2)) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2893

-- slip on sub-w46 step 2: 3*4^2  ->  49
theorem c2894 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ (49:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2894

-- slip on sub-w46 step 2: 3*4^2  ->  47
theorem c2895 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ (47:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2895

-- slip on sub-w46 step 2: 3*4^2  ->  96
theorem c2896 : ∀ x : ℝ, x = (4:ℝ) → ((3:ℝ) * (x^2)) ≠ (96:ℝ) := by
  intro x hx
  subst hx
  norm_num
#print axioms c2896
