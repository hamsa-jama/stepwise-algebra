module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on ineq-1 step 1: x + 2 > 16  ->  x > 15  [engine: differs at x = 15]
theorem c1573 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (16:ℝ)) ↔ (x > (15:ℝ))) := by
  intro h
  have h2 := h (15:ℝ)
  norm_num at h2
#print axioms c1573

-- slip on ineq-1 step 1: x + 2 > 16  ->  x > 13  [engine: differs at x = 14]
theorem c1574 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (16:ℝ)) ↔ (x > (13:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c1574

-- slip on ineq-1 step 1: x + 2 > 16  ->  x > 28  [engine: differs at x = 15]
theorem c1575 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (16:ℝ)) ↔ (x > (28:ℝ))) := by
  intro h
  have h2 := h (15:ℝ)
  norm_num at h2
#print axioms c1575

-- slip on ineq-1 step 1: x + 2 > 16  ->  x < 14  [engine: differs at x = 0]
theorem c1576 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (16:ℝ)) ↔ (x < (14:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1576

-- slip on ineq-1 step 1: x + 2 > 16  ->  x >= 14  [engine: differs at x = 14]
theorem c1577 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (16:ℝ)) ↔ (x ≥ (14:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c1577

-- slip on ineq-2 step 1: x + 6 <= 8  ->  x <= 3  [engine: differs at x = 3]
theorem c1578 : ¬ ∀ x : ℝ, (((x + (6:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1578

-- slip on ineq-2 step 1: x + 6 <= 8  ->  x <= 1  [engine: differs at x = 2]
theorem c1579 : ¬ ∀ x : ℝ, (((x + (6:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1579

-- slip on ineq-2 step 1: x + 6 <= 8  ->  x <= 4  [engine: differs at x = 3]
theorem c1580 : ¬ ∀ x : ℝ, (((x + (6:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1580

-- slip on ineq-2 step 1: x + 6 <= 8  ->  x < 2  [engine: differs at x = 2]
theorem c1581 : ¬ ∀ x : ℝ, (((x + (6:ℝ)) ≤ (8:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1581

-- slip on ineq-3 step 1: x + 4 < 13  ->  x < 10  [engine: differs at x = 9]
theorem c1582 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) < (13:ℝ)) ↔ (x < (10:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1582

-- slip on ineq-3 step 1: x + 4 < 13  ->  x < 8  [engine: differs at x = 8]
theorem c1583 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) < (13:ℝ)) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1583

-- slip on ineq-3 step 1: x + 4 < 13  ->  x < 18  [engine: differs at x = 9]
theorem c1584 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) < (13:ℝ)) ↔ (x < (18:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1584

-- slip on ineq-3 step 1: x + 4 < 13  ->  x > 9  [engine: differs at x = 0]
theorem c1585 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) < (13:ℝ)) ↔ (x > (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1585

-- slip on ineq-3 step 1: x + 4 < 13  ->  x <= 9  [engine: differs at x = 9]
theorem c1586 : ¬ ∀ x : ℝ, (((x + (4:ℝ)) < (13:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1586

-- slip on ineq-4 step 1: 7x <= 49  ->  x <= 8  [engine: differs at x = 8]
theorem c1587 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) ≤ (49:ℝ)) ↔ (x ≤ (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1587

-- slip on ineq-4 step 1: 7x <= 49  ->  x <= 6  [engine: differs at x = 7]
theorem c1588 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) ≤ (49:ℝ)) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1588

-- slip on ineq-4 step 1: 7x <= 49  ->  x <= 14  [engine: differs at x = 8]
theorem c1589 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) ≤ (49:ℝ)) ↔ (x ≤ (14:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1589

-- slip on ineq-4 step 1: 7x <= 49  ->  x < 7  [engine: differs at x = 7]
theorem c1590 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) ≤ (49:ℝ)) ↔ (x < (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1590

-- slip on ineq-5 step 1: 6x > 18  ->  x > 4  [engine: differs at x = 4]
theorem c1591 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) > (18:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1591

-- slip on ineq-5 step 1: 6x > 18  ->  x > 2  [engine: differs at x = 3]
theorem c1592 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) > (18:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1592

-- slip on ineq-5 step 1: 6x > 18  ->  x > 6  [engine: differs at x = 4]
theorem c1593 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) > (18:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1593

-- slip on ineq-5 step 1: 6x > 18  ->  x < 3  [engine: differs at x = 0]
theorem c1594 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) > (18:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1594

-- slip on ineq-5 step 1: 6x > 18  ->  x >= 3  [engine: differs at x = 3]
theorem c1595 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) > (18:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1595

-- slip on ineq-6 step 1: 5x < 35  ->  x < 8  [engine: differs at x = 7]
theorem c1596 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (35:ℝ)) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1596

-- slip on ineq-6 step 1: 5x < 35  ->  x < 6  [engine: differs at x = 6]
theorem c1597 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (35:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1597

-- slip on ineq-6 step 1: 5x < 35  ->  x < 14  [engine: differs at x = 7]
theorem c1598 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (35:ℝ)) ↔ (x < (14:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1598

-- slip on ineq-6 step 1: 5x < 35  ->  x > 7  [engine: differs at x = 0]
theorem c1599 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (35:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1599

-- slip on ineq-6 step 1: 5x < 35  ->  x <= 7  [engine: differs at x = 7]
theorem c1600 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (35:ℝ)) ↔ (x ≤ (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1600

-- slip on ineq-7 step 1: x - 8 >= 3  ->  x >= 12  [engine: differs at x = 11]
theorem c1601 : ¬ ∀ x : ℝ, (((x - (8:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1601

-- slip on ineq-7 step 1: x - 8 >= 3  ->  x >= 10  [engine: differs at x = 10]
theorem c1602 : ¬ ∀ x : ℝ, (((x - (8:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1602

-- slip on ineq-7 step 1: x - 8 >= 3  ->  x >= 22  [engine: differs at x = 11]
theorem c1603 : ¬ ∀ x : ℝ, (((x - (8:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (22:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1603

-- slip on ineq-7 step 1: x - 8 >= 3  ->  x > 11  [engine: differs at x = 11]
theorem c1604 : ¬ ∀ x : ℝ, (((x - (8:ℝ)) ≥ (3:ℝ)) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1604

-- slip on ineq-8 step 1: x - 3 > 5  ->  x > 9  [engine: differs at x = 9]
theorem c1605 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) > (5:ℝ)) ↔ (x > (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1605

-- slip on ineq-8 step 1: x - 3 > 5  ->  x > 7  [engine: differs at x = 8]
theorem c1606 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) > (5:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1606

-- slip on ineq-8 step 1: x - 3 > 5  ->  x > 16  [engine: differs at x = 9]
theorem c1607 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) > (5:ℝ)) ↔ (x > (16:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1607

-- slip on ineq-8 step 1: x - 3 > 5  ->  x < 8  [engine: differs at x = 0]
theorem c1608 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) > (5:ℝ)) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1608

-- slip on ineq-8 step 1: x - 3 > 5  ->  x >= 8  [engine: differs at x = 8]
theorem c1609 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) > (5:ℝ)) ↔ (x ≥ (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1609

-- slip on ineq-9 step 1: 4x + 1 > 9  ->  5x > 8  [engine: differs at x = 2]
theorem c1610 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (9:ℝ)) ↔ (((5:ℝ) * x) > (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1610

-- slip on ineq-9 step 1: 4x + 1 > 9  ->  3x > 8  [engine: differs at x = 7/3]
theorem c1611 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (9:ℝ)) ↔ (((3:ℝ) * x) > (8:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/3)
  norm_num at h2
#print axioms c1611

-- slip on ineq-9 step 1: 4x + 1 > 9  ->  8x > 8  [engine: differs at x = 2]
theorem c1612 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (9:ℝ)) ↔ (((8:ℝ) * x) > (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1612

-- slip on ineq-9 step 1: 4x + 1 > 9  ->  4x > 9  [engine: differs at x = 17/8]
theorem c1613 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (9:ℝ)) ↔ (((4:ℝ) * x) > (9:ℝ))) := by
  intro h
  have h2 := h ((17:ℝ)/8)
  norm_num at h2
#print axioms c1613

-- slip on ineq-9 step 1: 4x + 1 > 9  ->  4x > 7  [engine: differs at x = 2]
theorem c1614 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (9:ℝ)) ↔ (((4:ℝ) * x) > (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1614

-- slip on ineq-9 step 1: 4x + 1 > 9  ->  4x > 16  [engine: differs at x = 3]
theorem c1615 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (9:ℝ)) ↔ (((4:ℝ) * x) > (16:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1615

-- slip on ineq-9 step 2: 4x > 8  ->  x > 3  [engine: differs at x = 3]
theorem c1616 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (8:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1616

-- slip on ineq-9 step 2: 4x > 8  ->  x > 1  [engine: differs at x = 2]
theorem c1617 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (8:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1617

-- slip on ineq-9 step 2: 4x > 8  ->  x > 4  [engine: differs at x = 3]
theorem c1618 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (8:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1618

-- slip on ineq-9 step 2: 4x > 8  ->  x < 2  [engine: differs at x = 0]
theorem c1619 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (8:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1619

-- slip on ineq-9 step 2: 4x > 8  ->  x >= 2  [engine: differs at x = 2]
theorem c1620 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (8:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1620

-- slip on ineq-10 step 1: 5x + 8 < 18  ->  6x < 10  [engine: differs at x = 5/3]
theorem c1621 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) < (18:ℝ)) ↔ (((6:ℝ) * x) < (10:ℝ))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c1621

-- slip on ineq-10 step 1: 5x + 8 < 18  ->  4x < 10  [engine: differs at x = 2]
theorem c1622 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) < (18:ℝ)) ↔ (((4:ℝ) * x) < (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1622

-- slip on ineq-10 step 1: 5x + 8 < 18  ->  10x < 10  [engine: differs at x = 1]
theorem c1623 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) < (18:ℝ)) ↔ (((10:ℝ) * x) < (10:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1623

-- slip on ineq-10 step 1: 5x + 8 < 18  ->  5x < 11  [engine: differs at x = 2]
theorem c1624 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) < (18:ℝ)) ↔ (((5:ℝ) * x) < (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1624

-- slip on ineq-10 step 1: 5x + 8 < 18  ->  5x < 9  [engine: differs at x = 9/5]
theorem c1625 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) < (18:ℝ)) ↔ (((5:ℝ) * x) < (9:ℝ))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c1625

-- slip on ineq-10 step 1: 5x + 8 < 18  ->  5x < 20  [engine: differs at x = 2]
theorem c1626 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) < (18:ℝ)) ↔ (((5:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1626

-- slip on ineq-10 step 2: 5x < 10  ->  x < 3  [engine: differs at x = 2]
theorem c1627 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (10:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1627

-- slip on ineq-10 step 2: 5x < 10  ->  x < 1  [engine: differs at x = 1]
theorem c1628 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (10:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1628

-- slip on ineq-10 step 2: 5x < 10  ->  x < 4  [engine: differs at x = 2]
theorem c1629 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (10:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1629

-- slip on ineq-10 step 2: 5x < 10  ->  x > 2  [engine: differs at x = 0]
theorem c1630 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (10:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1630

-- slip on ineq-10 step 2: 5x < 10  ->  x <= 2  [engine: differs at x = 2]
theorem c1631 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) < (10:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1631

-- slip on ineq-11 step 1: 2x + 5 >= 19  ->  3x >= 14  [engine: differs at x = 5]
theorem c1632 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (5:ℝ)) ≥ (19:ℝ)) ↔ (((3:ℝ) * x) ≥ (14:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1632

-- slip on ineq-11 step 1: 2x + 5 >= 19  ->  1x >= 14  [engine: differs at x = 7]
theorem c1633 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (5:ℝ)) ≥ (19:ℝ)) ↔ (((1:ℝ) * x) ≥ (14:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1633

-- slip on ineq-11 step 1: 2x + 5 >= 19  ->  4x >= 14  [engine: differs at x = 4]
theorem c1634 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (5:ℝ)) ≥ (19:ℝ)) ↔ (((4:ℝ) * x) ≥ (14:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1634

-- slip on ineq-11 step 1: 2x + 5 >= 19  ->  2x >= 15  [engine: differs at x = 7]
theorem c1635 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (5:ℝ)) ≥ (19:ℝ)) ↔ (((2:ℝ) * x) ≥ (15:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1635

-- slip on ineq-11 step 1: 2x + 5 >= 19  ->  2x >= 13  [engine: differs at x = 13/2]
theorem c1636 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (5:ℝ)) ≥ (19:ℝ)) ↔ (((2:ℝ) * x) ≥ (13:ℝ))) := by
  intro h
  have h2 := h ((13:ℝ)/2)
  norm_num at h2
#print axioms c1636

-- slip on ineq-11 step 1: 2x + 5 >= 19  ->  2x >= 28  [engine: differs at x = 7]
theorem c1637 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (5:ℝ)) ≥ (19:ℝ)) ↔ (((2:ℝ) * x) ≥ (28:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1637

-- slip on ineq-11 step 2: 2x >= 14  ->  x >= 8  [engine: differs at x = 7]
theorem c1638 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (14:ℝ)) ↔ (x ≥ (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1638

-- slip on ineq-11 step 2: 2x >= 14  ->  x >= 6  [engine: differs at x = 6]
theorem c1639 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (14:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1639

-- slip on ineq-11 step 2: 2x >= 14  ->  x >= 14  [engine: differs at x = 7]
theorem c1640 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (14:ℝ)) ↔ (x ≥ (14:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1640

-- slip on ineq-11 step 2: 2x >= 14  ->  x > 7  [engine: differs at x = 7]
theorem c1641 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (14:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1641

-- slip on ineq-12 step 1: 3x + 2 > 5  ->  4x > 3  [engine: differs at x = 1]
theorem c1642 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (2:ℝ)) > (5:ℝ)) ↔ (((4:ℝ) * x) > (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1642

-- slip on ineq-12 step 1: 3x + 2 > 5  ->  2x > 3  [engine: differs at x = 5/4]
theorem c1643 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (2:ℝ)) > (5:ℝ)) ↔ (((2:ℝ) * x) > (3:ℝ))) := by
  intro h
  have h2 := h ((5:ℝ)/4)
  norm_num at h2
#print axioms c1643

-- slip on ineq-12 step 1: 3x + 2 > 5  ->  6x > 3  [engine: differs at x = 1]
theorem c1644 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (2:ℝ)) > (5:ℝ)) ↔ (((6:ℝ) * x) > (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1644

-- slip on ineq-12 step 1: 3x + 2 > 5  ->  3x > 4  [engine: differs at x = 7/6]
theorem c1645 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (2:ℝ)) > (5:ℝ)) ↔ (((3:ℝ) * x) > (4:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/6)
  norm_num at h2
#print axioms c1645

-- slip on ineq-12 step 1: 3x + 2 > 5  ->  3x > 2  [engine: differs at x = 1]
theorem c1646 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (2:ℝ)) > (5:ℝ)) ↔ (((3:ℝ) * x) > (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1646

-- slip on ineq-12 step 1: 3x + 2 > 5  ->  3x > 6  [engine: differs at x = 2]
theorem c1647 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (2:ℝ)) > (5:ℝ)) ↔ (((3:ℝ) * x) > (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1647

-- slip on ineq-12 step 2: 3x > 3  ->  x > 2  [engine: differs at x = 2]
theorem c1648 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1648

-- slip on ineq-12 step 2: 3x > 3  ->  x > 0  [engine: differs at x = 1]
theorem c1649 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (3:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1649

-- slip on ineq-12 step 2: 3x > 3  ->  x < 1  [engine: differs at x = 0]
theorem c1650 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (3:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1650

-- slip on ineq-12 step 2: 3x > 3  ->  x >= 1  [engine: differs at x = 1]
theorem c1651 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (3:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1651

-- slip on ineq-13 step 1: 4x + 6 < 26  ->  5x < 20  [engine: differs at x = 4]
theorem c1652 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) < (26:ℝ)) ↔ (((5:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1652

-- slip on ineq-13 step 1: 4x + 6 < 26  ->  3x < 20  [engine: differs at x = 5]
theorem c1653 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) < (26:ℝ)) ↔ (((3:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1653

-- slip on ineq-13 step 1: 4x + 6 < 26  ->  8x < 20  [engine: differs at x = 3]
theorem c1654 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) < (26:ℝ)) ↔ (((8:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1654

-- slip on ineq-13 step 1: 4x + 6 < 26  ->  4x < 21  [engine: differs at x = 5]
theorem c1655 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) < (26:ℝ)) ↔ (((4:ℝ) * x) < (21:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1655

-- slip on ineq-13 step 1: 4x + 6 < 26  ->  4x < 19  [engine: differs at x = 19/4]
theorem c1656 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) < (26:ℝ)) ↔ (((4:ℝ) * x) < (19:ℝ))) := by
  intro h
  have h2 := h ((19:ℝ)/4)
  norm_num at h2
#print axioms c1656

-- slip on ineq-13 step 1: 4x + 6 < 26  ->  4x < 40  [engine: differs at x = 5]
theorem c1657 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) < (26:ℝ)) ↔ (((4:ℝ) * x) < (40:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1657

-- slip on ineq-13 step 2: 4x < 20  ->  x < 6  [engine: differs at x = 5]
theorem c1658 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1658

-- slip on ineq-13 step 2: 4x < 20  ->  x < 4  [engine: differs at x = 4]
theorem c1659 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1659

-- slip on ineq-13 step 2: 4x < 20  ->  x < 10  [engine: differs at x = 5]
theorem c1660 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (10:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1660

-- slip on ineq-13 step 2: 4x < 20  ->  x > 5  [engine: differs at x = 0]
theorem c1661 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1661

-- slip on ineq-13 step 2: 4x < 20  ->  x <= 5  [engine: differs at x = 5]
theorem c1662 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1662

-- slip on ineq-14 step 1: 2x - 2 > 10  ->  3x > 12  [engine: differs at x = 5]
theorem c1663 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) > (10:ℝ)) ↔ (((3:ℝ) * x) > (12:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1663

-- slip on ineq-14 step 1: 2x - 2 > 10  ->  1x > 12  [engine: differs at x = 7]
theorem c1664 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) > (10:ℝ)) ↔ (((1:ℝ) * x) > (12:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1664

-- slip on ineq-14 step 1: 2x - 2 > 10  ->  4x > 12  [engine: differs at x = 4]
theorem c1665 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) > (10:ℝ)) ↔ (((4:ℝ) * x) > (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1665

-- slip on ineq-14 step 1: 2x - 2 > 10  ->  2x > 13  [engine: differs at x = 25/4]
theorem c1666 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) > (10:ℝ)) ↔ (((2:ℝ) * x) > (13:ℝ))) := by
  intro h
  have h2 := h ((25:ℝ)/4)
  norm_num at h2
#print axioms c1666

-- slip on ineq-14 step 1: 2x - 2 > 10  ->  2x > 11  [engine: differs at x = 6]
theorem c1667 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) > (10:ℝ)) ↔ (((2:ℝ) * x) > (11:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1667

-- slip on ineq-14 step 1: 2x - 2 > 10  ->  2x > 24  [engine: differs at x = 7]
theorem c1668 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) > (10:ℝ)) ↔ (((2:ℝ) * x) > (24:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1668

-- slip on ineq-14 step 2: 2x > 12  ->  x > 7  [engine: differs at x = 7]
theorem c1669 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1669

-- slip on ineq-14 step 2: 2x > 12  ->  x > 5  [engine: differs at x = 6]
theorem c1670 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1670

-- slip on ineq-14 step 2: 2x > 12  ->  x > 12  [engine: differs at x = 7]
theorem c1671 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1671

-- slip on ineq-14 step 2: 2x > 12  ->  x < 6  [engine: differs at x = 0]
theorem c1672 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1672

-- slip on ineq-14 step 2: 2x > 12  ->  x >= 6  [engine: differs at x = 6]
theorem c1673 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1673

-- slip on ineq-15 step 1: 5x - 8 > 2  ->  6x > 10  [engine: differs at x = 2]
theorem c1674 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) - (8:ℝ)) > (2:ℝ)) ↔ (((6:ℝ) * x) > (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1674

-- slip on ineq-15 step 1: 5x - 8 > 2  ->  4x > 10  [engine: differs at x = 9/4]
theorem c1675 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) - (8:ℝ)) > (2:ℝ)) ↔ (((4:ℝ) * x) > (10:ℝ))) := by
  intro h
  have h2 := h ((9:ℝ)/4)
  norm_num at h2
#print axioms c1675

-- slip on ineq-15 step 1: 5x - 8 > 2  ->  10x > 10  [engine: differs at x = 2]
theorem c1676 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) - (8:ℝ)) > (2:ℝ)) ↔ (((10:ℝ) * x) > (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1676

-- slip on ineq-15 step 1: 5x - 8 > 2  ->  5x > 11  [engine: differs at x = 21/10]
theorem c1677 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) - (8:ℝ)) > (2:ℝ)) ↔ (((5:ℝ) * x) > (11:ℝ))) := by
  intro h
  have h2 := h ((21:ℝ)/10)
  norm_num at h2
#print axioms c1677

-- slip on ineq-15 step 1: 5x - 8 > 2  ->  5x > 9  [engine: differs at x = 2]
theorem c1678 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) - (8:ℝ)) > (2:ℝ)) ↔ (((5:ℝ) * x) > (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1678

-- slip on ineq-15 step 1: 5x - 8 > 2  ->  5x > 20  [engine: differs at x = 3]
theorem c1679 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) - (8:ℝ)) > (2:ℝ)) ↔ (((5:ℝ) * x) > (20:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1679

-- slip on ineq-15 step 2: 5x > 10  ->  x > 3  [engine: differs at x = 3]
theorem c1680 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) > (10:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1680

-- slip on ineq-15 step 2: 5x > 10  ->  x > 1  [engine: differs at x = 2]
theorem c1681 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) > (10:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1681

-- slip on ineq-15 step 2: 5x > 10  ->  x > 4  [engine: differs at x = 3]
theorem c1682 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) > (10:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1682

-- slip on ineq-15 step 2: 5x > 10  ->  x < 2  [engine: differs at x = 0]
theorem c1683 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) > (10:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1683

-- slip on ineq-15 step 2: 5x > 10  ->  x >= 2  [engine: differs at x = 2]
theorem c1684 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) > (10:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1684

-- slip on ineq-16 step 1: 2x - 9 >= -1  ->  3x >= 8  [engine: differs at x = 3]
theorem c1685 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (9:ℝ)) ≥ (-(1:ℝ))) ↔ (((3:ℝ) * x) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1685

-- slip on ineq-16 step 1: 2x - 9 >= -1  ->  1x >= 8  [engine: differs at x = 4]
theorem c1686 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (9:ℝ)) ≥ (-(1:ℝ))) ↔ (((1:ℝ) * x) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1686

-- slip on ineq-16 step 1: 2x - 9 >= -1  ->  4x >= 8  [engine: differs at x = 2]
theorem c1687 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (9:ℝ)) ≥ (-(1:ℝ))) ↔ (((4:ℝ) * x) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1687

-- slip on ineq-16 step 1: 2x - 9 >= -1  ->  2x >= 9  [engine: differs at x = 4]
theorem c1688 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (9:ℝ)) ≥ (-(1:ℝ))) ↔ (((2:ℝ) * x) ≥ (9:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1688

-- slip on ineq-16 step 1: 2x - 9 >= -1  ->  2x >= 7  [engine: differs at x = 7/2]
theorem c1689 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (9:ℝ)) ≥ (-(1:ℝ))) ↔ (((2:ℝ) * x) ≥ (7:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/2)
  norm_num at h2
#print axioms c1689

-- slip on ineq-16 step 1: 2x - 9 >= -1  ->  2x >= 16  [engine: differs at x = 4]
theorem c1690 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (9:ℝ)) ≥ (-(1:ℝ))) ↔ (((2:ℝ) * x) ≥ (16:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1690

-- slip on ineq-16 step 2: 2x >= 8  ->  x >= 5  [engine: differs at x = 4]
theorem c1691 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1691

-- slip on ineq-16 step 2: 2x >= 8  ->  x >= 3  [engine: differs at x = 3]
theorem c1692 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1692

-- slip on ineq-16 step 2: 2x >= 8  ->  x >= 8  [engine: differs at x = 4]
theorem c1693 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1693

-- slip on ineq-16 step 2: 2x >= 8  ->  x > 4  [engine: differs at x = 4]
theorem c1694 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1694

-- slip on ineq-17 step 1: 6x - 9 >= 27  ->  7x >= 36  [engine: differs at x = 36/7]
theorem c1695 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) - (9:ℝ)) ≥ (27:ℝ)) ↔ (((7:ℝ) * x) ≥ (36:ℝ))) := by
  intro h
  have h2 := h ((36:ℝ)/7)
  norm_num at h2
#print axioms c1695

-- slip on ineq-17 step 1: 6x - 9 >= 27  ->  5x >= 36  [engine: differs at x = 6]
theorem c1696 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) - (9:ℝ)) ≥ (27:ℝ)) ↔ (((5:ℝ) * x) ≥ (36:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1696

-- slip on ineq-17 step 1: 6x - 9 >= 27  ->  12x >= 36  [engine: differs at x = 3]
theorem c1697 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) - (9:ℝ)) ≥ (27:ℝ)) ↔ (((12:ℝ) * x) ≥ (36:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1697

-- slip on ineq-17 step 1: 6x - 9 >= 27  ->  6x >= 37  [engine: differs at x = 6]
theorem c1698 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) - (9:ℝ)) ≥ (27:ℝ)) ↔ (((6:ℝ) * x) ≥ (37:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1698

-- slip on ineq-17 step 1: 6x - 9 >= 27  ->  6x >= 35  [engine: differs at x = 35/6]
theorem c1699 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) - (9:ℝ)) ≥ (27:ℝ)) ↔ (((6:ℝ) * x) ≥ (35:ℝ))) := by
  intro h
  have h2 := h ((35:ℝ)/6)
  norm_num at h2
#print axioms c1699

-- slip on ineq-17 step 1: 6x - 9 >= 27  ->  6x >= 72  [engine: differs at x = 6]
theorem c1700 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) - (9:ℝ)) ≥ (27:ℝ)) ↔ (((6:ℝ) * x) ≥ (72:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1700

-- slip on ineq-17 step 2: 6x >= 36  ->  x >= 7  [engine: differs at x = 6]
theorem c1701 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) ≥ (36:ℝ)) ↔ (x ≥ (7:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1701

-- slip on ineq-17 step 2: 6x >= 36  ->  x >= 5  [engine: differs at x = 5]
theorem c1702 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) ≥ (36:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1702

-- slip on ineq-17 step 2: 6x >= 36  ->  x >= 12  [engine: differs at x = 6]
theorem c1703 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) ≥ (36:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1703

-- slip on ineq-17 step 2: 6x >= 36  ->  x > 6  [engine: differs at x = 6]
theorem c1704 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) ≥ (36:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1704

-- slip on ineq-18 step 1: -5x <= 35  ->  x >= -8  [engine: differs at x = -8]
theorem c1705 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≤ (35:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c1705

-- slip on ineq-18 step 1: -5x <= 35  ->  x >= -6  [engine: differs at x = -7]
theorem c1706 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≤ (35:ℝ)) ↔ (x ≥ (-(6:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c1706

-- slip on ineq-18 step 1: -5x <= 35  ->  x >= -14  [engine: differs at x = -8]
theorem c1707 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≤ (35:ℝ)) ↔ (x ≥ (-(14:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c1707

-- slip on ineq-18 step 1: -5x <= 35  ->  x > -7  [engine: differs at x = -7]
theorem c1708 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≤ (35:ℝ)) ↔ (x > (-(7:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c1708

-- slip on ineq-19 step 1: -2x > 14  ->  x < -8  [engine: differs at x = -8]
theorem c1709 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (14:ℝ)) ↔ (x < (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c1709

-- slip on ineq-19 step 1: -2x > 14  ->  x < -6  [engine: differs at x = -7]
theorem c1710 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (14:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c1710

-- slip on ineq-19 step 1: -2x > 14  ->  x < -14  [engine: differs at x = -8]
theorem c1711 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (14:ℝ)) ↔ (x < (-(14:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c1711

-- slip on ineq-19 step 1: -2x > 14  ->  x > -7  [engine: differs at x = 0]
theorem c1712 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (14:ℝ)) ↔ (x > (-(7:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1712

-- slip on ineq-19 step 1: -2x > 14  ->  x <= -7  [engine: differs at x = -7]
theorem c1713 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (14:ℝ)) ↔ (x ≤ (-(7:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c1713

-- slip on ineq-20 step 1: -4x > 20  ->  x < -6  [engine: differs at x = -6]
theorem c1714 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) > (20:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c1714

-- slip on ineq-20 step 1: -4x > 20  ->  x < -4  [engine: differs at x = -5]
theorem c1715 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) > (20:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1715

-- slip on ineq-20 step 1: -4x > 20  ->  x < -10  [engine: differs at x = -6]
theorem c1716 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) > (20:ℝ)) ↔ (x < (-(10:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c1716

-- slip on ineq-20 step 1: -4x > 20  ->  x > -5  [engine: differs at x = 0]
theorem c1717 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) > (20:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1717

-- slip on ineq-20 step 1: -4x > 20  ->  x <= -5  [engine: differs at x = -5]
theorem c1718 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) > (20:ℝ)) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1718

-- slip on ineq-21 step 1: -4x < 12  ->  x > -4  [engine: differs at x = -3]
theorem c1719 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1719

-- slip on ineq-21 step 1: -4x < 12  ->  x > -2  [engine: differs at x = -2]
theorem c1720 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c1720

-- slip on ineq-21 step 1: -4x < 12  ->  x > -6  [engine: differs at x = -3]
theorem c1721 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(6:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1721

-- slip on ineq-21 step 1: -4x < 12  ->  x < -3  [engine: differs at x = 0]
theorem c1722 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1722

-- slip on ineq-21 step 1: -4x < 12  ->  x >= -3  [engine: differs at x = -3]
theorem c1723 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1723

-- slip on ineq-22 step 1: 11 - 3x <= 2  ->  -4x <= -9  [engine: differs at x = 9/4]
theorem c1724 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) ≤ (2:ℝ)) ↔ ((-((4:ℝ) * x)) ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h ((9:ℝ)/4)
  norm_num at h2
#print axioms c1724

-- slip on ineq-22 step 1: 11 - 3x <= 2  ->  -2x <= -9  [engine: differs at x = 3]
theorem c1725 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) ≤ (2:ℝ)) ↔ ((-((2:ℝ) * x)) ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1725

-- slip on ineq-22 step 1: 11 - 3x <= 2  ->  -6x <= -9  [engine: differs at x = 2]
theorem c1726 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) ≤ (2:ℝ)) ↔ ((-((6:ℝ) * x)) ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1726

-- slip on ineq-22 step 1: 11 - 3x <= 2  ->  -3x <= -10  [engine: differs at x = 3]
theorem c1727 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) ≤ (2:ℝ)) ↔ ((-((3:ℝ) * x)) ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1727

-- slip on ineq-22 step 1: 11 - 3x <= 2  ->  -3x <= -8  [engine: differs at x = 8/3]
theorem c1728 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) ≤ (2:ℝ)) ↔ ((-((3:ℝ) * x)) ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c1728

-- slip on ineq-22 step 1: 11 - 3x <= 2  ->  -3x <= -18  [engine: differs at x = 3]
theorem c1729 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) ≤ (2:ℝ)) ↔ ((-((3:ℝ) * x)) ≤ (-(18:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1729

-- slip on ineq-22 step 2: -3x <= -9  ->  x >= 4  [engine: differs at x = 3]
theorem c1730 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≤ (-(9:ℝ))) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1730

-- slip on ineq-22 step 2: -3x <= -9  ->  x >= 2  [engine: differs at x = 2]
theorem c1731 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≤ (-(9:ℝ))) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1731

-- slip on ineq-22 step 2: -3x <= -9  ->  x >= 6  [engine: differs at x = 3]
theorem c1732 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≤ (-(9:ℝ))) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1732

-- slip on ineq-22 step 2: -3x <= -9  ->  x > 3  [engine: differs at x = 3]
theorem c1733 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≤ (-(9:ℝ))) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1733

-- slip on ineq-23 step 1: 18 - 5x >= 3  ->  -6x >= -15  [engine: differs at x = 3]
theorem c1734 : ¬ ∀ x : ℝ, ((((18:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ ((-((6:ℝ) * x)) ≥ (-(15:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1734

-- slip on ineq-23 step 1: 18 - 5x >= 3  ->  -4x >= -15  [engine: differs at x = 27/8]
theorem c1735 : ¬ ∀ x : ℝ, ((((18:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ ((-((4:ℝ) * x)) ≥ (-(15:ℝ)))) := by
  intro h
  have h2 := h ((27:ℝ)/8)
  norm_num at h2
#print axioms c1735

-- slip on ineq-23 step 1: 18 - 5x >= 3  ->  -10x >= -15  [engine: differs at x = 2]
theorem c1736 : ¬ ∀ x : ℝ, ((((18:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ ((-((10:ℝ) * x)) ≥ (-(15:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1736

-- slip on ineq-23 step 1: 18 - 5x >= 3  ->  -5x >= -16  [engine: differs at x = 31/10]
theorem c1737 : ¬ ∀ x : ℝ, ((((18:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ ((-((5:ℝ) * x)) ≥ (-(16:ℝ)))) := by
  intro h
  have h2 := h ((31:ℝ)/10)
  norm_num at h2
#print axioms c1737

-- slip on ineq-23 step 1: 18 - 5x >= 3  ->  -5x >= -14  [engine: differs at x = 3]
theorem c1738 : ¬ ∀ x : ℝ, ((((18:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ ((-((5:ℝ) * x)) ≥ (-(14:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1738

-- slip on ineq-23 step 1: 18 - 5x >= 3  ->  -5x >= -30  [engine: differs at x = 4]
theorem c1739 : ¬ ∀ x : ℝ, ((((18:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ ((-((5:ℝ) * x)) ≥ (-(30:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1739

-- slip on ineq-23 step 2: -5x >= -15  ->  x <= 4  [engine: differs at x = 4]
theorem c1740 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≥ (-(15:ℝ))) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1740

-- slip on ineq-23 step 2: -5x >= -15  ->  x <= 2  [engine: differs at x = 3]
theorem c1741 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≥ (-(15:ℝ))) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1741

-- slip on ineq-23 step 2: -5x >= -15  ->  x <= 6  [engine: differs at x = 4]
theorem c1742 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≥ (-(15:ℝ))) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1742

-- slip on ineq-23 step 2: -5x >= -15  ->  x < 3  [engine: differs at x = 3]
theorem c1743 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≥ (-(15:ℝ))) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1743

-- slip on ineq-24 step 1: 10 - 5x >= -10  ->  -6x >= -20  [engine: differs at x = 4]
theorem c1744 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ ((-((6:ℝ) * x)) ≥ (-(20:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1744

-- slip on ineq-24 step 1: 10 - 5x >= -10  ->  -4x >= -20  [engine: differs at x = 5]
theorem c1745 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ ((-((4:ℝ) * x)) ≥ (-(20:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1745

-- slip on ineq-24 step 1: 10 - 5x >= -10  ->  -10x >= -20  [engine: differs at x = 3]
theorem c1746 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ ((-((10:ℝ) * x)) ≥ (-(20:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1746

-- slip on ineq-24 step 1: 10 - 5x >= -10  ->  -5x >= -21  [engine: differs at x = 41/10]
theorem c1747 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ ((-((5:ℝ) * x)) ≥ (-(21:ℝ)))) := by
  intro h
  have h2 := h ((41:ℝ)/10)
  norm_num at h2
#print axioms c1747

-- slip on ineq-24 step 1: 10 - 5x >= -10  ->  -5x >= -19  [engine: differs at x = 4]
theorem c1748 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ ((-((5:ℝ) * x)) ≥ (-(19:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1748

-- slip on ineq-24 step 1: 10 - 5x >= -10  ->  -5x >= -40  [engine: differs at x = 5]
theorem c1749 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ ((-((5:ℝ) * x)) ≥ (-(40:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1749

-- slip on ineq-24 step 2: -5x >= -20  ->  x <= 5  [engine: differs at x = 5]
theorem c1750 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≥ (-(20:ℝ))) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1750

-- slip on ineq-24 step 2: -5x >= -20  ->  x <= 3  [engine: differs at x = 4]
theorem c1751 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≥ (-(20:ℝ))) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1751

-- slip on ineq-24 step 2: -5x >= -20  ->  x <= 8  [engine: differs at x = 5]
theorem c1752 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≥ (-(20:ℝ))) ↔ (x ≤ (8:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1752

-- slip on ineq-24 step 2: -5x >= -20  ->  x < 4  [engine: differs at x = 4]
theorem c1753 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≥ (-(20:ℝ))) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1753

-- slip on ineq-25 step 1: 14 - 3x > 11  ->  -4x > -3  [engine: differs at x = 3/4]
theorem c1754 : ¬ ∀ x : ℝ, ((((14:ℝ) - ((3:ℝ) * x)) > (11:ℝ)) ↔ ((-((4:ℝ) * x)) > (-(3:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/4)
  norm_num at h2
#print axioms c1754

-- slip on ineq-25 step 1: 14 - 3x > 11  ->  -2x > -3  [engine: differs at x = 1]
theorem c1755 : ¬ ∀ x : ℝ, ((((14:ℝ) - ((3:ℝ) * x)) > (11:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1755

-- slip on ineq-25 step 1: 14 - 3x > 11  ->  -6x > -3  [engine: differs at x = 1/2]
theorem c1756 : ¬ ∀ x : ℝ, ((((14:ℝ) - ((3:ℝ) * x)) > (11:ℝ)) ↔ ((-((6:ℝ) * x)) > (-(3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/2)
  norm_num at h2
#print axioms c1756

-- slip on ineq-25 step 1: 14 - 3x > 11  ->  -3x > -4  [engine: differs at x = 1]
theorem c1757 : ¬ ∀ x : ℝ, ((((14:ℝ) - ((3:ℝ) * x)) > (11:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1757

-- slip on ineq-25 step 1: 14 - 3x > 11  ->  -3x > -2  [engine: differs at x = 2/3]
theorem c1758 : ¬ ∀ x : ℝ, ((((14:ℝ) - ((3:ℝ) * x)) > (11:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(2:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c1758

-- slip on ineq-25 step 1: 14 - 3x > 11  ->  -3x > -6  [engine: differs at x = 1]
theorem c1759 : ¬ ∀ x : ℝ, ((((14:ℝ) - ((3:ℝ) * x)) > (11:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(6:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1759

-- slip on ineq-25 step 2: -3x > -3  ->  x < 2  [engine: differs at x = 1]
theorem c1760 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(3:ℝ))) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1760

-- slip on ineq-25 step 2: -3x > -3  ->  x < 0  [engine: differs at x = 0]
theorem c1761 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(3:ℝ))) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1761

-- slip on ineq-25 step 2: -3x > -3  ->  x > 1  [engine: differs at x = 0]
theorem c1762 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(3:ℝ))) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1762

-- slip on ineq-25 step 2: -3x > -3  ->  x <= 1  [engine: differs at x = 1]
theorem c1763 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(3:ℝ))) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1763

-- slip on ineq-26 step 1: 4x + 1 > 2x + 7  ->  3x + 1 > 7  [engine: differs at x = 3]
theorem c1764 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) > (7:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1764

-- slip on ineq-26 step 1: 4x + 1 > 2x + 7  ->  1x + 1 > 7  [engine: differs at x = 4]
theorem c1765 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ ((((1:ℝ) * x) + (1:ℝ)) > (7:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1765

-- slip on ineq-26 step 1: 4x + 1 > 2x + 7  ->  4x + 1 > 7  [engine: differs at x = 2]
theorem c1766 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ ((((4:ℝ) * x) + (1:ℝ)) > (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1766

-- slip on ineq-26 step 1: 4x + 1 > 2x + 7  ->  2x + 2 > 7  [engine: differs at x = 3]
theorem c1767 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ ((((2:ℝ) * x) + (2:ℝ)) > (7:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1767

-- slip on ineq-26 step 1: 4x + 1 > 2x + 7  ->  2x + 0 > 7  [engine: differs at x = 13/4]
theorem c1768 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ ((((2:ℝ) * x) + (0:ℝ)) > (7:ℝ))) := by
  intro h
  have h2 := h ((13:ℝ)/4)
  norm_num at h2
#print axioms c1768

-- slip on ineq-26 step 1: 4x + 1 > 2x + 7  ->  2x + 1 > 8  [engine: differs at x = 13/4]
theorem c1769 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ ((((2:ℝ) * x) + (1:ℝ)) > (8:ℝ))) := by
  intro h
  have h2 := h ((13:ℝ)/4)
  norm_num at h2
#print axioms c1769

-- slip on ineq-26 step 2: 2x + 1 > 7  ->  3x > 6  [engine: differs at x = 3]
theorem c1770 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (((3:ℝ) * x) > (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1770

-- slip on ineq-26 step 2: 2x + 1 > 7  ->  1x > 6  [engine: differs at x = 4]
theorem c1771 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (((1:ℝ) * x) > (6:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1771

-- slip on ineq-26 step 2: 2x + 1 > 7  ->  4x > 6  [engine: differs at x = 2]
theorem c1772 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (((4:ℝ) * x) > (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1772

-- slip on ineq-26 step 2: 2x + 1 > 7  ->  2x > 7  [engine: differs at x = 13/4]
theorem c1773 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (7:ℝ))) := by
  intro h
  have h2 := h ((13:ℝ)/4)
  norm_num at h2
#print axioms c1773

-- slip on ineq-26 step 2: 2x + 1 > 7  ->  2x > 5  [engine: differs at x = 3]
theorem c1774 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (5:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1774

-- slip on ineq-26 step 2: 2x + 1 > 7  ->  2x > 12  [engine: differs at x = 4]
theorem c1775 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1775

-- slip on ineq-26 step 3: 2x > 6  ->  x > 4  [engine: differs at x = 4]
theorem c1776 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (6:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1776

-- slip on ineq-26 step 3: 2x > 6  ->  x > 2  [engine: differs at x = 3]
theorem c1777 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (6:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1777

-- slip on ineq-26 step 3: 2x > 6  ->  x > 6  [engine: differs at x = 4]
theorem c1778 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (6:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1778

-- slip on ineq-26 step 3: 2x > 6  ->  x < 3  [engine: differs at x = 0]
theorem c1779 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (6:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1779

-- slip on ineq-26 step 3: 2x > 6  ->  x >= 3  [engine: differs at x = 3]
theorem c1780 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (6:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1780

-- slip on ineq-27 step 1: 7x + 9 < 3x + 29  ->  5x + 9 < 29  [engine: differs at x = 4]
theorem c1781 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) < (((3:ℝ) * x) + (29:ℝ))) ↔ ((((5:ℝ) * x) + (9:ℝ)) < (29:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1781

-- slip on ineq-27 step 1: 7x + 9 < 3x + 29  ->  3x + 9 < 29  [engine: differs at x = 5]
theorem c1782 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) < (((3:ℝ) * x) + (29:ℝ))) ↔ ((((3:ℝ) * x) + (9:ℝ)) < (29:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1782

-- slip on ineq-27 step 1: 7x + 9 < 3x + 29  ->  8x + 9 < 29  [engine: differs at x = 3]
theorem c1783 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) < (((3:ℝ) * x) + (29:ℝ))) ↔ ((((8:ℝ) * x) + (9:ℝ)) < (29:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1783

-- slip on ineq-27 step 1: 7x + 9 < 3x + 29  ->  4x + 10 < 29  [engine: differs at x = 19/4]
theorem c1784 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) < (((3:ℝ) * x) + (29:ℝ))) ↔ ((((4:ℝ) * x) + (10:ℝ)) < (29:ℝ))) := by
  intro h
  have h2 := h ((19:ℝ)/4)
  norm_num at h2
#print axioms c1784

-- slip on ineq-27 step 1: 7x + 9 < 3x + 29  ->  4x + 8 < 29  [engine: differs at x = 5]
theorem c1785 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) < (((3:ℝ) * x) + (29:ℝ))) ↔ ((((4:ℝ) * x) + (8:ℝ)) < (29:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1785

-- slip on ineq-27 step 1: 7x + 9 < 3x + 29  ->  4x + 18 < 29  [engine: differs at x = 3]
theorem c1786 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (9:ℝ)) < (((3:ℝ) * x) + (29:ℝ))) ↔ ((((4:ℝ) * x) + (18:ℝ)) < (29:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1786

-- slip on ineq-27 step 2: 4x + 9 < 29  ->  5x < 20  [engine: differs at x = 4]
theorem c1787 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) < (29:ℝ)) ↔ (((5:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1787

-- slip on ineq-27 step 2: 4x + 9 < 29  ->  3x < 20  [engine: differs at x = 5]
theorem c1788 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) < (29:ℝ)) ↔ (((3:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1788

-- slip on ineq-27 step 2: 4x + 9 < 29  ->  8x < 20  [engine: differs at x = 3]
theorem c1789 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) < (29:ℝ)) ↔ (((8:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1789

-- slip on ineq-27 step 2: 4x + 9 < 29  ->  4x < 21  [engine: differs at x = 5]
theorem c1790 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) < (29:ℝ)) ↔ (((4:ℝ) * x) < (21:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1790

-- slip on ineq-27 step 2: 4x + 9 < 29  ->  4x < 19  [engine: differs at x = 19/4]
theorem c1791 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) < (29:ℝ)) ↔ (((4:ℝ) * x) < (19:ℝ))) := by
  intro h
  have h2 := h ((19:ℝ)/4)
  norm_num at h2
#print axioms c1791

-- slip on ineq-27 step 2: 4x + 9 < 29  ->  4x < 40  [engine: differs at x = 5]
theorem c1792 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) < (29:ℝ)) ↔ (((4:ℝ) * x) < (40:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1792

-- slip on ineq-27 step 3: 4x < 20  ->  x < 6  [engine: differs at x = 5]
theorem c1793 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1793

-- slip on ineq-27 step 3: 4x < 20  ->  x < 4  [engine: differs at x = 4]
theorem c1794 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1794

-- slip on ineq-27 step 3: 4x < 20  ->  x < 10  [engine: differs at x = 5]
theorem c1795 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (10:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1795

-- slip on ineq-27 step 3: 4x < 20  ->  x > 5  [engine: differs at x = 0]
theorem c1796 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1796

-- slip on ineq-27 step 3: 4x < 20  ->  x <= 5  [engine: differs at x = 5]
theorem c1797 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1797

-- slip on ineq-28 step 1: 4x + 5 <= 3x + 6  ->  x + 6 <= 6  [engine: differs at x = 1]
theorem c1798 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (6:ℝ)) ≤ (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1798

-- slip on ineq-28 step 1: 4x + 5 <= 3x + 6  ->  x + 4 <= 6  [engine: differs at x = 2]
theorem c1799 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (4:ℝ)) ≤ (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1799

-- slip on ineq-28 step 1: 4x + 5 <= 3x + 6  ->  x + 10 <= 6  [engine: differs at x = 0]
theorem c1800 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (10:ℝ)) ≤ (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1800

-- slip on ineq-28 step 1: 4x + 5 <= 3x + 6  ->  x + 5 <= 7  [engine: differs at x = 2]
theorem c1801 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (5:ℝ)) ≤ (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1801

-- slip on ineq-28 step 1: 4x + 5 <= 3x + 6  ->  x + 5 <= 5  [engine: differs at x = 1]
theorem c1802 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (5:ℝ)) ≤ (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1802

-- slip on ineq-28 step 1: 4x + 5 <= 3x + 6  ->  x + 5 <= 12  [engine: differs at x = 2]
theorem c1803 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (5:ℝ)) ≤ (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1803

-- slip on ineq-28 step 2: x + 5 <= 6  ->  x <= 2  [engine: differs at x = 2]
theorem c1804 : ¬ ∀ x : ℝ, (((x + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1804

-- slip on ineq-28 step 2: x + 5 <= 6  ->  x <= 0  [engine: differs at x = 1]
theorem c1805 : ¬ ∀ x : ℝ, (((x + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1805

-- slip on ineq-28 step 2: x + 5 <= 6  ->  x < 1  [engine: differs at x = 1]
theorem c1806 : ¬ ∀ x : ℝ, (((x + (5:ℝ)) ≤ (6:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1806

-- slip on ineq-29 step 1: 7x + 1 <= 2x + 6  ->  6x + 1 <= 6  [engine: differs at x = 1]
theorem c1807 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((6:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1807

-- slip on ineq-29 step 1: 7x + 1 <= 2x + 6  ->  4x + 1 <= 6  [engine: differs at x = 9/8]
theorem c1808 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((4:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ))) := by
  intro h
  have h2 := h ((9:ℝ)/8)
  norm_num at h2
#print axioms c1808

-- slip on ineq-29 step 1: 7x + 1 <= 2x + 6  ->  10x + 1 <= 6  [engine: differs at x = 1]
theorem c1809 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((10:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1809

-- slip on ineq-29 step 1: 7x + 1 <= 2x + 6  ->  5x + 2 <= 6  [engine: differs at x = 1]
theorem c1810 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((5:ℝ) * x) + (2:ℝ)) ≤ (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1810

-- slip on ineq-29 step 1: 7x + 1 <= 2x + 6  ->  5x + 0 <= 6  [engine: differs at x = 11/10]
theorem c1811 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((5:ℝ) * x) + (0:ℝ)) ≤ (6:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/10)
  norm_num at h2
#print axioms c1811

-- slip on ineq-29 step 1: 7x + 1 <= 2x + 6  ->  5x + 1 <= 7  [engine: differs at x = 11/10]
theorem c1812 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((5:ℝ) * x) + (1:ℝ)) ≤ (7:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/10)
  norm_num at h2
#print axioms c1812

-- slip on ineq-29 step 2: 5x + 1 <= 6  ->  6x <= 5  [engine: differs at x = 1]
theorem c1813 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ)) ↔ (((6:ℝ) * x) ≤ (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1813

-- slip on ineq-29 step 2: 5x + 1 <= 6  ->  4x <= 5  [engine: differs at x = 9/8]
theorem c1814 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ)) ↔ (((4:ℝ) * x) ≤ (5:ℝ))) := by
  intro h
  have h2 := h ((9:ℝ)/8)
  norm_num at h2
#print axioms c1814

-- slip on ineq-29 step 2: 5x + 1 <= 6  ->  10x <= 5  [engine: differs at x = 1]
theorem c1815 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ)) ↔ (((10:ℝ) * x) ≤ (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1815

-- slip on ineq-29 step 2: 5x + 1 <= 6  ->  5x <= 6  [engine: differs at x = 11/10]
theorem c1816 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ)) ↔ (((5:ℝ) * x) ≤ (6:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/10)
  norm_num at h2
#print axioms c1816

-- slip on ineq-29 step 2: 5x + 1 <= 6  ->  5x <= 4  [engine: differs at x = 1]
theorem c1817 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ)) ↔ (((5:ℝ) * x) ≤ (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1817

-- slip on ineq-29 step 2: 5x + 1 <= 6  ->  5x <= 10  [engine: differs at x = 2]
theorem c1818 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ)) ↔ (((5:ℝ) * x) ≤ (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1818

-- slip on ineq-29 step 3: 5x <= 5  ->  x <= 2  [engine: differs at x = 2]
theorem c1819 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (5:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1819

-- slip on ineq-29 step 3: 5x <= 5  ->  x <= 0  [engine: differs at x = 1]
theorem c1820 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (5:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1820

-- slip on ineq-29 step 3: 5x <= 5  ->  x < 1  [engine: differs at x = 1]
theorem c1821 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (5:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1821

-- slip on ineq-30 step 1: 4x + 9 > 2x + 21  ->  3x + 9 > 21  [engine: differs at x = 5]
theorem c1822 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) > (((2:ℝ) * x) + (21:ℝ))) ↔ ((((3:ℝ) * x) + (9:ℝ)) > (21:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1822

-- slip on ineq-30 step 1: 4x + 9 > 2x + 21  ->  1x + 9 > 21  [engine: differs at x = 7]
theorem c1823 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) > (((2:ℝ) * x) + (21:ℝ))) ↔ ((((1:ℝ) * x) + (9:ℝ)) > (21:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1823

-- slip on ineq-30 step 1: 4x + 9 > 2x + 21  ->  4x + 9 > 21  [engine: differs at x = 4]
theorem c1824 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) > (((2:ℝ) * x) + (21:ℝ))) ↔ ((((4:ℝ) * x) + (9:ℝ)) > (21:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1824

-- slip on ineq-30 step 1: 4x + 9 > 2x + 21  ->  2x + 10 > 21  [engine: differs at x = 6]
theorem c1825 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) > (((2:ℝ) * x) + (21:ℝ))) ↔ ((((2:ℝ) * x) + (10:ℝ)) > (21:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1825

-- slip on ineq-30 step 1: 4x + 9 > 2x + 21  ->  2x + 8 > 21  [engine: differs at x = 25/4]
theorem c1826 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) > (((2:ℝ) * x) + (21:ℝ))) ↔ ((((2:ℝ) * x) + (8:ℝ)) > (21:ℝ))) := by
  intro h
  have h2 := h ((25:ℝ)/4)
  norm_num at h2
#print axioms c1826

-- slip on ineq-30 step 1: 4x + 9 > 2x + 21  ->  2x + 18 > 21  [engine: differs at x = 2]
theorem c1827 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) > (((2:ℝ) * x) + (21:ℝ))) ↔ ((((2:ℝ) * x) + (18:ℝ)) > (21:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1827

-- slip on ineq-30 step 2: 2x + 9 > 21  ->  3x > 12  [engine: differs at x = 5]
theorem c1828 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) > (21:ℝ)) ↔ (((3:ℝ) * x) > (12:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1828

-- slip on ineq-30 step 2: 2x + 9 > 21  ->  1x > 12  [engine: differs at x = 7]
theorem c1829 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) > (21:ℝ)) ↔ (((1:ℝ) * x) > (12:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1829

-- slip on ineq-30 step 2: 2x + 9 > 21  ->  4x > 12  [engine: differs at x = 4]
theorem c1830 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) > (21:ℝ)) ↔ (((4:ℝ) * x) > (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1830

-- slip on ineq-30 step 2: 2x + 9 > 21  ->  2x > 13  [engine: differs at x = 25/4]
theorem c1831 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) > (21:ℝ)) ↔ (((2:ℝ) * x) > (13:ℝ))) := by
  intro h
  have h2 := h ((25:ℝ)/4)
  norm_num at h2
#print axioms c1831

-- slip on ineq-30 step 2: 2x + 9 > 21  ->  2x > 11  [engine: differs at x = 6]
theorem c1832 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) > (21:ℝ)) ↔ (((2:ℝ) * x) > (11:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1832

-- slip on ineq-30 step 2: 2x + 9 > 21  ->  2x > 24  [engine: differs at x = 7]
theorem c1833 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) > (21:ℝ)) ↔ (((2:ℝ) * x) > (24:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1833

-- slip on ineq-30 step 3: 2x > 12  ->  x > 7  [engine: differs at x = 7]
theorem c1834 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1834

-- slip on ineq-30 step 3: 2x > 12  ->  x > 5  [engine: differs at x = 6]
theorem c1835 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1835

-- slip on ineq-30 step 3: 2x > 12  ->  x > 12  [engine: differs at x = 7]
theorem c1836 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1836

-- slip on ineq-30 step 3: 2x > 12  ->  x < 6  [engine: differs at x = 0]
theorem c1837 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1837

-- slip on ineq-30 step 3: 2x > 12  ->  x >= 6  [engine: differs at x = 6]
theorem c1838 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (12:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1838

-- slip on ineq-w31 step 1: 7 - 3x < 1  ->  -4x < -6  [engine: differs at x = 2]
theorem c2939 : ¬ ∀ x : ℝ, ((((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ ((-((4:ℝ) * x)) < (-(6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2939

-- slip on ineq-w31 step 1: 7 - 3x < 1  ->  -2x < -6  [engine: differs at x = 3]
theorem c2940 : ¬ ∀ x : ℝ, ((((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ ((-((2:ℝ) * x)) < (-(6:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2940

-- slip on ineq-w31 step 1: 7 - 3x < 1  ->  -6x < -6  [engine: differs at x = 2]
theorem c2941 : ¬ ∀ x : ℝ, ((((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ ((-((6:ℝ) * x)) < (-(6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2941

-- slip on ineq-w31 step 1: 7 - 3x < 1  ->  -3x < -7  [engine: differs at x = 13/6]
theorem c2942 : ¬ ∀ x : ℝ, ((((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(7:ℝ)))) := by
  intro h
  have h2 := h ((13:ℝ)/6)
  norm_num at h2
#print axioms c2942

-- slip on ineq-w31 step 1: 7 - 3x < 1  ->  -3x < -5  [engine: differs at x = 2]
theorem c2943 : ¬ ∀ x : ℝ, ((((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2943

-- slip on ineq-w31 step 1: 7 - 3x < 1  ->  -3x < -12  [engine: differs at x = 3]
theorem c2944 : ¬ ∀ x : ℝ, ((((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(12:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2944

-- slip on ineq-w31 step 2: -3x < -6  ->  x > 3  [engine: differs at x = 3]
theorem c2945 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2945

-- slip on ineq-w31 step 2: -3x < -6  ->  x > 1  [engine: differs at x = 2]
theorem c2946 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2946

-- slip on ineq-w31 step 2: -3x < -6  ->  x > 4  [engine: differs at x = 3]
theorem c2947 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2947

-- slip on ineq-w31 step 2: -3x < -6  ->  x < 2  [engine: differs at x = 0]
theorem c2948 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2948

-- slip on ineq-w31 step 2: -3x < -6  ->  x >= 2  [engine: differs at x = 2]
theorem c2949 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2949
