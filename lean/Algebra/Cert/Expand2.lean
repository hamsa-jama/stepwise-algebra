module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- expand2-1 step 1: (x + 2)(x + 9)  ->  x^2 + 9x + 2x + 18
theorem c560 (x : ℝ) : ((x + (2:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c560

-- expand2-1 step 2: x^2 + 9x + 2x + 18  ->  x^2 + 11x + 18
theorem c561 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c561

-- expand2-1 answer: (x + 2)(x + 9)  ->  x^2 + 11x + 18
theorem c562 (x : ℝ) : ((x + (2:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((11:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c562

-- expand2-2 step 1: (x + 5)(x + 6)  ->  x^2 + 6x + 5x + 30
theorem c563 (x : ℝ) : ((x + (5:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c563

-- expand2-2 step 2: x^2 + 6x + 5x + 30  ->  x^2 + 11x + 30
theorem c564 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c564

-- expand2-2 answer: (x + 5)(x + 6)  ->  x^2 + 11x + 30
theorem c565 (x : ℝ) : ((x + (5:ℝ)) * (x + (6:ℝ))) = (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c565

-- expand2-3 step 1: (x + 5)(x + 9)  ->  x^2 + 9x + 5x + 45
theorem c566 (x : ℝ) : ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  ring
#print axioms c566

-- expand2-3 step 2: x^2 + 9x + 5x + 45  ->  x^2 + 14x + 45
theorem c567 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^2) + ((14:ℝ) * x)) + (45:ℝ)) := by
  ring
#print axioms c567

-- expand2-3 answer: (x + 5)(x + 9)  ->  x^2 + 14x + 45
theorem c568 (x : ℝ) : ((x + (5:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((14:ℝ) * x)) + (45:ℝ)) := by
  ring
#print axioms c568

-- expand2-4 step 1: (x + 1)(x + 7)  ->  x^2 + 7x + x + 7
theorem c569 (x : ℝ) : ((x + (1:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + x) + (7:ℝ)) := by
  ring
#print axioms c569

-- expand2-4 step 2: x^2 + 7x + x + 7  ->  x^2 + 8x + 7
theorem c570 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + x) + (7:ℝ)) = (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) := by
  ring
#print axioms c570

-- expand2-4 answer: (x + 1)(x + 7)  ->  x^2 + 8x + 7
theorem c571 (x : ℝ) : ((x + (1:ℝ)) * (x + (7:ℝ))) = (((x^2) + ((8:ℝ) * x)) + (7:ℝ)) := by
  ring
#print axioms c571

-- expand2-5 step 1: (x + 1)(x + 4)  ->  x^2 + 4x + x + 4
theorem c572 (x : ℝ) : ((x + (1:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) := by
  ring
#print axioms c572

-- expand2-5 step 2: x^2 + 4x + x + 4  ->  x^2 + 5x + 4
theorem c573 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) = (((x^2) + ((5:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c573

-- expand2-5 answer: (x + 1)(x + 4)  ->  x^2 + 5x + 4
theorem c574 (x : ℝ) : ((x + (1:ℝ)) * (x + (4:ℝ))) = (((x^2) + ((5:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c574

-- expand2-6 step 1: (x + 2)(x + 4)  ->  x^2 + 4x + 2x + 8
theorem c575 (x : ℝ) : ((x + (2:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c575

-- expand2-6 step 2: x^2 + 4x + 2x + 8  ->  x^2 + 6x + 8
theorem c576 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c576

-- expand2-6 answer: (x + 2)(x + 4)  ->  x^2 + 6x + 8
theorem c577 (x : ℝ) : ((x + (2:ℝ)) * (x + (4:ℝ))) = (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c577

-- expand2-7 step 1: (x + 1)(x + 9)  ->  x^2 + 9x + x + 9
theorem c578 (x : ℝ) : ((x + (1:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) := by
  ring
#print axioms c578

-- expand2-7 step 2: x^2 + 9x + x + 9  ->  x^2 + 10x + 9
theorem c579 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c579

-- expand2-7 answer: (x + 1)(x + 9)  ->  x^2 + 10x + 9
theorem c580 (x : ℝ) : ((x + (1:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c580

-- expand2-8 step 1: (x + 2)(x - 7)  ->  x^2 - 7x + 2x - 14
theorem c581 (x : ℝ) : ((x + (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c581

-- expand2-8 step 2: x^2 - 7x + 2x - 14  ->  x^2 - 5x - 14
theorem c582 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) = (((x^2) - ((5:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c582

-- expand2-8 answer: (x + 2)(x - 7)  ->  x^2 - 5x - 14
theorem c583 (x : ℝ) : ((x + (2:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((5:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c583

-- expand2-9 step 1: (x + 1)(x - 5)  ->  x^2 - 5x + x - 5
theorem c584 (x : ℝ) : ((x + (1:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) := by
  ring
#print axioms c584

-- expand2-9 step 2: x^2 - 5x + x - 5  ->  x^2 - 4x - 5
theorem c585 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) = (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) := by
  ring
#print axioms c585

-- expand2-9 answer: (x + 1)(x - 5)  ->  x^2 - 4x - 5
theorem c586 (x : ℝ) : ((x + (1:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) := by
  ring
#print axioms c586

-- expand2-10 step 1: (x + 1)(x - 3)  ->  x^2 - 3x + x - 3
theorem c587 (x : ℝ) : ((x + (1:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) := by
  ring
#print axioms c587

-- expand2-10 step 2: x^2 - 3x + x - 3  ->  x^2 - 2x - 3
theorem c588 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) = (((x^2) - ((2:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c588

-- expand2-10 answer: (x + 1)(x - 3)  ->  x^2 - 2x - 3
theorem c589 (x : ℝ) : ((x + (1:ℝ)) * (x - (3:ℝ))) = (((x^2) - ((2:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c589

-- expand2-11 step 1: (x + 4)(x - 6)  ->  x^2 - 6x + 4x - 24
theorem c590 (x : ℝ) : ((x + (4:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c590

-- expand2-11 step 2: x^2 - 6x + 4x - 24  ->  x^2 - 2x - 24
theorem c591 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c591

-- expand2-11 answer: (x + 4)(x - 6)  ->  x^2 - 2x - 24
theorem c592 (x : ℝ) : ((x + (4:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c592

-- expand2-12 step 1: (x + 3)(x - 1)  ->  x^2 - x + 3x - 3
theorem c593 (x : ℝ) : ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c593

-- expand2-12 step 2: x^2 - x + 3x - 3  ->  x^2 + 2x - 3
theorem c594 (x : ℝ) : ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^2) + ((2:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c594

-- expand2-12 answer: (x + 3)(x - 1)  ->  x^2 + 2x - 3
theorem c595 (x : ℝ) : ((x + (3:ℝ)) * (x - (1:ℝ))) = (((x^2) + ((2:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c595

-- expand2-13 step 1: (x - 4)(x - 5)  ->  x^2 - 5x - 4x + 20
theorem c596 (x : ℝ) : ((x - (4:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c596

-- expand2-13 step 2: x^2 - 5x - 4x + 20  ->  x^2 - 9x + 20
theorem c597 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c597

-- expand2-13 answer: (x - 4)(x - 5)  ->  x^2 - 9x + 20
theorem c598 (x : ℝ) : ((x - (4:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c598

-- expand2-14 step 1: (x - 3)(x - 7)  ->  x^2 - 7x - 3x + 21
theorem c599 (x : ℝ) : ((x - (3:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) := by
  ring
#print axioms c599

-- expand2-14 step 2: x^2 - 7x - 3x + 21  ->  x^2 - 10x + 21
theorem c600 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (21:ℝ)) := by
  ring
#print axioms c600

-- expand2-14 answer: (x - 3)(x - 7)  ->  x^2 - 10x + 21
theorem c601 (x : ℝ) : ((x - (3:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((10:ℝ) * x)) + (21:ℝ)) := by
  ring
#print axioms c601

-- expand2-15 step 1: (x - 2)(x - 7)  ->  x^2 - 7x - 2x + 14
theorem c602 (x : ℝ) : ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c602

-- expand2-15 step 2: x^2 - 7x - 2x + 14  ->  x^2 - 9x + 14
theorem c603 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c603

-- expand2-15 answer: (x - 2)(x - 7)  ->  x^2 - 9x + 14
theorem c604 (x : ℝ) : ((x - (2:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((9:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c604

-- expand2-16 step 1: (x - 3)(x - 8)  ->  x^2 - 8x - 3x + 24
theorem c605 (x : ℝ) : ((x - (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c605

-- expand2-16 step 2: x^2 - 8x - 3x + 24  ->  x^2 - 11x + 24
theorem c606 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) = (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c606

-- expand2-16 answer: (x - 3)(x - 8)  ->  x^2 - 11x + 24
theorem c607 (x : ℝ) : ((x - (3:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c607

-- expand2-17 step 1: (x + 7)^2  ->  (x + 7)(x + 7)
theorem c608 (x : ℝ) : ((x + (7:ℝ))^2) = ((x + (7:ℝ)) * (x + (7:ℝ))) := by
  ring
#print axioms c608

-- expand2-17 step 2: (x + 7)(x + 7)  ->  x^2 + 7x + 7x + 49
theorem c609 (x : ℝ) : ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c609

-- expand2-17 step 3: x^2 + 7x + 7x + 49  ->  x^2 + 14x + 49
theorem c610 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) + ((14:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c610

-- expand2-17 answer: (x + 7)^2  ->  x^2 + 14x + 49
theorem c611 (x : ℝ) : ((x + (7:ℝ))^2) = (((x^2) + ((14:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c611

-- expand2-18 step 1: (x + 6)^2  ->  (x + 6)(x + 6)
theorem c612 (x : ℝ) : ((x + (6:ℝ))^2) = ((x + (6:ℝ)) * (x + (6:ℝ))) := by
  ring
#print axioms c612

-- expand2-18 step 2: (x + 6)(x + 6)  ->  x^2 + 6x + 6x + 36
theorem c613 (x : ℝ) : ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c613

-- expand2-18 step 3: x^2 + 6x + 6x + 36  ->  x^2 + 12x + 36
theorem c614 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c614

-- expand2-18 answer: (x + 6)^2  ->  x^2 + 12x + 36
theorem c615 (x : ℝ) : ((x + (6:ℝ))^2) = (((x^2) + ((12:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c615

-- expand2-19 step 1: (x + 3)^2  ->  (x + 3)(x + 3)
theorem c616 (x : ℝ) : ((x + (3:ℝ))^2) = ((x + (3:ℝ)) * (x + (3:ℝ))) := by
  ring
#print axioms c616

-- expand2-19 step 2: (x + 3)(x + 3)  ->  x^2 + 3x + 3x + 9
theorem c617 (x : ℝ) : ((x + (3:ℝ)) * (x + (3:ℝ))) = ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c617

-- expand2-19 step 3: x^2 + 3x + 3x + 9  ->  x^2 + 6x + 9
theorem c618 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c618

-- expand2-19 answer: (x + 3)^2  ->  x^2 + 6x + 9
theorem c619 (x : ℝ) : ((x + (3:ℝ))^2) = (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c619

-- expand2-20 step 1: (x - 3)^2  ->  (x - 3)(x - 3)
theorem c620 (x : ℝ) : ((x - (3:ℝ))^2) = ((x - (3:ℝ)) * (x - (3:ℝ))) := by
  ring
#print axioms c620

-- expand2-20 step 2: (x - 3)(x - 3)  ->  x^2 - 3x - 3x + 9
theorem c621 (x : ℝ) : ((x - (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c621

-- expand2-20 step 3: x^2 - 3x - 3x + 9  ->  x^2 - 6x + 9
theorem c622 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) - ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c622

-- expand2-20 answer: (x - 3)^2  ->  x^2 - 6x + 9
theorem c623 (x : ℝ) : ((x - (3:ℝ))^2) = (((x^2) - ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c623

-- expand2-21 step 1: (x - 5)^2  ->  (x - 5)(x - 5)
theorem c624 (x : ℝ) : ((x - (5:ℝ))^2) = ((x - (5:ℝ)) * (x - (5:ℝ))) := by
  ring
#print axioms c624

-- expand2-21 step 2: (x - 5)(x - 5)  ->  x^2 - 5x - 5x + 25
theorem c625 (x : ℝ) : ((x - (5:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c625

-- expand2-21 step 3: x^2 - 5x - 5x + 25  ->  x^2 - 10x + 25
theorem c626 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c626

-- expand2-21 answer: (x - 5)^2  ->  x^2 - 10x + 25
theorem c627 (x : ℝ) : ((x - (5:ℝ))^2) = (((x^2) - ((10:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c627

-- expand2-22 step 1: (x - 6)^2  ->  (x - 6)(x - 6)
theorem c628 (x : ℝ) : ((x - (6:ℝ))^2) = ((x - (6:ℝ)) * (x - (6:ℝ))) := by
  ring
#print axioms c628

-- expand2-22 step 2: (x - 6)(x - 6)  ->  x^2 - 6x - 6x + 36
theorem c629 (x : ℝ) : ((x - (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c629

-- expand2-22 step 3: x^2 - 6x - 6x + 36  ->  x^2 - 12x + 36
theorem c630 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) - ((12:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c630

-- expand2-22 answer: (x - 6)^2  ->  x^2 - 12x + 36
theorem c631 (x : ℝ) : ((x - (6:ℝ))^2) = (((x^2) - ((12:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c631

-- expand2-23 step 1: (x + 8)(x - 8)  ->  x^2 - 8x + 8x - 64
theorem c632 (x : ℝ) : ((x + (8:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) := by
  ring
#print axioms c632

-- expand2-23 step 2: x^2 - 8x + 8x - 64  ->  x^2 - 64
theorem c633 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) = ((x^2) - (64:ℝ)) := by
  ring
#print axioms c633

-- expand2-23 answer: (x + 8)(x - 8)  ->  x^2 - 64
theorem c634 (x : ℝ) : ((x + (8:ℝ)) * (x - (8:ℝ))) = ((x^2) - (64:ℝ)) := by
  ring
#print axioms c634

-- expand2-24 step 1: (x + 6)(x - 6)  ->  x^2 - 6x + 6x - 36
theorem c635 (x : ℝ) : ((x + (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c635

-- expand2-24 step 2: x^2 - 6x + 6x - 36  ->  x^2 - 36
theorem c636 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) = ((x^2) - (36:ℝ)) := by
  ring
#print axioms c636

-- expand2-24 answer: (x + 6)(x - 6)  ->  x^2 - 36
theorem c637 (x : ℝ) : ((x + (6:ℝ)) * (x - (6:ℝ))) = ((x^2) - (36:ℝ)) := by
  ring
#print axioms c637

-- expand2-25 step 1: (x + 3)(x - 3)  ->  x^2 - 3x + 3x - 9
theorem c638 (x : ℝ) : ((x + (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) := by
  ring
#print axioms c638

-- expand2-25 step 2: x^2 - 3x + 3x - 9  ->  x^2 - 9
theorem c639 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) = ((x^2) - (9:ℝ)) := by
  ring
#print axioms c639

-- expand2-25 answer: (x + 3)(x - 3)  ->  x^2 - 9
theorem c640 (x : ℝ) : ((x + (3:ℝ)) * (x - (3:ℝ))) = ((x^2) - (9:ℝ)) := by
  ring
#print axioms c640

-- expand2-26 step 1: (2x + 4)(x + 5)  ->  2x^2 + 10x + 4x + 20
theorem c641 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c641

-- expand2-26 step 2: 2x^2 + 10x + 4x + 20  ->  2x^2 + 14x + 20
theorem c642 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = ((((2:ℝ) * (x^2)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c642

-- expand2-26 answer: (2x + 4)(x + 5)  ->  2x^2 + 14x + 20
theorem c643 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = ((((2:ℝ) * (x^2)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c643

-- expand2-27 step 1: (2x + 2)(x + 4)  ->  2x^2 + 8x + 2x + 8
theorem c644 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c644

-- expand2-27 step 2: 2x^2 + 8x + 2x + 8  ->  2x^2 + 10x + 8
theorem c645 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = ((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c645

-- expand2-27 answer: (2x + 2)(x + 4)  ->  2x^2 + 10x + 8
theorem c646 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c646

-- expand2-28 step 1: (2x + 1)(x + 6)  ->  2x^2 + 12x + x + 6
theorem c647 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) := by
  ring
#print axioms c647

-- expand2-28 step 2: 2x^2 + 12x + x + 6  ->  2x^2 + 13x + 6
theorem c648 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) = ((((2:ℝ) * (x^2)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c648

-- expand2-28 answer: (2x + 1)(x + 6)  ->  2x^2 + 13x + 6
theorem c649 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c649

-- expand2-29 step 1: (2x - 1)(x + 2)  ->  2x^2 + 4x - x - 2
theorem c650 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) := by
  ring
#print axioms c650

-- expand2-29 step 2: 2x^2 + 4x - x - 2  ->  2x^2 + 3x - 2
theorem c651 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) = ((((2:ℝ) * (x^2)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c651

-- expand2-29 answer: (2x - 1)(x + 2)  ->  2x^2 + 3x - 2
theorem c652 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c652

-- expand2-30 step 1: (2x - 6)(x + 4)  ->  2x^2 + 8x - 6x - 24
theorem c653 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c653

-- expand2-30 step 2: 2x^2 + 8x - 6x - 24  ->  2x^2 + 2x - 24
theorem c654 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) = ((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c654

-- expand2-30 answer: (2x - 6)(x + 4)  ->  2x^2 + 2x - 24
theorem c655 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c655

-- expand2-31 step 1: (3x - 6)(x + 6)  ->  3x^2 + 18x - 6x - 36
theorem c656 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c656

-- expand2-31 step 2: 3x^2 + 18x - 6x - 36  ->  3x^2 + 12x - 36
theorem c657 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c657

-- expand2-31 answer: (3x - 6)(x + 6)  ->  3x^2 + 12x - 36
theorem c658 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c658

-- expand2-w32 step 1: (x + 4)(x - 3)  ->  x^2 - 3x + 4x - 12
theorem c842 (x : ℝ) : ((x + (4:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c842

-- expand2-w32 step 2: x^2 - 3x + 4x - 12  ->  x^2 + x - 12
theorem c843 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) = (((x^2) + x) - (12:ℝ)) := by
  ring
#print axioms c843

-- expand2-w32 answer: (x + 4)(x - 3)  ->  x^2 + x - 12
theorem c844 (x : ℝ) : ((x + (4:ℝ)) * (x - (3:ℝ))) = (((x^2) + x) - (12:ℝ)) := by
  ring
#print axioms c844

-- expand2-b1 line 2 is WRONG: (x + 3)^2  ->  x^2 + 9
theorem c1018 : ¬ ∀ x : ℝ, ((x + (3:ℝ))^2) = ((x^2) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1018

-- expand2-b1 correction: (x + 3)^2  ->  x^2 + 6x + 9
theorem c1019 (x : ℝ) : ((x + (3:ℝ))^2) = (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c1019

-- expand2-b2 line 2 is WRONG: (x + 2)(x + 5)  ->  x^2 + 10
theorem c1020 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (5:ℝ))) = ((x^2) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1020

-- expand2-b2 correction: (x + 2)(x + 5)  ->  x^2 + 7x + 10
theorem c1021 (x : ℝ) : ((x + (2:ℝ)) * (x + (5:ℝ))) = (((x^2) + ((7:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c1021

-- expand2-b3 line 2 is WRONG: (x - 3)(x + 2)  ->  x^2 + 2x - 3x + 6
theorem c1022 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x + (2:ℝ))) = ((((x^2) + ((2:ℝ) * x)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1022

-- expand2-b3 line 3 follows: x^2 + 2x - 3x + 6  ->  x^2 - x + 6
theorem c1023 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - ((3:ℝ) * x)) + (6:ℝ)) = (((x^2) - x) + (6:ℝ)) := by
  ring
#print axioms c1023

-- expand2-b3 correction: (x - 3)(x + 2)  ->  x^2 + 2x - 3x - 6
theorem c1024 (x : ℝ) : ((x - (3:ℝ)) * (x + (2:ℝ))) = ((((x^2) + ((2:ℝ) * x)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c1024

-- expand2-b4 line 2 is WRONG: (x - 4)^2  ->  x^2 - 16
theorem c1025 : ¬ ∀ x : ℝ, ((x - (4:ℝ))^2) = ((x^2) - (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1025

-- expand2-b4 correction: (x - 4)^2  ->  x^2 - 8x + 16
theorem c1026 (x : ℝ) : ((x - (4:ℝ))^2) = (((x^2) - ((8:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c1026
