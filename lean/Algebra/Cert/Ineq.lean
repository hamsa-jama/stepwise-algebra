module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- ineq-1 step 1: x + 2 > 16  ->  x > 14
theorem c438 (x : ℝ) : ((x + (2:ℝ)) > (16:ℝ)) ↔ (x > (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c438

-- ineq-1 step 1 is "sub 2" on both sides
theorem c439 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (16:ℝ) - (2:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c439

-- ineq-2 step 1: x + 6 <= 8  ->  x <= 2
theorem c440 (x : ℝ) : ((x + (6:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c440

-- ineq-2 step 1 is "sub 6" on both sides
theorem c441 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (8:ℝ) - (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c441

-- ineq-3 step 1: x + 4 < 13  ->  x < 9
theorem c442 (x : ℝ) : ((x + (4:ℝ)) < (13:ℝ)) ↔ (x < (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c442

-- ineq-3 step 1 is "sub 4" on both sides
theorem c443 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (13:ℝ) - (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c443

-- ineq-4 step 1: 7x <= 49  ->  x <= 7
theorem c444 (x : ℝ) : (((7:ℝ) * x) ≤ (49:ℝ)) ↔ (x ≤ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c444

-- ineq-4 step 1 is "div 7" on both sides
theorem c445 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (49:ℝ) / (7:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c445

-- ineq-5 step 1: 6x > 18  ->  x > 3
theorem c446 (x : ℝ) : (((6:ℝ) * x) > (18:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c446

-- ineq-5 step 1 is "div 6" on both sides
theorem c447 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (18:ℝ) / (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c447

-- ineq-6 step 1: 5x < 35  ->  x < 7
theorem c448 (x : ℝ) : (((5:ℝ) * x) < (35:ℝ)) ↔ (x < (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c448

-- ineq-6 step 1 is "div 5" on both sides
theorem c449 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c449

-- ineq-7 step 1: x - 8 >= 3  ->  x >= 11
theorem c450 (x : ℝ) : ((x - (8:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c450

-- ineq-7 step 1 is "add 8" on both sides
theorem c451 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (3:ℝ) + (8:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c451

-- ineq-8 step 1: x - 3 > 5  ->  x > 8
theorem c452 (x : ℝ) : ((x - (3:ℝ)) > (5:ℝ)) ↔ (x > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c452

-- ineq-8 step 1 is "add 3" on both sides
theorem c453 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (5:ℝ) + (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c453

-- ineq-9 step 1: 4x + 1 > 9  ->  4x > 8
theorem c454 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) > (9:ℝ)) ↔ (((4:ℝ) * x) > (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c454

-- ineq-9 step 1 is "sub 1" on both sides
theorem c455 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((4:ℝ) * x) ∧ (9:ℝ) - (1:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c455

-- ineq-9 step 2: 4x > 8  ->  x > 2
theorem c456 (x : ℝ) : (((4:ℝ) * x) > (8:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c456

-- ineq-9 step 2 is "div 4" on both sides
theorem c457 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c457

-- ineq-9 answer: 4x + 1 > 9  ->  x > 2
theorem c458 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) > (9:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c458

-- ineq-10 step 1: 5x + 8 < 18  ->  5x < 10
theorem c459 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) < (18:ℝ)) ↔ (((5:ℝ) * x) < (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c459

-- ineq-10 step 1 is "sub 8" on both sides
theorem c460 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (18:ℝ) - (8:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c460

-- ineq-10 step 2: 5x < 10  ->  x < 2
theorem c461 (x : ℝ) : (((5:ℝ) * x) < (10:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c461

-- ineq-10 step 2 is "div 5" on both sides
theorem c462 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c462

-- ineq-10 answer: 5x + 8 < 18  ->  x < 2
theorem c463 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) < (18:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c463

-- ineq-11 step 1: 2x + 5 >= 19  ->  2x >= 14
theorem c464 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) ≥ (19:ℝ)) ↔ (((2:ℝ) * x) ≥ (14:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c464

-- ineq-11 step 1 is "sub 5" on both sides
theorem c465 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (19:ℝ) - (5:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c465

-- ineq-11 step 2: 2x >= 14  ->  x >= 7
theorem c466 (x : ℝ) : (((2:ℝ) * x) ≥ (14:ℝ)) ↔ (x ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c466

-- ineq-11 step 2 is "div 2" on both sides
theorem c467 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c467

-- ineq-11 answer: 2x + 5 >= 19  ->  x >= 7
theorem c468 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) ≥ (19:ℝ)) ↔ (x ≥ (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c468

-- ineq-12 step 1: 3x + 2 > 5  ->  3x > 3
theorem c469 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) > (5:ℝ)) ↔ (((3:ℝ) * x) > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c469

-- ineq-12 step 1 is "sub 2" on both sides
theorem c470 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (5:ℝ) - (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c470

-- ineq-12 step 2: 3x > 3  ->  x > 1
theorem c471 (x : ℝ) : (((3:ℝ) * x) > (3:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c471

-- ineq-12 step 2 is "div 3" on both sides
theorem c472 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (3:ℝ) / (3:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c472

-- ineq-12 answer: 3x + 2 > 5  ->  x > 1
theorem c473 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) > (5:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c473

-- ineq-13 step 1: 4x + 6 < 26  ->  4x < 20
theorem c474 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) < (26:ℝ)) ↔ (((4:ℝ) * x) < (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c474

-- ineq-13 step 1 is "sub 6" on both sides
theorem c475 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((4:ℝ) * x) ∧ (26:ℝ) - (6:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c475

-- ineq-13 step 2: 4x < 20  ->  x < 5
theorem c476 (x : ℝ) : (((4:ℝ) * x) < (20:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c476

-- ineq-13 step 2 is "div 4" on both sides
theorem c477 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c477

-- ineq-13 answer: 4x + 6 < 26  ->  x < 5
theorem c478 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) < (26:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c478

-- ineq-14 step 1: 2x - 2 > 10  ->  2x > 12
theorem c479 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) > (10:ℝ)) ↔ (((2:ℝ) * x) > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c479

-- ineq-14 step 1 is "add 2" on both sides
theorem c480 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) + (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c480

-- ineq-14 step 2: 2x > 12  ->  x > 6
theorem c481 (x : ℝ) : (((2:ℝ) * x) > (12:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c481

-- ineq-14 step 2 is "div 2" on both sides
theorem c482 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c482

-- ineq-14 answer: 2x - 2 > 10  ->  x > 6
theorem c483 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) > (10:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c483

-- ineq-15 step 1: 5x - 8 > 2  ->  5x > 10
theorem c484 (x : ℝ) : ((((5:ℝ) * x) - (8:ℝ)) > (2:ℝ)) ↔ (((5:ℝ) * x) > (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c484

-- ineq-15 step 1 is "add 8" on both sides
theorem c485 (x : ℝ) : (((5:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((5:ℝ) * x) ∧ (2:ℝ) + (8:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c485

-- ineq-15 step 2: 5x > 10  ->  x > 2
theorem c486 (x : ℝ) : (((5:ℝ) * x) > (10:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c486

-- ineq-15 step 2 is "div 5" on both sides
theorem c487 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c487

-- ineq-15 answer: 5x - 8 > 2  ->  x > 2
theorem c488 (x : ℝ) : ((((5:ℝ) * x) - (8:ℝ)) > (2:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c488

-- ineq-16 step 1: 2x - 9 >= -1  ->  2x >= 8
theorem c489 (x : ℝ) : ((((2:ℝ) * x) - (9:ℝ)) ≥ (-(1:ℝ))) ↔ (((2:ℝ) * x) ≥ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c489

-- ineq-16 step 1 is "add 9" on both sides
theorem c490 (x : ℝ) : (((2:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((2:ℝ) * x) ∧ (-(1:ℝ)) + (9:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c490

-- ineq-16 step 2: 2x >= 8  ->  x >= 4
theorem c491 (x : ℝ) : (((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c491

-- ineq-16 step 2 is "div 2" on both sides
theorem c492 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c492

-- ineq-16 answer: 2x - 9 >= -1  ->  x >= 4
theorem c493 (x : ℝ) : ((((2:ℝ) * x) - (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c493

-- ineq-17 step 1: 6x - 9 >= 27  ->  6x >= 36
theorem c494 (x : ℝ) : ((((6:ℝ) * x) - (9:ℝ)) ≥ (27:ℝ)) ↔ (((6:ℝ) * x) ≥ (36:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c494

-- ineq-17 step 1 is "add 9" on both sides
theorem c495 (x : ℝ) : (((6:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((6:ℝ) * x) ∧ (27:ℝ) + (9:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c495

-- ineq-17 step 2: 6x >= 36  ->  x >= 6
theorem c496 (x : ℝ) : (((6:ℝ) * x) ≥ (36:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c496

-- ineq-17 step 2 is "div 6" on both sides
theorem c497 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (36:ℝ) / (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c497

-- ineq-17 answer: 6x - 9 >= 27  ->  x >= 6
theorem c498 (x : ℝ) : ((((6:ℝ) * x) - (9:ℝ)) ≥ (27:ℝ)) ↔ (x ≥ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c498

-- ineq-18 step 1: -5x <= 35  ->  x >= -7
theorem c499 (x : ℝ) : ((-((5:ℝ) * x)) ≤ (35:ℝ)) ↔ (x ≥ (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c499

-- ineq-18 step 1 is "div -5" on both sides
theorem c500 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (35:ℝ) / (-(5:ℝ)) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c500

-- ineq-19 step 1: -2x > 14  ->  x < -7
theorem c501 (x : ℝ) : ((-((2:ℝ) * x)) > (14:ℝ)) ↔ (x < (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c501

-- ineq-19 step 1 is "div -2" on both sides
theorem c502 (x : ℝ) : (-((2:ℝ) * x)) / (-(2:ℝ)) = x ∧ (14:ℝ) / (-(2:ℝ)) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c502

-- ineq-20 step 1: -4x > 20  ->  x < -5
theorem c503 (x : ℝ) : ((-((4:ℝ) * x)) > (20:ℝ)) ↔ (x < (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c503

-- ineq-20 step 1 is "div -4" on both sides
theorem c504 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (20:ℝ) / (-(4:ℝ)) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c504

-- ineq-21 step 1: -4x < 12  ->  x > -3
theorem c505 (x : ℝ) : ((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c505

-- ineq-21 step 1 is "div -4" on both sides
theorem c506 (x : ℝ) : (-((4:ℝ) * x)) / (-(4:ℝ)) = x ∧ (12:ℝ) / (-(4:ℝ)) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c506

-- ineq-22 step 1: 11 - 3x <= 2  ->  -3x <= -9
theorem c507 (x : ℝ) : (((11:ℝ) - ((3:ℝ) * x)) ≤ (2:ℝ)) ↔ ((-((3:ℝ) * x)) ≤ (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c507

-- ineq-22 step 1 is "sub 11" on both sides
theorem c508 (x : ℝ) : ((11:ℝ) - ((3:ℝ) * x)) - (11:ℝ) = (-((3:ℝ) * x)) ∧ (2:ℝ) - (11:ℝ) = (-(9:ℝ)) := by
  constructor <;> ring
#print axioms c508

-- ineq-22 step 2: -3x <= -9  ->  x >= 3
theorem c509 (x : ℝ) : ((-((3:ℝ) * x)) ≤ (-(9:ℝ))) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c509

-- ineq-22 step 2 is "div -3" on both sides
theorem c510 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(9:ℝ)) / (-(3:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c510

-- ineq-22 answer: 11 - 3x <= 2  ->  x >= 3
theorem c511 (x : ℝ) : (((11:ℝ) - ((3:ℝ) * x)) ≤ (2:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c511

-- ineq-23 step 1: 18 - 5x >= 3  ->  -5x >= -15
theorem c512 (x : ℝ) : (((18:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ ((-((5:ℝ) * x)) ≥ (-(15:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c512

-- ineq-23 step 1 is "sub 18" on both sides
theorem c513 (x : ℝ) : ((18:ℝ) - ((5:ℝ) * x)) - (18:ℝ) = (-((5:ℝ) * x)) ∧ (3:ℝ) - (18:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c513

-- ineq-23 step 2: -5x >= -15  ->  x <= 3
theorem c514 (x : ℝ) : ((-((5:ℝ) * x)) ≥ (-(15:ℝ))) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c514

-- ineq-23 step 2 is "div -5" on both sides
theorem c515 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(15:ℝ)) / (-(5:ℝ)) = (3:ℝ) := by
  constructor <;> ring
#print axioms c515

-- ineq-23 answer: 18 - 5x >= 3  ->  x <= 3
theorem c516 (x : ℝ) : (((18:ℝ) - ((5:ℝ) * x)) ≥ (3:ℝ)) ↔ (x ≤ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c516

-- ineq-24 step 1: 10 - 5x >= -10  ->  -5x >= -20
theorem c517 (x : ℝ) : (((10:ℝ) - ((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ ((-((5:ℝ) * x)) ≥ (-(20:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c517

-- ineq-24 step 1 is "sub 10" on both sides
theorem c518 (x : ℝ) : ((10:ℝ) - ((5:ℝ) * x)) - (10:ℝ) = (-((5:ℝ) * x)) ∧ (-(10:ℝ)) - (10:ℝ) = (-(20:ℝ)) := by
  constructor <;> ring
#print axioms c518

-- ineq-24 step 2: -5x >= -20  ->  x <= 4
theorem c519 (x : ℝ) : ((-((5:ℝ) * x)) ≥ (-(20:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c519

-- ineq-24 step 2 is "div -5" on both sides
theorem c520 (x : ℝ) : (-((5:ℝ) * x)) / (-(5:ℝ)) = x ∧ (-(20:ℝ)) / (-(5:ℝ)) = (4:ℝ) := by
  constructor <;> ring
#print axioms c520

-- ineq-24 answer: 10 - 5x >= -10  ->  x <= 4
theorem c521 (x : ℝ) : (((10:ℝ) - ((5:ℝ) * x)) ≥ (-(10:ℝ))) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c521

-- ineq-25 step 1: 14 - 3x > 11  ->  -3x > -3
theorem c522 (x : ℝ) : (((14:ℝ) - ((3:ℝ) * x)) > (11:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c522

-- ineq-25 step 1 is "sub 14" on both sides
theorem c523 (x : ℝ) : ((14:ℝ) - ((3:ℝ) * x)) - (14:ℝ) = (-((3:ℝ) * x)) ∧ (11:ℝ) - (14:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c523

-- ineq-25 step 2: -3x > -3  ->  x < 1
theorem c524 (x : ℝ) : ((-((3:ℝ) * x)) > (-(3:ℝ))) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c524

-- ineq-25 step 2 is "div -3" on both sides
theorem c525 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(3:ℝ)) / (-(3:ℝ)) = (1:ℝ) := by
  constructor <;> ring
#print axioms c525

-- ineq-25 answer: 14 - 3x > 11  ->  x < 1
theorem c526 (x : ℝ) : (((14:ℝ) - ((3:ℝ) * x)) > (11:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c526

-- ineq-26 step 1: 4x + 1 > 2x + 7  ->  2x + 1 > 7
theorem c527 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ ((((2:ℝ) * x) + (1:ℝ)) > (7:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c527

-- ineq-26 step 1 is "sub 2x" on both sides
theorem c528 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (1:ℝ)) ∧ (((2:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c528

-- ineq-26 step 2: 2x + 1 > 7  ->  2x > 6
theorem c529 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c529

-- ineq-26 step 2 is "sub 1" on both sides
theorem c530 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c530

-- ineq-26 step 3: 2x > 6  ->  x > 3
theorem c531 (x : ℝ) : (((2:ℝ) * x) > (6:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c531

-- ineq-26 step 3 is "div 2" on both sides
theorem c532 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c532

-- ineq-26 answer: 4x + 1 > 2x + 7  ->  x > 3
theorem c533 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) > (((2:ℝ) * x) + (7:ℝ))) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c533

-- ineq-27 step 1: 7x + 9 < 3x + 29  ->  4x + 9 < 29
theorem c534 (x : ℝ) : ((((7:ℝ) * x) + (9:ℝ)) < (((3:ℝ) * x) + (29:ℝ))) ↔ ((((4:ℝ) * x) + (9:ℝ)) < (29:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c534

-- ineq-27 step 1 is "sub 3x" on both sides
theorem c535 (x : ℝ) : (((7:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (9:ℝ)) ∧ (((3:ℝ) * x) + (29:ℝ)) - ((3:ℝ) * x) = (29:ℝ) := by
  constructor <;> ring
#print axioms c535

-- ineq-27 step 2: 4x + 9 < 29  ->  4x < 20
theorem c536 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) < (29:ℝ)) ↔ (((4:ℝ) * x) < (20:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c536

-- ineq-27 step 2 is "sub 9" on both sides
theorem c537 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((4:ℝ) * x) ∧ (29:ℝ) - (9:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c537

-- ineq-27 step 3: 4x < 20  ->  x < 5
theorem c538 (x : ℝ) : (((4:ℝ) * x) < (20:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c538

-- ineq-27 step 3 is "div 4" on both sides
theorem c539 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c539

-- ineq-27 answer: 7x + 9 < 3x + 29  ->  x < 5
theorem c540 (x : ℝ) : ((((7:ℝ) * x) + (9:ℝ)) < (((3:ℝ) * x) + (29:ℝ))) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c540

-- ineq-28 step 1: 4x + 5 <= 3x + 6  ->  x + 5 <= 6
theorem c541 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (5:ℝ)) ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c541

-- ineq-28 step 1 is "sub 3x" on both sides
theorem c542 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (x + (5:ℝ)) ∧ (((3:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c542

-- ineq-28 step 2: x + 5 <= 6  ->  x <= 1
theorem c543 (x : ℝ) : ((x + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c543

-- ineq-28 step 2 is "sub 5" on both sides
theorem c544 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (6:ℝ) - (5:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c544

-- ineq-28 answer: 4x + 5 <= 3x + 6  ->  x <= 1
theorem c545 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) ≤ (((3:ℝ) * x) + (6:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c545

-- ineq-29 step 1: 7x + 1 <= 2x + 6  ->  5x + 1 <= 6
theorem c546 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((5:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c546

-- ineq-29 step 1 is "sub 2x" on both sides
theorem c547 (x : ℝ) : (((7:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (1:ℝ)) ∧ (((2:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c547

-- ineq-29 step 2: 5x + 1 <= 6  ->  5x <= 5
theorem c548 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) ≤ (6:ℝ)) ↔ (((5:ℝ) * x) ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c548

-- ineq-29 step 2 is "sub 1" on both sides
theorem c549 (x : ℝ) : (((5:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((5:ℝ) * x) ∧ (6:ℝ) - (1:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c549

-- ineq-29 step 3: 5x <= 5  ->  x <= 1
theorem c550 (x : ℝ) : (((5:ℝ) * x) ≤ (5:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c550

-- ineq-29 step 3 is "div 5" on both sides
theorem c551 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (5:ℝ) / (5:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c551

-- ineq-29 answer: 7x + 1 <= 2x + 6  ->  x <= 1
theorem c552 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) ≤ (((2:ℝ) * x) + (6:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c552

-- ineq-30 step 1: 4x + 9 > 2x + 21  ->  2x + 9 > 21
theorem c553 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) > (((2:ℝ) * x) + (21:ℝ))) ↔ ((((2:ℝ) * x) + (9:ℝ)) > (21:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c553

-- ineq-30 step 1 is "sub 2x" on both sides
theorem c554 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (9:ℝ)) ∧ (((2:ℝ) * x) + (21:ℝ)) - ((2:ℝ) * x) = (21:ℝ) := by
  constructor <;> ring
#print axioms c554

-- ineq-30 step 2: 2x + 9 > 21  ->  2x > 12
theorem c555 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) > (21:ℝ)) ↔ (((2:ℝ) * x) > (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c555

-- ineq-30 step 2 is "sub 9" on both sides
theorem c556 (x : ℝ) : (((2:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((2:ℝ) * x) ∧ (21:ℝ) - (9:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c556

-- ineq-30 step 3: 2x > 12  ->  x > 6
theorem c557 (x : ℝ) : (((2:ℝ) * x) > (12:ℝ)) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c557

-- ineq-30 step 3 is "div 2" on both sides
theorem c558 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c558

-- ineq-30 answer: 4x + 9 > 2x + 21  ->  x > 6
theorem c559 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) > (((2:ℝ) * x) + (21:ℝ))) ↔ (x > (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c559

-- ineq-w31 step 1: 7 - 3x < 1  ->  -3x < -6
theorem c837 (x : ℝ) : (((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c837

-- ineq-w31 step 1 is "sub 7" on both sides
theorem c838 (x : ℝ) : ((7:ℝ) - ((3:ℝ) * x)) - (7:ℝ) = (-((3:ℝ) * x)) ∧ (1:ℝ) - (7:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c838

-- ineq-w31 step 2: -3x < -6  ->  x > 2
theorem c839 (x : ℝ) : ((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c839

-- ineq-w31 step 2 is "div -3" on both sides
theorem c840 (x : ℝ) : (-((3:ℝ) * x)) / (-(3:ℝ)) = x ∧ (-(6:ℝ)) / (-(3:ℝ)) = (2:ℝ) := by
  constructor <;> ring
#print axioms c840

-- ineq-w31 answer: 7 - 3x < 1  ->  x > 2
theorem c841 (x : ℝ) : (((7:ℝ) - ((3:ℝ) * x)) < (1:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c841

-- ineq-b1 line 2 is WRONG: -2x < 6  ->  x < -3
theorem c1010 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) < (6:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1010

-- ineq-b1 correction: -2x < 6  ->  x > -3
theorem c1011 (x : ℝ) : ((-((2:ℝ) * x)) < (6:ℝ)) ↔ (x > (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c1011

-- ineq-b2 line 2 is WRONG: 3x + 2 > 11  ->  3x > 13
theorem c1012 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (2:ℝ)) > (11:ℝ)) ↔ (((3:ℝ) * x) > (13:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1012

-- ineq-b2 line 3 follows: 3x > 13  ->  x > 13/3
theorem c1013 (x : ℝ) : (((3:ℝ) * x) > (13:ℝ)) ↔ (x > ((13:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c1013

-- ineq-b2 correction: 3x + 2 > 11  ->  3x > 9
theorem c1014 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) > (11:ℝ)) ↔ (((3:ℝ) * x) > (9:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c1014

-- ineq-b3 line 2 follows: 10 - x >= 4  ->  -x >= -6
theorem c1015 (x : ℝ) : (((10:ℝ) - x) ≥ (4:ℝ)) ↔ ((-x) ≥ (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c1015

-- ineq-b3 line 3 is WRONG: -x >= -6  ->  x >= 6
theorem c1016 : ¬ ∀ x : ℝ, (((-x) ≥ (-(6:ℝ))) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1016

-- ineq-b3 correction: -x >= -6  ->  x <= 6
theorem c1017 (x : ℝ) : ((-x) ≥ (-(6:ℝ))) ↔ (x ≤ (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c1017
