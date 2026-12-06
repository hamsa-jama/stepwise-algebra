module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- ineq-1 step 1: x + 9 <= 14  ->  x <= 5
theorem c4685 (x : ℝ) : ((x + (9:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4685

-- ineq-1 step 1 is "sub 9" on both sides
theorem c4686 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (14:ℝ) - (9:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4686

-- ineq-2 step 1: x + 4 < 13  ->  x < 9
theorem c4687 (x : ℝ) : ((x + (4:ℝ)) < (13:ℝ)) ↔ (x < (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4687

-- ineq-2 step 1 is "sub 4" on both sides
theorem c4688 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (13:ℝ) - (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4688

-- ineq-3 step 1: x + 2 > 12  ->  x > 10
theorem c4689 (x : ℝ) : ((x + (2:ℝ)) > (12:ℝ)) ↔ (x > (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4689

-- ineq-3 step 1 is "sub 2" on both sides
theorem c4690 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (12:ℝ) - (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4690

-- ineq-4 step 1: x + 4 > 9  ->  x > 5
theorem c4691 (x : ℝ) : ((x + (4:ℝ)) > (9:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4691

-- ineq-4 step 1 is "sub 4" on both sides
theorem c4692 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (9:ℝ) - (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4692

-- ineq-5 step 1: x + 3 >= 9  ->  x >= 6
theorem c4693 (x : ℝ) : ((x + (3:ℝ)) ≥ (9:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4693

-- ineq-5 step 1 is "sub 3" on both sides
theorem c4694 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (9:ℝ) - (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4694

-- ineq-6 step 1: x + 9 <= 8  ->  x <= -1
theorem c4695 (x : ℝ) : ((x + (9:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4695

-- ineq-6 step 1 is "sub 9" on both sides
theorem c4696 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (8:ℝ) - (9:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4696

-- ineq-7 step 1: x + 4 <= 16  ->  x <= 12
theorem c4697 (x : ℝ) : ((x + (4:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4697

-- ineq-7 step 1 is "sub 4" on both sides
theorem c4698 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (16:ℝ) - (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c4698

-- ineq-8 step 1: x + 2 >= 10  ->  x >= 8
theorem c4699 (x : ℝ) : ((x + (2:ℝ)) ≥ (10:ℝ)) ↔ (x ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4699

-- ineq-8 step 1 is "sub 2" on both sides
theorem c4700 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (10:ℝ) - (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4700

-- ineq-9 step 1: x + 9 < 9  ->  x < 0
theorem c4701 (x : ℝ) : ((x + (9:ℝ)) < (9:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4701

-- ineq-9 step 1 is "sub 9" on both sides
theorem c4702 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (9:ℝ) - (9:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c4702

-- ineq-10 step 1: x + 2 <= 8  ->  x <= 6
theorem c4703 (x : ℝ) : ((x + (2:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4703

-- ineq-10 step 1 is "sub 2" on both sides
theorem c4704 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4704

-- ineq-11 step 1: x + 7 <= 15  ->  x <= 8
theorem c4705 (x : ℝ) : ((x + (7:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4705

-- ineq-11 step 1 is "sub 7" on both sides
theorem c4706 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (15:ℝ) - (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4706

-- ineq-12 step 1: x + 9 < 11  ->  x < 2
theorem c4707 (x : ℝ) : ((x + (9:ℝ)) < (11:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4707

-- ineq-12 step 1 is "sub 9" on both sides
theorem c4708 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (11:ℝ) - (9:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4708

-- ineq-13 step 1: x + 2 > 8  ->  x > 6
theorem c4709 (x : ℝ) : ((x + (2:ℝ)) > (8:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4709

-- ineq-13 step 1 is "sub 2" on both sides
theorem c4710 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4710

-- ineq-14 step 1: x + 2 > 16  ->  x > 14
theorem c4711 (x : ℝ) : ((x + (2:ℝ)) > (16:ℝ)) ↔ (x > (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4711

-- ineq-14 step 1 is "sub 2" on both sides
theorem c4712 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (16:ℝ) - (2:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c4712

-- ineq-15 step 1: x + 2 >= 12  ->  x >= 10
theorem c4713 (x : ℝ) : ((x + (2:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4713

-- ineq-15 step 1 is "sub 2" on both sides
theorem c4714 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (12:ℝ) - (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4714

-- ineq-16 step 1: x + 5 <= 10  ->  x <= 5
theorem c4715 (x : ℝ) : ((x + (5:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4715

-- ineq-16 step 1 is "sub 5" on both sides
theorem c4716 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (10:ℝ) - (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4716

-- ineq-17 step 1: x + 8 < 9  ->  x < 1
theorem c4717 (x : ℝ) : ((x + (8:ℝ)) < (9:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4717

-- ineq-17 step 1 is "sub 8" on both sides
theorem c4718 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (9:ℝ) - (8:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c4718

-- ineq-18 step 1: x + 2 > 13  ->  x > 11
theorem c4719 (x : ℝ) : ((x + (2:ℝ)) > (13:ℝ)) ↔ (x > (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4719

-- ineq-18 step 1 is "sub 2" on both sides
theorem c4720 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (13:ℝ) - (2:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4720

-- ineq-19 step 1: x + 5 > 13  ->  x > 8
theorem c4721 (x : ℝ) : ((x + (5:ℝ)) > (13:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4721

-- ineq-19 step 1 is "sub 5" on both sides
theorem c4722 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (13:ℝ) - (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4722

-- ineq-20 step 1: x + 2 <= 14  ->  x <= 12
theorem c4723 (x : ℝ) : ((x + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4723

-- ineq-20 step 1 is "sub 2" on both sides
theorem c4724 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (14:ℝ) - (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c4724

-- ineq-21 step 1: x + 7 >= 9  ->  x >= 2
theorem c4725 (x : ℝ) : ((x + (7:ℝ)) ≥ (9:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4725

-- ineq-21 step 1 is "sub 7" on both sides
theorem c4726 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (9:ℝ) - (7:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4726

-- ineq-22 step 1: x + 3 < 8  ->  x < 5
theorem c4727 (x : ℝ) : ((x + (3:ℝ)) < (8:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4727

-- ineq-22 step 1 is "sub 3" on both sides
theorem c4728 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (8:ℝ) - (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4728

-- ineq-23 step 1: x + 2 >= 13  ->  x >= 11
theorem c4729 (x : ℝ) : ((x + (2:ℝ)) ≥ (13:ℝ)) ↔ (x ≥ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4729

-- ineq-23 step 1 is "sub 2" on both sides
theorem c4730 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (13:ℝ) - (2:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4730

-- ineq-24 step 1: x + 6 > 8  ->  x > 2
theorem c4731 (x : ℝ) : ((x + (6:ℝ)) > (8:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4731

-- ineq-24 step 1 is "sub 6" on both sides
theorem c4732 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (8:ℝ) - (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4732

-- ineq-25 step 1: x + 7 >= 12  ->  x >= 5
theorem c4733 (x : ℝ) : ((x + (7:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4733

-- ineq-25 step 1 is "sub 7" on both sides
theorem c4734 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (12:ℝ) - (7:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4734

-- ineq-26 step 1: x + 2 <= 10  ->  x <= 8
theorem c4735 (x : ℝ) : ((x + (2:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4735

-- ineq-26 step 1 is "sub 2" on both sides
theorem c4736 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (10:ℝ) - (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4736

-- ineq-27 step 1: x + 5 <= 8  ->  x <= 3
theorem c4737 (x : ℝ) : ((x + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4737

-- ineq-27 step 1 is "sub 5" on both sides
theorem c4738 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (8:ℝ) - (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4738

-- ineq-28 step 1: x + 5 > 12  ->  x > 7
theorem c4739 (x : ℝ) : ((x + (5:ℝ)) > (12:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4739

-- ineq-28 step 1 is "sub 5" on both sides
theorem c4740 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (12:ℝ) - (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4740

-- ineq-29 step 1: x + 4 >= 8  ->  x >= 4
theorem c4741 (x : ℝ) : ((x + (4:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4741

-- ineq-29 step 1 is "sub 4" on both sides
theorem c4742 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (8:ℝ) - (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4742

-- ineq-30 step 1: x + 2 >= 15  ->  x >= 13
theorem c4743 (x : ℝ) : ((x + (2:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4743

-- ineq-30 step 1 is "sub 2" on both sides
theorem c4744 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (15:ℝ) - (2:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4744

-- ineq-31 step 1: x + 7 > 9  ->  x > 2
theorem c4745 (x : ℝ) : ((x + (7:ℝ)) > (9:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4745

-- ineq-31 step 1 is "sub 7" on both sides
theorem c4746 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (9:ℝ) - (7:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4746

-- ineq-32 step 1: x + 8 >= 13  ->  x >= 5
theorem c4747 (x : ℝ) : ((x + (8:ℝ)) ≥ (13:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4747

-- ineq-32 step 1 is "sub 8" on both sides
theorem c4748 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (13:ℝ) - (8:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4748

-- ineq-33 step 1: x + 2 > 15  ->  x > 13
theorem c4749 (x : ℝ) : ((x + (2:ℝ)) > (15:ℝ)) ↔ (x > (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4749

-- ineq-33 step 1 is "sub 2" on both sides
theorem c4750 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (15:ℝ) - (2:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4750

-- ineq-34 step 1: x + 7 > 16  ->  x > 9
theorem c4751 (x : ℝ) : ((x + (7:ℝ)) > (16:ℝ)) ↔ (x > (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4751

-- ineq-34 step 1 is "sub 7" on both sides
theorem c4752 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (16:ℝ) - (7:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4752

-- ineq-35 step 1: x + 2 >= 11  ->  x >= 9
theorem c4753 (x : ℝ) : ((x + (2:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4753

-- ineq-35 step 1 is "sub 2" on both sides
theorem c4754 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (11:ℝ) - (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4754

-- ineq-36 step 1: x + 5 > 11  ->  x > 6
theorem c4755 (x : ℝ) : ((x + (5:ℝ)) > (11:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4755

-- ineq-36 step 1 is "sub 5" on both sides
theorem c4756 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (11:ℝ) - (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4756

-- ineq-37 step 1: x + 9 > 10  ->  x > 1
theorem c4757 (x : ℝ) : ((x + (9:ℝ)) > (10:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4757

-- ineq-37 step 1 is "sub 9" on both sides
theorem c4758 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (10:ℝ) - (9:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c4758

-- ineq-38 step 1: x + 3 > 11  ->  x > 8
theorem c4759 (x : ℝ) : ((x + (3:ℝ)) > (11:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4759

-- ineq-38 step 1 is "sub 3" on both sides
theorem c4760 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (11:ℝ) - (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4760

-- ineq-39 step 1: x + 4 > 13  ->  x > 9
theorem c4761 (x : ℝ) : ((x + (4:ℝ)) > (13:ℝ)) ↔ (x > (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4761

-- ineq-39 step 1 is "sub 4" on both sides
theorem c4762 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (13:ℝ) - (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4762

-- ineq-40 step 1: x + 7 <= 11  ->  x <= 4
theorem c4763 (x : ℝ) : ((x + (7:ℝ)) ≤ (11:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4763

-- ineq-40 step 1 is "sub 7" on both sides
theorem c4764 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (11:ℝ) - (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4764

-- ineq-41 step 1: x + 3 >= 16  ->  x >= 13
theorem c4765 (x : ℝ) : ((x + (3:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4765

-- ineq-41 step 1 is "sub 3" on both sides
theorem c4766 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (16:ℝ) - (3:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4766

-- ineq-42 step 1: x + 8 <= 11  ->  x <= 3
theorem c4767 (x : ℝ) : ((x + (8:ℝ)) ≤ (11:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4767

-- ineq-42 step 1 is "sub 8" on both sides
theorem c4768 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (11:ℝ) - (8:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4768

-- ineq-43 step 1: x + 9 <= 16  ->  x <= 7
theorem c4769 (x : ℝ) : ((x + (9:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4769

-- ineq-43 step 1 is "sub 9" on both sides
theorem c4770 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (16:ℝ) - (9:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4770

-- ineq-44 step 1: x + 5 > 8  ->  x > 3
theorem c4771 (x : ℝ) : ((x + (5:ℝ)) > (8:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4771

-- ineq-44 step 1 is "sub 5" on both sides
theorem c4772 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (8:ℝ) - (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4772

-- ineq-45 step 1: x + 4 <= 11  ->  x <= 7
theorem c4773 (x : ℝ) : ((x + (4:ℝ)) ≤ (11:ℝ)) ↔ (x ≤ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4773

-- ineq-45 step 1 is "sub 4" on both sides
theorem c4774 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (11:ℝ) - (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4774

-- ineq-46 step 1: x + 2 <= 15  ->  x <= 13
theorem c4775 (x : ℝ) : ((x + (2:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4775

-- ineq-46 step 1 is "sub 2" on both sides
theorem c4776 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (15:ℝ) - (2:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4776

-- ineq-47 step 1: x + 4 >= 16  ->  x >= 12
theorem c4777 (x : ℝ) : ((x + (4:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4777

-- ineq-47 step 1 is "sub 4" on both sides
theorem c4778 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (16:ℝ) - (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c4778

-- ineq-48 step 1: x + 3 >= 14  ->  x >= 11
theorem c4779 (x : ℝ) : ((x + (3:ℝ)) ≥ (14:ℝ)) ↔ (x ≥ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4779

-- ineq-48 step 1 is "sub 3" on both sides
theorem c4780 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (14:ℝ) - (3:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4780

-- ineq-49 step 1: x + 7 <= 14  ->  x <= 7
theorem c4781 (x : ℝ) : ((x + (7:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4781

-- ineq-49 step 1 is "sub 7" on both sides
theorem c4782 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (14:ℝ) - (7:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4782

-- ineq-50 step 1: x + 3 > 15  ->  x > 12
theorem c4783 (x : ℝ) : ((x + (3:ℝ)) > (15:ℝ)) ↔ (x > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4783

-- ineq-50 step 1 is "sub 3" on both sides
theorem c4784 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (15:ℝ) - (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c4784

-- ineq-51 step 1: 4x > 12  ->  x > 3
theorem c4785 (x : ℝ) : (((4:ℝ) * x) > (12:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4785

-- ineq-51 step 1 is "div 4" on both sides
theorem c4786 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4786

-- ineq-52 step 1: 2x >= 4  ->  x >= 2
theorem c4787 (x : ℝ) : (((2:ℝ) * x) ≥ (4:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4787

-- ineq-52 step 1 is "div 2" on both sides
theorem c4788 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4788

-- ineq-53 step 1: 6x <= 24  ->  x <= 4
theorem c4789 (x : ℝ) : (((6:ℝ) * x) ≤ (24:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4789

-- ineq-53 step 1 is "div 6" on both sides
theorem c4790 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4790

-- ineq-54 step 1: 7x >= 35  ->  x >= 5
theorem c4791 (x : ℝ) : (((7:ℝ) * x) ≥ (35:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4791

-- ineq-54 step 1 is "div 7" on both sides
theorem c4792 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (35:ℝ) / (7:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4792

-- ineq-55 step 1: 2x >= 6  ->  x >= 3
theorem c4793 (x : ℝ) : (((2:ℝ) * x) ≥ (6:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4793

-- ineq-55 step 1 is "div 2" on both sides
theorem c4794 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4794

-- ineq-56 step 1: 2x > 12  ->  x > 6
theorem c4795 (x : ℝ) : (((2:ℝ) * x) > (12:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4795

-- ineq-56 step 1 is "div 2" on both sides
theorem c4796 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4796

-- ineq-57 step 1: 3x <= 24  ->  x <= 8
theorem c4797 (x : ℝ) : (((3:ℝ) * x) ≤ (24:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4797

-- ineq-57 step 1 is "div 3" on both sides
theorem c4798 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4798

-- ineq-58 step 1: 5x > 10  ->  x > 2
theorem c4799 (x : ℝ) : (((5:ℝ) * x) > (10:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4799

-- ineq-58 step 1 is "div 5" on both sides
theorem c4800 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4800

-- ineq-59 step 1: 3x >= 15  ->  x >= 5
theorem c4801 (x : ℝ) : (((3:ℝ) * x) ≥ (15:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4801

-- ineq-59 step 1 is "div 3" on both sides
theorem c4802 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4802

-- ineq-60 step 1: 4x >= 8  ->  x >= 2
theorem c4803 (x : ℝ) : (((4:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4803

-- ineq-60 step 1 is "div 4" on both sides
theorem c4804 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4804

-- ineq-61 step 1: 4x <= 24  ->  x <= 6
theorem c4805 (x : ℝ) : (((4:ℝ) * x) ≤ (24:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4805

-- ineq-61 step 1 is "div 4" on both sides
theorem c4806 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4806

-- ineq-62 step 1: 5x < 10  ->  x < 2
theorem c4807 (x : ℝ) : (((5:ℝ) * x) < (10:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4807

-- ineq-62 step 1 is "div 5" on both sides
theorem c4808 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4808

-- ineq-63 step 1: 7x <= 28  ->  x <= 4
theorem c4809 (x : ℝ) : (((7:ℝ) * x) ≤ (28:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4809

-- ineq-63 step 1 is "div 7" on both sides
theorem c4810 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (28:ℝ) / (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4810

-- ineq-64 step 1: 5x <= 10  ->  x <= 2
theorem c4811 (x : ℝ) : (((5:ℝ) * x) ≤ (10:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4811

-- ineq-64 step 1 is "div 5" on both sides
theorem c4812 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4812

-- ineq-65 step 1: 7x > 21  ->  x > 3
theorem c4813 (x : ℝ) : (((7:ℝ) * x) > (21:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4813

-- ineq-65 step 1 is "div 7" on both sides
theorem c4814 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (21:ℝ) / (7:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4814

-- ineq-66 step 1: 4x < 28  ->  x < 7
theorem c4815 (x : ℝ) : (((4:ℝ) * x) < (28:ℝ)) ↔ (x < (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4815

-- ineq-66 step 1 is "div 4" on both sides
theorem c4816 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4816

-- ineq-67 step 1: 2x > 14  ->  x > 7
theorem c4817 (x : ℝ) : (((2:ℝ) * x) > (14:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4817

-- ineq-67 step 1 is "div 2" on both sides
theorem c4818 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4818

-- ineq-68 step 1: 3x >= 18  ->  x >= 6
theorem c4819 (x : ℝ) : (((3:ℝ) * x) ≥ (18:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4819

-- ineq-68 step 1 is "div 3" on both sides
theorem c4820 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4820

-- ineq-69 step 1: 6x > 42  ->  x > 7
theorem c4821 (x : ℝ) : (((6:ℝ) * x) > (42:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4821

-- ineq-69 step 1 is "div 6" on both sides
theorem c4822 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (42:ℝ) / (6:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4822

-- ineq-70 step 1: 3x >= 12  ->  x >= 4
theorem c4823 (x : ℝ) : (((3:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4823

-- ineq-70 step 1 is "div 3" on both sides
theorem c4824 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4824

-- ineq-71 step 1: 3x > 21  ->  x > 7
theorem c4825 (x : ℝ) : (((3:ℝ) * x) > (21:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4825

-- ineq-71 step 1 is "div 3" on both sides
theorem c4826 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4826

-- ineq-72 step 1: 6x > 48  ->  x > 8
theorem c4827 (x : ℝ) : (((6:ℝ) * x) > (48:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4827

-- ineq-72 step 1 is "div 6" on both sides
theorem c4828 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (48:ℝ) / (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4828

-- ineq-73 step 1: 4x < 8  ->  x < 2
theorem c4829 (x : ℝ) : (((4:ℝ) * x) < (8:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4829

-- ineq-73 step 1 is "div 4" on both sides
theorem c4830 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4830

-- ineq-74 step 1: 3x >= 6  ->  x >= 2
theorem c4831 (x : ℝ) : (((3:ℝ) * x) ≥ (6:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4831

-- ineq-74 step 1 is "div 3" on both sides
theorem c4832 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4832

-- ineq-75 step 1: 7x > 56  ->  x > 8
theorem c4833 (x : ℝ) : (((7:ℝ) * x) > (56:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4833

-- ineq-75 step 1 is "div 7" on both sides
theorem c4834 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (56:ℝ) / (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4834

-- ineq-76 step 1: 5x <= 35  ->  x <= 7
theorem c4835 (x : ℝ) : (((5:ℝ) * x) ≤ (35:ℝ)) ↔ (x ≤ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4835

-- ineq-76 step 1 is "div 5" on both sides
theorem c4836 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4836

-- ineq-77 step 1: 2x >= 8  ->  x >= 4
theorem c4837 (x : ℝ) : (((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4837

-- ineq-77 step 1 is "div 2" on both sides
theorem c4838 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4838

-- ineq-78 step 1: 6x > 24  ->  x > 4
theorem c4839 (x : ℝ) : (((6:ℝ) * x) > (24:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4839

-- ineq-78 step 1 is "div 6" on both sides
theorem c4840 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4840

-- ineq-79 step 1: 7x > 14  ->  x > 2
theorem c4841 (x : ℝ) : (((7:ℝ) * x) > (14:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4841

-- ineq-79 step 1 is "div 7" on both sides
theorem c4842 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (14:ℝ) / (7:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4842

-- ineq-80 step 1: 6x <= 30  ->  x <= 5
theorem c4843 (x : ℝ) : (((6:ℝ) * x) ≤ (30:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4843

-- ineq-80 step 1 is "div 6" on both sides
theorem c4844 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4844

-- ineq-81 step 1: 6x >= 12  ->  x >= 2
theorem c4845 (x : ℝ) : (((6:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4845

-- ineq-81 step 1 is "div 6" on both sides
theorem c4846 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (12:ℝ) / (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4846

-- ineq-82 step 1: 7x > 28  ->  x > 4
theorem c4847 (x : ℝ) : (((7:ℝ) * x) > (28:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4847

-- ineq-82 step 1 is "div 7" on both sides
theorem c4848 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (28:ℝ) / (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4848

-- ineq-83 step 1: 3x > 12  ->  x > 4
theorem c4849 (x : ℝ) : (((3:ℝ) * x) > (12:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4849

-- ineq-83 step 1 is "div 3" on both sides
theorem c4850 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4850

-- ineq-84 step 1: 3x > 24  ->  x > 8
theorem c4851 (x : ℝ) : (((3:ℝ) * x) > (24:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4851

-- ineq-84 step 1 is "div 3" on both sides
theorem c4852 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4852

-- ineq-85 step 1: 3x >= 24  ->  x >= 8
theorem c4853 (x : ℝ) : (((3:ℝ) * x) ≥ (24:ℝ)) ↔ (x ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4853

-- ineq-85 step 1 is "div 3" on both sides
theorem c4854 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4854

-- ineq-86 step 1: 5x >= 35  ->  x >= 7
theorem c4855 (x : ℝ) : (((5:ℝ) * x) ≥ (35:ℝ)) ↔ (x ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4855

-- ineq-86 step 1 is "div 5" on both sides
theorem c4856 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4856

-- ineq-87 step 1: 3x >= 9  ->  x >= 3
theorem c4857 (x : ℝ) : (((3:ℝ) * x) ≥ (9:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4857

-- ineq-87 step 1 is "div 3" on both sides
theorem c4858 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4858

-- ineq-88 step 1: 2x <= 8  ->  x <= 4
theorem c4859 (x : ℝ) : (((2:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4859

-- ineq-88 step 1 is "div 2" on both sides
theorem c4860 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4860

-- ineq-89 step 1: 2x > 16  ->  x > 8
theorem c4861 (x : ℝ) : (((2:ℝ) * x) > (16:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4861

-- ineq-89 step 1 is "div 2" on both sides
theorem c4862 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4862

-- ineq-90 step 1: 2x < 12  ->  x < 6
theorem c4863 (x : ℝ) : (((2:ℝ) * x) < (12:ℝ)) ↔ (x < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4863

-- ineq-90 step 1 is "div 2" on both sides
theorem c4864 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4864

-- ineq-91 step 1: 2x > 6  ->  x > 3
theorem c4865 (x : ℝ) : (((2:ℝ) * x) > (6:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4865

-- ineq-91 step 1 is "div 2" on both sides
theorem c4866 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4866

-- ineq-92 step 1: 5x < 20  ->  x < 4
theorem c4867 (x : ℝ) : (((5:ℝ) * x) < (20:ℝ)) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4867

-- ineq-92 step 1 is "div 5" on both sides
theorem c4868 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (20:ℝ) / (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4868

-- ineq-93 step 1: 5x < 30  ->  x < 6
theorem c4869 (x : ℝ) : (((5:ℝ) * x) < (30:ℝ)) ↔ (x < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4869

-- ineq-93 step 1 is "div 5" on both sides
theorem c4870 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (30:ℝ) / (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4870

-- ineq-94 step 1: 2x > 4  ->  x > 2
theorem c4871 (x : ℝ) : (((2:ℝ) * x) > (4:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4871

-- ineq-94 step 1 is "div 2" on both sides
theorem c4872 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4872

-- ineq-95 step 1: 2x <= 16  ->  x <= 8
theorem c4873 (x : ℝ) : (((2:ℝ) * x) ≤ (16:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4873

-- ineq-95 step 1 is "div 2" on both sides
theorem c4874 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4874

-- ineq-96 step 1: 6x < 42  ->  x < 7
theorem c4875 (x : ℝ) : (((6:ℝ) * x) < (42:ℝ)) ↔ (x < (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4875

-- ineq-96 step 1 is "div 6" on both sides
theorem c4876 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (42:ℝ) / (6:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4876

-- ineq-97 step 1: 6x < 24  ->  x < 4
theorem c4877 (x : ℝ) : (((6:ℝ) * x) < (24:ℝ)) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4877

-- ineq-97 step 1 is "div 6" on both sides
theorem c4878 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4878

-- ineq-98 step 1: 6x >= 24  ->  x >= 4
theorem c4879 (x : ℝ) : (((6:ℝ) * x) ≥ (24:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4879

-- ineq-98 step 1 is "div 6" on both sides
theorem c4880 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4880

-- ineq-99 step 1: 6x >= 36  ->  x >= 6
theorem c4881 (x : ℝ) : (((6:ℝ) * x) ≥ (36:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4881

-- ineq-99 step 1 is "div 6" on both sides
theorem c4882 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (36:ℝ) / (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4882

-- ineq-100 step 1: 6x >= 18  ->  x >= 3
theorem c4883 (x : ℝ) : (((6:ℝ) * x) ≥ (18:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4883

-- ineq-100 step 1 is "div 6" on both sides
theorem c4884 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (18:ℝ) / (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4884

-- ineq-101 step 1: x - 5 <= 9  ->  x <= 14
theorem c4885 (x : ℝ) : ((x - (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4885

-- ineq-101 step 1 is "add 5" on both sides
theorem c4886 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (9:ℝ) + (5:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c4886

-- ineq-102 step 1: x - 4 < 6  ->  x < 10
theorem c4887 (x : ℝ) : ((x - (4:ℝ)) < (6:ℝ)) ↔ (x < (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4887

-- ineq-102 step 1 is "add 4" on both sides
theorem c4888 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (6:ℝ) + (4:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4888

-- ineq-103 step 1: x - 8 >= 2  ->  x >= 10
theorem c4889 (x : ℝ) : ((x - (8:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4889

-- ineq-103 step 1 is "add 8" on both sides
theorem c4890 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (2:ℝ) + (8:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4890

-- ineq-104 step 1: x - 9 < 4  ->  x < 13
theorem c4891 (x : ℝ) : ((x - (9:ℝ)) < (4:ℝ)) ↔ (x < (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4891

-- ineq-104 step 1 is "add 9" on both sides
theorem c4892 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (4:ℝ) + (9:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4892

-- ineq-105 step 1: x - 2 >= 9  ->  x >= 11
theorem c4893 (x : ℝ) : ((x - (2:ℝ)) ≥ (9:ℝ)) ↔ (x ≥ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4893

-- ineq-105 step 1 is "add 2" on both sides
theorem c4894 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (9:ℝ) + (2:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4894

-- ineq-106 step 1: x - 3 > 4  ->  x > 7
theorem c4895 (x : ℝ) : ((x - (3:ℝ)) > (4:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4895

-- ineq-106 step 1 is "add 3" on both sides
theorem c4896 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (4:ℝ) + (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4896

-- ineq-107 step 1: x - 5 > 7  ->  x > 12
theorem c4897 (x : ℝ) : ((x - (5:ℝ)) > (7:ℝ)) ↔ (x > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4897

-- ineq-107 step 1 is "add 5" on both sides
theorem c4898 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (7:ℝ) + (5:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c4898

-- ineq-108 step 1: x - 7 > 1  ->  x > 8
theorem c4899 (x : ℝ) : ((x - (7:ℝ)) > (1:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4899

-- ineq-108 step 1 is "add 7" on both sides
theorem c4900 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (1:ℝ) + (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4900

-- ineq-109 step 1: x - 2 < 6  ->  x < 8
theorem c4901 (x : ℝ) : ((x - (2:ℝ)) < (6:ℝ)) ↔ (x < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4901

-- ineq-109 step 1 is "add 2" on both sides
theorem c4902 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (6:ℝ) + (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4902

-- ineq-110 step 1: x - 9 < 8  ->  x < 17
theorem c4903 (x : ℝ) : ((x - (9:ℝ)) < (8:ℝ)) ↔ (x < (17:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4903

-- ineq-110 step 1 is "add 9" on both sides
theorem c4904 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (8:ℝ) + (9:ℝ) = (17:ℝ) := by
  constructor <;> ring
#print axioms c4904

-- ineq-111 step 1: x - 4 >= 4  ->  x >= 8
theorem c4905 (x : ℝ) : ((x - (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4905

-- ineq-111 step 1 is "add 4" on both sides
theorem c4906 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (4:ℝ) + (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4906

-- ineq-112 step 1: x - 7 < 9  ->  x < 16
theorem c4907 (x : ℝ) : ((x - (7:ℝ)) < (9:ℝ)) ↔ (x < (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4907

-- ineq-112 step 1 is "add 7" on both sides
theorem c4908 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (9:ℝ) + (7:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c4908

-- ineq-113 step 1: x - 4 > 6  ->  x > 10
theorem c4909 (x : ℝ) : ((x - (4:ℝ)) > (6:ℝ)) ↔ (x > (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4909

-- ineq-113 step 1 is "add 4" on both sides
theorem c4910 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (6:ℝ) + (4:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4910

-- ineq-114 step 1: x - 8 >= 3  ->  x >= 11
theorem c4911 (x : ℝ) : ((x - (8:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4911

-- ineq-114 step 1 is "add 8" on both sides
theorem c4912 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (3:ℝ) + (8:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4912

-- ineq-115 step 1: x - 9 < 3  ->  x < 12
theorem c4913 (x : ℝ) : ((x - (9:ℝ)) < (3:ℝ)) ↔ (x < (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4913

-- ineq-115 step 1 is "add 9" on both sides
theorem c4914 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (3:ℝ) + (9:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c4914

-- ineq-116 step 1: x - 9 < 6  ->  x < 15
theorem c4915 (x : ℝ) : ((x - (9:ℝ)) < (6:ℝ)) ↔ (x < (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4915

-- ineq-116 step 1 is "add 9" on both sides
theorem c4916 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (6:ℝ) + (9:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c4916

-- ineq-117 step 1: x - 8 > 6  ->  x > 14
theorem c4917 (x : ℝ) : ((x - (8:ℝ)) > (6:ℝ)) ↔ (x > (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4917

-- ineq-117 step 1 is "add 8" on both sides
theorem c4918 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (6:ℝ) + (8:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c4918

-- ineq-118 step 1: x - 7 > 2  ->  x > 9
theorem c4919 (x : ℝ) : ((x - (7:ℝ)) > (2:ℝ)) ↔ (x > (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4919

-- ineq-118 step 1 is "add 7" on both sides
theorem c4920 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (2:ℝ) + (7:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4920

-- ineq-119 step 1: x - 2 > 1  ->  x > 3
theorem c4921 (x : ℝ) : ((x - (2:ℝ)) > (1:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4921

-- ineq-119 step 1 is "add 2" on both sides
theorem c4922 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (1:ℝ) + (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4922

-- ineq-120 step 1: x - 2 <= 7  ->  x <= 9
theorem c4923 (x : ℝ) : ((x - (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4923

-- ineq-120 step 1 is "add 2" on both sides
theorem c4924 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (7:ℝ) + (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4924

-- ineq-121 step 1: x - 3 >= 2  ->  x >= 5
theorem c4925 (x : ℝ) : ((x - (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4925

-- ineq-121 step 1 is "add 3" on both sides
theorem c4926 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (2:ℝ) + (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4926

-- ineq-122 step 1: x - 8 > 4  ->  x > 12
theorem c4927 (x : ℝ) : ((x - (8:ℝ)) > (4:ℝ)) ↔ (x > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4927

-- ineq-122 step 1 is "add 8" on both sides
theorem c4928 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (4:ℝ) + (8:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c4928

-- ineq-123 step 1: x - 2 >= 4  ->  x >= 6
theorem c4929 (x : ℝ) : ((x - (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4929

-- ineq-123 step 1 is "add 2" on both sides
theorem c4930 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (4:ℝ) + (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4930

-- ineq-124 step 1: x - 8 < 5  ->  x < 13
theorem c4931 (x : ℝ) : ((x - (8:ℝ)) < (5:ℝ)) ↔ (x < (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4931

-- ineq-124 step 1 is "add 8" on both sides
theorem c4932 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (5:ℝ) + (8:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4932

-- ineq-125 step 1: x - 6 > 9  ->  x > 15
theorem c4933 (x : ℝ) : ((x - (6:ℝ)) > (9:ℝ)) ↔ (x > (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4933

-- ineq-125 step 1 is "add 6" on both sides
theorem c4934 (x : ℝ) : (x - (6:ℝ)) + (6:ℝ) = x ∧ (9:ℝ) + (6:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c4934

-- ineq-126 step 1: x - 5 <= 1  ->  x <= 6
theorem c4935 (x : ℝ) : ((x - (5:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4935

-- ineq-126 step 1 is "add 5" on both sides
theorem c4936 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (1:ℝ) + (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4936

-- ineq-127 step 1: x - 2 >= 7  ->  x >= 9
theorem c4937 (x : ℝ) : ((x - (2:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4937

-- ineq-127 step 1 is "add 2" on both sides
theorem c4938 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (7:ℝ) + (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4938

-- ineq-128 step 1: x - 5 > 6  ->  x > 11
theorem c4939 (x : ℝ) : ((x - (5:ℝ)) > (6:ℝ)) ↔ (x > (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4939

-- ineq-128 step 1 is "add 5" on both sides
theorem c4940 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (6:ℝ) + (5:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4940

-- ineq-129 step 1: x - 7 > 6  ->  x > 13
theorem c4941 (x : ℝ) : ((x - (7:ℝ)) > (6:ℝ)) ↔ (x > (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4941

-- ineq-129 step 1 is "add 7" on both sides
theorem c4942 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (6:ℝ) + (7:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4942

-- ineq-130 step 1: x - 9 < 5  ->  x < 14
theorem c4943 (x : ℝ) : ((x - (9:ℝ)) < (5:ℝ)) ↔ (x < (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4943

-- ineq-130 step 1 is "add 9" on both sides
theorem c4944 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (5:ℝ) + (9:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c4944

-- ineq-131 step 1: x - 7 > 3  ->  x > 10
theorem c4945 (x : ℝ) : ((x - (7:ℝ)) > (3:ℝ)) ↔ (x > (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4945

-- ineq-131 step 1 is "add 7" on both sides
theorem c4946 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (3:ℝ) + (7:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4946

-- ineq-132 step 1: x - 3 >= 7  ->  x >= 10
theorem c4947 (x : ℝ) : ((x - (3:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4947

-- ineq-132 step 1 is "add 3" on both sides
theorem c4948 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (7:ℝ) + (3:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4948

-- ineq-133 step 1: x - 2 <= 3  ->  x <= 5
theorem c4949 (x : ℝ) : ((x - (2:ℝ)) ≤ (3:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4949

-- ineq-133 step 1 is "add 2" on both sides
theorem c4950 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (3:ℝ) + (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4950

-- ineq-134 step 1: x - 9 <= 8  ->  x <= 17
theorem c4951 (x : ℝ) : ((x - (9:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (17:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4951

-- ineq-134 step 1 is "add 9" on both sides
theorem c4952 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (8:ℝ) + (9:ℝ) = (17:ℝ) := by
  constructor <;> ring
#print axioms c4952

-- ineq-135 step 1: x - 2 <= 6  ->  x <= 8
theorem c4953 (x : ℝ) : ((x - (2:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4953

-- ineq-135 step 1 is "add 2" on both sides
theorem c4954 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (6:ℝ) + (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4954

-- ineq-136 step 1: x - 4 <= 9  ->  x <= 13
theorem c4955 (x : ℝ) : ((x - (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4955

-- ineq-136 step 1 is "add 4" on both sides
theorem c4956 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (9:ℝ) + (4:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4956

-- ineq-137 step 1: x - 4 >= 8  ->  x >= 12
theorem c4957 (x : ℝ) : ((x - (4:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4957

-- ineq-137 step 1 is "add 4" on both sides
theorem c4958 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (8:ℝ) + (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c4958

-- ineq-138 step 1: x - 3 >= 6  ->  x >= 9
theorem c4959 (x : ℝ) : ((x - (3:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4959

-- ineq-138 step 1 is "add 3" on both sides
theorem c4960 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (6:ℝ) + (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4960

-- ineq-139 step 1: x - 2 >= 2  ->  x >= 4
theorem c4961 (x : ℝ) : ((x - (2:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4961

-- ineq-139 step 1 is "add 2" on both sides
theorem c4962 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (2:ℝ) + (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4962

-- ineq-140 step 1: x - 5 < 3  ->  x < 8
theorem c4963 (x : ℝ) : ((x - (5:ℝ)) < (3:ℝ)) ↔ (x < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4963

-- ineq-140 step 1 is "add 5" on both sides
theorem c4964 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (3:ℝ) + (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4964

-- ineq-141 step 1: x - 5 > 8  ->  x > 13
theorem c4965 (x : ℝ) : ((x - (5:ℝ)) > (8:ℝ)) ↔ (x > (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4965

-- ineq-141 step 1 is "add 5" on both sides
theorem c4966 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (8:ℝ) + (5:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c4966

-- ineq-142 step 1: x - 2 <= 9  ->  x <= 11
theorem c4967 (x : ℝ) : ((x - (2:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4967

-- ineq-142 step 1 is "add 2" on both sides
theorem c4968 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (9:ℝ) + (2:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4968

-- ineq-143 step 1: x - 2 >= 5  ->  x >= 7
theorem c4969 (x : ℝ) : ((x - (2:ℝ)) ≥ (5:ℝ)) ↔ (x ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4969

-- ineq-143 step 1 is "add 2" on both sides
theorem c4970 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (5:ℝ) + (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4970

-- ineq-144 step 1: x - 7 >= 9  ->  x >= 16
theorem c4971 (x : ℝ) : ((x - (7:ℝ)) ≥ (9:ℝ)) ↔ (x ≥ (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4971

-- ineq-144 step 1 is "add 7" on both sides
theorem c4972 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (9:ℝ) + (7:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c4972

-- ineq-145 step 1: x - 4 >= 7  ->  x >= 11
theorem c4973 (x : ℝ) : ((x - (4:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4973

-- ineq-145 step 1 is "add 4" on both sides
theorem c4974 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (7:ℝ) + (4:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4974

-- ineq-146 step 1: x - 3 > 6  ->  x > 9
theorem c4975 (x : ℝ) : ((x - (3:ℝ)) > (6:ℝ)) ↔ (x > (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4975

-- ineq-146 step 1 is "add 3" on both sides
theorem c4976 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (6:ℝ) + (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4976

-- ineq-147 step 1: x - 9 > 7  ->  x > 16
theorem c4977 (x : ℝ) : ((x - (9:ℝ)) > (7:ℝ)) ↔ (x > (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4977

-- ineq-147 step 1 is "add 9" on both sides
theorem c4978 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (7:ℝ) + (9:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c4978

-- ineq-148 step 1: x - 5 > 3  ->  x > 8
theorem c4979 (x : ℝ) : ((x - (5:ℝ)) > (3:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4979

-- ineq-148 step 1 is "add 5" on both sides
theorem c4980 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (3:ℝ) + (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4980

-- ineq-149 step 1: x - 2 >= 3  ->  x >= 5
theorem c4981 (x : ℝ) : ((x - (2:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4981

-- ineq-149 step 1 is "add 2" on both sides
theorem c4982 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (3:ℝ) + (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4982

-- ineq-150 step 1: x - 5 > 1  ->  x > 6
theorem c4983 (x : ℝ) : ((x - (5:ℝ)) > (1:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4983

-- ineq-150 step 1 is "add 5" on both sides
theorem c4984 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (1:ℝ) + (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4984

-- ineq-151 step 1: 3x + 1 > 22  ->  3x > 21
theorem c4985 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) > (22:ℝ)) ↔ (((3:ℝ) * x) > (21:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4985

-- ineq-151 step 1 is "sub 1" on both sides
theorem c4986 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (22:ℝ) - (1:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c4986

-- ineq-151 step 2: 3x > 21  ->  x > 7
theorem c4987 (x : ℝ) : (((3:ℝ) * x) > (21:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4987

-- ineq-151 step 2 is "div 3" on both sides
theorem c4988 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4988

-- ineq-151 answer: 3x + 1 > 22  ->  x > 7
theorem c4989 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) > (22:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4989

-- ineq-152 step 1: 5x + 8 >= 48  ->  5x >= 40
theorem c4990 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) ≥ (48:ℝ)) ↔ (((5:ℝ) * x) ≥ (40:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4990

-- ineq-152 step 1 is "sub 8" on both sides
theorem c4991 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (48:ℝ) - (8:ℝ) = (40:ℝ) := by
  constructor <;> ring
#print axioms c4991

-- ineq-152 step 2: 5x >= 40  ->  x >= 8
theorem c4992 (x : ℝ) : (((5:ℝ) * x) ≥ (40:ℝ)) ↔ (x ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4992

-- ineq-152 step 2 is "div 5" on both sides
theorem c4993 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (40:ℝ) / (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4993

-- ineq-152 answer: 5x + 8 >= 48  ->  x >= 8
theorem c4994 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) ≥ (48:ℝ)) ↔ (x ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4994

-- ineq-153 step 1: 5x + 7 <= 37  ->  5x <= 30
theorem c4995 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) ≤ (37:ℝ)) ↔ (((5:ℝ) * x) ≤ (30:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4995

-- ineq-153 step 1 is "sub 7" on both sides
theorem c4996 (x : ℝ) : (((5:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((5:ℝ) * x) ∧ (37:ℝ) - (7:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c4996

-- ineq-153 step 2: 5x <= 30  ->  x <= 6
theorem c4997 (x : ℝ) : (((5:ℝ) * x) ≤ (30:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4997

-- ineq-153 step 2 is "div 5" on both sides
theorem c4998 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (30:ℝ) / (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4998

-- ineq-153 answer: 5x + 7 <= 37  ->  x <= 6
theorem c4999 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) ≤ (37:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4999

-- ineq-154 step 1: 6x + 7 > 25  ->  6x > 18
theorem c5000 (x : ℝ) : ((((6:ℝ) * x) + (7:ℝ)) > (25:ℝ)) ↔ (((6:ℝ) * x) > (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5000

-- ineq-154 step 1 is "sub 7" on both sides
theorem c5001 (x : ℝ) : (((6:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((6:ℝ) * x) ∧ (25:ℝ) - (7:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5001

-- ineq-154 step 2: 6x > 18  ->  x > 3
theorem c5002 (x : ℝ) : (((6:ℝ) * x) > (18:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5002

-- ineq-154 step 2 is "div 6" on both sides
theorem c5003 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (18:ℝ) / (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5003

-- ineq-154 answer: 6x + 7 > 25  ->  x > 3
theorem c5004 (x : ℝ) : ((((6:ℝ) * x) + (7:ℝ)) > (25:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5004

-- ineq-155 step 1: 3x + 3 >= 18  ->  3x >= 15
theorem c5005 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) ≥ (18:ℝ)) ↔ (((3:ℝ) * x) ≥ (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5005

-- ineq-155 step 1 is "sub 3" on both sides
theorem c5006 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (18:ℝ) - (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c5006

-- ineq-155 step 2: 3x >= 15  ->  x >= 5
theorem c5007 (x : ℝ) : (((3:ℝ) * x) ≥ (15:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5007

-- ineq-155 step 2 is "div 3" on both sides
theorem c5008 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5008

-- ineq-155 answer: 3x + 3 >= 18  ->  x >= 5
theorem c5009 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5009

-- ineq-156 step 1: 5x + 8 <= 33  ->  5x <= 25
theorem c5010 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) ≤ (33:ℝ)) ↔ (((5:ℝ) * x) ≤ (25:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5010

-- ineq-156 step 1 is "sub 8" on both sides
theorem c5011 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (33:ℝ) - (8:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c5011

-- ineq-156 step 2: 5x <= 25  ->  x <= 5
theorem c5012 (x : ℝ) : (((5:ℝ) * x) ≤ (25:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5012

-- ineq-156 step 2 is "div 5" on both sides
theorem c5013 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5013

-- ineq-156 answer: 5x + 8 <= 33  ->  x <= 5
theorem c5014 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) ≤ (33:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5014

-- ineq-157 step 1: 5x + 2 < 12  ->  5x < 10
theorem c5015 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) < (12:ℝ)) ↔ (((5:ℝ) * x) < (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5015

-- ineq-157 step 1 is "sub 2" on both sides
theorem c5016 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((5:ℝ) * x) ∧ (12:ℝ) - (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c5016

-- ineq-157 step 2: 5x < 10  ->  x < 2
theorem c5017 (x : ℝ) : (((5:ℝ) * x) < (10:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5017

-- ineq-157 step 2 is "div 5" on both sides
theorem c5018 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5018

-- ineq-157 answer: 5x + 2 < 12  ->  x < 2
theorem c5019 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) < (12:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5019

-- ineq-158 step 1: 3x + 7 <= 31  ->  3x <= 24
theorem c5020 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) ≤ (31:ℝ)) ↔ (((3:ℝ) * x) ≤ (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5020

-- ineq-158 step 1 is "sub 7" on both sides
theorem c5021 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (31:ℝ) - (7:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5021

-- ineq-158 step 2: 3x <= 24  ->  x <= 8
theorem c5022 (x : ℝ) : (((3:ℝ) * x) ≤ (24:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5022

-- ineq-158 step 2 is "div 3" on both sides
theorem c5023 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5023

-- ineq-158 answer: 3x + 7 <= 31  ->  x <= 8
theorem c5024 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) ≤ (31:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5024

-- ineq-159 step 1: 4x + 7 >= 19  ->  4x >= 12
theorem c5025 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) ≥ (19:ℝ)) ↔ (((4:ℝ) * x) ≥ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5025

-- ineq-159 step 1 is "sub 7" on both sides
theorem c5026 (x : ℝ) : (((4:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((4:ℝ) * x) ∧ (19:ℝ) - (7:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5026

-- ineq-159 step 2: 4x >= 12  ->  x >= 3
theorem c5027 (x : ℝ) : (((4:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5027

-- ineq-159 step 2 is "div 4" on both sides
theorem c5028 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5028

-- ineq-159 answer: 4x + 7 >= 19  ->  x >= 3
theorem c5029 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) ≥ (19:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5029

-- ineq-160 step 1: 2x + 1 <= 7  ->  2x <= 6
theorem c5030 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) ≤ (7:ℝ)) ↔ (((2:ℝ) * x) ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5030

-- ineq-160 step 1 is "sub 1" on both sides
theorem c5031 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5031

-- ineq-160 step 2: 2x <= 6  ->  x <= 3
theorem c5032 (x : ℝ) : (((2:ℝ) * x) ≤ (6:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5032

-- ineq-160 step 2 is "div 2" on both sides
theorem c5033 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5033

-- ineq-160 answer: 2x + 1 <= 7  ->  x <= 3
theorem c5034 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5034

-- ineq-161 step 1: 2x + 7 >= 11  ->  2x >= 4
theorem c5035 (x : ℝ) : ((((2:ℝ) * x) + (7:ℝ)) ≥ (11:ℝ)) ↔ (((2:ℝ) * x) ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5035

-- ineq-161 step 1 is "sub 7" on both sides
theorem c5036 (x : ℝ) : (((2:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) - (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5036

-- ineq-161 step 2: 2x >= 4  ->  x >= 2
theorem c5037 (x : ℝ) : (((2:ℝ) * x) ≥ (4:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5037

-- ineq-161 step 2 is "div 2" on both sides
theorem c5038 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5038

-- ineq-161 answer: 2x + 7 >= 11  ->  x >= 2
theorem c5039 (x : ℝ) : ((((2:ℝ) * x) + (7:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5039

-- ineq-162 step 1: 2x + 3 > 7  ->  2x > 4
theorem c5040 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5040

-- ineq-162 step 1 is "sub 3" on both sides
theorem c5041 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) - (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5041

-- ineq-162 step 2: 2x > 4  ->  x > 2
theorem c5042 (x : ℝ) : (((2:ℝ) * x) > (4:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5042

-- ineq-162 step 2 is "div 2" on both sides
theorem c5043 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5043

-- ineq-162 answer: 2x + 3 > 7  ->  x > 2
theorem c5044 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) > (7:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5044

-- ineq-163 step 1: 2x + 3 <= 15  ->  2x <= 12
theorem c5045 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) ≤ (15:ℝ)) ↔ (((2:ℝ) * x) ≤ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5045

-- ineq-163 step 1 is "sub 3" on both sides
theorem c5046 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (15:ℝ) - (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5046

-- ineq-163 step 2: 2x <= 12  ->  x <= 6
theorem c5047 (x : ℝ) : (((2:ℝ) * x) ≤ (12:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5047

-- ineq-163 step 2 is "div 2" on both sides
theorem c5048 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5048

-- ineq-163 answer: 2x + 3 <= 15  ->  x <= 6
theorem c5049 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5049

-- ineq-164 step 1: 2x + 3 > 9  ->  2x > 6
theorem c5050 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) > (9:ℝ)) ↔ (((2:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5050

-- ineq-164 step 1 is "sub 3" on both sides
theorem c5051 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5051

-- ineq-164 step 2: 2x > 6  ->  x > 3
theorem c5052 (x : ℝ) : (((2:ℝ) * x) > (6:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5052

-- ineq-164 step 2 is "div 2" on both sides
theorem c5053 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5053

-- ineq-164 answer: 2x + 3 > 9  ->  x > 3
theorem c5054 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) > (9:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5054

-- ineq-165 step 1: 5x + 1 <= 26  ->  5x <= 25
theorem c5055 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) ≤ (26:ℝ)) ↔ (((5:ℝ) * x) ≤ (25:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5055

-- ineq-165 step 1 is "sub 1" on both sides
theorem c5056 (x : ℝ) : (((5:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((5:ℝ) * x) ∧ (26:ℝ) - (1:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c5056

-- ineq-165 step 2: 5x <= 25  ->  x <= 5
theorem c5057 (x : ℝ) : (((5:ℝ) * x) ≤ (25:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5057

-- ineq-165 step 2 is "div 5" on both sides
theorem c5058 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5058

-- ineq-165 answer: 5x + 1 <= 26  ->  x <= 5
theorem c5059 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) ≤ (26:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5059

-- ineq-166 step 1: 3x + 8 >= 26  ->  3x >= 18
theorem c5060 (x : ℝ) : ((((3:ℝ) * x) + (8:ℝ)) ≥ (26:ℝ)) ↔ (((3:ℝ) * x) ≥ (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5060

-- ineq-166 step 1 is "sub 8" on both sides
theorem c5061 (x : ℝ) : (((3:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((3:ℝ) * x) ∧ (26:ℝ) - (8:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5061

-- ineq-166 step 2: 3x >= 18  ->  x >= 6
theorem c5062 (x : ℝ) : (((3:ℝ) * x) ≥ (18:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5062

-- ineq-166 step 2 is "div 3" on both sides
theorem c5063 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5063

-- ineq-166 answer: 3x + 8 >= 26  ->  x >= 6
theorem c5064 (x : ℝ) : ((((3:ℝ) * x) + (8:ℝ)) ≥ (26:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5064

-- ineq-167 step 1: 5x + 2 <= 37  ->  5x <= 35
theorem c5065 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≤ (37:ℝ)) ↔ (((5:ℝ) * x) ≤ (35:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5065

-- ineq-167 step 1 is "sub 2" on both sides
theorem c5066 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((5:ℝ) * x) ∧ (37:ℝ) - (2:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c5066

-- ineq-167 step 2: 5x <= 35  ->  x <= 7
theorem c5067 (x : ℝ) : (((5:ℝ) * x) ≤ (35:ℝ)) ↔ (x ≤ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5067

-- ineq-167 step 2 is "div 5" on both sides
theorem c5068 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c5068

-- ineq-167 answer: 5x + 2 <= 37  ->  x <= 7
theorem c5069 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≤ (37:ℝ)) ↔ (x ≤ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5069

-- ineq-168 step 1: 4x + 7 <= 11  ->  4x <= 4
theorem c5070 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) ≤ (11:ℝ)) ↔ (((4:ℝ) * x) ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5070

-- ineq-168 step 1 is "sub 7" on both sides
theorem c5071 (x : ℝ) : (((4:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((4:ℝ) * x) ∧ (11:ℝ) - (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5071

-- ineq-168 step 2: 4x <= 4  ->  x <= 1
theorem c5072 (x : ℝ) : (((4:ℝ) * x) ≤ (4:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5072

-- ineq-168 step 2 is "div 4" on both sides
theorem c5073 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (4:ℝ) / (4:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5073

-- ineq-168 answer: 4x + 7 <= 11  ->  x <= 1
theorem c5074 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) ≤ (11:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5074

-- ineq-169 step 1: 3x + 4 <= 22  ->  3x <= 18
theorem c5075 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) ≤ (22:ℝ)) ↔ (((3:ℝ) * x) ≤ (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5075

-- ineq-169 step 1 is "sub 4" on both sides
theorem c5076 (x : ℝ) : (((3:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((3:ℝ) * x) ∧ (22:ℝ) - (4:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5076

-- ineq-169 step 2: 3x <= 18  ->  x <= 6
theorem c5077 (x : ℝ) : (((3:ℝ) * x) ≤ (18:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5077

-- ineq-169 step 2 is "div 3" on both sides
theorem c5078 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5078

-- ineq-169 answer: 3x + 4 <= 22  ->  x <= 6
theorem c5079 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5079

-- ineq-170 step 1: 2x + 3 >= 15  ->  2x >= 12
theorem c5080 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((2:ℝ) * x) ≥ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5080

-- ineq-170 step 1 is "sub 3" on both sides
theorem c5081 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (15:ℝ) - (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5081

-- ineq-170 step 2: 2x >= 12  ->  x >= 6
theorem c5082 (x : ℝ) : (((2:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5082

-- ineq-170 step 2 is "div 2" on both sides
theorem c5083 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5083

-- ineq-170 answer: 2x + 3 >= 15  ->  x >= 6
theorem c5084 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5084

-- ineq-171 step 1: 3x + 2 > 8  ->  3x > 6
theorem c5085 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) > (8:ℝ)) ↔ (((3:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5085

-- ineq-171 step 1 is "sub 2" on both sides
theorem c5086 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5086

-- ineq-171 step 2: 3x > 6  ->  x > 2
theorem c5087 (x : ℝ) : (((3:ℝ) * x) > (6:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5087

-- ineq-171 step 2 is "div 3" on both sides
theorem c5088 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5088

-- ineq-171 answer: 3x + 2 > 8  ->  x > 2
theorem c5089 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) > (8:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5089

-- ineq-172 step 1: 2x + 1 > 15  ->  2x > 14
theorem c5090 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) > (15:ℝ)) ↔ (((2:ℝ) * x) > (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5090

-- ineq-172 step 1 is "sub 1" on both sides
theorem c5091 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (15:ℝ) - (1:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c5091

-- ineq-172 step 2: 2x > 14  ->  x > 7
theorem c5092 (x : ℝ) : (((2:ℝ) * x) > (14:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5092

-- ineq-172 step 2 is "div 2" on both sides
theorem c5093 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c5093

-- ineq-172 answer: 2x + 1 > 15  ->  x > 7
theorem c5094 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) > (15:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5094

-- ineq-173 step 1: 6x + 1 >= 7  ->  6x >= 6
theorem c5095 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) ≥ (7:ℝ)) ↔ (((6:ℝ) * x) ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5095

-- ineq-173 step 1 is "sub 1" on both sides
theorem c5096 (x : ℝ) : (((6:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((6:ℝ) * x) ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5096

-- ineq-173 step 2: 6x >= 6  ->  x >= 1
theorem c5097 (x : ℝ) : (((6:ℝ) * x) ≥ (6:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5097

-- ineq-173 step 2 is "div 6" on both sides
theorem c5098 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (6:ℝ) / (6:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5098

-- ineq-173 answer: 6x + 1 >= 7  ->  x >= 1
theorem c5099 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5099

-- ineq-174 step 1: 4x + 9 <= 13  ->  4x <= 4
theorem c5100 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) ≤ (13:ℝ)) ↔ (((4:ℝ) * x) ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5100

-- ineq-174 step 1 is "sub 9" on both sides
theorem c5101 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((4:ℝ) * x) ∧ (13:ℝ) - (9:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5101

-- ineq-174 step 2: 4x <= 4  ->  x <= 1
theorem c5102 (x : ℝ) : (((4:ℝ) * x) ≤ (4:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5102

-- ineq-174 step 2 is "div 4" on both sides
theorem c5103 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (4:ℝ) / (4:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5103

-- ineq-174 answer: 4x + 9 <= 13  ->  x <= 1
theorem c5104 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5104

-- ineq-175 step 1: 5x + 6 >= 21  ->  5x >= 15
theorem c5105 (x : ℝ) : ((((5:ℝ) * x) + (6:ℝ)) ≥ (21:ℝ)) ↔ (((5:ℝ) * x) ≥ (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5105

-- ineq-175 step 1 is "sub 6" on both sides
theorem c5106 (x : ℝ) : (((5:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((5:ℝ) * x) ∧ (21:ℝ) - (6:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c5106

-- ineq-175 step 2: 5x >= 15  ->  x >= 3
theorem c5107 (x : ℝ) : (((5:ℝ) * x) ≥ (15:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5107

-- ineq-175 step 2 is "div 5" on both sides
theorem c5108 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5108

-- ineq-175 answer: 5x + 6 >= 21  ->  x >= 3
theorem c5109 (x : ℝ) : ((((5:ℝ) * x) + (6:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5109

-- ineq-176 step 1: 4x + 5 > 17  ->  4x > 12
theorem c5110 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) > (17:ℝ)) ↔ (((4:ℝ) * x) > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5110

-- ineq-176 step 1 is "sub 5" on both sides
theorem c5111 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((4:ℝ) * x) ∧ (17:ℝ) - (5:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5111

-- ineq-176 step 2: 4x > 12  ->  x > 3
theorem c5112 (x : ℝ) : (((4:ℝ) * x) > (12:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5112

-- ineq-176 step 2 is "div 4" on both sides
theorem c5113 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5113

-- ineq-176 answer: 4x + 5 > 17  ->  x > 3
theorem c5114 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) > (17:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5114

-- ineq-177 step 1: 2x + 1 >= 9  ->  2x >= 8
theorem c5115 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) ≥ (9:ℝ)) ↔ (((2:ℝ) * x) ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5115

-- ineq-177 step 1 is "sub 1" on both sides
theorem c5116 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (1:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5116

-- ineq-177 step 2: 2x >= 8  ->  x >= 4
theorem c5117 (x : ℝ) : (((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5117

-- ineq-177 step 2 is "div 2" on both sides
theorem c5118 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5118

-- ineq-177 answer: 2x + 1 >= 9  ->  x >= 4
theorem c5119 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) ≥ (9:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5119

-- ineq-178 step 1: 3x + 9 > 33  ->  3x > 24
theorem c5120 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) > (33:ℝ)) ↔ (((3:ℝ) * x) > (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5120

-- ineq-178 step 1 is "sub 9" on both sides
theorem c5121 (x : ℝ) : (((3:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((3:ℝ) * x) ∧ (33:ℝ) - (9:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5121

-- ineq-178 step 2: 3x > 24  ->  x > 8
theorem c5122 (x : ℝ) : (((3:ℝ) * x) > (24:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5122

-- ineq-178 step 2 is "div 3" on both sides
theorem c5123 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5123

-- ineq-178 answer: 3x + 9 > 33  ->  x > 8
theorem c5124 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) > (33:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5124

-- ineq-179 step 1: 4x + 7 >= 39  ->  4x >= 32
theorem c5125 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) ≥ (39:ℝ)) ↔ (((4:ℝ) * x) ≥ (32:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5125

-- ineq-179 step 1 is "sub 7" on both sides
theorem c5126 (x : ℝ) : (((4:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((4:ℝ) * x) ∧ (39:ℝ) - (7:ℝ) = (32:ℝ) := by
  constructor <;> ring
#print axioms c5126

-- ineq-179 step 2: 4x >= 32  ->  x >= 8
theorem c5127 (x : ℝ) : (((4:ℝ) * x) ≥ (32:ℝ)) ↔ (x ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5127

-- ineq-179 step 2 is "div 4" on both sides
theorem c5128 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (32:ℝ) / (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5128

-- ineq-179 answer: 4x + 7 >= 39  ->  x >= 8
theorem c5129 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) ≥ (39:ℝ)) ↔ (x ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5129

-- ineq-180 step 1: 3x + 1 > 7  ->  3x > 6
theorem c5130 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (((3:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5130

-- ineq-180 step 1 is "sub 1" on both sides
theorem c5131 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5131

-- ineq-180 step 2: 3x > 6  ->  x > 2
theorem c5132 (x : ℝ) : (((3:ℝ) * x) > (6:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5132

-- ineq-180 step 2 is "div 3" on both sides
theorem c5133 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5133

-- ineq-180 answer: 3x + 1 > 7  ->  x > 2
theorem c5134 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5134

-- ineq-181 step 1: 6x + 9 > 45  ->  6x > 36
theorem c5135 (x : ℝ) : ((((6:ℝ) * x) + (9:ℝ)) > (45:ℝ)) ↔ (((6:ℝ) * x) > (36:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5135

-- ineq-181 step 1 is "sub 9" on both sides
theorem c5136 (x : ℝ) : (((6:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((6:ℝ) * x) ∧ (45:ℝ) - (9:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c5136

-- ineq-181 step 2: 6x > 36  ->  x > 6
theorem c5137 (x : ℝ) : (((6:ℝ) * x) > (36:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5137

-- ineq-181 step 2 is "div 6" on both sides
theorem c5138 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (36:ℝ) / (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5138

-- ineq-181 answer: 6x + 9 > 45  ->  x > 6
theorem c5139 (x : ℝ) : ((((6:ℝ) * x) + (9:ℝ)) > (45:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5139

-- ineq-182 step 1: 6x + 6 <= 12  ->  6x <= 6
theorem c5140 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) ≤ (12:ℝ)) ↔ (((6:ℝ) * x) ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5140

-- ineq-182 step 1 is "sub 6" on both sides
theorem c5141 (x : ℝ) : (((6:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((6:ℝ) * x) ∧ (12:ℝ) - (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5141

-- ineq-182 step 2: 6x <= 6  ->  x <= 1
theorem c5142 (x : ℝ) : (((6:ℝ) * x) ≤ (6:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5142

-- ineq-182 step 2 is "div 6" on both sides
theorem c5143 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (6:ℝ) / (6:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5143

-- ineq-182 answer: 6x + 6 <= 12  ->  x <= 1
theorem c5144 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) ≤ (12:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5144

-- ineq-183 step 1: 2x + 2 > 16  ->  2x > 14
theorem c5145 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) > (16:ℝ)) ↔ (((2:ℝ) * x) > (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5145

-- ineq-183 step 1 is "sub 2" on both sides
theorem c5146 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (16:ℝ) - (2:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c5146

-- ineq-183 step 2: 2x > 14  ->  x > 7
theorem c5147 (x : ℝ) : (((2:ℝ) * x) > (14:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5147

-- ineq-183 step 2 is "div 2" on both sides
theorem c5148 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c5148

-- ineq-183 answer: 2x + 2 > 16  ->  x > 7
theorem c5149 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) > (16:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5149

-- ineq-184 step 1: 2x + 2 > 8  ->  2x > 6
theorem c5150 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) > (8:ℝ)) ↔ (((2:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5150

-- ineq-184 step 1 is "sub 2" on both sides
theorem c5151 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5151

-- ineq-184 step 2: 2x > 6  ->  x > 3
theorem c5152 (x : ℝ) : (((2:ℝ) * x) > (6:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5152

-- ineq-184 step 2 is "div 2" on both sides
theorem c5153 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5153

-- ineq-184 answer: 2x + 2 > 8  ->  x > 3
theorem c5154 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) > (8:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5154

-- ineq-185 step 1: 6x + 9 < 39  ->  6x < 30
theorem c5155 (x : ℝ) : ((((6:ℝ) * x) + (9:ℝ)) < (39:ℝ)) ↔ (((6:ℝ) * x) < (30:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5155

-- ineq-185 step 1 is "sub 9" on both sides
theorem c5156 (x : ℝ) : (((6:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((6:ℝ) * x) ∧ (39:ℝ) - (9:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c5156

-- ineq-185 step 2: 6x < 30  ->  x < 5
theorem c5157 (x : ℝ) : (((6:ℝ) * x) < (30:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5157

-- ineq-185 step 2 is "div 6" on both sides
theorem c5158 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5158

-- ineq-185 answer: 6x + 9 < 39  ->  x < 5
theorem c5159 (x : ℝ) : ((((6:ℝ) * x) + (9:ℝ)) < (39:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5159

-- ineq-186 step 1: 4x + 3 >= 15  ->  4x >= 12
theorem c5160 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((4:ℝ) * x) ≥ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5160

-- ineq-186 step 1 is "sub 3" on both sides
theorem c5161 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((4:ℝ) * x) ∧ (15:ℝ) - (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5161

-- ineq-186 step 2: 4x >= 12  ->  x >= 3
theorem c5162 (x : ℝ) : (((4:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5162

-- ineq-186 step 2 is "div 4" on both sides
theorem c5163 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5163

-- ineq-186 answer: 4x + 3 >= 15  ->  x >= 3
theorem c5164 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5164

-- ineq-187 step 1: 3x + 7 > 31  ->  3x > 24
theorem c5165 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) > (31:ℝ)) ↔ (((3:ℝ) * x) > (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5165

-- ineq-187 step 1 is "sub 7" on both sides
theorem c5166 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (31:ℝ) - (7:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5166

-- ineq-187 step 2: 3x > 24  ->  x > 8
theorem c5167 (x : ℝ) : (((3:ℝ) * x) > (24:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5167

-- ineq-187 step 2 is "div 3" on both sides
theorem c5168 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5168

-- ineq-187 answer: 3x + 7 > 31  ->  x > 8
theorem c5169 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) > (31:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5169

-- ineq-188 step 1: 4x + 5 > 37  ->  4x > 32
theorem c5170 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) > (37:ℝ)) ↔ (((4:ℝ) * x) > (32:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5170

-- ineq-188 step 1 is "sub 5" on both sides
theorem c5171 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((4:ℝ) * x) ∧ (37:ℝ) - (5:ℝ) = (32:ℝ) := by
  constructor <;> ring
#print axioms c5171

-- ineq-188 step 2: 4x > 32  ->  x > 8
theorem c5172 (x : ℝ) : (((4:ℝ) * x) > (32:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5172

-- ineq-188 step 2 is "div 4" on both sides
theorem c5173 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (32:ℝ) / (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5173

-- ineq-188 answer: 4x + 5 > 37  ->  x > 8
theorem c5174 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) > (37:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5174

-- ineq-189 step 1: 3x + 7 <= 16  ->  3x <= 9
theorem c5175 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) ≤ (16:ℝ)) ↔ (((3:ℝ) * x) ≤ (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5175

-- ineq-189 step 1 is "sub 7" on both sides
theorem c5176 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (16:ℝ) - (7:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c5176

-- ineq-189 step 2: 3x <= 9  ->  x <= 3
theorem c5177 (x : ℝ) : (((3:ℝ) * x) ≤ (9:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5177

-- ineq-189 step 2 is "div 3" on both sides
theorem c5178 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5178

-- ineq-189 answer: 3x + 7 <= 16  ->  x <= 3
theorem c5179 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5179

-- ineq-190 step 1: 6x + 3 > 9  ->  6x > 6
theorem c5180 (x : ℝ) : ((((6:ℝ) * x) + (3:ℝ)) > (9:ℝ)) ↔ (((6:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5180

-- ineq-190 step 1 is "sub 3" on both sides
theorem c5181 (x : ℝ) : (((6:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((6:ℝ) * x) ∧ (9:ℝ) - (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5181

-- ineq-190 step 2: 6x > 6  ->  x > 1
theorem c5182 (x : ℝ) : (((6:ℝ) * x) > (6:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5182

-- ineq-190 step 2 is "div 6" on both sides
theorem c5183 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (6:ℝ) / (6:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5183

-- ineq-190 answer: 6x + 3 > 9  ->  x > 1
theorem c5184 (x : ℝ) : ((((6:ℝ) * x) + (3:ℝ)) > (9:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5184

-- ineq-191 step 1: 2x + 4 <= 10  ->  2x <= 6
theorem c5185 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) ≤ (10:ℝ)) ↔ (((2:ℝ) * x) ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5185

-- ineq-191 step 1 is "sub 4" on both sides
theorem c5186 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) - (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5186

-- ineq-191 step 2: 2x <= 6  ->  x <= 3
theorem c5187 (x : ℝ) : (((2:ℝ) * x) ≤ (6:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5187

-- ineq-191 step 2 is "div 2" on both sides
theorem c5188 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5188

-- ineq-191 answer: 2x + 4 <= 10  ->  x <= 3
theorem c5189 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5189

-- ineq-192 step 1: 2x + 4 > 8  ->  2x > 4
theorem c5190 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) > (8:ℝ)) ↔ (((2:ℝ) * x) > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5190

-- ineq-192 step 1 is "sub 4" on both sides
theorem c5191 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) - (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5191

-- ineq-192 step 2: 2x > 4  ->  x > 2
theorem c5192 (x : ℝ) : (((2:ℝ) * x) > (4:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5192

-- ineq-192 step 2 is "div 2" on both sides
theorem c5193 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5193

-- ineq-192 answer: 2x + 4 > 8  ->  x > 2
theorem c5194 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) > (8:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5194

-- ineq-193 step 1: 4x + 3 > 19  ->  4x > 16
theorem c5195 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) > (19:ℝ)) ↔ (((4:ℝ) * x) > (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5195

-- ineq-193 step 1 is "sub 3" on both sides
theorem c5196 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((4:ℝ) * x) ∧ (19:ℝ) - (3:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c5196

-- ineq-193 step 2: 4x > 16  ->  x > 4
theorem c5197 (x : ℝ) : (((4:ℝ) * x) > (16:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5197

-- ineq-193 step 2 is "div 4" on both sides
theorem c5198 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5198

-- ineq-193 answer: 4x + 3 > 19  ->  x > 4
theorem c5199 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) > (19:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5199

-- ineq-194 step 1: 2x + 4 > 14  ->  2x > 10
theorem c5200 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) > (14:ℝ)) ↔ (((2:ℝ) * x) > (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5200

-- ineq-194 step 1 is "sub 4" on both sides
theorem c5201 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (4:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c5201

-- ineq-194 step 2: 2x > 10  ->  x > 5
theorem c5202 (x : ℝ) : (((2:ℝ) * x) > (10:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5202

-- ineq-194 step 2 is "div 2" on both sides
theorem c5203 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5203

-- ineq-194 answer: 2x + 4 > 14  ->  x > 5
theorem c5204 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) > (14:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5204

-- ineq-195 step 1: 6x + 9 < 33  ->  6x < 24
theorem c5205 (x : ℝ) : ((((6:ℝ) * x) + (9:ℝ)) < (33:ℝ)) ↔ (((6:ℝ) * x) < (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5205

-- ineq-195 step 1 is "sub 9" on both sides
theorem c5206 (x : ℝ) : (((6:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((6:ℝ) * x) ∧ (33:ℝ) - (9:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5206

-- ineq-195 step 2: 6x < 24  ->  x < 4
theorem c5207 (x : ℝ) : (((6:ℝ) * x) < (24:ℝ)) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5207

-- ineq-195 step 2 is "div 6" on both sides
theorem c5208 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5208

-- ineq-195 answer: 6x + 9 < 33  ->  x < 4
theorem c5209 (x : ℝ) : ((((6:ℝ) * x) + (9:ℝ)) < (33:ℝ)) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5209

-- ineq-196 step 1: 2x + 3 > 11  ->  2x > 8
theorem c5210 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) > (11:ℝ)) ↔ (((2:ℝ) * x) > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5210

-- ineq-196 step 1 is "sub 3" on both sides
theorem c5211 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) - (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5211

-- ineq-196 step 2: 2x > 8  ->  x > 4
theorem c5212 (x : ℝ) : (((2:ℝ) * x) > (8:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5212

-- ineq-196 step 2 is "div 2" on both sides
theorem c5213 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5213

-- ineq-196 answer: 2x + 3 > 11  ->  x > 4
theorem c5214 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) > (11:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5214

-- ineq-197 step 1: 5x + 4 <= 9  ->  5x <= 5
theorem c5215 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) ≤ (9:ℝ)) ↔ (((5:ℝ) * x) ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5215

-- ineq-197 step 1 is "sub 4" on both sides
theorem c5216 (x : ℝ) : (((5:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((5:ℝ) * x) ∧ (9:ℝ) - (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5216

-- ineq-197 step 2: 5x <= 5  ->  x <= 1
theorem c5217 (x : ℝ) : (((5:ℝ) * x) ≤ (5:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5217

-- ineq-197 step 2 is "div 5" on both sides
theorem c5218 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (5:ℝ) / (5:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5218

-- ineq-197 answer: 5x + 4 <= 9  ->  x <= 1
theorem c5219 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5219

-- ineq-198 step 1: 2x + 2 >= 16  ->  2x >= 14
theorem c5220 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) ≥ (16:ℝ)) ↔ (((2:ℝ) * x) ≥ (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5220

-- ineq-198 step 1 is "sub 2" on both sides
theorem c5221 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (16:ℝ) - (2:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c5221

-- ineq-198 step 2: 2x >= 14  ->  x >= 7
theorem c5222 (x : ℝ) : (((2:ℝ) * x) ≥ (14:ℝ)) ↔ (x ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5222

-- ineq-198 step 2 is "div 2" on both sides
theorem c5223 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c5223

-- ineq-198 answer: 2x + 2 >= 16  ->  x >= 7
theorem c5224 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5224

-- ineq-199 step 1: 5x + 2 < 42  ->  5x < 40
theorem c5225 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) < (42:ℝ)) ↔ (((5:ℝ) * x) < (40:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5225

-- ineq-199 step 1 is "sub 2" on both sides
theorem c5226 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((5:ℝ) * x) ∧ (42:ℝ) - (2:ℝ) = (40:ℝ) := by
  constructor <;> ring
#print axioms c5226

-- ineq-199 step 2: 5x < 40  ->  x < 8
theorem c5227 (x : ℝ) : (((5:ℝ) * x) < (40:ℝ)) ↔ (x < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5227

-- ineq-199 step 2 is "div 5" on both sides
theorem c5228 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (40:ℝ) / (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5228

-- ineq-199 answer: 5x + 2 < 42  ->  x < 8
theorem c5229 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) < (42:ℝ)) ↔ (x < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5229

-- ineq-200 step 1: 5x + 2 <= 22  ->  5x <= 20
theorem c5230 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≤ (22:ℝ)) ↔ (((5:ℝ) * x) ≤ (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5230

-- ineq-200 step 1 is "sub 2" on both sides
theorem c5231 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((5:ℝ) * x) ∧ (22:ℝ) - (2:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c5231

-- ineq-200 step 2: 5x <= 20  ->  x <= 4
theorem c5232 (x : ℝ) : (((5:ℝ) * x) ≤ (20:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5232

-- ineq-200 step 2 is "div 5" on both sides
theorem c5233 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (20:ℝ) / (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5233

-- ineq-200 answer: 5x + 2 <= 22  ->  x <= 4
theorem c5234 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5234

-- ineq-201 step 1: 3x - 9 >= 12  ->  3x >= 21
theorem c5235 (x : ℝ) : ((((3:ℝ) * x) - (9:ℝ)) ≥ (12:ℝ)) ↔ (((3:ℝ) * x) ≥ (21:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5235

-- ineq-201 step 1 is "add 9" on both sides
theorem c5236 (x : ℝ) : (((3:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) + (9:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c5236

-- ineq-201 step 2: 3x >= 21  ->  x >= 7
theorem c5237 (x : ℝ) : (((3:ℝ) * x) ≥ (21:ℝ)) ↔ (x ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5237

-- ineq-201 step 2 is "div 3" on both sides
theorem c5238 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c5238

-- ineq-201 answer: 3x - 9 >= 12  ->  x >= 7
theorem c5239 (x : ℝ) : ((((3:ℝ) * x) - (9:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5239

-- ineq-202 step 1: 2x - 9 >= -5  ->  2x >= 4
theorem c5240 (x : ℝ) : ((((2:ℝ) * x) - (9:ℝ)) ≥ (-(5:ℝ))) ↔ (((2:ℝ) * x) ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5240

-- ineq-202 step 1 is "add 9" on both sides
theorem c5241 (x : ℝ) : (((2:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((2:ℝ) * x) ∧ (-(5:ℝ)) + (9:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5241

-- ineq-202 step 2: 2x >= 4  ->  x >= 2
theorem c5242 (x : ℝ) : (((2:ℝ) * x) ≥ (4:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5242

-- ineq-202 step 2 is "div 2" on both sides
theorem c5243 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5243

-- ineq-202 answer: 2x - 9 >= -5  ->  x >= 2
theorem c5244 (x : ℝ) : ((((2:ℝ) * x) - (9:ℝ)) ≥ (-(5:ℝ))) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5244

-- ineq-203 step 1: 2x - 1 > 9  ->  2x > 10
theorem c5245 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) > (9:ℝ)) ↔ (((2:ℝ) * x) > (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5245

-- ineq-203 step 1 is "add 1" on both sides
theorem c5246 (x : ℝ) : (((2:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) + (1:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c5246

-- ineq-203 step 2: 2x > 10  ->  x > 5
theorem c5247 (x : ℝ) : (((2:ℝ) * x) > (10:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5247

-- ineq-203 step 2 is "div 2" on both sides
theorem c5248 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5248

-- ineq-203 answer: 2x - 1 > 9  ->  x > 5
theorem c5249 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) > (9:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5249

-- ineq-204 step 1: 2x - 5 <= 11  ->  2x <= 16
theorem c5250 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) ≤ (11:ℝ)) ↔ (((2:ℝ) * x) ≤ (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5250

-- ineq-204 step 1 is "add 5" on both sides
theorem c5251 (x : ℝ) : (((2:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) + (5:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c5251

-- ineq-204 step 2: 2x <= 16  ->  x <= 8
theorem c5252 (x : ℝ) : (((2:ℝ) * x) ≤ (16:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5252

-- ineq-204 step 2 is "div 2" on both sides
theorem c5253 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5253

-- ineq-204 answer: 2x - 5 <= 11  ->  x <= 8
theorem c5254 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) ≤ (11:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5254

-- ineq-205 step 1: 6x - 2 > 28  ->  6x > 30
theorem c5255 (x : ℝ) : ((((6:ℝ) * x) - (2:ℝ)) > (28:ℝ)) ↔ (((6:ℝ) * x) > (30:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5255

-- ineq-205 step 1 is "add 2" on both sides
theorem c5256 (x : ℝ) : (((6:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((6:ℝ) * x) ∧ (28:ℝ) + (2:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c5256

-- ineq-205 step 2: 6x > 30  ->  x > 5
theorem c5257 (x : ℝ) : (((6:ℝ) * x) > (30:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5257

-- ineq-205 step 2 is "div 6" on both sides
theorem c5258 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5258

-- ineq-205 answer: 6x - 2 > 28  ->  x > 5
theorem c5259 (x : ℝ) : ((((6:ℝ) * x) - (2:ℝ)) > (28:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5259

-- ineq-206 step 1: 2x - 1 > 11  ->  2x > 12
theorem c5260 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) > (11:ℝ)) ↔ (((2:ℝ) * x) > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5260

-- ineq-206 step 1 is "add 1" on both sides
theorem c5261 (x : ℝ) : (((2:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) + (1:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5261

-- ineq-206 step 2: 2x > 12  ->  x > 6
theorem c5262 (x : ℝ) : (((2:ℝ) * x) > (12:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5262

-- ineq-206 step 2 is "div 2" on both sides
theorem c5263 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5263

-- ineq-206 answer: 2x - 1 > 11  ->  x > 6
theorem c5264 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) > (11:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5264

-- ineq-207 step 1: 2x - 1 > 15  ->  2x > 16
theorem c5265 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) > (15:ℝ)) ↔ (((2:ℝ) * x) > (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5265

-- ineq-207 step 1 is "add 1" on both sides
theorem c5266 (x : ℝ) : (((2:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((2:ℝ) * x) ∧ (15:ℝ) + (1:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c5266

-- ineq-207 step 2: 2x > 16  ->  x > 8
theorem c5267 (x : ℝ) : (((2:ℝ) * x) > (16:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5267

-- ineq-207 step 2 is "div 2" on both sides
theorem c5268 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5268

-- ineq-207 answer: 2x - 1 > 15  ->  x > 8
theorem c5269 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) > (15:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5269

-- ineq-208 step 1: 4x - 6 < 18  ->  4x < 24
theorem c5270 (x : ℝ) : ((((4:ℝ) * x) - (6:ℝ)) < (18:ℝ)) ↔ (((4:ℝ) * x) < (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5270

-- ineq-208 step 1 is "add 6" on both sides
theorem c5271 (x : ℝ) : (((4:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((4:ℝ) * x) ∧ (18:ℝ) + (6:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5271

-- ineq-208 step 2: 4x < 24  ->  x < 6
theorem c5272 (x : ℝ) : (((4:ℝ) * x) < (24:ℝ)) ↔ (x < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5272

-- ineq-208 step 2 is "div 4" on both sides
theorem c5273 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5273

-- ineq-208 answer: 4x - 6 < 18  ->  x < 6
theorem c5274 (x : ℝ) : ((((4:ℝ) * x) - (6:ℝ)) < (18:ℝ)) ↔ (x < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5274

-- ineq-209 step 1: 3x - 3 > 18  ->  3x > 21
theorem c5275 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) > (18:ℝ)) ↔ (((3:ℝ) * x) > (21:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5275

-- ineq-209 step 1 is "add 3" on both sides
theorem c5276 (x : ℝ) : (((3:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((3:ℝ) * x) ∧ (18:ℝ) + (3:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c5276

-- ineq-209 step 2: 3x > 21  ->  x > 7
theorem c5277 (x : ℝ) : (((3:ℝ) * x) > (21:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5277

-- ineq-209 step 2 is "div 3" on both sides
theorem c5278 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c5278

-- ineq-209 answer: 3x - 3 > 18  ->  x > 7
theorem c5279 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) > (18:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5279

-- ineq-210 step 1: 6x - 7 > 17  ->  6x > 24
theorem c5280 (x : ℝ) : ((((6:ℝ) * x) - (7:ℝ)) > (17:ℝ)) ↔ (((6:ℝ) * x) > (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5280

-- ineq-210 step 1 is "add 7" on both sides
theorem c5281 (x : ℝ) : (((6:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((6:ℝ) * x) ∧ (17:ℝ) + (7:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5281

-- ineq-210 step 2: 6x > 24  ->  x > 4
theorem c5282 (x : ℝ) : (((6:ℝ) * x) > (24:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5282

-- ineq-210 step 2 is "div 6" on both sides
theorem c5283 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5283

-- ineq-210 answer: 6x - 7 > 17  ->  x > 4
theorem c5284 (x : ℝ) : ((((6:ℝ) * x) - (7:ℝ)) > (17:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5284

-- ineq-211 step 1: 6x - 9 > 39  ->  6x > 48
theorem c5285 (x : ℝ) : ((((6:ℝ) * x) - (9:ℝ)) > (39:ℝ)) ↔ (((6:ℝ) * x) > (48:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5285

-- ineq-211 step 1 is "add 9" on both sides
theorem c5286 (x : ℝ) : (((6:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((6:ℝ) * x) ∧ (39:ℝ) + (9:ℝ) = (48:ℝ) := by
  constructor <;> ring
#print axioms c5286

-- ineq-211 step 2: 6x > 48  ->  x > 8
theorem c5287 (x : ℝ) : (((6:ℝ) * x) > (48:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5287

-- ineq-211 step 2 is "div 6" on both sides
theorem c5288 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (48:ℝ) / (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5288

-- ineq-211 answer: 6x - 9 > 39  ->  x > 8
theorem c5289 (x : ℝ) : ((((6:ℝ) * x) - (9:ℝ)) > (39:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5289

-- ineq-212 step 1: 2x - 3 > 11  ->  2x > 14
theorem c5290 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) > (11:ℝ)) ↔ (((2:ℝ) * x) > (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5290

-- ineq-212 step 1 is "add 3" on both sides
theorem c5291 (x : ℝ) : (((2:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) + (3:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c5291

-- ineq-212 step 2: 2x > 14  ->  x > 7
theorem c5292 (x : ℝ) : (((2:ℝ) * x) > (14:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5292

-- ineq-212 step 2 is "div 2" on both sides
theorem c5293 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c5293

-- ineq-212 answer: 2x - 3 > 11  ->  x > 7
theorem c5294 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) > (11:ℝ)) ↔ (x > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5294

-- ineq-213 step 1: 2x - 1 > 7  ->  2x > 8
theorem c5295 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5295

-- ineq-213 step 1 is "add 1" on both sides
theorem c5296 (x : ℝ) : (((2:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) + (1:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5296

-- ineq-213 step 2: 2x > 8  ->  x > 4
theorem c5297 (x : ℝ) : (((2:ℝ) * x) > (8:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5297

-- ineq-213 step 2 is "div 2" on both sides
theorem c5298 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5298

-- ineq-213 answer: 2x - 1 > 7  ->  x > 4
theorem c5299 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) > (7:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5299

-- ineq-214 step 1: 2x - 8 <= 8  ->  2x <= 16
theorem c5300 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) ≤ (8:ℝ)) ↔ (((2:ℝ) * x) ≤ (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5300

-- ineq-214 step 1 is "add 8" on both sides
theorem c5301 (x : ℝ) : (((2:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) + (8:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c5301

-- ineq-214 step 2: 2x <= 16  ->  x <= 8
theorem c5302 (x : ℝ) : (((2:ℝ) * x) ≤ (16:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5302

-- ineq-214 step 2 is "div 2" on both sides
theorem c5303 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5303

-- ineq-214 answer: 2x - 8 <= 8  ->  x <= 8
theorem c5304 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5304

-- ineq-215 step 1: 3x - 4 > 14  ->  3x > 18
theorem c5305 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) > (14:ℝ)) ↔ (((3:ℝ) * x) > (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5305

-- ineq-215 step 1 is "add 4" on both sides
theorem c5306 (x : ℝ) : (((3:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((3:ℝ) * x) ∧ (14:ℝ) + (4:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5306

-- ineq-215 step 2: 3x > 18  ->  x > 6
theorem c5307 (x : ℝ) : (((3:ℝ) * x) > (18:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5307

-- ineq-215 step 2 is "div 3" on both sides
theorem c5308 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5308

-- ineq-215 answer: 3x - 4 > 14  ->  x > 6
theorem c5309 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) > (14:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5309

-- ineq-216 step 1: 3x - 3 >= 15  ->  3x >= 18
theorem c5310 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) ≥ (15:ℝ)) ↔ (((3:ℝ) * x) ≥ (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5310

-- ineq-216 step 1 is "add 3" on both sides
theorem c5311 (x : ℝ) : (((3:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((3:ℝ) * x) ∧ (15:ℝ) + (3:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5311

-- ineq-216 step 2: 3x >= 18  ->  x >= 6
theorem c5312 (x : ℝ) : (((3:ℝ) * x) ≥ (18:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5312

-- ineq-216 step 2 is "div 3" on both sides
theorem c5313 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5313

-- ineq-216 answer: 3x - 3 >= 15  ->  x >= 6
theorem c5314 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5314

-- ineq-217 step 1: 4x - 1 <= 7  ->  4x <= 8
theorem c5315 (x : ℝ) : ((((4:ℝ) * x) - (1:ℝ)) ≤ (7:ℝ)) ↔ (((4:ℝ) * x) ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5315

-- ineq-217 step 1 is "add 1" on both sides
theorem c5316 (x : ℝ) : (((4:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((4:ℝ) * x) ∧ (7:ℝ) + (1:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5316

-- ineq-217 step 2: 4x <= 8  ->  x <= 2
theorem c5317 (x : ℝ) : (((4:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5317

-- ineq-217 step 2 is "div 4" on both sides
theorem c5318 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5318

-- ineq-217 answer: 4x - 1 <= 7  ->  x <= 2
theorem c5319 (x : ℝ) : ((((4:ℝ) * x) - (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5319

-- ineq-218 step 1: 5x - 5 <= 5  ->  5x <= 10
theorem c5320 (x : ℝ) : ((((5:ℝ) * x) - (5:ℝ)) ≤ (5:ℝ)) ↔ (((5:ℝ) * x) ≤ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5320

-- ineq-218 step 1 is "add 5" on both sides
theorem c5321 (x : ℝ) : (((5:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((5:ℝ) * x) ∧ (5:ℝ) + (5:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c5321

-- ineq-218 step 2: 5x <= 10  ->  x <= 2
theorem c5322 (x : ℝ) : (((5:ℝ) * x) ≤ (10:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5322

-- ineq-218 step 2 is "div 5" on both sides
theorem c5323 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5323

-- ineq-218 answer: 5x - 5 <= 5  ->  x <= 2
theorem c5324 (x : ℝ) : ((((5:ℝ) * x) - (5:ℝ)) ≤ (5:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5324

-- ineq-219 step 1: 3x - 8 > 4  ->  3x > 12
theorem c5325 (x : ℝ) : ((((3:ℝ) * x) - (8:ℝ)) > (4:ℝ)) ↔ (((3:ℝ) * x) > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5325

-- ineq-219 step 1 is "add 8" on both sides
theorem c5326 (x : ℝ) : (((3:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((3:ℝ) * x) ∧ (4:ℝ) + (8:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5326

-- ineq-219 step 2: 3x > 12  ->  x > 4
theorem c5327 (x : ℝ) : (((3:ℝ) * x) > (12:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5327

-- ineq-219 step 2 is "div 3" on both sides
theorem c5328 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5328

-- ineq-219 answer: 3x - 8 > 4  ->  x > 4
theorem c5329 (x : ℝ) : ((((3:ℝ) * x) - (8:ℝ)) > (4:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5329

-- ineq-220 step 1: 4x - 7 >= 1  ->  4x >= 8
theorem c5330 (x : ℝ) : ((((4:ℝ) * x) - (7:ℝ)) ≥ (1:ℝ)) ↔ (((4:ℝ) * x) ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5330

-- ineq-220 step 1 is "add 7" on both sides
theorem c5331 (x : ℝ) : (((4:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((4:ℝ) * x) ∧ (1:ℝ) + (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5331

-- ineq-220 step 2: 4x >= 8  ->  x >= 2
theorem c5332 (x : ℝ) : (((4:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5332

-- ineq-220 step 2 is "div 4" on both sides
theorem c5333 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5333

-- ineq-220 answer: 4x - 7 >= 1  ->  x >= 2
theorem c5334 (x : ℝ) : ((((4:ℝ) * x) - (7:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5334

-- ineq-221 step 1: 6x - 8 > 28  ->  6x > 36
theorem c5335 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) > (28:ℝ)) ↔ (((6:ℝ) * x) > (36:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5335

-- ineq-221 step 1 is "add 8" on both sides
theorem c5336 (x : ℝ) : (((6:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((6:ℝ) * x) ∧ (28:ℝ) + (8:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c5336

-- ineq-221 step 2: 6x > 36  ->  x > 6
theorem c5337 (x : ℝ) : (((6:ℝ) * x) > (36:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5337

-- ineq-221 step 2 is "div 6" on both sides
theorem c5338 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (36:ℝ) / (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5338

-- ineq-221 answer: 6x - 8 > 28  ->  x > 6
theorem c5339 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) > (28:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5339

-- ineq-222 step 1: 2x - 2 > 2  ->  2x > 4
theorem c5340 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) > (2:ℝ)) ↔ (((2:ℝ) * x) > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5340

-- ineq-222 step 1 is "add 2" on both sides
theorem c5341 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (2:ℝ) + (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5341

-- ineq-222 step 2: 2x > 4  ->  x > 2
theorem c5342 (x : ℝ) : (((2:ℝ) * x) > (4:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5342

-- ineq-222 step 2 is "div 2" on both sides
theorem c5343 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5343

-- ineq-222 answer: 2x - 2 > 2  ->  x > 2
theorem c5344 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) > (2:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5344

-- ineq-223 step 1: 6x - 7 <= 41  ->  6x <= 48
theorem c5345 (x : ℝ) : ((((6:ℝ) * x) - (7:ℝ)) ≤ (41:ℝ)) ↔ (((6:ℝ) * x) ≤ (48:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5345

-- ineq-223 step 1 is "add 7" on both sides
theorem c5346 (x : ℝ) : (((6:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((6:ℝ) * x) ∧ (41:ℝ) + (7:ℝ) = (48:ℝ) := by
  constructor <;> ring
#print axioms c5346

-- ineq-223 step 2: 6x <= 48  ->  x <= 8
theorem c5347 (x : ℝ) : (((6:ℝ) * x) ≤ (48:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5347

-- ineq-223 step 2 is "div 6" on both sides
theorem c5348 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (48:ℝ) / (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5348

-- ineq-223 answer: 6x - 7 <= 41  ->  x <= 8
theorem c5349 (x : ℝ) : ((((6:ℝ) * x) - (7:ℝ)) ≤ (41:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5349

-- ineq-224 step 1: 2x - 5 > 5  ->  2x > 10
theorem c5350 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) > (5:ℝ)) ↔ (((2:ℝ) * x) > (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5350

-- ineq-224 step 1 is "add 5" on both sides
theorem c5351 (x : ℝ) : (((2:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((2:ℝ) * x) ∧ (5:ℝ) + (5:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c5351

-- ineq-224 step 2: 2x > 10  ->  x > 5
theorem c5352 (x : ℝ) : (((2:ℝ) * x) > (10:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5352

-- ineq-224 step 2 is "div 2" on both sides
theorem c5353 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5353

-- ineq-224 answer: 2x - 5 > 5  ->  x > 5
theorem c5354 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) > (5:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5354

-- ineq-225 step 1: 4x - 9 < 11  ->  4x < 20
theorem c5355 (x : ℝ) : ((((4:ℝ) * x) - (9:ℝ)) < (11:ℝ)) ↔ (((4:ℝ) * x) < (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5355

-- ineq-225 step 1 is "add 9" on both sides
theorem c5356 (x : ℝ) : (((4:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((4:ℝ) * x) ∧ (11:ℝ) + (9:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c5356

-- ineq-225 step 2: 4x < 20  ->  x < 5
theorem c5357 (x : ℝ) : (((4:ℝ) * x) < (20:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5357

-- ineq-225 step 2 is "div 4" on both sides
theorem c5358 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5358

-- ineq-225 answer: 4x - 9 < 11  ->  x < 5
theorem c5359 (x : ℝ) : ((((4:ℝ) * x) - (9:ℝ)) < (11:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5359

-- ineq-226 step 1: 4x - 9 <= 7  ->  4x <= 16
theorem c5360 (x : ℝ) : ((((4:ℝ) * x) - (9:ℝ)) ≤ (7:ℝ)) ↔ (((4:ℝ) * x) ≤ (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5360

-- ineq-226 step 1 is "add 9" on both sides
theorem c5361 (x : ℝ) : (((4:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((4:ℝ) * x) ∧ (7:ℝ) + (9:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c5361

-- ineq-226 step 2: 4x <= 16  ->  x <= 4
theorem c5362 (x : ℝ) : (((4:ℝ) * x) ≤ (16:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5362

-- ineq-226 step 2 is "div 4" on both sides
theorem c5363 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5363

-- ineq-226 answer: 4x - 9 <= 7  ->  x <= 4
theorem c5364 (x : ℝ) : ((((4:ℝ) * x) - (9:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5364

-- ineq-227 step 1: 4x - 7 <= 25  ->  4x <= 32
theorem c5365 (x : ℝ) : ((((4:ℝ) * x) - (7:ℝ)) ≤ (25:ℝ)) ↔ (((4:ℝ) * x) ≤ (32:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5365

-- ineq-227 step 1 is "add 7" on both sides
theorem c5366 (x : ℝ) : (((4:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((4:ℝ) * x) ∧ (25:ℝ) + (7:ℝ) = (32:ℝ) := by
  constructor <;> ring
#print axioms c5366

-- ineq-227 step 2: 4x <= 32  ->  x <= 8
theorem c5367 (x : ℝ) : (((4:ℝ) * x) ≤ (32:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5367

-- ineq-227 step 2 is "div 4" on both sides
theorem c5368 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (32:ℝ) / (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5368

-- ineq-227 answer: 4x - 7 <= 25  ->  x <= 8
theorem c5369 (x : ℝ) : ((((4:ℝ) * x) - (7:ℝ)) ≤ (25:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5369

-- ineq-228 step 1: 6x - 2 > 16  ->  6x > 18
theorem c5370 (x : ℝ) : ((((6:ℝ) * x) - (2:ℝ)) > (16:ℝ)) ↔ (((6:ℝ) * x) > (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5370

-- ineq-228 step 1 is "add 2" on both sides
theorem c5371 (x : ℝ) : (((6:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((6:ℝ) * x) ∧ (16:ℝ) + (2:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5371

-- ineq-228 step 2: 6x > 18  ->  x > 3
theorem c5372 (x : ℝ) : (((6:ℝ) * x) > (18:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5372

-- ineq-228 step 2 is "div 6" on both sides
theorem c5373 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (18:ℝ) / (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5373

-- ineq-228 answer: 6x - 2 > 16  ->  x > 3
theorem c5374 (x : ℝ) : ((((6:ℝ) * x) - (2:ℝ)) > (16:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5374

-- ineq-229 step 1: 4x - 9 > -1  ->  4x > 8
theorem c5375 (x : ℝ) : ((((4:ℝ) * x) - (9:ℝ)) > (-(1:ℝ))) ↔ (((4:ℝ) * x) > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5375

-- ineq-229 step 1 is "add 9" on both sides
theorem c5376 (x : ℝ) : (((4:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((4:ℝ) * x) ∧ (-(1:ℝ)) + (9:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5376

-- ineq-229 step 2: 4x > 8  ->  x > 2
theorem c5377 (x : ℝ) : (((4:ℝ) * x) > (8:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5377

-- ineq-229 step 2 is "div 4" on both sides
theorem c5378 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5378

-- ineq-229 answer: 4x - 9 > -1  ->  x > 2
theorem c5379 (x : ℝ) : ((((4:ℝ) * x) - (9:ℝ)) > (-(1:ℝ))) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5379

-- ineq-230 step 1: 6x - 1 <= 29  ->  6x <= 30
theorem c5380 (x : ℝ) : ((((6:ℝ) * x) - (1:ℝ)) ≤ (29:ℝ)) ↔ (((6:ℝ) * x) ≤ (30:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5380

-- ineq-230 step 1 is "add 1" on both sides
theorem c5381 (x : ℝ) : (((6:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((6:ℝ) * x) ∧ (29:ℝ) + (1:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c5381

-- ineq-230 step 2: 6x <= 30  ->  x <= 5
theorem c5382 (x : ℝ) : (((6:ℝ) * x) ≤ (30:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5382

-- ineq-230 step 2 is "div 6" on both sides
theorem c5383 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5383

-- ineq-230 answer: 6x - 1 <= 29  ->  x <= 5
theorem c5384 (x : ℝ) : ((((6:ℝ) * x) - (1:ℝ)) ≤ (29:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5384

-- ineq-231 step 1: 3x - 5 < 19  ->  3x < 24
theorem c5385 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) < (19:ℝ)) ↔ (((3:ℝ) * x) < (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5385

-- ineq-231 step 1 is "add 5" on both sides
theorem c5386 (x : ℝ) : (((3:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((3:ℝ) * x) ∧ (19:ℝ) + (5:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5386

-- ineq-231 step 2: 3x < 24  ->  x < 8
theorem c5387 (x : ℝ) : (((3:ℝ) * x) < (24:ℝ)) ↔ (x < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5387

-- ineq-231 step 2 is "div 3" on both sides
theorem c5388 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5388

-- ineq-231 answer: 3x - 5 < 19  ->  x < 8
theorem c5389 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) < (19:ℝ)) ↔ (x < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5389

-- ineq-232 step 1: 3x - 1 < 14  ->  3x < 15
theorem c5390 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) < (14:ℝ)) ↔ (((3:ℝ) * x) < (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5390

-- ineq-232 step 1 is "add 1" on both sides
theorem c5391 (x : ℝ) : (((3:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((3:ℝ) * x) ∧ (14:ℝ) + (1:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c5391

-- ineq-232 step 2: 3x < 15  ->  x < 5
theorem c5392 (x : ℝ) : (((3:ℝ) * x) < (15:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5392

-- ineq-232 step 2 is "div 3" on both sides
theorem c5393 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5393

-- ineq-232 answer: 3x - 1 < 14  ->  x < 5
theorem c5394 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) < (14:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5394

-- ineq-233 step 1: 2x - 3 <= 5  ->  2x <= 8
theorem c5395 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) ≤ (5:ℝ)) ↔ (((2:ℝ) * x) ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5395

-- ineq-233 step 1 is "add 3" on both sides
theorem c5396 (x : ℝ) : (((2:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((2:ℝ) * x) ∧ (5:ℝ) + (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5396

-- ineq-233 step 2: 2x <= 8  ->  x <= 4
theorem c5397 (x : ℝ) : (((2:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5397

-- ineq-233 step 2 is "div 2" on both sides
theorem c5398 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5398

-- ineq-233 answer: 2x - 3 <= 5  ->  x <= 4
theorem c5399 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) ≤ (5:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5399

-- ineq-234 step 1: 6x - 8 < 28  ->  6x < 36
theorem c5400 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) < (28:ℝ)) ↔ (((6:ℝ) * x) < (36:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5400

-- ineq-234 step 1 is "add 8" on both sides
theorem c5401 (x : ℝ) : (((6:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((6:ℝ) * x) ∧ (28:ℝ) + (8:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c5401

-- ineq-234 step 2: 6x < 36  ->  x < 6
theorem c5402 (x : ℝ) : (((6:ℝ) * x) < (36:ℝ)) ↔ (x < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5402

-- ineq-234 step 2 is "div 6" on both sides
theorem c5403 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (36:ℝ) / (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5403

-- ineq-234 answer: 6x - 8 < 28  ->  x < 6
theorem c5404 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) < (28:ℝ)) ↔ (x < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5404

-- ineq-235 step 1: 4x - 4 < 4  ->  4x < 8
theorem c5405 (x : ℝ) : ((((4:ℝ) * x) - (4:ℝ)) < (4:ℝ)) ↔ (((4:ℝ) * x) < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5405

-- ineq-235 step 1 is "add 4" on both sides
theorem c5406 (x : ℝ) : (((4:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((4:ℝ) * x) ∧ (4:ℝ) + (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5406

-- ineq-235 step 2: 4x < 8  ->  x < 2
theorem c5407 (x : ℝ) : (((4:ℝ) * x) < (8:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5407

-- ineq-235 step 2 is "div 4" on both sides
theorem c5408 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5408

-- ineq-235 answer: 4x - 4 < 4  ->  x < 2
theorem c5409 (x : ℝ) : ((((4:ℝ) * x) - (4:ℝ)) < (4:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5409

-- ineq-236 step 1: 3x - 3 <= 15  ->  3x <= 18
theorem c5410 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) ≤ (15:ℝ)) ↔ (((3:ℝ) * x) ≤ (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5410

-- ineq-236 step 1 is "add 3" on both sides
theorem c5411 (x : ℝ) : (((3:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((3:ℝ) * x) ∧ (15:ℝ) + (3:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5411

-- ineq-236 step 2: 3x <= 18  ->  x <= 6
theorem c5412 (x : ℝ) : (((3:ℝ) * x) ≤ (18:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5412

-- ineq-236 step 2 is "div 3" on both sides
theorem c5413 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5413

-- ineq-236 answer: 3x - 3 <= 15  ->  x <= 6
theorem c5414 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5414

-- ineq-237 step 1: 2x - 3 > 1  ->  2x > 4
theorem c5415 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) > (1:ℝ)) ↔ (((2:ℝ) * x) > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5415

-- ineq-237 step 1 is "add 3" on both sides
theorem c5416 (x : ℝ) : (((2:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((2:ℝ) * x) ∧ (1:ℝ) + (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5416

-- ineq-237 step 2: 2x > 4  ->  x > 2
theorem c5417 (x : ℝ) : (((2:ℝ) * x) > (4:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5417

-- ineq-237 step 2 is "div 2" on both sides
theorem c5418 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5418

-- ineq-237 answer: 2x - 3 > 1  ->  x > 2
theorem c5419 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) > (1:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5419

-- ineq-238 step 1: 3x - 2 > 13  ->  3x > 15
theorem c5420 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) > (13:ℝ)) ↔ (((3:ℝ) * x) > (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5420

-- ineq-238 step 1 is "add 2" on both sides
theorem c5421 (x : ℝ) : (((3:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((3:ℝ) * x) ∧ (13:ℝ) + (2:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c5421

-- ineq-238 step 2: 3x > 15  ->  x > 5
theorem c5422 (x : ℝ) : (((3:ℝ) * x) > (15:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5422

-- ineq-238 step 2 is "div 3" on both sides
theorem c5423 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5423

-- ineq-238 answer: 3x - 2 > 13  ->  x > 5
theorem c5424 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) > (13:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5424

-- ineq-239 step 1: 2x - 6 > 2  ->  2x > 8
theorem c5425 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) > (2:ℝ)) ↔ (((2:ℝ) * x) > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5425

-- ineq-239 step 1 is "add 6" on both sides
theorem c5426 (x : ℝ) : (((2:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((2:ℝ) * x) ∧ (2:ℝ) + (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5426

-- ineq-239 step 2: 2x > 8  ->  x > 4
theorem c5427 (x : ℝ) : (((2:ℝ) * x) > (8:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5427

-- ineq-239 step 2 is "div 2" on both sides
theorem c5428 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5428

-- ineq-239 answer: 2x - 6 > 2  ->  x > 4
theorem c5429 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) > (2:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5429

-- ineq-240 step 1: 2x - 4 > 2  ->  2x > 6
theorem c5430 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) > (2:ℝ)) ↔ (((2:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5430

-- ineq-240 step 1 is "add 4" on both sides
theorem c5431 (x : ℝ) : (((2:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((2:ℝ) * x) ∧ (2:ℝ) + (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5431

-- ineq-240 step 2: 2x > 6  ->  x > 3
theorem c5432 (x : ℝ) : (((2:ℝ) * x) > (6:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5432

-- ineq-240 step 2 is "div 2" on both sides
theorem c5433 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5433

-- ineq-240 answer: 2x - 4 > 2  ->  x > 3
theorem c5434 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) > (2:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5434

-- ineq-241 step 1: 2x - 6 >= 0  ->  2x >= 6
theorem c5435 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) ≥ (0:ℝ)) ↔ (((2:ℝ) * x) ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5435

-- ineq-241 step 1 is "add 6" on both sides
theorem c5436 (x : ℝ) : (((2:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((2:ℝ) * x) ∧ (0:ℝ) + (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5436

-- ineq-241 step 2: 2x >= 6  ->  x >= 3
theorem c5437 (x : ℝ) : (((2:ℝ) * x) ≥ (6:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5437

-- ineq-241 step 2 is "div 2" on both sides
theorem c5438 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5438

-- ineq-241 answer: 2x - 6 >= 0  ->  x >= 3
theorem c5439 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5439

-- ineq-242 step 1: 2x - 8 <= -4  ->  2x <= 4
theorem c5440 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) ≤ (-(4:ℝ))) ↔ (((2:ℝ) * x) ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5440

-- ineq-242 step 1 is "add 8" on both sides
theorem c5441 (x : ℝ) : (((2:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((2:ℝ) * x) ∧ (-(4:ℝ)) + (8:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5441

-- ineq-242 step 2: 2x <= 4  ->  x <= 2
theorem c5442 (x : ℝ) : (((2:ℝ) * x) ≤ (4:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5442

-- ineq-242 step 2 is "div 2" on both sides
theorem c5443 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5443

-- ineq-242 answer: 2x - 8 <= -4  ->  x <= 2
theorem c5444 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) ≤ (-(4:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5444

-- ineq-243 step 1: 3x - 5 > 4  ->  3x > 9
theorem c5445 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) > (4:ℝ)) ↔ (((3:ℝ) * x) > (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5445

-- ineq-243 step 1 is "add 5" on both sides
theorem c5446 (x : ℝ) : (((3:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((3:ℝ) * x) ∧ (4:ℝ) + (5:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c5446

-- ineq-243 step 2: 3x > 9  ->  x > 3
theorem c5447 (x : ℝ) : (((3:ℝ) * x) > (9:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5447

-- ineq-243 step 2 is "div 3" on both sides
theorem c5448 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5448

-- ineq-243 answer: 3x - 5 > 4  ->  x > 3
theorem c5449 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) > (4:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5449

-- ineq-244 step 1: 6x - 6 < 6  ->  6x < 12
theorem c5450 (x : ℝ) : ((((6:ℝ) * x) - (6:ℝ)) < (6:ℝ)) ↔ (((6:ℝ) * x) < (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5450

-- ineq-244 step 1 is "add 6" on both sides
theorem c5451 (x : ℝ) : (((6:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((6:ℝ) * x) ∧ (6:ℝ) + (6:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5451

-- ineq-244 step 2: 6x < 12  ->  x < 2
theorem c5452 (x : ℝ) : (((6:ℝ) * x) < (12:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5452

-- ineq-244 step 2 is "div 6" on both sides
theorem c5453 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (12:ℝ) / (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5453

-- ineq-244 answer: 6x - 6 < 6  ->  x < 2
theorem c5454 (x : ℝ) : ((((6:ℝ) * x) - (6:ℝ)) < (6:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5454

-- ineq-245 step 1: 3x - 3 >= 6  ->  3x >= 9
theorem c5455 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) ≥ (6:ℝ)) ↔ (((3:ℝ) * x) ≥ (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5455

-- ineq-245 step 1 is "add 3" on both sides
theorem c5456 (x : ℝ) : (((3:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((3:ℝ) * x) ∧ (6:ℝ) + (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c5456

-- ineq-245 step 2: 3x >= 9  ->  x >= 3
theorem c5457 (x : ℝ) : (((3:ℝ) * x) ≥ (9:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5457

-- ineq-245 step 2 is "div 3" on both sides
theorem c5458 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5458

-- ineq-245 answer: 3x - 3 >= 6  ->  x >= 3
theorem c5459 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5459

-- ineq-246 step 1: 2x - 4 > 0  ->  2x > 4
theorem c5460 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) > (0:ℝ)) ↔ (((2:ℝ) * x) > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5460

-- ineq-246 step 1 is "add 4" on both sides
theorem c5461 (x : ℝ) : (((2:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((2:ℝ) * x) ∧ (0:ℝ) + (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5461

-- ineq-246 step 2: 2x > 4  ->  x > 2
theorem c5462 (x : ℝ) : (((2:ℝ) * x) > (4:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5462

-- ineq-246 step 2 is "div 2" on both sides
theorem c5463 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5463

-- ineq-246 answer: 2x - 4 > 0  ->  x > 2
theorem c5464 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) > (0:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5464

-- ineq-247 step 1: 5x - 1 <= 29  ->  5x <= 30
theorem c5465 (x : ℝ) : ((((5:ℝ) * x) - (1:ℝ)) ≤ (29:ℝ)) ↔ (((5:ℝ) * x) ≤ (30:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5465

-- ineq-247 step 1 is "add 1" on both sides
theorem c5466 (x : ℝ) : (((5:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((5:ℝ) * x) ∧ (29:ℝ) + (1:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c5466

-- ineq-247 step 2: 5x <= 30  ->  x <= 6
theorem c5467 (x : ℝ) : (((5:ℝ) * x) ≤ (30:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5467

-- ineq-247 step 2 is "div 5" on both sides
theorem c5468 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (30:ℝ) / (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5468

-- ineq-247 answer: 5x - 1 <= 29  ->  x <= 6
theorem c5469 (x : ℝ) : ((((5:ℝ) * x) - (1:ℝ)) ≤ (29:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5469

-- ineq-248 step 1: 2x - 3 >= 1  ->  2x >= 4
theorem c5470 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) ≥ (1:ℝ)) ↔ (((2:ℝ) * x) ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5470

-- ineq-248 step 1 is "add 3" on both sides
theorem c5471 (x : ℝ) : (((2:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((2:ℝ) * x) ∧ (1:ℝ) + (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5471

-- ineq-248 step 2: 2x >= 4  ->  x >= 2
theorem c5472 (x : ℝ) : (((2:ℝ) * x) ≥ (4:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5472

-- ineq-248 step 2 is "div 2" on both sides
theorem c5473 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5473

-- ineq-248 answer: 2x - 3 >= 1  ->  x >= 2
theorem c5474 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5474

-- ineq-249 step 1: 2x - 3 > 7  ->  2x > 10
theorem c5475 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5475

-- ineq-249 step 1 is "add 3" on both sides
theorem c5476 (x : ℝ) : (((2:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) + (3:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c5476

-- ineq-249 step 2: 2x > 10  ->  x > 5
theorem c5477 (x : ℝ) : (((2:ℝ) * x) > (10:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5477

-- ineq-249 step 2 is "div 2" on both sides
theorem c5478 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5478

-- ineq-249 answer: 2x - 3 > 7  ->  x > 5
theorem c5479 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) > (7:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5479

-- ineq-250 step 1: 6x - 6 > 18  ->  6x > 24
theorem c5480 (x : ℝ) : ((((6:ℝ) * x) - (6:ℝ)) > (18:ℝ)) ↔ (((6:ℝ) * x) > (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5480

-- ineq-250 step 1 is "add 6" on both sides
theorem c5481 (x : ℝ) : (((6:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((6:ℝ) * x) ∧ (18:ℝ) + (6:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5481

-- ineq-250 step 2: 6x > 24  ->  x > 4
theorem c5482 (x : ℝ) : (((6:ℝ) * x) > (24:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5482

-- ineq-250 step 2 is "div 6" on both sides
theorem c5483 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5483

-- ineq-250 answer: 6x - 6 > 18  ->  x > 4
theorem c5484 (x : ℝ) : ((((6:ℝ) * x) - (6:ℝ)) > (18:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5484

-- ineq-251 step 1: -2x > 4  ->  x < -2
theorem c5485 (x : ℝ) : ((-((2:ℝ) * x)) > (4:ℝ)) ↔ (x < (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5485

-- ineq-251 step 1 is "div -2" on both sides
theorem c5486 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (4:ℝ) / (-(2:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5486

-- ineq-252 step 1: -6x < 24  ->  x > -4
theorem c5487 (x : ℝ) : ((-((6:ℝ) * x)) < (24:ℝ)) ↔ (x > (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5487

-- ineq-252 step 1 is "div -6" on both sides
theorem c5488 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (24:ℝ) / (-(6:ℝ)) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5488

-- ineq-253 step 1: -5x >= 15  ->  x <= -3
theorem c5489 (x : ℝ) : ((-((5:ℝ) * x)) ≥ (15:ℝ)) ↔ (x ≤ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5489

-- ineq-253 step 1 is "div -5" on both sides
theorem c5490 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (15:ℝ) / (-(5:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5490

-- ineq-254 step 1: -3x > 12  ->  x < -4
theorem c5491 (x : ℝ) : ((-((3:ℝ) * x)) > (12:ℝ)) ↔ (x < (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5491

-- ineq-254 step 1 is "div -3" on both sides
theorem c5492 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (12:ℝ) / (-(3:ℝ)) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5492

-- ineq-255 step 1: -2x >= 4  ->  x <= -2
theorem c5493 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (4:ℝ)) ↔ (x ≤ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5493

-- ineq-255 step 1 is "div -2" on both sides
theorem c5494 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (4:ℝ) / (-(2:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5494

-- ineq-256 step 1: -6x < 30  ->  x > -5
theorem c5495 (x : ℝ) : ((-((6:ℝ) * x)) < (30:ℝ)) ↔ (x > (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5495

-- ineq-256 step 1 is "div -6" on both sides
theorem c5496 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (30:ℝ) / (-(6:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5496

-- ineq-257 step 1: -4x <= 8  ->  x >= -2
theorem c5497 (x : ℝ) : ((-((4:ℝ) * x)) ≤ (8:ℝ)) ↔ (x ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5497

-- ineq-257 step 1 is "div -4" on both sides
theorem c5498 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (8:ℝ) / (-(4:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5498

-- ineq-258 step 1: -5x >= 25  ->  x <= -5
theorem c5499 (x : ℝ) : ((-((5:ℝ) * x)) ≥ (25:ℝ)) ↔ (x ≤ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5499

-- ineq-258 step 1 is "div -5" on both sides
theorem c5500 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (25:ℝ) / (-(5:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5500

-- ineq-259 step 1: -6x <= 18  ->  x >= -3
theorem c5501 (x : ℝ) : ((-((6:ℝ) * x)) ≤ (18:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5501

-- ineq-259 step 1 is "div -6" on both sides
theorem c5502 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (18:ℝ) / (-(6:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5502

-- ineq-260 step 1: -3x > 21  ->  x < -7
theorem c5503 (x : ℝ) : ((-((3:ℝ) * x)) > (21:ℝ)) ↔ (x < (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5503

-- ineq-260 step 1 is "div -3" on both sides
theorem c5504 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (21:ℝ) / (-(3:ℝ)) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c5504

-- ineq-261 step 1: -3x > 6  ->  x < -2
theorem c5505 (x : ℝ) : ((-((3:ℝ) * x)) > (6:ℝ)) ↔ (x < (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5505

-- ineq-261 step 1 is "div -3" on both sides
theorem c5506 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (6:ℝ) / (-(3:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5506

-- ineq-262 step 1: -6x > 36  ->  x < -6
theorem c5507 (x : ℝ) : ((-((6:ℝ) * x)) > (36:ℝ)) ↔ (x < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5507

-- ineq-262 step 1 is "div -6" on both sides
theorem c5508 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (36:ℝ) / (-(6:ℝ)) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5508

-- ineq-263 step 1: -2x > 6  ->  x < -3
theorem c5509 (x : ℝ) : ((-((2:ℝ) * x)) > (6:ℝ)) ↔ (x < (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5509

-- ineq-263 step 1 is "div -2" on both sides
theorem c5510 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (6:ℝ) / (-(2:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5510

-- ineq-264 step 1: -3x >= 9  ->  x <= -3
theorem c5511 (x : ℝ) : ((-((3:ℝ) * x)) ≥ (9:ℝ)) ↔ (x ≤ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5511

-- ineq-264 step 1 is "div -3" on both sides
theorem c5512 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (9:ℝ) / (-(3:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5512

-- ineq-265 step 1: -3x > 24  ->  x < -8
theorem c5513 (x : ℝ) : ((-((3:ℝ) * x)) > (24:ℝ)) ↔ (x < (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5513

-- ineq-265 step 1 is "div -3" on both sides
theorem c5514 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (24:ℝ) / (-(3:ℝ)) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5514

-- ineq-266 step 1: -4x > 32  ->  x < -8
theorem c5515 (x : ℝ) : ((-((4:ℝ) * x)) > (32:ℝ)) ↔ (x < (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5515

-- ineq-266 step 1 is "div -4" on both sides
theorem c5516 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (32:ℝ) / (-(4:ℝ)) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5516

-- ineq-267 step 1: -4x > 20  ->  x < -5
theorem c5517 (x : ℝ) : ((-((4:ℝ) * x)) > (20:ℝ)) ↔ (x < (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5517

-- ineq-267 step 1 is "div -4" on both sides
theorem c5518 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (20:ℝ) / (-(4:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5518

-- ineq-268 step 1: -3x < 18  ->  x > -6
theorem c5519 (x : ℝ) : ((-((3:ℝ) * x)) < (18:ℝ)) ↔ (x > (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5519

-- ineq-268 step 1 is "div -3" on both sides
theorem c5520 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (18:ℝ) / (-(3:ℝ)) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5520

-- ineq-269 step 1: -4x < 24  ->  x > -6
theorem c5521 (x : ℝ) : ((-((4:ℝ) * x)) < (24:ℝ)) ↔ (x > (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5521

-- ineq-269 step 1 is "div -4" on both sides
theorem c5522 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (24:ℝ) / (-(4:ℝ)) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5522

-- ineq-270 step 1: -2x <= 14  ->  x >= -7
theorem c5523 (x : ℝ) : ((-((2:ℝ) * x)) ≤ (14:ℝ)) ↔ (x ≥ (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5523

-- ineq-270 step 1 is "div -2" on both sides
theorem c5524 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (14:ℝ) / (-(2:ℝ)) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c5524

-- ineq-271 step 1: -5x > 10  ->  x < -2
theorem c5525 (x : ℝ) : ((-((5:ℝ) * x)) > (10:ℝ)) ↔ (x < (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5525

-- ineq-271 step 1 is "div -5" on both sides
theorem c5526 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (10:ℝ) / (-(5:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5526

-- ineq-272 step 1: -5x <= 40  ->  x >= -8
theorem c5527 (x : ℝ) : ((-((5:ℝ) * x)) ≤ (40:ℝ)) ↔ (x ≥ (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5527

-- ineq-272 step 1 is "div -5" on both sides
theorem c5528 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (40:ℝ) / (-(5:ℝ)) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5528

-- ineq-273 step 1: -3x >= 15  ->  x <= -5
theorem c5529 (x : ℝ) : ((-((3:ℝ) * x)) ≥ (15:ℝ)) ↔ (x ≤ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5529

-- ineq-273 step 1 is "div -3" on both sides
theorem c5530 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (15:ℝ) / (-(3:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5530

-- ineq-274 step 1: -6x >= 42  ->  x <= -7
theorem c5531 (x : ℝ) : ((-((6:ℝ) * x)) ≥ (42:ℝ)) ↔ (x ≤ (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5531

-- ineq-274 step 1 is "div -6" on both sides
theorem c5532 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (42:ℝ) / (-(6:ℝ)) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c5532

-- ineq-275 step 1: -6x > 30  ->  x < -5
theorem c5533 (x : ℝ) : ((-((6:ℝ) * x)) > (30:ℝ)) ↔ (x < (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5533

-- ineq-275 step 1 is "div -6" on both sides
theorem c5534 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (30:ℝ) / (-(6:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5534

-- ineq-276 step 1: -6x < 18  ->  x > -3
theorem c5535 (x : ℝ) : ((-((6:ℝ) * x)) < (18:ℝ)) ↔ (x > (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5535

-- ineq-276 step 1 is "div -6" on both sides
theorem c5536 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (18:ℝ) / (-(6:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5536

-- ineq-277 step 1: -5x > 30  ->  x < -6
theorem c5537 (x : ℝ) : ((-((5:ℝ) * x)) > (30:ℝ)) ↔ (x < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5537

-- ineq-277 step 1 is "div -5" on both sides
theorem c5538 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (30:ℝ) / (-(5:ℝ)) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5538

-- ineq-278 step 1: -3x >= 21  ->  x <= -7
theorem c5539 (x : ℝ) : ((-((3:ℝ) * x)) ≥ (21:ℝ)) ↔ (x ≤ (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5539

-- ineq-278 step 1 is "div -3" on both sides
theorem c5540 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (21:ℝ) / (-(3:ℝ)) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c5540

-- ineq-279 step 1: -2x > 10  ->  x < -5
theorem c5541 (x : ℝ) : ((-((2:ℝ) * x)) > (10:ℝ)) ↔ (x < (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5541

-- ineq-279 step 1 is "div -2" on both sides
theorem c5542 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (10:ℝ) / (-(2:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5542

-- ineq-280 step 1: -6x < 12  ->  x > -2
theorem c5543 (x : ℝ) : ((-((6:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5543

-- ineq-280 step 1 is "div -6" on both sides
theorem c5544 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (12:ℝ) / (-(6:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5544

-- ineq-281 step 1: -6x > 18  ->  x < -3
theorem c5545 (x : ℝ) : ((-((6:ℝ) * x)) > (18:ℝ)) ↔ (x < (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5545

-- ineq-281 step 1 is "div -6" on both sides
theorem c5546 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (18:ℝ) / (-(6:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5546

-- ineq-282 step 1: -3x >= 12  ->  x <= -4
theorem c5547 (x : ℝ) : ((-((3:ℝ) * x)) ≥ (12:ℝ)) ↔ (x ≤ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5547

-- ineq-282 step 1 is "div -3" on both sides
theorem c5548 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (12:ℝ) / (-(3:ℝ)) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5548

-- ineq-283 step 1: -2x > 12  ->  x < -6
theorem c5549 (x : ℝ) : ((-((2:ℝ) * x)) > (12:ℝ)) ↔ (x < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5549

-- ineq-283 step 1 is "div -2" on both sides
theorem c5550 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (12:ℝ) / (-(2:ℝ)) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5550

-- ineq-284 step 1: -5x < 15  ->  x > -3
theorem c5551 (x : ℝ) : ((-((5:ℝ) * x)) < (15:ℝ)) ↔ (x > (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5551

-- ineq-284 step 1 is "div -5" on both sides
theorem c5552 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (15:ℝ) / (-(5:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5552

-- ineq-285 step 1: -5x < 25  ->  x > -5
theorem c5553 (x : ℝ) : ((-((5:ℝ) * x)) < (25:ℝ)) ↔ (x > (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5553

-- ineq-285 step 1 is "div -5" on both sides
theorem c5554 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (25:ℝ) / (-(5:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5554

-- ineq-286 step 1: -6x >= 18  ->  x <= -3
theorem c5555 (x : ℝ) : ((-((6:ℝ) * x)) ≥ (18:ℝ)) ↔ (x ≤ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5555

-- ineq-286 step 1 is "div -6" on both sides
theorem c5556 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (18:ℝ) / (-(6:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5556

-- ineq-287 step 1: -2x > 14  ->  x < -7
theorem c5557 (x : ℝ) : ((-((2:ℝ) * x)) > (14:ℝ)) ↔ (x < (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5557

-- ineq-287 step 1 is "div -2" on both sides
theorem c5558 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (14:ℝ) / (-(2:ℝ)) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c5558

-- ineq-288 step 1: -3x >= 18  ->  x <= -6
theorem c5559 (x : ℝ) : ((-((3:ℝ) * x)) ≥ (18:ℝ)) ↔ (x ≤ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5559

-- ineq-288 step 1 is "div -3" on both sides
theorem c5560 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (18:ℝ) / (-(3:ℝ)) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5560

-- ineq-289 step 1: -4x < 12  ->  x > -3
theorem c5561 (x : ℝ) : ((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5561

-- ineq-289 step 1 is "div -4" on both sides
theorem c5562 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (12:ℝ) / (-(4:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5562

-- ineq-290 step 1: -4x > 8  ->  x < -2
theorem c5563 (x : ℝ) : ((-((4:ℝ) * x)) > (8:ℝ)) ↔ (x < (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5563

-- ineq-290 step 1 is "div -4" on both sides
theorem c5564 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (8:ℝ) / (-(4:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5564

-- ineq-291 step 1: -5x <= 20  ->  x >= -4
theorem c5565 (x : ℝ) : ((-((5:ℝ) * x)) ≤ (20:ℝ)) ↔ (x ≥ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5565

-- ineq-291 step 1 is "div -5" on both sides
theorem c5566 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (20:ℝ) / (-(5:ℝ)) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5566

-- ineq-292 step 1: -4x >= 32  ->  x <= -8
theorem c5567 (x : ℝ) : ((-((4:ℝ) * x)) ≥ (32:ℝ)) ↔ (x ≤ (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5567

-- ineq-292 step 1 is "div -4" on both sides
theorem c5568 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (32:ℝ) / (-(4:ℝ)) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5568

-- ineq-293 step 1: -2x >= 16  ->  x <= -8
theorem c5569 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (16:ℝ)) ↔ (x ≤ (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5569

-- ineq-293 step 1 is "div -2" on both sides
theorem c5570 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (16:ℝ) / (-(2:ℝ)) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5570

-- ineq-294 step 1: -4x >= 8  ->  x <= -2
theorem c5571 (x : ℝ) : ((-((4:ℝ) * x)) ≥ (8:ℝ)) ↔ (x ≤ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5571

-- ineq-294 step 1 is "div -4" on both sides
theorem c5572 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (8:ℝ) / (-(4:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5572

-- ineq-295 step 1: -6x <= 48  ->  x >= -8
theorem c5573 (x : ℝ) : ((-((6:ℝ) * x)) ≤ (48:ℝ)) ↔ (x ≥ (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5573

-- ineq-295 step 1 is "div -6" on both sides
theorem c5574 (x : ℝ) : (-((6:ℝ) * x)) / (-(6:ℝ)) = x ∧ (48:ℝ) / (-(6:ℝ)) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5574

-- ineq-296 step 1: -2x <= 8  ->  x >= -4
theorem c5575 (x : ℝ) : ((-((2:ℝ) * x)) ≤ (8:ℝ)) ↔ (x ≥ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5575

-- ineq-296 step 1 is "div -2" on both sides
theorem c5576 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (8:ℝ) / (-(2:ℝ)) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5576

-- ineq-297 step 1: -5x > 25  ->  x < -5
theorem c5577 (x : ℝ) : ((-((5:ℝ) * x)) > (25:ℝ)) ↔ (x < (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5577

-- ineq-297 step 1 is "div -5" on both sides
theorem c5578 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (25:ℝ) / (-(5:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5578

-- ineq-298 step 1: -4x >= 28  ->  x <= -7
theorem c5579 (x : ℝ) : ((-((4:ℝ) * x)) ≥ (28:ℝ)) ↔ (x ≤ (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5579

-- ineq-298 step 1 is "div -4" on both sides
theorem c5580 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (28:ℝ) / (-(4:ℝ)) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c5580

-- ineq-299 step 1: -5x >= 10  ->  x <= -2
theorem c5581 (x : ℝ) : ((-((5:ℝ) * x)) ≥ (10:ℝ)) ↔ (x ≤ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5581

-- ineq-299 step 1 is "div -5" on both sides
theorem c5582 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (10:ℝ) / (-(5:ℝ)) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5582

-- ineq-300 step 1: -4x > 24  ->  x < -6
theorem c5583 (x : ℝ) : ((-((4:ℝ) * x)) > (24:ℝ)) ↔ (x < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5583

-- ineq-300 step 1 is "div -4" on both sides
theorem c5584 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (24:ℝ) / (-(4:ℝ)) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5584

-- ineq-301 step 1: 11 - 2x >= 7  ->  -2x >= -4
theorem c5585 (x : ℝ) : (((11:ℝ) - ((2:ℝ) * x)) ≥ (7:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5585

-- ineq-301 step 1 is "sub 11" on both sides
theorem c5586 (x : ℝ) : ((11:ℝ) - ((2:ℝ) * x)) - (11:ℝ) = (-((2:ℝ) * x)) ∧ (7:ℝ) - (11:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5586

-- ineq-301 step 2: -2x >= -4  ->  x <= 2
theorem c5587 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(4:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5587

-- ineq-301 step 2 is "div -2" on both sides
theorem c5588 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(4:ℝ)) / (-(2:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5588

-- ineq-301 answer: 11 - 2x >= 7  ->  x <= 2
theorem c5589 (x : ℝ) : (((11:ℝ) - ((2:ℝ) * x)) ≥ (7:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5589

-- ineq-302 step 1: 16 - 3x > 7  ->  -3x > -9
theorem c5590 (x : ℝ) : (((16:ℝ) - ((3:ℝ) * x)) > (7:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5590

-- ineq-302 step 1 is "sub 16" on both sides
theorem c5591 (x : ℝ) : ((16:ℝ) - ((3:ℝ) * x)) - (16:ℝ) = (-((3:ℝ) * x)) ∧ (7:ℝ) - (16:ℝ) = (-(9:ℝ)) := by
  constructor <;> ring
#print axioms c5591

-- ineq-302 step 2: -3x > -9  ->  x < 3
theorem c5592 (x : ℝ) : ((-((3:ℝ) * x)) > (-(9:ℝ))) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5592

-- ineq-302 step 2 is "div -3" on both sides
theorem c5593 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(9:ℝ)) / (-(3:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5593

-- ineq-302 answer: 16 - 3x > 7  ->  x < 3
theorem c5594 (x : ℝ) : (((16:ℝ) - ((3:ℝ) * x)) > (7:ℝ)) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5594

-- ineq-303 step 1: 18 - 5x >= 13  ->  -5x >= -5
theorem c5595 (x : ℝ) : (((18:ℝ) - ((5:ℝ) * x)) ≥ (13:ℝ)) ↔ ((-((5:ℝ) * x)) ≥ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5595

-- ineq-303 step 1 is "sub 18" on both sides
theorem c5596 (x : ℝ) : ((18:ℝ) - ((5:ℝ) * x)) - (18:ℝ) = (-((5:ℝ) * x)) ∧ (13:ℝ) - (18:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5596

-- ineq-303 step 2: -5x >= -5  ->  x <= 1
theorem c5597 (x : ℝ) : ((-((5:ℝ) * x)) ≥ (-(5:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5597

-- ineq-303 step 2 is "div -5" on both sides
theorem c5598 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(5:ℝ)) / (-(5:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5598

-- ineq-303 answer: 18 - 5x >= 13  ->  x <= 1
theorem c5599 (x : ℝ) : (((18:ℝ) - ((5:ℝ) * x)) ≥ (13:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5599

-- ineq-304 step 1: 14 - 2x <= 8  ->  -2x <= -6
theorem c5600 (x : ℝ) : (((14:ℝ) - ((2:ℝ) * x)) ≤ (8:ℝ)) ↔ ((-((2:ℝ) * x)) ≤ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5600

-- ineq-304 step 1 is "sub 14" on both sides
theorem c5601 (x : ℝ) : ((14:ℝ) - ((2:ℝ) * x)) - (14:ℝ) = (-((2:ℝ) * x)) ∧ (8:ℝ) - (14:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5601

-- ineq-304 step 2: -2x <= -6  ->  x >= 3
theorem c5602 (x : ℝ) : ((-((2:ℝ) * x)) ≤ (-(6:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5602

-- ineq-304 step 2 is "div -2" on both sides
theorem c5603 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(6:ℝ)) / (-(2:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5603

-- ineq-304 answer: 14 - 2x <= 8  ->  x >= 3
theorem c5604 (x : ℝ) : (((14:ℝ) - ((2:ℝ) * x)) ≤ (8:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5604

-- ineq-305 step 1: 11 - 3x < 5  ->  -3x < -6
theorem c5605 (x : ℝ) : (((11:ℝ) - ((3:ℝ) * x)) < (5:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5605

-- ineq-305 step 1 is "sub 11" on both sides
theorem c5606 (x : ℝ) : ((11:ℝ) - ((3:ℝ) * x)) - (11:ℝ) = (-((3:ℝ) * x)) ∧ (5:ℝ) - (11:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5606

-- ineq-305 step 2: -3x < -6  ->  x > 2
theorem c5607 (x : ℝ) : ((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5607

-- ineq-305 step 2 is "div -3" on both sides
theorem c5608 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(6:ℝ)) / (-(3:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5608

-- ineq-305 answer: 11 - 3x < 5  ->  x > 2
theorem c5609 (x : ℝ) : (((11:ℝ) - ((3:ℝ) * x)) < (5:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5609

-- ineq-306 step 1: 15 - 3x <= 12  ->  -3x <= -3
theorem c5610 (x : ℝ) : (((15:ℝ) - ((3:ℝ) * x)) ≤ (12:ℝ)) ↔ ((-((3:ℝ) * x)) ≤ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5610

-- ineq-306 step 1 is "sub 15" on both sides
theorem c5611 (x : ℝ) : ((15:ℝ) - ((3:ℝ) * x)) - (15:ℝ) = (-((3:ℝ) * x)) ∧ (12:ℝ) - (15:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5611

-- ineq-306 step 2: -3x <= -3  ->  x >= 1
theorem c5612 (x : ℝ) : ((-((3:ℝ) * x)) ≤ (-(3:ℝ))) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5612

-- ineq-306 step 2 is "div -3" on both sides
theorem c5613 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(3:ℝ)) / (-(3:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5613

-- ineq-306 answer: 15 - 3x <= 12  ->  x >= 1
theorem c5614 (x : ℝ) : (((15:ℝ) - ((3:ℝ) * x)) ≤ (12:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5614

-- ineq-307 step 1: 20 - 2x >= 18  ->  -2x >= -2
theorem c5615 (x : ℝ) : (((20:ℝ) - ((2:ℝ) * x)) ≥ (18:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5615

-- ineq-307 step 1 is "sub 20" on both sides
theorem c5616 (x : ℝ) : ((20:ℝ) - ((2:ℝ) * x)) - (20:ℝ) = (-((2:ℝ) * x)) ∧ (18:ℝ) - (20:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5616

-- ineq-307 step 2: -2x >= -2  ->  x <= 1
theorem c5617 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(2:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5617

-- ineq-307 step 2 is "div -2" on both sides
theorem c5618 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(2:ℝ)) / (-(2:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5618

-- ineq-307 answer: 20 - 2x >= 18  ->  x <= 1
theorem c5619 (x : ℝ) : (((20:ℝ) - ((2:ℝ) * x)) ≥ (18:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5619

-- ineq-308 step 1: 15 - 5x < 0  ->  -5x < -15
theorem c5620 (x : ℝ) : (((15:ℝ) - ((5:ℝ) * x)) < (0:ℝ)) ↔ ((-((5:ℝ) * x)) < (-(15:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5620

-- ineq-308 step 1 is "sub 15" on both sides
theorem c5621 (x : ℝ) : ((15:ℝ) - ((5:ℝ) * x)) - (15:ℝ) = (-((5:ℝ) * x)) ∧ (0:ℝ) - (15:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c5621

-- ineq-308 step 2: -5x < -15  ->  x > 3
theorem c5622 (x : ℝ) : ((-((5:ℝ) * x)) < (-(15:ℝ))) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5622

-- ineq-308 step 2 is "div -5" on both sides
theorem c5623 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(15:ℝ)) / (-(5:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5623

-- ineq-308 answer: 15 - 5x < 0  ->  x > 3
theorem c5624 (x : ℝ) : (((15:ℝ) - ((5:ℝ) * x)) < (0:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5624

-- ineq-309 step 1: 14 - 2x < 6  ->  -2x < -8
theorem c5625 (x : ℝ) : (((14:ℝ) - ((2:ℝ) * x)) < (6:ℝ)) ↔ ((-((2:ℝ) * x)) < (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5625

-- ineq-309 step 1 is "sub 14" on both sides
theorem c5626 (x : ℝ) : ((14:ℝ) - ((2:ℝ) * x)) - (14:ℝ) = (-((2:ℝ) * x)) ∧ (6:ℝ) - (14:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5626

-- ineq-309 step 2: -2x < -8  ->  x > 4
theorem c5627 (x : ℝ) : ((-((2:ℝ) * x)) < (-(8:ℝ))) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5627

-- ineq-309 step 2 is "div -2" on both sides
theorem c5628 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(8:ℝ)) / (-(2:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5628

-- ineq-309 answer: 14 - 2x < 6  ->  x > 4
theorem c5629 (x : ℝ) : (((14:ℝ) - ((2:ℝ) * x)) < (6:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5629

-- ineq-310 step 1: 10 - 4x > -2  ->  -4x > -12
theorem c5630 (x : ℝ) : (((10:ℝ) - ((4:ℝ) * x)) > (-(2:ℝ))) ↔ ((-((4:ℝ) * x)) > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5630

-- ineq-310 step 1 is "sub 10" on both sides
theorem c5631 (x : ℝ) : ((10:ℝ) - ((4:ℝ) * x)) - (10:ℝ) = (-((4:ℝ) * x)) ∧ (-(2:ℝ)) - (10:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c5631

-- ineq-310 step 2: -4x > -12  ->  x < 3
theorem c5632 (x : ℝ) : ((-((4:ℝ) * x)) > (-(12:ℝ))) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5632

-- ineq-310 step 2 is "div -4" on both sides
theorem c5633 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (-(12:ℝ)) / (-(4:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5633

-- ineq-310 answer: 10 - 4x > -2  ->  x < 3
theorem c5634 (x : ℝ) : (((10:ℝ) - ((4:ℝ) * x)) > (-(2:ℝ))) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5634

-- ineq-311 step 1: 13 - 5x > 3  ->  -5x > -10
theorem c5635 (x : ℝ) : (((13:ℝ) - ((5:ℝ) * x)) > (3:ℝ)) ↔ ((-((5:ℝ) * x)) > (-(10:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5635

-- ineq-311 step 1 is "sub 13" on both sides
theorem c5636 (x : ℝ) : ((13:ℝ) - ((5:ℝ) * x)) - (13:ℝ) = (-((5:ℝ) * x)) ∧ (3:ℝ) - (13:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c5636

-- ineq-311 step 2: -5x > -10  ->  x < 2
theorem c5637 (x : ℝ) : ((-((5:ℝ) * x)) > (-(10:ℝ))) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5637

-- ineq-311 step 2 is "div -5" on both sides
theorem c5638 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(10:ℝ)) / (-(5:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5638

-- ineq-311 answer: 13 - 5x > 3  ->  x < 2
theorem c5639 (x : ℝ) : (((13:ℝ) - ((5:ℝ) * x)) > (3:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5639

-- ineq-312 step 1: 11 - 3x > -1  ->  -3x > -12
theorem c5640 (x : ℝ) : (((11:ℝ) - ((3:ℝ) * x)) > (-(1:ℝ))) ↔ ((-((3:ℝ) * x)) > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5640

-- ineq-312 step 1 is "sub 11" on both sides
theorem c5641 (x : ℝ) : ((11:ℝ) - ((3:ℝ) * x)) - (11:ℝ) = (-((3:ℝ) * x)) ∧ (-(1:ℝ)) - (11:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c5641

-- ineq-312 step 2: -3x > -12  ->  x < 4
theorem c5642 (x : ℝ) : ((-((3:ℝ) * x)) > (-(12:ℝ))) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5642

-- ineq-312 step 2 is "div -3" on both sides
theorem c5643 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(12:ℝ)) / (-(3:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5643

-- ineq-312 answer: 11 - 3x > -1  ->  x < 4
theorem c5644 (x : ℝ) : (((11:ℝ) - ((3:ℝ) * x)) > (-(1:ℝ))) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5644

-- ineq-313 step 1: 16 - 2x > 14  ->  -2x > -2
theorem c5645 (x : ℝ) : (((16:ℝ) - ((2:ℝ) * x)) > (14:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5645

-- ineq-313 step 1 is "sub 16" on both sides
theorem c5646 (x : ℝ) : ((16:ℝ) - ((2:ℝ) * x)) - (16:ℝ) = (-((2:ℝ) * x)) ∧ (14:ℝ) - (16:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5646

-- ineq-313 step 2: -2x > -2  ->  x < 1
theorem c5647 (x : ℝ) : ((-((2:ℝ) * x)) > (-(2:ℝ))) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5647

-- ineq-313 step 2 is "div -2" on both sides
theorem c5648 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(2:ℝ)) / (-(2:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5648

-- ineq-313 answer: 16 - 2x > 14  ->  x < 1
theorem c5649 (x : ℝ) : (((16:ℝ) - ((2:ℝ) * x)) > (14:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5649

-- ineq-314 step 1: 18 - 3x < 9  ->  -3x < -9
theorem c5650 (x : ℝ) : (((18:ℝ) - ((3:ℝ) * x)) < (9:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5650

-- ineq-314 step 1 is "sub 18" on both sides
theorem c5651 (x : ℝ) : ((18:ℝ) - ((3:ℝ) * x)) - (18:ℝ) = (-((3:ℝ) * x)) ∧ (9:ℝ) - (18:ℝ) = (-(9:ℝ)) := by
  constructor <;> ring
#print axioms c5651

-- ineq-314 step 2: -3x < -9  ->  x > 3
theorem c5652 (x : ℝ) : ((-((3:ℝ) * x)) < (-(9:ℝ))) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5652

-- ineq-314 step 2 is "div -3" on both sides
theorem c5653 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(9:ℝ)) / (-(3:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5653

-- ineq-314 answer: 18 - 3x < 9  ->  x > 3
theorem c5654 (x : ℝ) : (((18:ℝ) - ((3:ℝ) * x)) < (9:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5654

-- ineq-315 step 1: 15 - 5x > 0  ->  -5x > -15
theorem c5655 (x : ℝ) : (((15:ℝ) - ((5:ℝ) * x)) > (0:ℝ)) ↔ ((-((5:ℝ) * x)) > (-(15:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5655

-- ineq-315 step 1 is "sub 15" on both sides
theorem c5656 (x : ℝ) : ((15:ℝ) - ((5:ℝ) * x)) - (15:ℝ) = (-((5:ℝ) * x)) ∧ (0:ℝ) - (15:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c5656

-- ineq-315 step 2: -5x > -15  ->  x < 3
theorem c5657 (x : ℝ) : ((-((5:ℝ) * x)) > (-(15:ℝ))) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5657

-- ineq-315 step 2 is "div -5" on both sides
theorem c5658 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(15:ℝ)) / (-(5:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5658

-- ineq-315 answer: 15 - 5x > 0  ->  x < 3
theorem c5659 (x : ℝ) : (((15:ℝ) - ((5:ℝ) * x)) > (0:ℝ)) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5659

-- ineq-316 step 1: 20 - 2x >= 12  ->  -2x >= -8
theorem c5660 (x : ℝ) : (((20:ℝ) - ((2:ℝ) * x)) ≥ (12:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5660

-- ineq-316 step 1 is "sub 20" on both sides
theorem c5661 (x : ℝ) : ((20:ℝ) - ((2:ℝ) * x)) - (20:ℝ) = (-((2:ℝ) * x)) ∧ (12:ℝ) - (20:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5661

-- ineq-316 step 2: -2x >= -8  ->  x <= 4
theorem c5662 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(8:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5662

-- ineq-316 step 2 is "div -2" on both sides
theorem c5663 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(8:ℝ)) / (-(2:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5663

-- ineq-316 answer: 20 - 2x >= 12  ->  x <= 4
theorem c5664 (x : ℝ) : (((20:ℝ) - ((2:ℝ) * x)) ≥ (12:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5664

-- ineq-317 step 1: 20 - 2x >= 16  ->  -2x >= -4
theorem c5665 (x : ℝ) : (((20:ℝ) - ((2:ℝ) * x)) ≥ (16:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5665

-- ineq-317 step 1 is "sub 20" on both sides
theorem c5666 (x : ℝ) : ((20:ℝ) - ((2:ℝ) * x)) - (20:ℝ) = (-((2:ℝ) * x)) ∧ (16:ℝ) - (20:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5666

-- ineq-317 step 2: -2x >= -4  ->  x <= 2
theorem c5667 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(4:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5667

-- ineq-317 step 2 is "div -2" on both sides
theorem c5668 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(4:ℝ)) / (-(2:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5668

-- ineq-317 answer: 20 - 2x >= 16  ->  x <= 2
theorem c5669 (x : ℝ) : (((20:ℝ) - ((2:ℝ) * x)) ≥ (16:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5669

-- ineq-318 step 1: 20 - 4x < 8  ->  -4x < -12
theorem c5670 (x : ℝ) : (((20:ℝ) - ((4:ℝ) * x)) < (8:ℝ)) ↔ ((-((4:ℝ) * x)) < (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5670

-- ineq-318 step 1 is "sub 20" on both sides
theorem c5671 (x : ℝ) : ((20:ℝ) - ((4:ℝ) * x)) - (20:ℝ) = (-((4:ℝ) * x)) ∧ (8:ℝ) - (20:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c5671

-- ineq-318 step 2: -4x < -12  ->  x > 3
theorem c5672 (x : ℝ) : ((-((4:ℝ) * x)) < (-(12:ℝ))) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5672

-- ineq-318 step 2 is "div -4" on both sides
theorem c5673 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (-(12:ℝ)) / (-(4:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5673

-- ineq-318 answer: 20 - 4x < 8  ->  x > 3
theorem c5674 (x : ℝ) : (((20:ℝ) - ((4:ℝ) * x)) < (8:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5674

-- ineq-319 step 1: 15 - 3x <= 3  ->  -3x <= -12
theorem c5675 (x : ℝ) : (((15:ℝ) - ((3:ℝ) * x)) ≤ (3:ℝ)) ↔ ((-((3:ℝ) * x)) ≤ (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5675

-- ineq-319 step 1 is "sub 15" on both sides
theorem c5676 (x : ℝ) : ((15:ℝ) - ((3:ℝ) * x)) - (15:ℝ) = (-((3:ℝ) * x)) ∧ (3:ℝ) - (15:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c5676

-- ineq-319 step 2: -3x <= -12  ->  x >= 4
theorem c5677 (x : ℝ) : ((-((3:ℝ) * x)) ≤ (-(12:ℝ))) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5677

-- ineq-319 step 2 is "div -3" on both sides
theorem c5678 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(12:ℝ)) / (-(3:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5678

-- ineq-319 answer: 15 - 3x <= 3  ->  x >= 4
theorem c5679 (x : ℝ) : (((15:ℝ) - ((3:ℝ) * x)) ≤ (3:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5679

-- ineq-320 step 1: 10 - 5x <= 0  ->  -5x <= -10
theorem c5680 (x : ℝ) : (((10:ℝ) - ((5:ℝ) * x)) ≤ (0:ℝ)) ↔ ((-((5:ℝ) * x)) ≤ (-(10:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5680

-- ineq-320 step 1 is "sub 10" on both sides
theorem c5681 (x : ℝ) : ((10:ℝ) - ((5:ℝ) * x)) - (10:ℝ) = (-((5:ℝ) * x)) ∧ (0:ℝ) - (10:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c5681

-- ineq-320 step 2: -5x <= -10  ->  x >= 2
theorem c5682 (x : ℝ) : ((-((5:ℝ) * x)) ≤ (-(10:ℝ))) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5682

-- ineq-320 step 2 is "div -5" on both sides
theorem c5683 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(10:ℝ)) / (-(5:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5683

-- ineq-320 answer: 10 - 5x <= 0  ->  x >= 2
theorem c5684 (x : ℝ) : (((10:ℝ) - ((5:ℝ) * x)) ≤ (0:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5684

-- ineq-321 step 1: 15 - 3x > 3  ->  -3x > -12
theorem c5685 (x : ℝ) : (((15:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5685

-- ineq-321 step 1 is "sub 15" on both sides
theorem c5686 (x : ℝ) : ((15:ℝ) - ((3:ℝ) * x)) - (15:ℝ) = (-((3:ℝ) * x)) ∧ (3:ℝ) - (15:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c5686

-- ineq-321 step 2: -3x > -12  ->  x < 4
theorem c5687 (x : ℝ) : ((-((3:ℝ) * x)) > (-(12:ℝ))) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5687

-- ineq-321 step 2 is "div -3" on both sides
theorem c5688 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(12:ℝ)) / (-(3:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5688

-- ineq-321 answer: 15 - 3x > 3  ->  x < 4
theorem c5689 (x : ℝ) : (((15:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5689

-- ineq-322 step 1: 19 - 3x > 13  ->  -3x > -6
theorem c5690 (x : ℝ) : (((19:ℝ) - ((3:ℝ) * x)) > (13:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5690

-- ineq-322 step 1 is "sub 19" on both sides
theorem c5691 (x : ℝ) : ((19:ℝ) - ((3:ℝ) * x)) - (19:ℝ) = (-((3:ℝ) * x)) ∧ (13:ℝ) - (19:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5691

-- ineq-322 step 2: -3x > -6  ->  x < 2
theorem c5692 (x : ℝ) : ((-((3:ℝ) * x)) > (-(6:ℝ))) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5692

-- ineq-322 step 2 is "div -3" on both sides
theorem c5693 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(6:ℝ)) / (-(3:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5693

-- ineq-322 answer: 19 - 3x > 13  ->  x < 2
theorem c5694 (x : ℝ) : (((19:ℝ) - ((3:ℝ) * x)) > (13:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5694

-- ineq-323 step 1: 13 - 5x >= 3  ->  -5x >= -10
theorem c5695 (x : ℝ) : (((13:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ ((-((5:ℝ) * x)) ≥ (-(10:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5695

-- ineq-323 step 1 is "sub 13" on both sides
theorem c5696 (x : ℝ) : ((13:ℝ) - ((5:ℝ) * x)) - (13:ℝ) = (-((5:ℝ) * x)) ∧ (3:ℝ) - (13:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c5696

-- ineq-323 step 2: -5x >= -10  ->  x <= 2
theorem c5697 (x : ℝ) : ((-((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5697

-- ineq-323 step 2 is "div -5" on both sides
theorem c5698 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(10:ℝ)) / (-(5:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5698

-- ineq-323 answer: 13 - 5x >= 3  ->  x <= 2
theorem c5699 (x : ℝ) : (((13:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5699

-- ineq-324 step 1: 19 - 4x >= 11  ->  -4x >= -8
theorem c5700 (x : ℝ) : (((19:ℝ) - ((4:ℝ) * x)) ≥ (11:ℝ)) ↔ ((-((4:ℝ) * x)) ≥ (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5700

-- ineq-324 step 1 is "sub 19" on both sides
theorem c5701 (x : ℝ) : ((19:ℝ) - ((4:ℝ) * x)) - (19:ℝ) = (-((4:ℝ) * x)) ∧ (11:ℝ) - (19:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5701

-- ineq-324 step 2: -4x >= -8  ->  x <= 2
theorem c5702 (x : ℝ) : ((-((4:ℝ) * x)) ≥ (-(8:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5702

-- ineq-324 step 2 is "div -4" on both sides
theorem c5703 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (-(8:ℝ)) / (-(4:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5703

-- ineq-324 answer: 19 - 4x >= 11  ->  x <= 2
theorem c5704 (x : ℝ) : (((19:ℝ) - ((4:ℝ) * x)) ≥ (11:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5704

-- ineq-325 step 1: 10 - 2x > 6  ->  -2x > -4
theorem c5705 (x : ℝ) : (((10:ℝ) - ((2:ℝ) * x)) > (6:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5705

-- ineq-325 step 1 is "sub 10" on both sides
theorem c5706 (x : ℝ) : ((10:ℝ) - ((2:ℝ) * x)) - (10:ℝ) = (-((2:ℝ) * x)) ∧ (6:ℝ) - (10:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5706

-- ineq-325 step 2: -2x > -4  ->  x < 2
theorem c5707 (x : ℝ) : ((-((2:ℝ) * x)) > (-(4:ℝ))) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5707

-- ineq-325 step 2 is "div -2" on both sides
theorem c5708 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(4:ℝ)) / (-(2:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5708

-- ineq-325 answer: 10 - 2x > 6  ->  x < 2
theorem c5709 (x : ℝ) : (((10:ℝ) - ((2:ℝ) * x)) > (6:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5709

-- ineq-326 step 1: 12 - 3x > 3  ->  -3x > -9
theorem c5710 (x : ℝ) : (((12:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5710

-- ineq-326 step 1 is "sub 12" on both sides
theorem c5711 (x : ℝ) : ((12:ℝ) - ((3:ℝ) * x)) - (12:ℝ) = (-((3:ℝ) * x)) ∧ (3:ℝ) - (12:ℝ) = (-(9:ℝ)) := by
  constructor <;> ring
#print axioms c5711

-- ineq-326 step 2: -3x > -9  ->  x < 3
theorem c5712 (x : ℝ) : ((-((3:ℝ) * x)) > (-(9:ℝ))) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5712

-- ineq-326 step 2 is "div -3" on both sides
theorem c5713 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(9:ℝ)) / (-(3:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5713

-- ineq-326 answer: 12 - 3x > 3  ->  x < 3
theorem c5714 (x : ℝ) : (((12:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5714

-- ineq-327 step 1: 11 - 5x > 6  ->  -5x > -5
theorem c5715 (x : ℝ) : (((11:ℝ) - ((5:ℝ) * x)) > (6:ℝ)) ↔ ((-((5:ℝ) * x)) > (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5715

-- ineq-327 step 1 is "sub 11" on both sides
theorem c5716 (x : ℝ) : ((11:ℝ) - ((5:ℝ) * x)) - (11:ℝ) = (-((5:ℝ) * x)) ∧ (6:ℝ) - (11:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c5716

-- ineq-327 step 2: -5x > -5  ->  x < 1
theorem c5717 (x : ℝ) : ((-((5:ℝ) * x)) > (-(5:ℝ))) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5717

-- ineq-327 step 2 is "div -5" on both sides
theorem c5718 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(5:ℝ)) / (-(5:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5718

-- ineq-327 answer: 11 - 5x > 6  ->  x < 1
theorem c5719 (x : ℝ) : (((11:ℝ) - ((5:ℝ) * x)) > (6:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5719

-- ineq-328 step 1: 12 - 2x > 8  ->  -2x > -4
theorem c5720 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) > (8:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5720

-- ineq-328 step 1 is "sub 12" on both sides
theorem c5721 (x : ℝ) : ((12:ℝ) - ((2:ℝ) * x)) - (12:ℝ) = (-((2:ℝ) * x)) ∧ (8:ℝ) - (12:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5721

-- ineq-328 step 2: -2x > -4  ->  x < 2
theorem c5722 (x : ℝ) : ((-((2:ℝ) * x)) > (-(4:ℝ))) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5722

-- ineq-328 step 2 is "div -2" on both sides
theorem c5723 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(4:ℝ)) / (-(2:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5723

-- ineq-328 answer: 12 - 2x > 8  ->  x < 2
theorem c5724 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) > (8:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5724

-- ineq-329 step 1: 10 - 4x >= -6  ->  -4x >= -16
theorem c5725 (x : ℝ) : (((10:ℝ) - ((4:ℝ) * x)) ≥ (-(6:ℝ))) ↔ ((-((4:ℝ) * x)) ≥ (-(16:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5725

-- ineq-329 step 1 is "sub 10" on both sides
theorem c5726 (x : ℝ) : ((10:ℝ) - ((4:ℝ) * x)) - (10:ℝ) = (-((4:ℝ) * x)) ∧ (-(6:ℝ)) - (10:ℝ) = (-(16:ℝ)) := by
  constructor <;> ring
#print axioms c5726

-- ineq-329 step 2: -4x >= -16  ->  x <= 4
theorem c5727 (x : ℝ) : ((-((4:ℝ) * x)) ≥ (-(16:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5727

-- ineq-329 step 2 is "div -4" on both sides
theorem c5728 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (-(16:ℝ)) / (-(4:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5728

-- ineq-329 answer: 10 - 4x >= -6  ->  x <= 4
theorem c5729 (x : ℝ) : (((10:ℝ) - ((4:ℝ) * x)) ≥ (-(6:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5729

-- ineq-330 step 1: 20 - 5x <= 0  ->  -5x <= -20
theorem c5730 (x : ℝ) : (((20:ℝ) - ((5:ℝ) * x)) ≤ (0:ℝ)) ↔ ((-((5:ℝ) * x)) ≤ (-(20:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5730

-- ineq-330 step 1 is "sub 20" on both sides
theorem c5731 (x : ℝ) : ((20:ℝ) - ((5:ℝ) * x)) - (20:ℝ) = (-((5:ℝ) * x)) ∧ (0:ℝ) - (20:ℝ) = (-(20:ℝ)) := by
  constructor <;> ring
#print axioms c5731

-- ineq-330 step 2: -5x <= -20  ->  x >= 4
theorem c5732 (x : ℝ) : ((-((5:ℝ) * x)) ≤ (-(20:ℝ))) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5732

-- ineq-330 step 2 is "div -5" on both sides
theorem c5733 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(20:ℝ)) / (-(5:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5733

-- ineq-330 answer: 20 - 5x <= 0  ->  x >= 4
theorem c5734 (x : ℝ) : (((20:ℝ) - ((5:ℝ) * x)) ≤ (0:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5734

-- ineq-331 step 1: 19 - 2x <= 13  ->  -2x <= -6
theorem c5735 (x : ℝ) : (((19:ℝ) - ((2:ℝ) * x)) ≤ (13:ℝ)) ↔ ((-((2:ℝ) * x)) ≤ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5735

-- ineq-331 step 1 is "sub 19" on both sides
theorem c5736 (x : ℝ) : ((19:ℝ) - ((2:ℝ) * x)) - (19:ℝ) = (-((2:ℝ) * x)) ∧ (13:ℝ) - (19:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5736

-- ineq-331 step 2: -2x <= -6  ->  x >= 3
theorem c5737 (x : ℝ) : ((-((2:ℝ) * x)) ≤ (-(6:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5737

-- ineq-331 step 2 is "div -2" on both sides
theorem c5738 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(6:ℝ)) / (-(2:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5738

-- ineq-331 answer: 19 - 2x <= 13  ->  x >= 3
theorem c5739 (x : ℝ) : (((19:ℝ) - ((2:ℝ) * x)) ≤ (13:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5739

-- ineq-332 step 1: 13 - 2x >= 5  ->  -2x >= -8
theorem c5740 (x : ℝ) : (((13:ℝ) - ((2:ℝ) * x)) ≥ (5:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5740

-- ineq-332 step 1 is "sub 13" on both sides
theorem c5741 (x : ℝ) : ((13:ℝ) - ((2:ℝ) * x)) - (13:ℝ) = (-((2:ℝ) * x)) ∧ (5:ℝ) - (13:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5741

-- ineq-332 step 2: -2x >= -8  ->  x <= 4
theorem c5742 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(8:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5742

-- ineq-332 step 2 is "div -2" on both sides
theorem c5743 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(8:ℝ)) / (-(2:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5743

-- ineq-332 answer: 13 - 2x >= 5  ->  x <= 4
theorem c5744 (x : ℝ) : (((13:ℝ) - ((2:ℝ) * x)) ≥ (5:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5744

-- ineq-333 step 1: 18 - 5x < 8  ->  -5x < -10
theorem c5745 (x : ℝ) : (((18:ℝ) - ((5:ℝ) * x)) < (8:ℝ)) ↔ ((-((5:ℝ) * x)) < (-(10:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5745

-- ineq-333 step 1 is "sub 18" on both sides
theorem c5746 (x : ℝ) : ((18:ℝ) - ((5:ℝ) * x)) - (18:ℝ) = (-((5:ℝ) * x)) ∧ (8:ℝ) - (18:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c5746

-- ineq-333 step 2: -5x < -10  ->  x > 2
theorem c5747 (x : ℝ) : ((-((5:ℝ) * x)) < (-(10:ℝ))) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5747

-- ineq-333 step 2 is "div -5" on both sides
theorem c5748 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(10:ℝ)) / (-(5:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5748

-- ineq-333 answer: 18 - 5x < 8  ->  x > 2
theorem c5749 (x : ℝ) : (((18:ℝ) - ((5:ℝ) * x)) < (8:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5749

-- ineq-334 step 1: 14 - 2x >= 10  ->  -2x >= -4
theorem c5750 (x : ℝ) : (((14:ℝ) - ((2:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5750

-- ineq-334 step 1 is "sub 14" on both sides
theorem c5751 (x : ℝ) : ((14:ℝ) - ((2:ℝ) * x)) - (14:ℝ) = (-((2:ℝ) * x)) ∧ (10:ℝ) - (14:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5751

-- ineq-334 step 2: -2x >= -4  ->  x <= 2
theorem c5752 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(4:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5752

-- ineq-334 step 2 is "div -2" on both sides
theorem c5753 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(4:ℝ)) / (-(2:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5753

-- ineq-334 answer: 14 - 2x >= 10  ->  x <= 2
theorem c5754 (x : ℝ) : (((14:ℝ) - ((2:ℝ) * x)) ≥ (10:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5754

-- ineq-335 step 1: 12 - 5x <= -3  ->  -5x <= -15
theorem c5755 (x : ℝ) : (((12:ℝ) - ((5:ℝ) * x)) ≤ (-(3:ℝ))) ↔ ((-((5:ℝ) * x)) ≤ (-(15:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5755

-- ineq-335 step 1 is "sub 12" on both sides
theorem c5756 (x : ℝ) : ((12:ℝ) - ((5:ℝ) * x)) - (12:ℝ) = (-((5:ℝ) * x)) ∧ (-(3:ℝ)) - (12:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c5756

-- ineq-335 step 2: -5x <= -15  ->  x >= 3
theorem c5757 (x : ℝ) : ((-((5:ℝ) * x)) ≤ (-(15:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5757

-- ineq-335 step 2 is "div -5" on both sides
theorem c5758 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(15:ℝ)) / (-(5:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5758

-- ineq-335 answer: 12 - 5x <= -3  ->  x >= 3
theorem c5759 (x : ℝ) : (((12:ℝ) - ((5:ℝ) * x)) ≤ (-(3:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5759

-- ineq-336 step 1: 17 - 2x >= 11  ->  -2x >= -6
theorem c5760 (x : ℝ) : (((17:ℝ) - ((2:ℝ) * x)) ≥ (11:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5760

-- ineq-336 step 1 is "sub 17" on both sides
theorem c5761 (x : ℝ) : ((17:ℝ) - ((2:ℝ) * x)) - (17:ℝ) = (-((2:ℝ) * x)) ∧ (11:ℝ) - (17:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5761

-- ineq-336 step 2: -2x >= -6  ->  x <= 3
theorem c5762 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(6:ℝ))) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5762

-- ineq-336 step 2 is "div -2" on both sides
theorem c5763 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(6:ℝ)) / (-(2:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5763

-- ineq-336 answer: 17 - 2x >= 11  ->  x <= 3
theorem c5764 (x : ℝ) : (((17:ℝ) - ((2:ℝ) * x)) ≥ (11:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5764

-- ineq-337 step 1: 17 - 5x <= 7  ->  -5x <= -10
theorem c5765 (x : ℝ) : (((17:ℝ) - ((5:ℝ) * x)) ≤ (7:ℝ)) ↔ ((-((5:ℝ) * x)) ≤ (-(10:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5765

-- ineq-337 step 1 is "sub 17" on both sides
theorem c5766 (x : ℝ) : ((17:ℝ) - ((5:ℝ) * x)) - (17:ℝ) = (-((5:ℝ) * x)) ∧ (7:ℝ) - (17:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c5766

-- ineq-337 step 2: -5x <= -10  ->  x >= 2
theorem c5767 (x : ℝ) : ((-((5:ℝ) * x)) ≤ (-(10:ℝ))) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5767

-- ineq-337 step 2 is "div -5" on both sides
theorem c5768 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(10:ℝ)) / (-(5:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5768

-- ineq-337 answer: 17 - 5x <= 7  ->  x >= 2
theorem c5769 (x : ℝ) : (((17:ℝ) - ((5:ℝ) * x)) ≤ (7:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5769

-- ineq-338 step 1: 12 - 2x > 4  ->  -2x > -8
theorem c5770 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) > (4:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5770

-- ineq-338 step 1 is "sub 12" on both sides
theorem c5771 (x : ℝ) : ((12:ℝ) - ((2:ℝ) * x)) - (12:ℝ) = (-((2:ℝ) * x)) ∧ (4:ℝ) - (12:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5771

-- ineq-338 step 2: -2x > -8  ->  x < 4
theorem c5772 (x : ℝ) : ((-((2:ℝ) * x)) > (-(8:ℝ))) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5772

-- ineq-338 step 2 is "div -2" on both sides
theorem c5773 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(8:ℝ)) / (-(2:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5773

-- ineq-338 answer: 12 - 2x > 4  ->  x < 4
theorem c5774 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) > (4:ℝ)) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5774

-- ineq-339 step 1: 12 - 2x >= 10  ->  -2x >= -2
theorem c5775 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5775

-- ineq-339 step 1 is "sub 12" on both sides
theorem c5776 (x : ℝ) : ((12:ℝ) - ((2:ℝ) * x)) - (12:ℝ) = (-((2:ℝ) * x)) ∧ (10:ℝ) - (12:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5776

-- ineq-339 step 2: -2x >= -2  ->  x <= 1
theorem c5777 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(2:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5777

-- ineq-339 step 2 is "div -2" on both sides
theorem c5778 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(2:ℝ)) / (-(2:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5778

-- ineq-339 answer: 12 - 2x >= 10  ->  x <= 1
theorem c5779 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) ≥ (10:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5779

-- ineq-340 step 1: 12 - 2x >= 4  ->  -2x >= -8
theorem c5780 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) ≥ (4:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5780

-- ineq-340 step 1 is "sub 12" on both sides
theorem c5781 (x : ℝ) : ((12:ℝ) - ((2:ℝ) * x)) - (12:ℝ) = (-((2:ℝ) * x)) ∧ (4:ℝ) - (12:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5781

-- ineq-340 step 2: -2x >= -8  ->  x <= 4
theorem c5782 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(8:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5782

-- ineq-340 step 2 is "div -2" on both sides
theorem c5783 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(8:ℝ)) / (-(2:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5783

-- ineq-340 answer: 12 - 2x >= 4  ->  x <= 4
theorem c5784 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) ≥ (4:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5784

-- ineq-341 step 1: 20 - 5x < 0  ->  -5x < -20
theorem c5785 (x : ℝ) : (((20:ℝ) - ((5:ℝ) * x)) < (0:ℝ)) ↔ ((-((5:ℝ) * x)) < (-(20:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5785

-- ineq-341 step 1 is "sub 20" on both sides
theorem c5786 (x : ℝ) : ((20:ℝ) - ((5:ℝ) * x)) - (20:ℝ) = (-((5:ℝ) * x)) ∧ (0:ℝ) - (20:ℝ) = (-(20:ℝ)) := by
  constructor <;> ring
#print axioms c5786

-- ineq-341 step 2: -5x < -20  ->  x > 4
theorem c5787 (x : ℝ) : ((-((5:ℝ) * x)) < (-(20:ℝ))) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5787

-- ineq-341 step 2 is "div -5" on both sides
theorem c5788 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(20:ℝ)) / (-(5:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5788

-- ineq-341 answer: 20 - 5x < 0  ->  x > 4
theorem c5789 (x : ℝ) : (((20:ℝ) - ((5:ℝ) * x)) < (0:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5789

-- ineq-342 step 1: 19 - 3x < 7  ->  -3x < -12
theorem c5790 (x : ℝ) : (((19:ℝ) - ((3:ℝ) * x)) < (7:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5790

-- ineq-342 step 1 is "sub 19" on both sides
theorem c5791 (x : ℝ) : ((19:ℝ) - ((3:ℝ) * x)) - (19:ℝ) = (-((3:ℝ) * x)) ∧ (7:ℝ) - (19:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c5791

-- ineq-342 step 2: -3x < -12  ->  x > 4
theorem c5792 (x : ℝ) : ((-((3:ℝ) * x)) < (-(12:ℝ))) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5792

-- ineq-342 step 2 is "div -3" on both sides
theorem c5793 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(12:ℝ)) / (-(3:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5793

-- ineq-342 answer: 19 - 3x < 7  ->  x > 4
theorem c5794 (x : ℝ) : (((19:ℝ) - ((3:ℝ) * x)) < (7:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5794

-- ineq-343 step 1: 14 - 2x >= 12  ->  -2x >= -2
theorem c5795 (x : ℝ) : (((14:ℝ) - ((2:ℝ) * x)) ≥ (12:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5795

-- ineq-343 step 1 is "sub 14" on both sides
theorem c5796 (x : ℝ) : ((14:ℝ) - ((2:ℝ) * x)) - (14:ℝ) = (-((2:ℝ) * x)) ∧ (12:ℝ) - (14:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c5796

-- ineq-343 step 2: -2x >= -2  ->  x <= 1
theorem c5797 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(2:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5797

-- ineq-343 step 2 is "div -2" on both sides
theorem c5798 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(2:ℝ)) / (-(2:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5798

-- ineq-343 answer: 14 - 2x >= 12  ->  x <= 1
theorem c5799 (x : ℝ) : (((14:ℝ) - ((2:ℝ) * x)) ≥ (12:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5799

-- ineq-344 step 1: 18 - 3x <= 12  ->  -3x <= -6
theorem c5800 (x : ℝ) : (((18:ℝ) - ((3:ℝ) * x)) ≤ (12:ℝ)) ↔ ((-((3:ℝ) * x)) ≤ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5800

-- ineq-344 step 1 is "sub 18" on both sides
theorem c5801 (x : ℝ) : ((18:ℝ) - ((3:ℝ) * x)) - (18:ℝ) = (-((3:ℝ) * x)) ∧ (12:ℝ) - (18:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5801

-- ineq-344 step 2: -3x <= -6  ->  x >= 2
theorem c5802 (x : ℝ) : ((-((3:ℝ) * x)) ≤ (-(6:ℝ))) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5802

-- ineq-344 step 2 is "div -3" on both sides
theorem c5803 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(6:ℝ)) / (-(3:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5803

-- ineq-344 answer: 18 - 3x <= 12  ->  x >= 2
theorem c5804 (x : ℝ) : (((18:ℝ) - ((3:ℝ) * x)) ≤ (12:ℝ)) ↔ (x ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5804

-- ineq-345 step 1: 13 - 3x >= 10  ->  -3x >= -3
theorem c5805 (x : ℝ) : (((13:ℝ) - ((3:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((3:ℝ) * x)) ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5805

-- ineq-345 step 1 is "sub 13" on both sides
theorem c5806 (x : ℝ) : ((13:ℝ) - ((3:ℝ) * x)) - (13:ℝ) = (-((3:ℝ) * x)) ∧ (10:ℝ) - (13:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c5806

-- ineq-345 step 2: -3x >= -3  ->  x <= 1
theorem c5807 (x : ℝ) : ((-((3:ℝ) * x)) ≥ (-(3:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5807

-- ineq-345 step 2 is "div -3" on both sides
theorem c5808 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(3:ℝ)) / (-(3:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5808

-- ineq-345 answer: 13 - 3x >= 10  ->  x <= 1
theorem c5809 (x : ℝ) : (((13:ℝ) - ((3:ℝ) * x)) ≥ (10:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5809

-- ineq-346 step 1: 13 - 4x > 5  ->  -4x > -8
theorem c5810 (x : ℝ) : (((13:ℝ) - ((4:ℝ) * x)) > (5:ℝ)) ↔ ((-((4:ℝ) * x)) > (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5810

-- ineq-346 step 1 is "sub 13" on both sides
theorem c5811 (x : ℝ) : ((13:ℝ) - ((4:ℝ) * x)) - (13:ℝ) = (-((4:ℝ) * x)) ∧ (5:ℝ) - (13:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c5811

-- ineq-346 step 2: -4x > -8  ->  x < 2
theorem c5812 (x : ℝ) : ((-((4:ℝ) * x)) > (-(8:ℝ))) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5812

-- ineq-346 step 2 is "div -4" on both sides
theorem c5813 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (-(8:ℝ)) / (-(4:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5813

-- ineq-346 answer: 13 - 4x > 5  ->  x < 2
theorem c5814 (x : ℝ) : (((13:ℝ) - ((4:ℝ) * x)) > (5:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5814

-- ineq-347 step 1: 15 - 2x >= 9  ->  -2x >= -6
theorem c5815 (x : ℝ) : (((15:ℝ) - ((2:ℝ) * x)) ≥ (9:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5815

-- ineq-347 step 1 is "sub 15" on both sides
theorem c5816 (x : ℝ) : ((15:ℝ) - ((2:ℝ) * x)) - (15:ℝ) = (-((2:ℝ) * x)) ∧ (9:ℝ) - (15:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5816

-- ineq-347 step 2: -2x >= -6  ->  x <= 3
theorem c5817 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(6:ℝ))) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5817

-- ineq-347 step 2 is "div -2" on both sides
theorem c5818 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(6:ℝ)) / (-(2:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5818

-- ineq-347 answer: 15 - 2x >= 9  ->  x <= 3
theorem c5819 (x : ℝ) : (((15:ℝ) - ((2:ℝ) * x)) ≥ (9:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5819

-- ineq-348 step 1: 13 - 2x >= 9  ->  -2x >= -4
theorem c5820 (x : ℝ) : (((13:ℝ) - ((2:ℝ) * x)) ≥ (9:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5820

-- ineq-348 step 1 is "sub 13" on both sides
theorem c5821 (x : ℝ) : ((13:ℝ) - ((2:ℝ) * x)) - (13:ℝ) = (-((2:ℝ) * x)) ∧ (9:ℝ) - (13:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c5821

-- ineq-348 step 2: -2x >= -4  ->  x <= 2
theorem c5822 (x : ℝ) : ((-((2:ℝ) * x)) ≥ (-(4:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5822

-- ineq-348 step 2 is "div -2" on both sides
theorem c5823 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(4:ℝ)) / (-(2:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5823

-- ineq-348 answer: 13 - 2x >= 9  ->  x <= 2
theorem c5824 (x : ℝ) : (((13:ℝ) - ((2:ℝ) * x)) ≥ (9:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5824

-- ineq-349 step 1: 18 - 3x <= 9  ->  -3x <= -9
theorem c5825 (x : ℝ) : (((18:ℝ) - ((3:ℝ) * x)) ≤ (9:ℝ)) ↔ ((-((3:ℝ) * x)) ≤ (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5825

-- ineq-349 step 1 is "sub 18" on both sides
theorem c5826 (x : ℝ) : ((18:ℝ) - ((3:ℝ) * x)) - (18:ℝ) = (-((3:ℝ) * x)) ∧ (9:ℝ) - (18:ℝ) = (-(9:ℝ)) := by
  constructor <;> ring
#print axioms c5826

-- ineq-349 step 2: -3x <= -9  ->  x >= 3
theorem c5827 (x : ℝ) : ((-((3:ℝ) * x)) ≤ (-(9:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5827

-- ineq-349 step 2 is "div -3" on both sides
theorem c5828 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(9:ℝ)) / (-(3:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5828

-- ineq-349 answer: 18 - 3x <= 9  ->  x >= 3
theorem c5829 (x : ℝ) : (((18:ℝ) - ((3:ℝ) * x)) ≤ (9:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5829

-- ineq-350 step 1: 12 - 2x <= 6  ->  -2x <= -6
theorem c5830 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) ≤ (6:ℝ)) ↔ ((-((2:ℝ) * x)) ≤ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5830

-- ineq-350 step 1 is "sub 12" on both sides
theorem c5831 (x : ℝ) : ((12:ℝ) - ((2:ℝ) * x)) - (12:ℝ) = (-((2:ℝ) * x)) ∧ (6:ℝ) - (12:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c5831

-- ineq-350 step 2: -2x <= -6  ->  x >= 3
theorem c5832 (x : ℝ) : ((-((2:ℝ) * x)) ≤ (-(6:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5832

-- ineq-350 step 2 is "div -2" on both sides
theorem c5833 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (-(6:ℝ)) / (-(2:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5833

-- ineq-350 answer: 12 - 2x <= 6  ->  x >= 3
theorem c5834 (x : ℝ) : (((12:ℝ) - ((2:ℝ) * x)) ≤ (6:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5834

-- ineq-351 step 1: 4x + 1 > 3x + 7  ->  x + 1 > 7
theorem c5835 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) > (((3:ℝ) * x) + (7:ℝ))) ↔ ((x + (1:ℝ)) > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5835

-- ineq-351 step 1 is "sub 3x" on both sides
theorem c5836 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (x + (1:ℝ)) ∧ (((3:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c5836

-- ineq-351 step 2: x + 1 > 7  ->  x > 6
theorem c5837 (x : ℝ) : ((x + (1:ℝ)) > (7:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5837

-- ineq-351 step 2 is "sub 1" on both sides
theorem c5838 (x : ℝ) : (x + (1:ℝ)) - (1:ℝ) = x ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5838

-- ineq-351 answer: 4x + 1 > 3x + 7  ->  x > 6
theorem c5839 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) > (((3:ℝ) * x) + (7:ℝ))) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5839

-- ineq-352 step 1: 4x + 4 <= 2x + 6  ->  2x + 4 <= 6
theorem c5840 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((2:ℝ) * x) + (4:ℝ)) ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5840

-- ineq-352 step 1 is "sub 2x" on both sides
theorem c5841 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (4:ℝ)) ∧ (((2:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5841

-- ineq-352 step 2: 2x + 4 <= 6  ->  2x <= 2
theorem c5842 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) ≤ (6:ℝ)) ↔ (((2:ℝ) * x) ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5842

-- ineq-352 step 2 is "sub 4" on both sides
theorem c5843 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) - (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5843

-- ineq-352 step 3: 2x <= 2  ->  x <= 1
theorem c5844 (x : ℝ) : (((2:ℝ) * x) ≤ (2:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5844

-- ineq-352 step 3 is "div 2" on both sides
theorem c5845 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5845

-- ineq-352 answer: 4x + 4 <= 2x + 6  ->  x <= 1
theorem c5846 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5846

-- ineq-353 step 1: 7x + 2 <= 2x + 27  ->  5x + 2 <= 27
theorem c5847 (x : ℝ) : ((((7:ℝ) * x) + (2:ℝ)) ≤ (((2:ℝ) * x) + (27:ℝ))) ↔ ((((5:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5847

-- ineq-353 step 1 is "sub 2x" on both sides
theorem c5848 (x : ℝ) : (((7:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (27:ℝ)) - ((2:ℝ) * x) = (27:ℝ) := by
  constructor <;> ring
#print axioms c5848

-- ineq-353 step 2: 5x + 2 <= 27  ->  5x <= 25
theorem c5849 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ)) ↔ (((5:ℝ) * x) ≤ (25:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5849

-- ineq-353 step 2 is "sub 2" on both sides
theorem c5850 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((5:ℝ) * x) ∧ (27:ℝ) - (2:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c5850

-- ineq-353 step 3: 5x <= 25  ->  x <= 5
theorem c5851 (x : ℝ) : (((5:ℝ) * x) ≤ (25:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5851

-- ineq-353 step 3 is "div 5" on both sides
theorem c5852 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5852

-- ineq-353 answer: 7x + 2 <= 2x + 27  ->  x <= 5
theorem c5853 (x : ℝ) : ((((7:ℝ) * x) + (2:ℝ)) ≤ (((2:ℝ) * x) + (27:ℝ))) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5853

-- ineq-354 step 1: 4x + 8 >= 3x + 11  ->  x + 8 >= 11
theorem c5854 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) ≥ (((3:ℝ) * x) + (11:ℝ))) ↔ ((x + (8:ℝ)) ≥ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5854

-- ineq-354 step 1 is "sub 3x" on both sides
theorem c5855 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (x + (8:ℝ)) ∧ (((3:ℝ) * x) + (11:ℝ)) - ((3:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c5855

-- ineq-354 step 2: x + 8 >= 11  ->  x >= 3
theorem c5856 (x : ℝ) : ((x + (8:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5856

-- ineq-354 step 2 is "sub 8" on both sides
theorem c5857 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (11:ℝ) - (8:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5857

-- ineq-354 answer: 4x + 8 >= 3x + 11  ->  x >= 3
theorem c5858 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) ≥ (((3:ℝ) * x) + (11:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5858

-- ineq-355 step 1: 7x + 4 <= 2x + 19  ->  5x + 4 <= 19
theorem c5859 (x : ℝ) : ((((7:ℝ) * x) + (4:ℝ)) ≤ (((2:ℝ) * x) + (19:ℝ))) ↔ ((((5:ℝ) * x) + (4:ℝ)) ≤ (19:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5859

-- ineq-355 step 1 is "sub 2x" on both sides
theorem c5860 (x : ℝ) : (((7:ℝ) * x) + (4:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (4:ℝ)) ∧ (((2:ℝ) * x) + (19:ℝ)) - ((2:ℝ) * x) = (19:ℝ) := by
  constructor <;> ring
#print axioms c5860

-- ineq-355 step 2: 5x + 4 <= 19  ->  5x <= 15
theorem c5861 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) ≤ (19:ℝ)) ↔ (((5:ℝ) * x) ≤ (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5861

-- ineq-355 step 2 is "sub 4" on both sides
theorem c5862 (x : ℝ) : (((5:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((5:ℝ) * x) ∧ (19:ℝ) - (4:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c5862

-- ineq-355 step 3: 5x <= 15  ->  x <= 3
theorem c5863 (x : ℝ) : (((5:ℝ) * x) ≤ (15:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5863

-- ineq-355 step 3 is "div 5" on both sides
theorem c5864 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5864

-- ineq-355 answer: 7x + 4 <= 2x + 19  ->  x <= 3
theorem c5865 (x : ℝ) : ((((7:ℝ) * x) + (4:ℝ)) ≤ (((2:ℝ) * x) + (19:ℝ))) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5865

-- ineq-356 step 1: 6x + 1 <= 3x + 19  ->  3x + 1 <= 19
theorem c5866 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) ≤ (((3:ℝ) * x) + (19:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) ≤ (19:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5866

-- ineq-356 step 1 is "sub 3x" on both sides
theorem c5867 (x : ℝ) : (((6:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (1:ℝ)) ∧ (((3:ℝ) * x) + (19:ℝ)) - ((3:ℝ) * x) = (19:ℝ) := by
  constructor <;> ring
#print axioms c5867

-- ineq-356 step 2: 3x + 1 <= 19  ->  3x <= 18
theorem c5868 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) ≤ (19:ℝ)) ↔ (((3:ℝ) * x) ≤ (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5868

-- ineq-356 step 2 is "sub 1" on both sides
theorem c5869 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (19:ℝ) - (1:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5869

-- ineq-356 step 3: 3x <= 18  ->  x <= 6
theorem c5870 (x : ℝ) : (((3:ℝ) * x) ≤ (18:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5870

-- ineq-356 step 3 is "div 3" on both sides
theorem c5871 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5871

-- ineq-356 answer: 6x + 1 <= 3x + 19  ->  x <= 6
theorem c5872 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) ≤ (((3:ℝ) * x) + (19:ℝ))) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5872

-- ineq-357 step 1: 4x + 1 > 2x + 3  ->  2x + 1 > 3
theorem c5873 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (3:ℝ))) ↔ ((((2:ℝ) * x) + (1:ℝ)) > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5873

-- ineq-357 step 1 is "sub 2x" on both sides
theorem c5874 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (1:ℝ)) ∧ (((2:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5874

-- ineq-357 step 2: 2x + 1 > 3  ->  2x > 2
theorem c5875 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) > (3:ℝ)) ↔ (((2:ℝ) * x) > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5875

-- ineq-357 step 2 is "sub 1" on both sides
theorem c5876 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (3:ℝ) - (1:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5876

-- ineq-357 step 3: 2x > 2  ->  x > 1
theorem c5877 (x : ℝ) : (((2:ℝ) * x) > (2:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5877

-- ineq-357 step 3 is "div 2" on both sides
theorem c5878 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5878

-- ineq-357 answer: 4x + 1 > 2x + 3  ->  x > 1
theorem c5879 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (3:ℝ))) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5879

-- ineq-358 step 1: 7x + 7 < 3x + 15  ->  4x + 7 < 15
theorem c5880 (x : ℝ) : ((((7:ℝ) * x) + (7:ℝ)) < (((3:ℝ) * x) + (15:ℝ))) ↔ ((((4:ℝ) * x) + (7:ℝ)) < (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5880

-- ineq-358 step 1 is "sub 3x" on both sides
theorem c5881 (x : ℝ) : (((7:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (7:ℝ)) ∧ (((3:ℝ) * x) + (15:ℝ)) - ((3:ℝ) * x) = (15:ℝ) := by
  constructor <;> ring
#print axioms c5881

-- ineq-358 step 2: 4x + 7 < 15  ->  4x < 8
theorem c5882 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) < (15:ℝ)) ↔ (((4:ℝ) * x) < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5882

-- ineq-358 step 2 is "sub 7" on both sides
theorem c5883 (x : ℝ) : (((4:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((4:ℝ) * x) ∧ (15:ℝ) - (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5883

-- ineq-358 step 3: 4x < 8  ->  x < 2
theorem c5884 (x : ℝ) : (((4:ℝ) * x) < (8:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5884

-- ineq-358 step 3 is "div 4" on both sides
theorem c5885 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5885

-- ineq-358 answer: 7x + 7 < 3x + 15  ->  x < 2
theorem c5886 (x : ℝ) : ((((7:ℝ) * x) + (7:ℝ)) < (((3:ℝ) * x) + (15:ℝ))) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5886

-- ineq-359 step 1: 5x + 3 < 3x + 11  ->  2x + 3 < 11
theorem c5887 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) < (((3:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) < (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5887

-- ineq-359 step 1 is "sub 3x" on both sides
theorem c5888 (x : ℝ) : (((5:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (3:ℝ)) ∧ (((3:ℝ) * x) + (11:ℝ)) - ((3:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c5888

-- ineq-359 step 2: 2x + 3 < 11  ->  2x < 8
theorem c5889 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) < (11:ℝ)) ↔ (((2:ℝ) * x) < (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5889

-- ineq-359 step 2 is "sub 3" on both sides
theorem c5890 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) - (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5890

-- ineq-359 step 3: 2x < 8  ->  x < 4
theorem c5891 (x : ℝ) : (((2:ℝ) * x) < (8:ℝ)) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5891

-- ineq-359 step 3 is "div 2" on both sides
theorem c5892 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5892

-- ineq-359 answer: 5x + 3 < 3x + 11  ->  x < 4
theorem c5893 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) < (((3:ℝ) * x) + (11:ℝ))) ↔ (x < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5893

-- ineq-360 step 1: 4x + 5 < 2x + 9  ->  2x + 5 < 9
theorem c5894 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) < (((2:ℝ) * x) + (9:ℝ))) ↔ ((((2:ℝ) * x) + (5:ℝ)) < (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5894

-- ineq-360 step 1 is "sub 2x" on both sides
theorem c5895 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (5:ℝ)) ∧ (((2:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (9:ℝ) := by
  constructor <;> ring
#print axioms c5895

-- ineq-360 step 2: 2x + 5 < 9  ->  2x < 4
theorem c5896 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) < (9:ℝ)) ↔ (((2:ℝ) * x) < (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5896

-- ineq-360 step 2 is "sub 5" on both sides
theorem c5897 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5897

-- ineq-360 step 3: 2x < 4  ->  x < 2
theorem c5898 (x : ℝ) : (((2:ℝ) * x) < (4:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5898

-- ineq-360 step 3 is "div 2" on both sides
theorem c5899 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5899

-- ineq-360 answer: 4x + 5 < 2x + 9  ->  x < 2
theorem c5900 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) < (((2:ℝ) * x) + (9:ℝ))) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5900

-- ineq-361 step 1: 4x + 1 >= 3x + 4  ->  x + 1 >= 4
theorem c5901 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) ≥ (((3:ℝ) * x) + (4:ℝ))) ↔ ((x + (1:ℝ)) ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5901

-- ineq-361 step 1 is "sub 3x" on both sides
theorem c5902 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (x + (1:ℝ)) ∧ (((3:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5902

-- ineq-361 step 2: x + 1 >= 4  ->  x >= 3
theorem c5903 (x : ℝ) : ((x + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5903

-- ineq-361 step 2 is "sub 1" on both sides
theorem c5904 (x : ℝ) : (x + (1:ℝ)) - (1:ℝ) = x ∧ (4:ℝ) - (1:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5904

-- ineq-361 answer: 4x + 1 >= 3x + 4  ->  x >= 3
theorem c5905 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) ≥ (((3:ℝ) * x) + (4:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5905

-- ineq-362 step 1: 5x + 6 >= 2x + 24  ->  3x + 6 >= 24
theorem c5906 (x : ℝ) : ((((5:ℝ) * x) + (6:ℝ)) ≥ (((2:ℝ) * x) + (24:ℝ))) ↔ ((((3:ℝ) * x) + (6:ℝ)) ≥ (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5906

-- ineq-362 step 1 is "sub 2x" on both sides
theorem c5907 (x : ℝ) : (((5:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (6:ℝ)) ∧ (((2:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5907

-- ineq-362 step 2: 3x + 6 >= 24  ->  3x >= 18
theorem c5908 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) ≥ (24:ℝ)) ↔ (((3:ℝ) * x) ≥ (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5908

-- ineq-362 step 2 is "sub 6" on both sides
theorem c5909 (x : ℝ) : (((3:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((3:ℝ) * x) ∧ (24:ℝ) - (6:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5909

-- ineq-362 step 3: 3x >= 18  ->  x >= 6
theorem c5910 (x : ℝ) : (((3:ℝ) * x) ≥ (18:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5910

-- ineq-362 step 3 is "div 3" on both sides
theorem c5911 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5911

-- ineq-362 answer: 5x + 6 >= 2x + 24  ->  x >= 6
theorem c5912 (x : ℝ) : ((((5:ℝ) * x) + (6:ℝ)) ≥ (((2:ℝ) * x) + (24:ℝ))) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5912

-- ineq-363 step 1: 5x + 1 <= 2x + 4  ->  3x + 1 <= 4
theorem c5913 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (4:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5913

-- ineq-363 step 1 is "sub 2x" on both sides
theorem c5914 (x : ℝ) : (((5:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (1:ℝ)) ∧ (((2:ℝ) * x) + (4:ℝ)) - ((2:ℝ) * x) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5914

-- ineq-363 step 2: 3x + 1 <= 4  ->  3x <= 3
theorem c5915 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) ≤ (4:ℝ)) ↔ (((3:ℝ) * x) ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5915

-- ineq-363 step 2 is "sub 1" on both sides
theorem c5916 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (4:ℝ) - (1:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5916

-- ineq-363 step 3: 3x <= 3  ->  x <= 1
theorem c5917 (x : ℝ) : (((3:ℝ) * x) ≤ (3:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5917

-- ineq-363 step 3 is "div 3" on both sides
theorem c5918 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (3:ℝ) / (3:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5918

-- ineq-363 answer: 5x + 1 <= 2x + 4  ->  x <= 1
theorem c5919 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (4:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5919

-- ineq-364 step 1: 4x + 5 <= 3x + 8  ->  x + 5 <= 8
theorem c5920 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (8:ℝ))) ↔ ((x + (5:ℝ)) ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5920

-- ineq-364 step 1 is "sub 3x" on both sides
theorem c5921 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (x + (5:ℝ)) ∧ (((3:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (8:ℝ) := by
  constructor <;> ring
#print axioms c5921

-- ineq-364 step 2: x + 5 <= 8  ->  x <= 3
theorem c5922 (x : ℝ) : ((x + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5922

-- ineq-364 step 2 is "sub 5" on both sides
theorem c5923 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (8:ℝ) - (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5923

-- ineq-364 answer: 4x + 5 <= 3x + 8  ->  x <= 3
theorem c5924 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (8:ℝ))) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5924

-- ineq-365 step 1: 6x + 1 < 3x + 10  ->  3x + 1 < 10
theorem c5925 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) < (((3:ℝ) * x) + (10:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) < (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5925

-- ineq-365 step 1 is "sub 3x" on both sides
theorem c5926 (x : ℝ) : (((6:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (1:ℝ)) ∧ (((3:ℝ) * x) + (10:ℝ)) - ((3:ℝ) * x) = (10:ℝ) := by
  constructor <;> ring
#print axioms c5926

-- ineq-365 step 2: 3x + 1 < 10  ->  3x < 9
theorem c5927 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) < (10:ℝ)) ↔ (((3:ℝ) * x) < (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5927

-- ineq-365 step 2 is "sub 1" on both sides
theorem c5928 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (10:ℝ) - (1:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c5928

-- ineq-365 step 3: 3x < 9  ->  x < 3
theorem c5929 (x : ℝ) : (((3:ℝ) * x) < (9:ℝ)) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5929

-- ineq-365 step 3 is "div 3" on both sides
theorem c5930 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5930

-- ineq-365 answer: 6x + 1 < 3x + 10  ->  x < 3
theorem c5931 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) < (((3:ℝ) * x) + (10:ℝ))) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5931

-- ineq-366 step 1: 5x + 2 >= 2x + 11  ->  3x + 2 >= 11
theorem c5932 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≥ (((2:ℝ) * x) + (11:ℝ))) ↔ ((((3:ℝ) * x) + (2:ℝ)) ≥ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5932

-- ineq-366 step 1 is "sub 2x" on both sides
theorem c5933 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (11:ℝ)) - ((2:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c5933

-- ineq-366 step 2: 3x + 2 >= 11  ->  3x >= 9
theorem c5934 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) ≥ (11:ℝ)) ↔ (((3:ℝ) * x) ≥ (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5934

-- ineq-366 step 2 is "sub 2" on both sides
theorem c5935 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (11:ℝ) - (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c5935

-- ineq-366 step 3: 3x >= 9  ->  x >= 3
theorem c5936 (x : ℝ) : (((3:ℝ) * x) ≥ (9:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5936

-- ineq-366 step 3 is "div 3" on both sides
theorem c5937 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5937

-- ineq-366 answer: 5x + 2 >= 2x + 11  ->  x >= 3
theorem c5938 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≥ (((2:ℝ) * x) + (11:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5938

-- ineq-367 step 1: 5x + 5 > 2x + 11  ->  3x + 5 > 11
theorem c5939 (x : ℝ) : ((((5:ℝ) * x) + (5:ℝ)) > (((2:ℝ) * x) + (11:ℝ))) ↔ ((((3:ℝ) * x) + (5:ℝ)) > (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5939

-- ineq-367 step 1 is "sub 2x" on both sides
theorem c5940 (x : ℝ) : (((5:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (5:ℝ)) ∧ (((2:ℝ) * x) + (11:ℝ)) - ((2:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c5940

-- ineq-367 step 2: 3x + 5 > 11  ->  3x > 6
theorem c5941 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) > (11:ℝ)) ↔ (((3:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5941

-- ineq-367 step 2 is "sub 5" on both sides
theorem c5942 (x : ℝ) : (((3:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((3:ℝ) * x) ∧ (11:ℝ) - (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5942

-- ineq-367 step 3: 3x > 6  ->  x > 2
theorem c5943 (x : ℝ) : (((3:ℝ) * x) > (6:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5943

-- ineq-367 step 3 is "div 3" on both sides
theorem c5944 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5944

-- ineq-367 answer: 5x + 5 > 2x + 11  ->  x > 2
theorem c5945 (x : ℝ) : ((((5:ℝ) * x) + (5:ℝ)) > (((2:ℝ) * x) + (11:ℝ))) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5945

-- ineq-368 step 1: 6x + 5 > 3x + 17  ->  3x + 5 > 17
theorem c5946 (x : ℝ) : ((((6:ℝ) * x) + (5:ℝ)) > (((3:ℝ) * x) + (17:ℝ))) ↔ ((((3:ℝ) * x) + (5:ℝ)) > (17:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5946

-- ineq-368 step 1 is "sub 3x" on both sides
theorem c5947 (x : ℝ) : (((6:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (5:ℝ)) ∧ (((3:ℝ) * x) + (17:ℝ)) - ((3:ℝ) * x) = (17:ℝ) := by
  constructor <;> ring
#print axioms c5947

-- ineq-368 step 2: 3x + 5 > 17  ->  3x > 12
theorem c5948 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) > (17:ℝ)) ↔ (((3:ℝ) * x) > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5948

-- ineq-368 step 2 is "sub 5" on both sides
theorem c5949 (x : ℝ) : (((3:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((3:ℝ) * x) ∧ (17:ℝ) - (5:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5949

-- ineq-368 step 3: 3x > 12  ->  x > 4
theorem c5950 (x : ℝ) : (((3:ℝ) * x) > (12:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5950

-- ineq-368 step 3 is "div 3" on both sides
theorem c5951 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5951

-- ineq-368 answer: 6x + 5 > 3x + 17  ->  x > 4
theorem c5952 (x : ℝ) : ((((6:ℝ) * x) + (5:ℝ)) > (((3:ℝ) * x) + (17:ℝ))) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5952

-- ineq-369 step 1: 4x + 3 >= 2x + 15  ->  2x + 3 >= 15
theorem c5953 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (15:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5953

-- ineq-369 step 1 is "sub 2x" on both sides
theorem c5954 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (3:ℝ)) ∧ (((2:ℝ) * x) + (15:ℝ)) - ((2:ℝ) * x) = (15:ℝ) := by
  constructor <;> ring
#print axioms c5954

-- ineq-369 step 2: 2x + 3 >= 15  ->  2x >= 12
theorem c5955 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((2:ℝ) * x) ≥ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5955

-- ineq-369 step 2 is "sub 3" on both sides
theorem c5956 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (15:ℝ) - (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c5956

-- ineq-369 step 3: 2x >= 12  ->  x >= 6
theorem c5957 (x : ℝ) : (((2:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5957

-- ineq-369 step 3 is "div 2" on both sides
theorem c5958 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5958

-- ineq-369 answer: 4x + 3 >= 2x + 15  ->  x >= 6
theorem c5959 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (15:ℝ))) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5959

-- ineq-370 step 1: 4x + 3 >= 2x + 5  ->  2x + 3 >= 5
theorem c5960 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (5:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5960

-- ineq-370 step 1 is "sub 2x" on both sides
theorem c5961 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (3:ℝ)) ∧ (((2:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (5:ℝ) := by
  constructor <;> ring
#print axioms c5961

-- ineq-370 step 2: 2x + 3 >= 5  ->  2x >= 2
theorem c5962 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) ≥ (5:ℝ)) ↔ (((2:ℝ) * x) ≥ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5962

-- ineq-370 step 2 is "sub 3" on both sides
theorem c5963 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (5:ℝ) - (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5963

-- ineq-370 step 3: 2x >= 2  ->  x >= 1
theorem c5964 (x : ℝ) : (((2:ℝ) * x) ≥ (2:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5964

-- ineq-370 step 3 is "div 2" on both sides
theorem c5965 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c5965

-- ineq-370 answer: 4x + 3 >= 2x + 5  ->  x >= 1
theorem c5966 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (5:ℝ))) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5966

-- ineq-371 step 1: 7x + 8 <= 2x + 38  ->  5x + 8 <= 38
theorem c5967 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) ≤ (((2:ℝ) * x) + (38:ℝ))) ↔ ((((5:ℝ) * x) + (8:ℝ)) ≤ (38:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5967

-- ineq-371 step 1 is "sub 2x" on both sides
theorem c5968 (x : ℝ) : (((7:ℝ) * x) + (8:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (8:ℝ)) ∧ (((2:ℝ) * x) + (38:ℝ)) - ((2:ℝ) * x) = (38:ℝ) := by
  constructor <;> ring
#print axioms c5968

-- ineq-371 step 2: 5x + 8 <= 38  ->  5x <= 30
theorem c5969 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) ≤ (38:ℝ)) ↔ (((5:ℝ) * x) ≤ (30:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5969

-- ineq-371 step 2 is "sub 8" on both sides
theorem c5970 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (38:ℝ) - (8:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c5970

-- ineq-371 step 3: 5x <= 30  ->  x <= 6
theorem c5971 (x : ℝ) : (((5:ℝ) * x) ≤ (30:ℝ)) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5971

-- ineq-371 step 3 is "div 5" on both sides
theorem c5972 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (30:ℝ) / (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5972

-- ineq-371 answer: 7x + 8 <= 2x + 38  ->  x <= 6
theorem c5973 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) ≤ (((2:ℝ) * x) + (38:ℝ))) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5973

-- ineq-372 step 1: 5x + 2 > 2x + 11  ->  3x + 2 > 11
theorem c5974 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) > (((2:ℝ) * x) + (11:ℝ))) ↔ ((((3:ℝ) * x) + (2:ℝ)) > (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5974

-- ineq-372 step 1 is "sub 2x" on both sides
theorem c5975 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (11:ℝ)) - ((2:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c5975

-- ineq-372 step 2: 3x + 2 > 11  ->  3x > 9
theorem c5976 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) > (11:ℝ)) ↔ (((3:ℝ) * x) > (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5976

-- ineq-372 step 2 is "sub 2" on both sides
theorem c5977 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (11:ℝ) - (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c5977

-- ineq-372 step 3: 3x > 9  ->  x > 3
theorem c5978 (x : ℝ) : (((3:ℝ) * x) > (9:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5978

-- ineq-372 step 3 is "div 3" on both sides
theorem c5979 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c5979

-- ineq-372 answer: 5x + 2 > 2x + 11  ->  x > 3
theorem c5980 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) > (((2:ℝ) * x) + (11:ℝ))) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5980

-- ineq-373 step 1: 5x + 2 > 2x + 20  ->  3x + 2 > 20
theorem c5981 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) > (((2:ℝ) * x) + (20:ℝ))) ↔ ((((3:ℝ) * x) + (2:ℝ)) > (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5981

-- ineq-373 step 1 is "sub 2x" on both sides
theorem c5982 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x) = (20:ℝ) := by
  constructor <;> ring
#print axioms c5982

-- ineq-373 step 2: 3x + 2 > 20  ->  3x > 18
theorem c5983 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) > (20:ℝ)) ↔ (((3:ℝ) * x) > (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5983

-- ineq-373 step 2 is "sub 2" on both sides
theorem c5984 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (20:ℝ) - (2:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c5984

-- ineq-373 step 3: 3x > 18  ->  x > 6
theorem c5985 (x : ℝ) : (((3:ℝ) * x) > (18:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5985

-- ineq-373 step 3 is "div 3" on both sides
theorem c5986 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5986

-- ineq-373 answer: 5x + 2 > 2x + 20  ->  x > 6
theorem c5987 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) > (((2:ℝ) * x) + (20:ℝ))) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5987

-- ineq-374 step 1: 5x + 2 <= 3x + 6  ->  2x + 2 <= 6
theorem c5988 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((((2:ℝ) * x) + (2:ℝ)) ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5988

-- ineq-374 step 1 is "sub 3x" on both sides
theorem c5989 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (2:ℝ)) ∧ (((3:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c5989

-- ineq-374 step 2: 2x + 2 <= 6  ->  2x <= 4
theorem c5990 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) ≤ (6:ℝ)) ↔ (((2:ℝ) * x) ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5990

-- ineq-374 step 2 is "sub 2" on both sides
theorem c5991 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) - (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c5991

-- ineq-374 step 3: 2x <= 4  ->  x <= 2
theorem c5992 (x : ℝ) : (((2:ℝ) * x) ≤ (4:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5992

-- ineq-374 step 3 is "div 2" on both sides
theorem c5993 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c5993

-- ineq-374 answer: 5x + 2 <= 3x + 6  ->  x <= 2
theorem c5994 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5994

-- ineq-375 step 1: 6x + 8 > 2x + 24  ->  4x + 8 > 24
theorem c5995 (x : ℝ) : ((((6:ℝ) * x) + (8:ℝ)) > (((2:ℝ) * x) + (24:ℝ))) ↔ ((((4:ℝ) * x) + (8:ℝ)) > (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5995

-- ineq-375 step 1 is "sub 2x" on both sides
theorem c5996 (x : ℝ) : (((6:ℝ) * x) + (8:ℝ)) - ((2:ℝ) * x) = (((4:ℝ) * x) + (8:ℝ)) ∧ (((2:ℝ) * x) + (24:ℝ)) - ((2:ℝ) * x) = (24:ℝ) := by
  constructor <;> ring
#print axioms c5996

-- ineq-375 step 2: 4x + 8 > 24  ->  4x > 16
theorem c5997 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) > (24:ℝ)) ↔ (((4:ℝ) * x) > (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5997

-- ineq-375 step 2 is "sub 8" on both sides
theorem c5998 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((4:ℝ) * x) ∧ (24:ℝ) - (8:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c5998

-- ineq-375 step 3: 4x > 16  ->  x > 4
theorem c5999 (x : ℝ) : (((4:ℝ) * x) > (16:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5999

-- ineq-375 step 3 is "div 4" on both sides
theorem c6000 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c6000

-- ineq-375 answer: 6x + 8 > 2x + 24  ->  x > 4
theorem c6001 (x : ℝ) : ((((6:ℝ) * x) + (8:ℝ)) > (((2:ℝ) * x) + (24:ℝ))) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6001

-- ineq-376 step 1: 5x + 3 > 2x + 18  ->  3x + 3 > 18
theorem c6002 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) > (((2:ℝ) * x) + (18:ℝ))) ↔ ((((3:ℝ) * x) + (3:ℝ)) > (18:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6002

-- ineq-376 step 1 is "sub 2x" on both sides
theorem c6003 (x : ℝ) : (((5:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (3:ℝ)) ∧ (((2:ℝ) * x) + (18:ℝ)) - ((2:ℝ) * x) = (18:ℝ) := by
  constructor <;> ring
#print axioms c6003

-- ineq-376 step 2: 3x + 3 > 18  ->  3x > 15
theorem c6004 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) > (18:ℝ)) ↔ (((3:ℝ) * x) > (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6004

-- ineq-376 step 2 is "sub 3" on both sides
theorem c6005 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (18:ℝ) - (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c6005

-- ineq-376 step 3: 3x > 15  ->  x > 5
theorem c6006 (x : ℝ) : (((3:ℝ) * x) > (15:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6006

-- ineq-376 step 3 is "div 3" on both sides
theorem c6007 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6007

-- ineq-376 answer: 5x + 3 > 2x + 18  ->  x > 5
theorem c6008 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) > (((2:ℝ) * x) + (18:ℝ))) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6008

-- ineq-377 step 1: 4x + 3 >= 3x + 8  ->  x + 3 >= 8
theorem c6009 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (8:ℝ))) ↔ ((x + (3:ℝ)) ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6009

-- ineq-377 step 1 is "sub 3x" on both sides
theorem c6010 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (x + (3:ℝ)) ∧ (((3:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (8:ℝ) := by
  constructor <;> ring
#print axioms c6010

-- ineq-377 step 2: x + 3 >= 8  ->  x >= 5
theorem c6011 (x : ℝ) : ((x + (3:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6011

-- ineq-377 step 2 is "sub 3" on both sides
theorem c6012 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (8:ℝ) - (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6012

-- ineq-377 answer: 4x + 3 >= 3x + 8  ->  x >= 5
theorem c6013 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (8:ℝ))) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6013

-- ineq-378 step 1: 4x + 3 >= 2x + 13  ->  2x + 3 >= 13
theorem c6014 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (13:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) ≥ (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6014

-- ineq-378 step 1 is "sub 2x" on both sides
theorem c6015 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (3:ℝ)) ∧ (((2:ℝ) * x) + (13:ℝ)) - ((2:ℝ) * x) = (13:ℝ) := by
  constructor <;> ring
#print axioms c6015

-- ineq-378 step 2: 2x + 3 >= 13  ->  2x >= 10
theorem c6016 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) ≥ (13:ℝ)) ↔ (((2:ℝ) * x) ≥ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6016

-- ineq-378 step 2 is "sub 3" on both sides
theorem c6017 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (13:ℝ) - (3:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c6017

-- ineq-378 step 3: 2x >= 10  ->  x >= 5
theorem c6018 (x : ℝ) : (((2:ℝ) * x) ≥ (10:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6018

-- ineq-378 step 3 is "div 2" on both sides
theorem c6019 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6019

-- ineq-378 answer: 4x + 3 >= 2x + 13  ->  x >= 5
theorem c6020 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (13:ℝ))) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6020

-- ineq-379 step 1: 6x + 1 <= 3x + 16  ->  3x + 1 <= 16
theorem c6021 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) ≤ (((3:ℝ) * x) + (16:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) ≤ (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6021

-- ineq-379 step 1 is "sub 3x" on both sides
theorem c6022 (x : ℝ) : (((6:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (1:ℝ)) ∧ (((3:ℝ) * x) + (16:ℝ)) - ((3:ℝ) * x) = (16:ℝ) := by
  constructor <;> ring
#print axioms c6022

-- ineq-379 step 2: 3x + 1 <= 16  ->  3x <= 15
theorem c6023 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) ≤ (16:ℝ)) ↔ (((3:ℝ) * x) ≤ (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6023

-- ineq-379 step 2 is "sub 1" on both sides
theorem c6024 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (16:ℝ) - (1:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c6024

-- ineq-379 step 3: 3x <= 15  ->  x <= 5
theorem c6025 (x : ℝ) : (((3:ℝ) * x) ≤ (15:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6025

-- ineq-379 step 3 is "div 3" on both sides
theorem c6026 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6026

-- ineq-379 answer: 6x + 1 <= 3x + 16  ->  x <= 5
theorem c6027 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) ≤ (((3:ℝ) * x) + (16:ℝ))) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6027

-- ineq-380 step 1: 5x + 4 < 3x + 6  ->  2x + 4 < 6
theorem c6028 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) < (((3:ℝ) * x) + (6:ℝ))) ↔ ((((2:ℝ) * x) + (4:ℝ)) < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6028

-- ineq-380 step 1 is "sub 3x" on both sides
theorem c6029 (x : ℝ) : (((5:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (4:ℝ)) ∧ (((3:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c6029

-- ineq-380 step 2: 2x + 4 < 6  ->  2x < 2
theorem c6030 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) < (6:ℝ)) ↔ (((2:ℝ) * x) < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6030

-- ineq-380 step 2 is "sub 4" on both sides
theorem c6031 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) - (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c6031

-- ineq-380 step 3: 2x < 2  ->  x < 1
theorem c6032 (x : ℝ) : (((2:ℝ) * x) < (2:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6032

-- ineq-380 step 3 is "div 2" on both sides
theorem c6033 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c6033

-- ineq-380 answer: 5x + 4 < 3x + 6  ->  x < 1
theorem c6034 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) < (((3:ℝ) * x) + (6:ℝ))) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6034

-- ineq-381 step 1: 4x + 6 <= 2x + 10  ->  2x + 6 <= 10
theorem c6035 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) ≤ (((2:ℝ) * x) + (10:ℝ))) ↔ ((((2:ℝ) * x) + (6:ℝ)) ≤ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6035

-- ineq-381 step 1 is "sub 2x" on both sides
theorem c6036 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (6:ℝ)) ∧ (((2:ℝ) * x) + (10:ℝ)) - ((2:ℝ) * x) = (10:ℝ) := by
  constructor <;> ring
#print axioms c6036

-- ineq-381 step 2: 2x + 6 <= 10  ->  2x <= 4
theorem c6037 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) ≤ (10:ℝ)) ↔ (((2:ℝ) * x) ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6037

-- ineq-381 step 2 is "sub 6" on both sides
theorem c6038 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) - (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c6038

-- ineq-381 step 3: 2x <= 4  ->  x <= 2
theorem c6039 (x : ℝ) : (((2:ℝ) * x) ≤ (4:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6039

-- ineq-381 step 3 is "div 2" on both sides
theorem c6040 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c6040

-- ineq-381 answer: 4x + 6 <= 2x + 10  ->  x <= 2
theorem c6041 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) ≤ (((2:ℝ) * x) + (10:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6041

-- ineq-382 step 1: 4x + 5 > 2x + 7  ->  2x + 5 > 7
theorem c6042 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ ((((2:ℝ) * x) + (5:ℝ)) > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6042

-- ineq-382 step 1 is "sub 2x" on both sides
theorem c6043 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (5:ℝ)) ∧ (((2:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c6043

-- ineq-382 step 2: 2x + 5 > 7  ->  2x > 2
theorem c6044 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6044

-- ineq-382 step 2 is "sub 5" on both sides
theorem c6045 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) - (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c6045

-- ineq-382 step 3: 2x > 2  ->  x > 1
theorem c6046 (x : ℝ) : (((2:ℝ) * x) > (2:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6046

-- ineq-382 step 3 is "div 2" on both sides
theorem c6047 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c6047

-- ineq-382 answer: 4x + 5 > 2x + 7  ->  x > 1
theorem c6048 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6048

-- ineq-383 step 1: 7x + 6 > 3x + 30  ->  4x + 6 > 30
theorem c6049 (x : ℝ) : ((((7:ℝ) * x) + (6:ℝ)) > (((3:ℝ) * x) + (30:ℝ))) ↔ ((((4:ℝ) * x) + (6:ℝ)) > (30:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6049

-- ineq-383 step 1 is "sub 3x" on both sides
theorem c6050 (x : ℝ) : (((7:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (6:ℝ)) ∧ (((3:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x) = (30:ℝ) := by
  constructor <;> ring
#print axioms c6050

-- ineq-383 step 2: 4x + 6 > 30  ->  4x > 24
theorem c6051 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) > (30:ℝ)) ↔ (((4:ℝ) * x) > (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6051

-- ineq-383 step 2 is "sub 6" on both sides
theorem c6052 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((4:ℝ) * x) ∧ (30:ℝ) - (6:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c6052

-- ineq-383 step 3: 4x > 24  ->  x > 6
theorem c6053 (x : ℝ) : (((4:ℝ) * x) > (24:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6053

-- ineq-383 step 3 is "div 4" on both sides
theorem c6054 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c6054

-- ineq-383 answer: 7x + 6 > 3x + 30  ->  x > 6
theorem c6055 (x : ℝ) : ((((7:ℝ) * x) + (6:ℝ)) > (((3:ℝ) * x) + (30:ℝ))) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6055

-- ineq-384 step 1: 4x + 5 >= 3x + 10  ->  x + 5 >= 10
theorem c6056 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) ≥ (((3:ℝ) * x) + (10:ℝ))) ↔ ((x + (5:ℝ)) ≥ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6056

-- ineq-384 step 1 is "sub 3x" on both sides
theorem c6057 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (x + (5:ℝ)) ∧ (((3:ℝ) * x) + (10:ℝ)) - ((3:ℝ) * x) = (10:ℝ) := by
  constructor <;> ring
#print axioms c6057

-- ineq-384 step 2: x + 5 >= 10  ->  x >= 5
theorem c6058 (x : ℝ) : ((x + (5:ℝ)) ≥ (10:ℝ)) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6058

-- ineq-384 step 2 is "sub 5" on both sides
theorem c6059 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (10:ℝ) - (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6059

-- ineq-384 answer: 4x + 5 >= 3x + 10  ->  x >= 5
theorem c6060 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) ≥ (((3:ℝ) * x) + (10:ℝ))) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6060

-- ineq-385 step 1: 5x + 3 >= 2x + 6  ->  3x + 3 >= 6
theorem c6061 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((3:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6061

-- ineq-385 step 1 is "sub 2x" on both sides
theorem c6062 (x : ℝ) : (((5:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (3:ℝ)) ∧ (((2:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c6062

-- ineq-385 step 2: 3x + 3 >= 6  ->  3x >= 3
theorem c6063 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ)) ↔ (((3:ℝ) * x) ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6063

-- ineq-385 step 2 is "sub 3" on both sides
theorem c6064 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (6:ℝ) - (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c6064

-- ineq-385 step 3: 3x >= 3  ->  x >= 1
theorem c6065 (x : ℝ) : (((3:ℝ) * x) ≥ (3:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6065

-- ineq-385 step 3 is "div 3" on both sides
theorem c6066 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (3:ℝ) / (3:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c6066

-- ineq-385 answer: 5x + 3 >= 2x + 6  ->  x >= 1
theorem c6067 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (6:ℝ))) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6067

-- ineq-386 step 1: 6x + 6 > 3x + 12  ->  3x + 6 > 12
theorem c6068 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) > (((3:ℝ) * x) + (12:ℝ))) ↔ ((((3:ℝ) * x) + (6:ℝ)) > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6068

-- ineq-386 step 1 is "sub 3x" on both sides
theorem c6069 (x : ℝ) : (((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (6:ℝ)) ∧ (((3:ℝ) * x) + (12:ℝ)) - ((3:ℝ) * x) = (12:ℝ) := by
  constructor <;> ring
#print axioms c6069

-- ineq-386 step 2: 3x + 6 > 12  ->  3x > 6
theorem c6070 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) > (12:ℝ)) ↔ (((3:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6070

-- ineq-386 step 2 is "sub 6" on both sides
theorem c6071 (x : ℝ) : (((3:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) - (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c6071

-- ineq-386 step 3: 3x > 6  ->  x > 2
theorem c6072 (x : ℝ) : (((3:ℝ) * x) > (6:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6072

-- ineq-386 step 3 is "div 3" on both sides
theorem c6073 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c6073

-- ineq-386 answer: 6x + 6 > 3x + 12  ->  x > 2
theorem c6074 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) > (((3:ℝ) * x) + (12:ℝ))) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6074

-- ineq-387 step 1: 5x + 7 <= 3x + 15  ->  2x + 7 <= 15
theorem c6075 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) ≤ (((3:ℝ) * x) + (15:ℝ))) ↔ ((((2:ℝ) * x) + (7:ℝ)) ≤ (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6075

-- ineq-387 step 1 is "sub 3x" on both sides
theorem c6076 (x : ℝ) : (((5:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (7:ℝ)) ∧ (((3:ℝ) * x) + (15:ℝ)) - ((3:ℝ) * x) = (15:ℝ) := by
  constructor <;> ring
#print axioms c6076

-- ineq-387 step 2: 2x + 7 <= 15  ->  2x <= 8
theorem c6077 (x : ℝ) : ((((2:ℝ) * x) + (7:ℝ)) ≤ (15:ℝ)) ↔ (((2:ℝ) * x) ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6077

-- ineq-387 step 2 is "sub 7" on both sides
theorem c6078 (x : ℝ) : (((2:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((2:ℝ) * x) ∧ (15:ℝ) - (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c6078

-- ineq-387 step 3: 2x <= 8  ->  x <= 4
theorem c6079 (x : ℝ) : (((2:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6079

-- ineq-387 step 3 is "div 2" on both sides
theorem c6080 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c6080

-- ineq-387 answer: 5x + 7 <= 3x + 15  ->  x <= 4
theorem c6081 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) ≤ (((3:ℝ) * x) + (15:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6081

-- ineq-388 step 1: 7x + 2 <= 3x + 6  ->  4x + 2 <= 6
theorem c6082 (x : ℝ) : ((((7:ℝ) * x) + (2:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((((4:ℝ) * x) + (2:ℝ)) ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6082

-- ineq-388 step 1 is "sub 3x" on both sides
theorem c6083 (x : ℝ) : (((7:ℝ) * x) + (2:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (2:ℝ)) ∧ (((3:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c6083

-- ineq-388 step 2: 4x + 2 <= 6  ->  4x <= 4
theorem c6084 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) ≤ (6:ℝ)) ↔ (((4:ℝ) * x) ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6084

-- ineq-388 step 2 is "sub 2" on both sides
theorem c6085 (x : ℝ) : (((4:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((4:ℝ) * x) ∧ (6:ℝ) - (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c6085

-- ineq-388 step 3: 4x <= 4  ->  x <= 1
theorem c6086 (x : ℝ) : (((4:ℝ) * x) ≤ (4:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6086

-- ineq-388 step 3 is "div 4" on both sides
theorem c6087 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (4:ℝ) / (4:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c6087

-- ineq-388 answer: 7x + 2 <= 3x + 6  ->  x <= 1
theorem c6088 (x : ℝ) : ((((7:ℝ) * x) + (2:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6088

-- ineq-389 step 1: 6x + 5 > 3x + 20  ->  3x + 5 > 20
theorem c6089 (x : ℝ) : ((((6:ℝ) * x) + (5:ℝ)) > (((3:ℝ) * x) + (20:ℝ))) ↔ ((((3:ℝ) * x) + (5:ℝ)) > (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6089

-- ineq-389 step 1 is "sub 3x" on both sides
theorem c6090 (x : ℝ) : (((6:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (5:ℝ)) ∧ (((3:ℝ) * x) + (20:ℝ)) - ((3:ℝ) * x) = (20:ℝ) := by
  constructor <;> ring
#print axioms c6090

-- ineq-389 step 2: 3x + 5 > 20  ->  3x > 15
theorem c6091 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) > (20:ℝ)) ↔ (((3:ℝ) * x) > (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6091

-- ineq-389 step 2 is "sub 5" on both sides
theorem c6092 (x : ℝ) : (((3:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((3:ℝ) * x) ∧ (20:ℝ) - (5:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c6092

-- ineq-389 step 3: 3x > 15  ->  x > 5
theorem c6093 (x : ℝ) : (((3:ℝ) * x) > (15:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6093

-- ineq-389 step 3 is "div 3" on both sides
theorem c6094 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6094

-- ineq-389 answer: 6x + 5 > 3x + 20  ->  x > 5
theorem c6095 (x : ℝ) : ((((6:ℝ) * x) + (5:ℝ)) > (((3:ℝ) * x) + (20:ℝ))) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6095

-- ineq-390 step 1: 7x + 3 >= 3x + 19  ->  4x + 3 >= 19
theorem c6096 (x : ℝ) : ((((7:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (19:ℝ))) ↔ ((((4:ℝ) * x) + (3:ℝ)) ≥ (19:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6096

-- ineq-390 step 1 is "sub 3x" on both sides
theorem c6097 (x : ℝ) : (((7:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (3:ℝ)) ∧ (((3:ℝ) * x) + (19:ℝ)) - ((3:ℝ) * x) = (19:ℝ) := by
  constructor <;> ring
#print axioms c6097

-- ineq-390 step 2: 4x + 3 >= 19  ->  4x >= 16
theorem c6098 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) ≥ (19:ℝ)) ↔ (((4:ℝ) * x) ≥ (16:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6098

-- ineq-390 step 2 is "sub 3" on both sides
theorem c6099 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((4:ℝ) * x) ∧ (19:ℝ) - (3:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c6099

-- ineq-390 step 3: 4x >= 16  ->  x >= 4
theorem c6100 (x : ℝ) : (((4:ℝ) * x) ≥ (16:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6100

-- ineq-390 step 3 is "div 4" on both sides
theorem c6101 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c6101

-- ineq-390 answer: 7x + 3 >= 3x + 19  ->  x >= 4
theorem c6102 (x : ℝ) : ((((7:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (19:ℝ))) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6102

-- ineq-391 step 1: 4x + 9 >= 3x + 12  ->  x + 9 >= 12
theorem c6103 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) ≥ (((3:ℝ) * x) + (12:ℝ))) ↔ ((x + (9:ℝ)) ≥ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6103

-- ineq-391 step 1 is "sub 3x" on both sides
theorem c6104 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x) = (x + (9:ℝ)) ∧ (((3:ℝ) * x) + (12:ℝ)) - ((3:ℝ) * x) = (12:ℝ) := by
  constructor <;> ring
#print axioms c6104

-- ineq-391 step 2: x + 9 >= 12  ->  x >= 3
theorem c6105 (x : ℝ) : ((x + (9:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6105

-- ineq-391 step 2 is "sub 9" on both sides
theorem c6106 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (12:ℝ) - (9:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c6106

-- ineq-391 answer: 4x + 9 >= 3x + 12  ->  x >= 3
theorem c6107 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) ≥ (((3:ℝ) * x) + (12:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6107

-- ineq-392 step 1: 6x + 6 > 2x + 26  ->  4x + 6 > 26
theorem c6108 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) > (((2:ℝ) * x) + (26:ℝ))) ↔ ((((4:ℝ) * x) + (6:ℝ)) > (26:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6108

-- ineq-392 step 1 is "sub 2x" on both sides
theorem c6109 (x : ℝ) : (((6:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (((4:ℝ) * x) + (6:ℝ)) ∧ (((2:ℝ) * x) + (26:ℝ)) - ((2:ℝ) * x) = (26:ℝ) := by
  constructor <;> ring
#print axioms c6109

-- ineq-392 step 2: 4x + 6 > 26  ->  4x > 20
theorem c6110 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) > (26:ℝ)) ↔ (((4:ℝ) * x) > (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6110

-- ineq-392 step 2 is "sub 6" on both sides
theorem c6111 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((4:ℝ) * x) ∧ (26:ℝ) - (6:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c6111

-- ineq-392 step 3: 4x > 20  ->  x > 5
theorem c6112 (x : ℝ) : (((4:ℝ) * x) > (20:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6112

-- ineq-392 step 3 is "div 4" on both sides
theorem c6113 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6113

-- ineq-392 answer: 6x + 6 > 2x + 26  ->  x > 5
theorem c6114 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) > (((2:ℝ) * x) + (26:ℝ))) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6114

-- ineq-393 step 1: 4x + 8 <= 3x + 10  ->  x + 8 <= 10
theorem c6115 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (10:ℝ))) ↔ ((x + (8:ℝ)) ≤ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6115

-- ineq-393 step 1 is "sub 3x" on both sides
theorem c6116 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (x + (8:ℝ)) ∧ (((3:ℝ) * x) + (10:ℝ)) - ((3:ℝ) * x) = (10:ℝ) := by
  constructor <;> ring
#print axioms c6116

-- ineq-393 step 2: x + 8 <= 10  ->  x <= 2
theorem c6117 (x : ℝ) : ((x + (8:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6117

-- ineq-393 step 2 is "sub 8" on both sides
theorem c6118 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (10:ℝ) - (8:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c6118

-- ineq-393 answer: 4x + 8 <= 3x + 10  ->  x <= 2
theorem c6119 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (10:ℝ))) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6119

-- ineq-394 step 1: 4x + 6 >= 3x + 7  ->  x + 6 >= 7
theorem c6120 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) ≥ (((3:ℝ) * x) + (7:ℝ))) ↔ ((x + (6:ℝ)) ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6120

-- ineq-394 step 1 is "sub 3x" on both sides
theorem c6121 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (x + (6:ℝ)) ∧ (((3:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c6121

-- ineq-394 step 2: x + 6 >= 7  ->  x >= 1
theorem c6122 (x : ℝ) : ((x + (6:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6122

-- ineq-394 step 2 is "sub 6" on both sides
theorem c6123 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (7:ℝ) - (6:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c6123

-- ineq-394 answer: 4x + 6 >= 3x + 7  ->  x >= 1
theorem c6124 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) ≥ (((3:ℝ) * x) + (7:ℝ))) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6124

-- ineq-395 step 1: 7x + 4 > 3x + 24  ->  4x + 4 > 24
theorem c6125 (x : ℝ) : ((((7:ℝ) * x) + (4:ℝ)) > (((3:ℝ) * x) + (24:ℝ))) ↔ ((((4:ℝ) * x) + (4:ℝ)) > (24:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6125

-- ineq-395 step 1 is "sub 3x" on both sides
theorem c6126 (x : ℝ) : (((7:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (4:ℝ)) ∧ (((3:ℝ) * x) + (24:ℝ)) - ((3:ℝ) * x) = (24:ℝ) := by
  constructor <;> ring
#print axioms c6126

-- ineq-395 step 2: 4x + 4 > 24  ->  4x > 20
theorem c6127 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) > (24:ℝ)) ↔ (((4:ℝ) * x) > (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6127

-- ineq-395 step 2 is "sub 4" on both sides
theorem c6128 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((4:ℝ) * x) ∧ (24:ℝ) - (4:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c6128

-- ineq-395 step 3: 4x > 20  ->  x > 5
theorem c6129 (x : ℝ) : (((4:ℝ) * x) > (20:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6129

-- ineq-395 step 3 is "div 4" on both sides
theorem c6130 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6130

-- ineq-395 answer: 7x + 4 > 3x + 24  ->  x > 5
theorem c6131 (x : ℝ) : ((((7:ℝ) * x) + (4:ℝ)) > (((3:ℝ) * x) + (24:ℝ))) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6131

-- ineq-396 step 1: 6x + 2 <= 3x + 14  ->  3x + 2 <= 14
theorem c6132 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) ≤ (((3:ℝ) * x) + (14:ℝ))) ↔ ((((3:ℝ) * x) + (2:ℝ)) ≤ (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6132

-- ineq-396 step 1 is "sub 3x" on both sides
theorem c6133 (x : ℝ) : (((6:ℝ) * x) + (2:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (2:ℝ)) ∧ (((3:ℝ) * x) + (14:ℝ)) - ((3:ℝ) * x) = (14:ℝ) := by
  constructor <;> ring
#print axioms c6133

-- ineq-396 step 2: 3x + 2 <= 14  ->  3x <= 12
theorem c6134 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) ≤ (14:ℝ)) ↔ (((3:ℝ) * x) ≤ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6134

-- ineq-396 step 2 is "sub 2" on both sides
theorem c6135 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (14:ℝ) - (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c6135

-- ineq-396 step 3: 3x <= 12  ->  x <= 4
theorem c6136 (x : ℝ) : (((3:ℝ) * x) ≤ (12:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6136

-- ineq-396 step 3 is "div 3" on both sides
theorem c6137 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c6137

-- ineq-396 answer: 6x + 2 <= 3x + 14  ->  x <= 4
theorem c6138 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) ≤ (((3:ℝ) * x) + (14:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6138

-- ineq-397 step 1: 7x + 8 <= 3x + 28  ->  4x + 8 <= 28
theorem c6139 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (28:ℝ))) ↔ ((((4:ℝ) * x) + (8:ℝ)) ≤ (28:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6139

-- ineq-397 step 1 is "sub 3x" on both sides
theorem c6140 (x : ℝ) : (((7:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (8:ℝ)) ∧ (((3:ℝ) * x) + (28:ℝ)) - ((3:ℝ) * x) = (28:ℝ) := by
  constructor <;> ring
#print axioms c6140

-- ineq-397 step 2: 4x + 8 <= 28  ->  4x <= 20
theorem c6141 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) ≤ (28:ℝ)) ↔ (((4:ℝ) * x) ≤ (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6141

-- ineq-397 step 2 is "sub 8" on both sides
theorem c6142 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((4:ℝ) * x) ∧ (28:ℝ) - (8:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c6142

-- ineq-397 step 3: 4x <= 20  ->  x <= 5
theorem c6143 (x : ℝ) : (((4:ℝ) * x) ≤ (20:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6143

-- ineq-397 step 3 is "div 4" on both sides
theorem c6144 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6144

-- ineq-397 answer: 7x + 8 <= 3x + 28  ->  x <= 5
theorem c6145 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (28:ℝ))) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6145

-- ineq-398 step 1: 4x + 2 > 3x + 7  ->  x + 2 > 7
theorem c6146 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) > (((3:ℝ) * x) + (7:ℝ))) ↔ ((x + (2:ℝ)) > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6146

-- ineq-398 step 1 is "sub 3x" on both sides
theorem c6147 (x : ℝ) : (((4:ℝ) * x) + (2:ℝ)) - ((3:ℝ) * x) = (x + (2:ℝ)) ∧ (((3:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c6147

-- ineq-398 step 2: x + 2 > 7  ->  x > 5
theorem c6148 (x : ℝ) : ((x + (2:ℝ)) > (7:ℝ)) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6148

-- ineq-398 step 2 is "sub 2" on both sides
theorem c6149 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (7:ℝ) - (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6149

-- ineq-398 answer: 4x + 2 > 3x + 7  ->  x > 5
theorem c6150 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) > (((3:ℝ) * x) + (7:ℝ))) ↔ (x > (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6150

-- ineq-399 step 1: 5x + 4 <= 2x + 19  ->  3x + 4 <= 19
theorem c6151 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) ≤ (((2:ℝ) * x) + (19:ℝ))) ↔ ((((3:ℝ) * x) + (4:ℝ)) ≤ (19:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6151

-- ineq-399 step 1 is "sub 2x" on both sides
theorem c6152 (x : ℝ) : (((5:ℝ) * x) + (4:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (4:ℝ)) ∧ (((2:ℝ) * x) + (19:ℝ)) - ((2:ℝ) * x) = (19:ℝ) := by
  constructor <;> ring
#print axioms c6152

-- ineq-399 step 2: 3x + 4 <= 19  ->  3x <= 15
theorem c6153 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) ≤ (19:ℝ)) ↔ (((3:ℝ) * x) ≤ (15:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6153

-- ineq-399 step 2 is "sub 4" on both sides
theorem c6154 (x : ℝ) : (((3:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((3:ℝ) * x) ∧ (19:ℝ) - (4:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c6154

-- ineq-399 step 3: 3x <= 15  ->  x <= 5
theorem c6155 (x : ℝ) : (((3:ℝ) * x) ≤ (15:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6155

-- ineq-399 step 3 is "div 3" on both sides
theorem c6156 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c6156

-- ineq-399 answer: 5x + 4 <= 2x + 19  ->  x <= 5
theorem c6157 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) ≤ (((2:ℝ) * x) + (19:ℝ))) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6157

-- ineq-400 step 1: 6x + 4 <= 2x + 8  ->  4x + 4 <= 8
theorem c6158 (x : ℝ) : ((((6:ℝ) * x) + (4:ℝ)) ≤ (((2:ℝ) * x) + (8:ℝ))) ↔ ((((4:ℝ) * x) + (4:ℝ)) ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6158

-- ineq-400 step 1 is "sub 2x" on both sides
theorem c6159 (x : ℝ) : (((6:ℝ) * x) + (4:ℝ)) - ((2:ℝ) * x) = (((4:ℝ) * x) + (4:ℝ)) ∧ (((2:ℝ) * x) + (8:ℝ)) - ((2:ℝ) * x) = (8:ℝ) := by
  constructor <;> ring
#print axioms c6159

-- ineq-400 step 2: 4x + 4 <= 8  ->  4x <= 4
theorem c6160 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) ≤ (8:ℝ)) ↔ (((4:ℝ) * x) ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6160

-- ineq-400 step 2 is "sub 4" on both sides
theorem c6161 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((4:ℝ) * x) ∧ (8:ℝ) - (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c6161

-- ineq-400 step 3: 4x <= 4  ->  x <= 1
theorem c6162 (x : ℝ) : (((4:ℝ) * x) ≤ (4:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6162

-- ineq-400 step 3 is "div 4" on both sides
theorem c6163 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (4:ℝ) / (4:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c6163

-- ineq-400 answer: 6x + 4 <= 2x + 8  ->  x <= 1
theorem c6164 (x : ℝ) : ((((6:ℝ) * x) + (4:ℝ)) ≤ (((2:ℝ) * x) + (8:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c6164

-- ineq-w401 step 1: 7 - 3x < 1  ->  -3x < -6
theorem c8221 (x : ℝ) : (((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c8221

-- ineq-w401 step 1 is "sub 7" on both sides
theorem c8222 (x : ℝ) : ((7:ℝ) - ((3:ℝ) * x)) - (7:ℝ) = (-((3:ℝ) * x)) ∧ (1:ℝ) - (7:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c8222

-- ineq-w401 step 2: -3x < -6  ->  x > 2
theorem c8223 (x : ℝ) : ((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c8223

-- ineq-w401 step 2 is "div -3" on both sides
theorem c8224 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(6:ℝ)) / (-(3:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c8224

-- ineq-w401 answer: 7 - 3x < 1  ->  x > 2
theorem c8225 (x : ℝ) : (((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c8225

-- ineq-b1 line 2 is WRONG: -2x < 6  ->  x < -3
theorem c8394 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) < (6:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c8394

-- ineq-b1 correction: -2x < 6  ->  x > -3
theorem c8395 (x : ℝ) : ((-((2:ℝ) * x)) < (6:ℝ)) ↔ (x > (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c8395

-- ineq-b2 line 2 is WRONG: 3x + 2 > 11  ->  3x > 13
theorem c8396 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (2:ℝ)) > (11:ℝ)) ↔ (((3:ℝ) * x) > (13:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c8396

-- ineq-b2 line 3 follows: 3x > 13  ->  x > 13/3
theorem c8397 (x : ℝ) : (((3:ℝ) * x) > (13:ℝ)) ↔ (x > ((13:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c8397

-- ineq-b2 correction: 3x + 2 > 11  ->  3x > 9
theorem c8398 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) > (11:ℝ)) ↔ (((3:ℝ) * x) > (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c8398

-- ineq-b3 line 2 follows: 10 - x >= 4  ->  -x >= -6
theorem c8399 (x : ℝ) : (((10:ℝ) - x) ≥ (4:ℝ)) ↔ ((-x) ≥ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c8399

-- ineq-b3 line 3 is WRONG: -x >= -6  ->  x >= 6
theorem c8400 : ¬ ∀ x : ℝ, (((-x) ≥ (-(6:ℝ))) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c8400

-- ineq-b3 correction: -x >= -6  ->  x <= 6
theorem c8401 (x : ℝ) : ((-x) ≥ (-(6:ℝ))) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c8401
