module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on quad-1 step 1: x^2 + 7x + 6 = 0  ->  (x + 2)(x + 6) = 0  [engine: differs at x = -1]
theorem c2403 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2403

-- slip on quad-1 step 1: x^2 + 7x + 6 = 0  ->  (x + 0)(x + 6) = 0  [engine: differs at x = 0]
theorem c2404 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (0:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2404

-- slip on quad-1 step 1: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 7) = 0  [engine: differs at x = -6]
theorem c2405 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2405

-- slip on quad-1 step 1: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 5) = 0  [engine: differs at x = -5]
theorem c2406 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2406

-- slip on quad-1 step 1: x^2 + 7x + 6 = 0  ->  (x + 1)(x + 12) = 0  [engine: differs at x = -6]
theorem c2407 : ¬ ∀ x : ℝ, (((((x^2) + ((7:ℝ) * x)) + (6:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2407

-- slip on quad-1 step 2: (x + 1)(x + 6) = 0  ->  x + 2 = 0 or x + 6 = 0  [engine: differs at x = -1]
theorem c2408 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2408

-- slip on quad-1 step 2: (x + 1)(x + 6) = 0  ->  x + 0 = 0 or x + 6 = 0  [engine: differs at x = 0]
theorem c2409 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (0:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2409

-- slip on quad-1 step 2: (x + 1)(x + 6) = 0  ->  x + 1 = 1 or x + 6 = 0  [engine: differs at x = 0]
theorem c2410 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2410

-- slip on quad-1 step 2: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c2411 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2411

-- slip on quad-1 step 2: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c2412 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2412

-- slip on quad-1 step 2: (x + 1)(x + 6) = 0  ->  x + 1 = 0 or x + 12 = 0  [engine: differs at x = -6]
theorem c2413 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (12:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2413

-- slip on quad-1 step 3: x + 1 = 0 or x + 6 = 0  ->  x = -2 or x = -6  [engine: differs at x = -1]
theorem c2414 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2414

-- slip on quad-1 step 3: x + 1 = 0 or x + 6 = 0  ->  x = -0 or x = -6  [engine: differs at x = 0]
theorem c2415 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(0:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2415

-- slip on quad-1 step 3: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -7  [engine: differs at x = -6]
theorem c2416 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2416

-- slip on quad-1 step 3: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -5  [engine: differs at x = -5]
theorem c2417 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2417

-- slip on quad-1 step 3: x + 1 = 0 or x + 6 = 0  ->  x = -1 or x = -12  [engine: differs at x = -6]
theorem c2418 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2418

-- slip on quad-1 step 3: x + 1 = 0 or x + 6 = 0  ->  x = -1  [engine: differs at x = -6]
theorem c2419 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2419

-- slip on quad-2 step 1: x^2 + 14x + 48 = 0  ->  (x + 7)(x + 8) = 0  [engine: differs at x = -6]
theorem c2420 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x + (7:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2420

-- slip on quad-2 step 1: x^2 + 14x + 48 = 0  ->  (x + 5)(x + 8) = 0  [engine: differs at x = -5]
theorem c2421 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2421

-- slip on quad-2 step 1: x^2 + 14x + 48 = 0  ->  (x + 12)(x + 8) = 0  [engine: differs at x = -6]
theorem c2422 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x + (12:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2422

-- slip on quad-2 step 1: x^2 + 14x + 48 = 0  ->  (x + 6)(x + 9) = 0  [engine: differs at x = -8]
theorem c2423 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (9:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2423

-- slip on quad-2 step 1: x^2 + 14x + 48 = 0  ->  (x + 6)(x + 7) = 0  [engine: differs at x = -7]
theorem c2424 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2424

-- slip on quad-2 step 1: x^2 + 14x + 48 = 0  ->  (x + 6)(x + 16) = 0  [engine: differs at x = -8]
theorem c2425 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (48:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ)) * (x + (16:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2425

-- slip on quad-2 step 2: (x + 6)(x + 8) = 0  ->  x + 7 = 0 or x + 8 = 0  [engine: differs at x = -6]
theorem c2426 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (7:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2426

-- slip on quad-2 step 2: (x + 6)(x + 8) = 0  ->  x + 5 = 0 or x + 8 = 0  [engine: differs at x = -5]
theorem c2427 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (5:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2427

-- slip on quad-2 step 2: (x + 6)(x + 8) = 0  ->  x + 12 = 0 or x + 8 = 0  [engine: differs at x = -6]
theorem c2428 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (12:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2428

-- slip on quad-2 step 2: (x + 6)(x + 8) = 0  ->  x + 6 = 1 or x + 8 = 0  [engine: differs at x = -5]
theorem c2429 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (1:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2429

-- slip on quad-2 step 2: (x + 6)(x + 8) = 0  ->  x + 6 = 0 or x + 9 = 0  [engine: differs at x = -8]
theorem c2430 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2430

-- slip on quad-2 step 2: (x + 6)(x + 8) = 0  ->  x + 6 = 0 or x + 7 = 0  [engine: differs at x = -7]
theorem c2431 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2431

-- slip on quad-2 step 3: x + 6 = 0 or x + 8 = 0  ->  x = -7 or x = -8  [engine: differs at x = -6]
theorem c2432 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(7:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2432

-- slip on quad-2 step 3: x + 6 = 0 or x + 8 = 0  ->  x = -5 or x = -8  [engine: differs at x = -5]
theorem c2433 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(5:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2433

-- slip on quad-2 step 3: x + 6 = 0 or x + 8 = 0  ->  x = -12 or x = -8  [engine: differs at x = -6]
theorem c2434 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(12:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2434

-- slip on quad-2 step 3: x + 6 = 0 or x + 8 = 0  ->  x = -6 or x = -9  [engine: differs at x = -8]
theorem c2435 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(9:ℝ))))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2435

-- slip on quad-2 step 3: x + 6 = 0 or x + 8 = 0  ->  x = -6 or x = -7  [engine: differs at x = -7]
theorem c2436 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2436

-- slip on quad-2 step 3: x + 6 = 0 or x + 8 = 0  ->  x = -6 or x = -16  [engine: differs at x = -8]
theorem c2437 : ¬ ∀ x : ℝ, ((((x + (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(6:ℝ))) ∨ (x = (-(16:ℝ))))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2437

-- slip on quad-3 step 1: x^2 + 4x + 3 = 0  ->  (x + 2)(x + 3) = 0  [engine: differs at x = -1]
theorem c2438 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2438

-- slip on quad-3 step 1: x^2 + 4x + 3 = 0  ->  (x + 0)(x + 3) = 0  [engine: differs at x = 0]
theorem c2439 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (0:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2439

-- slip on quad-3 step 1: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 4) = 0  [engine: differs at x = -3]
theorem c2440 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2440

-- slip on quad-3 step 1: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 2) = 0  [engine: differs at x = -2]
theorem c2441 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2441

-- slip on quad-3 step 1: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 6) = 0  [engine: differs at x = -3]
theorem c2442 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2442

-- slip on quad-3 step 2: (x + 1)(x + 3) = 0  ->  x + 2 = 0 or x + 3 = 0  [engine: differs at x = -1]
theorem c2443 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2443

-- slip on quad-3 step 2: (x + 1)(x + 3) = 0  ->  x + 0 = 0 or x + 3 = 0  [engine: differs at x = 0]
theorem c2444 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (0:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2444

-- slip on quad-3 step 2: (x + 1)(x + 3) = 0  ->  x + 1 = 1 or x + 3 = 0  [engine: differs at x = 0]
theorem c2445 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (1:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2445

-- slip on quad-3 step 2: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 4 = 0  [engine: differs at x = -3]
theorem c2446 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2446

-- slip on quad-3 step 2: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 2 = 0  [engine: differs at x = -2]
theorem c2447 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2447

-- slip on quad-3 step 2: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 6 = 0  [engine: differs at x = -3]
theorem c2448 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2448

-- slip on quad-3 step 3: x + 1 = 0 or x + 3 = 0  ->  x = -2 or x = -3  [engine: differs at x = -1]
theorem c2449 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2449

-- slip on quad-3 step 3: x + 1 = 0 or x + 3 = 0  ->  x = -0 or x = -3  [engine: differs at x = 0]
theorem c2450 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(0:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2450

-- slip on quad-3 step 3: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -4  [engine: differs at x = -3]
theorem c2451 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2451

-- slip on quad-3 step 3: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -2  [engine: differs at x = -2]
theorem c2452 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2452

-- slip on quad-3 step 3: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -6  [engine: differs at x = -3]
theorem c2453 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2453

-- slip on quad-3 step 3: x + 1 = 0 or x + 3 = 0  ->  x = -1  [engine: differs at x = -3]
theorem c2454 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2454

-- slip on quad-4 step 1: x^2 + 9x + 8 = 0  ->  (x + 2)(x + 8) = 0  [engine: differs at x = -1]
theorem c2455 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2455

-- slip on quad-4 step 1: x^2 + 9x + 8 = 0  ->  (x + 0)(x + 8) = 0  [engine: differs at x = 0]
theorem c2456 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (0:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2456

-- slip on quad-4 step 1: x^2 + 9x + 8 = 0  ->  (x + 1)(x + 9) = 0  [engine: differs at x = -8]
theorem c2457 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (9:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2457

-- slip on quad-4 step 1: x^2 + 9x + 8 = 0  ->  (x + 1)(x + 7) = 0  [engine: differs at x = -7]
theorem c2458 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2458

-- slip on quad-4 step 1: x^2 + 9x + 8 = 0  ->  (x + 1)(x + 16) = 0  [engine: differs at x = -8]
theorem c2459 : ¬ ∀ x : ℝ, (((((x^2) + ((9:ℝ) * x)) + (8:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (16:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2459

-- slip on quad-4 step 2: (x + 1)(x + 8) = 0  ->  x + 2 = 0 or x + 8 = 0  [engine: differs at x = -1]
theorem c2460 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2460

-- slip on quad-4 step 2: (x + 1)(x + 8) = 0  ->  x + 0 = 0 or x + 8 = 0  [engine: differs at x = 0]
theorem c2461 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (0:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2461

-- slip on quad-4 step 2: (x + 1)(x + 8) = 0  ->  x + 1 = 1 or x + 8 = 0  [engine: differs at x = 0]
theorem c2462 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (1:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2462

-- slip on quad-4 step 2: (x + 1)(x + 8) = 0  ->  x + 1 = 0 or x + 9 = 0  [engine: differs at x = -8]
theorem c2463 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2463

-- slip on quad-4 step 2: (x + 1)(x + 8) = 0  ->  x + 1 = 0 or x + 7 = 0  [engine: differs at x = -7]
theorem c2464 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2464

-- slip on quad-4 step 2: (x + 1)(x + 8) = 0  ->  x + 1 = 0 or x + 16 = 0  [engine: differs at x = -8]
theorem c2465 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (16:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2465

-- slip on quad-4 step 3: x + 1 = 0 or x + 8 = 0  ->  x = -2 or x = -8  [engine: differs at x = -1]
theorem c2466 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2466

-- slip on quad-4 step 3: x + 1 = 0 or x + 8 = 0  ->  x = -0 or x = -8  [engine: differs at x = 0]
theorem c2467 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(0:ℝ))) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2467

-- slip on quad-4 step 3: x + 1 = 0 or x + 8 = 0  ->  x = -1 or x = -9  [engine: differs at x = -8]
theorem c2468 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(9:ℝ))))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2468

-- slip on quad-4 step 3: x + 1 = 0 or x + 8 = 0  ->  x = -1 or x = -7  [engine: differs at x = -7]
theorem c2469 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2469

-- slip on quad-4 step 3: x + 1 = 0 or x + 8 = 0  ->  x = -1 or x = -16  [engine: differs at x = -8]
theorem c2470 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(16:ℝ))))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2470

-- slip on quad-4 step 3: x + 1 = 0 or x + 8 = 0  ->  x = -1  [engine: differs at x = -8]
theorem c2471 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2471

-- slip on quad-5 step 1: x^2 - 2x - 48 = 0  ->  (x - 9)(x + 6) = 0  [engine: differs at x = 8]
theorem c2472 : ¬ ∀ x : ℝ, (((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (9:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2472

-- slip on quad-5 step 1: x^2 - 2x - 48 = 0  ->  (x - 7)(x + 6) = 0  [engine: differs at x = 7]
theorem c2473 : ¬ ∀ x : ℝ, (((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2473

-- slip on quad-5 step 1: x^2 - 2x - 48 = 0  ->  (x - 16)(x + 6) = 0  [engine: differs at x = 8]
theorem c2474 : ¬ ∀ x : ℝ, (((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (16:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2474

-- slip on quad-5 step 1: x^2 - 2x - 48 = 0  ->  (x - 8)(x + 7) = 0  [engine: differs at x = -6]
theorem c2475 : ¬ ∀ x : ℝ, (((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2475

-- slip on quad-5 step 1: x^2 - 2x - 48 = 0  ->  (x - 8)(x + 5) = 0  [engine: differs at x = -5]
theorem c2476 : ¬ ∀ x : ℝ, (((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2476

-- slip on quad-5 step 1: x^2 - 2x - 48 = 0  ->  (x - 8)(x + 12) = 0  [engine: differs at x = -6]
theorem c2477 : ¬ ∀ x : ℝ, (((((x^2) - ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2477

-- slip on quad-5 step 2: (x - 8)(x + 6) = 0  ->  x - 9 = 0 or x + 6 = 0  [engine: differs at x = 8]
theorem c2478 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (9:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2478

-- slip on quad-5 step 2: (x - 8)(x + 6) = 0  ->  x - 7 = 0 or x + 6 = 0  [engine: differs at x = 7]
theorem c2479 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2479

-- slip on quad-5 step 2: (x - 8)(x + 6) = 0  ->  x - 16 = 0 or x + 6 = 0  [engine: differs at x = 8]
theorem c2480 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (16:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2480

-- slip on quad-5 step 2: (x - 8)(x + 6) = 0  ->  x - 8 = 1 or x + 6 = 0  [engine: differs at x = 8]
theorem c2481 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2481

-- slip on quad-5 step 2: (x - 8)(x + 6) = 0  ->  x - 8 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c2482 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2482

-- slip on quad-5 step 2: (x - 8)(x + 6) = 0  ->  x - 8 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c2483 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2483

-- slip on quad-5 step 3: x - 8 = 0 or x + 6 = 0  ->  x = 9 or x = -6  [engine: differs at x = 8]
theorem c2484 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (9:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2484

-- slip on quad-5 step 3: x - 8 = 0 or x + 6 = 0  ->  x = 7 or x = -6  [engine: differs at x = 7]
theorem c2485 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2485

-- slip on quad-5 step 3: x - 8 = 0 or x + 6 = 0  ->  x = 16 or x = -6  [engine: differs at x = 8]
theorem c2486 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (16:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2486

-- slip on quad-5 step 3: x - 8 = 0 or x + 6 = 0  ->  x = 8 or x = -7  [engine: differs at x = -6]
theorem c2487 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2487

-- slip on quad-5 step 3: x - 8 = 0 or x + 6 = 0  ->  x = 8 or x = -5  [engine: differs at x = -5]
theorem c2488 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2488

-- slip on quad-5 step 3: x - 8 = 0 or x + 6 = 0  ->  x = 8 or x = -12  [engine: differs at x = -6]
theorem c2489 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2489

-- slip on quad-6 step 1: x^2 - 4x - 5 = 0  ->  (x - 6)(x + 1) = 0  [engine: differs at x = 5]
theorem c2490 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2490

-- slip on quad-6 step 1: x^2 - 4x - 5 = 0  ->  (x - 4)(x + 1) = 0  [engine: differs at x = 4]
theorem c2491 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2491

-- slip on quad-6 step 1: x^2 - 4x - 5 = 0  ->  (x - 10)(x + 1) = 0  [engine: differs at x = 5]
theorem c2492 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ (((x - (10:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2492

-- slip on quad-6 step 1: x^2 - 4x - 5 = 0  ->  (x - 5)(x + 2) = 0  [engine: differs at x = -1]
theorem c2493 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2493

-- slip on quad-6 step 1: x^2 - 4x - 5 = 0  ->  (x - 5)(x + 0) = 0  [engine: differs at x = 0]
theorem c2494 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) - (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (0:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2494

-- slip on quad-6 step 2: (x - 5)(x + 1) = 0  ->  x - 6 = 0 or x + 1 = 0  [engine: differs at x = 5]
theorem c2495 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2495

-- slip on quad-6 step 2: (x - 5)(x + 1) = 0  ->  x - 4 = 0 or x + 1 = 0  [engine: differs at x = 4]
theorem c2496 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2496

-- slip on quad-6 step 2: (x - 5)(x + 1) = 0  ->  x - 10 = 0 or x + 1 = 0  [engine: differs at x = 5]
theorem c2497 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (10:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2497

-- slip on quad-6 step 2: (x - 5)(x + 1) = 0  ->  x - 5 = 1 or x + 1 = 0  [engine: differs at x = 5]
theorem c2498 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (1:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2498

-- slip on quad-6 step 2: (x - 5)(x + 1) = 0  ->  x - 5 = 0 or x + 2 = 0  [engine: differs at x = -1]
theorem c2499 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2499

-- slip on quad-6 step 2: (x - 5)(x + 1) = 0  ->  x - 5 = 0 or x + 0 = 0  [engine: differs at x = 0]
theorem c2500 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x + (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (0:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2500

-- slip on quad-6 step 3: x - 5 = 0 or x + 1 = 0  ->  x = 6 or x = -1  [engine: differs at x = 5]
theorem c2501 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2501

-- slip on quad-6 step 3: x - 5 = 0 or x + 1 = 0  ->  x = 4 or x = -1  [engine: differs at x = 4]
theorem c2502 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2502

-- slip on quad-6 step 3: x - 5 = 0 or x + 1 = 0  ->  x = 10 or x = -1  [engine: differs at x = 5]
theorem c2503 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (10:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2503

-- slip on quad-6 step 3: x - 5 = 0 or x + 1 = 0  ->  x = 5 or x = -2  [engine: differs at x = -1]
theorem c2504 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2504

-- slip on quad-6 step 3: x - 5 = 0 or x + 1 = 0  ->  x = 5 or x = -0  [engine: differs at x = 0]
theorem c2505 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(0:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2505

-- slip on quad-6 step 3: x - 5 = 0 or x + 1 = 0  ->  x = 5  [engine: differs at x = -1]
theorem c2506 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2506

-- slip on quad-7 step 1: x^2 + 3x - 4 = 0  ->  (x - 2)(x + 4) = 0  [engine: differs at x = 1]
theorem c2507 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2507

-- slip on quad-7 step 1: x^2 + 3x - 4 = 0  ->  (x - 0)(x + 4) = 0  [engine: differs at x = 0]
theorem c2508 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (0:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2508

-- slip on quad-7 step 1: x^2 + 3x - 4 = 0  ->  (x - 1)(x + 5) = 0  [engine: differs at x = -4]
theorem c2509 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2509

-- slip on quad-7 step 1: x^2 + 3x - 4 = 0  ->  (x - 1)(x + 3) = 0  [engine: differs at x = -3]
theorem c2510 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2510

-- slip on quad-7 step 1: x^2 + 3x - 4 = 0  ->  (x - 1)(x + 8) = 0  [engine: differs at x = -4]
theorem c2511 : ¬ ∀ x : ℝ, (((((x^2) + ((3:ℝ) * x)) - (4:ℝ)) = (0:ℝ)) ↔ (((x - (1:ℝ)) * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2511

-- slip on quad-7 step 2: (x - 1)(x + 4) = 0  ->  x - 2 = 0 or x + 4 = 0  [engine: differs at x = 1]
theorem c2512 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2512

-- slip on quad-7 step 2: (x - 1)(x + 4) = 0  ->  x - 0 = 0 or x + 4 = 0  [engine: differs at x = 0]
theorem c2513 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (0:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2513

-- slip on quad-7 step 2: (x - 1)(x + 4) = 0  ->  x - 1 = 1 or x + 4 = 0  [engine: differs at x = 1]
theorem c2514 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (1:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2514

-- slip on quad-7 step 2: (x - 1)(x + 4) = 0  ->  x - 1 = 0 or x + 5 = 0  [engine: differs at x = -4]
theorem c2515 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2515

-- slip on quad-7 step 2: (x - 1)(x + 4) = 0  ->  x - 1 = 0 or x + 3 = 0  [engine: differs at x = -3]
theorem c2516 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2516

-- slip on quad-7 step 2: (x - 1)(x + 4) = 0  ->  x - 1 = 0 or x + 8 = 0  [engine: differs at x = -4]
theorem c2517 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ)) ↔ (((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2517

-- slip on quad-7 step 3: x - 1 = 0 or x + 4 = 0  ->  x = 2 or x = -4  [engine: differs at x = 1]
theorem c2518 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2518

-- slip on quad-7 step 3: x - 1 = 0 or x + 4 = 0  ->  x = 0 or x = -4  [engine: differs at x = 0]
theorem c2519 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2519

-- slip on quad-7 step 3: x - 1 = 0 or x + 4 = 0  ->  x = 1 or x = -5  [engine: differs at x = -4]
theorem c2520 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2520

-- slip on quad-7 step 3: x - 1 = 0 or x + 4 = 0  ->  x = 1 or x = -3  [engine: differs at x = -3]
theorem c2521 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2521

-- slip on quad-7 step 3: x - 1 = 0 or x + 4 = 0  ->  x = 1 or x = -8  [engine: differs at x = -4]
theorem c2522 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2522

-- slip on quad-7 step 3: x - 1 = 0 or x + 4 = 0  ->  x = 1  [engine: differs at x = -4]
theorem c2523 : ¬ ∀ x : ℝ, ((((x - (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2523

-- slip on quad-8 step 1: x^2 - 6x - 16 = 0  ->  (x - 9)(x + 2) = 0  [engine: differs at x = 8]
theorem c2524 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (9:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2524

-- slip on quad-8 step 1: x^2 - 6x - 16 = 0  ->  (x - 7)(x + 2) = 0  [engine: differs at x = 7]
theorem c2525 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2525

-- slip on quad-8 step 1: x^2 - 6x - 16 = 0  ->  (x - 16)(x + 2) = 0  [engine: differs at x = 8]
theorem c2526 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (16:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2526

-- slip on quad-8 step 1: x^2 - 6x - 16 = 0  ->  (x - 8)(x + 3) = 0  [engine: differs at x = -2]
theorem c2527 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2527

-- slip on quad-8 step 1: x^2 - 6x - 16 = 0  ->  (x - 8)(x + 1) = 0  [engine: differs at x = -1]
theorem c2528 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2528

-- slip on quad-8 step 1: x^2 - 6x - 16 = 0  ->  (x - 8)(x + 4) = 0  [engine: differs at x = -2]
theorem c2529 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) - (16:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2529

-- slip on quad-8 step 2: (x - 8)(x + 2) = 0  ->  x - 9 = 0 or x + 2 = 0  [engine: differs at x = 8]
theorem c2530 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (9:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2530

-- slip on quad-8 step 2: (x - 8)(x + 2) = 0  ->  x - 7 = 0 or x + 2 = 0  [engine: differs at x = 7]
theorem c2531 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2531

-- slip on quad-8 step 2: (x - 8)(x + 2) = 0  ->  x - 16 = 0 or x + 2 = 0  [engine: differs at x = 8]
theorem c2532 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (16:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2532

-- slip on quad-8 step 2: (x - 8)(x + 2) = 0  ->  x - 8 = 1 or x + 2 = 0  [engine: differs at x = 8]
theorem c2533 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (1:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2533

-- slip on quad-8 step 2: (x - 8)(x + 2) = 0  ->  x - 8 = 0 or x + 3 = 0  [engine: differs at x = -2]
theorem c2534 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2534

-- slip on quad-8 step 2: (x - 8)(x + 2) = 0  ->  x - 8 = 0 or x + 1 = 0  [engine: differs at x = -1]
theorem c2535 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2535

-- slip on quad-8 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 9 or x = -2  [engine: differs at x = 8]
theorem c2536 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (9:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2536

-- slip on quad-8 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 7 or x = -2  [engine: differs at x = 7]
theorem c2537 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2537

-- slip on quad-8 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 16 or x = -2  [engine: differs at x = 8]
theorem c2538 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (16:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2538

-- slip on quad-8 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 8 or x = -3  [engine: differs at x = -2]
theorem c2539 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2539

-- slip on quad-8 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 8 or x = -1  [engine: differs at x = -1]
theorem c2540 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2540

-- slip on quad-8 step 3: x - 8 = 0 or x + 2 = 0  ->  x = 8 or x = -4  [engine: differs at x = -2]
theorem c2541 : ¬ ∀ x : ℝ, ((((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2541

-- slip on quad-9 step 1: x^2 - 4x + 3 = 0  ->  (x - 4)(x - 1) = 0  [engine: differs at x = 3]
theorem c2542 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2542

-- slip on quad-9 step 1: x^2 - 4x + 3 = 0  ->  (x - 2)(x - 1) = 0  [engine: differs at x = 2]
theorem c2543 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2543

-- slip on quad-9 step 1: x^2 - 4x + 3 = 0  ->  (x - 6)(x - 1) = 0  [engine: differs at x = 3]
theorem c2544 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2544

-- slip on quad-9 step 1: x^2 - 4x + 3 = 0  ->  (x - 3)(x - 2) = 0  [engine: differs at x = 1]
theorem c2545 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x - (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2545

-- slip on quad-9 step 1: x^2 - 4x + 3 = 0  ->  (x - 3)(x - 0) = 0  [engine: differs at x = 0]
theorem c2546 : ¬ ∀ x : ℝ, (((((x^2) - ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x - (0:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2546

-- slip on quad-9 step 2: (x - 3)(x - 1) = 0  ->  x - 4 = 0 or x - 1 = 0  [engine: differs at x = 3]
theorem c2547 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2547

-- slip on quad-9 step 2: (x - 3)(x - 1) = 0  ->  x - 2 = 0 or x - 1 = 0  [engine: differs at x = 2]
theorem c2548 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2548

-- slip on quad-9 step 2: (x - 3)(x - 1) = 0  ->  x - 6 = 0 or x - 1 = 0  [engine: differs at x = 3]
theorem c2549 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2549

-- slip on quad-9 step 2: (x - 3)(x - 1) = 0  ->  x - 3 = 1 or x - 1 = 0  [engine: differs at x = 3]
theorem c2550 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (1:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2550

-- slip on quad-9 step 2: (x - 3)(x - 1) = 0  ->  x - 3 = 0 or x - 2 = 0  [engine: differs at x = 1]
theorem c2551 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2551

-- slip on quad-9 step 2: (x - 3)(x - 1) = 0  ->  x - 3 = 0 or x - 0 = 0  [engine: differs at x = 0]
theorem c2552 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (0:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2552

-- slip on quad-9 step 3: x - 3 = 0 or x - 1 = 0  ->  x = 4 or x = 1  [engine: differs at x = 3]
theorem c2553 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2553

-- slip on quad-9 step 3: x - 3 = 0 or x - 1 = 0  ->  x = 2 or x = 1  [engine: differs at x = 2]
theorem c2554 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2554

-- slip on quad-9 step 3: x - 3 = 0 or x - 1 = 0  ->  x = 6 or x = 1  [engine: differs at x = 3]
theorem c2555 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2555

-- slip on quad-9 step 3: x - 3 = 0 or x - 1 = 0  ->  x = 3 or x = 2  [engine: differs at x = 1]
theorem c2556 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2556

-- slip on quad-9 step 3: x - 3 = 0 or x - 1 = 0  ->  x = 3 or x = 0  [engine: differs at x = 0]
theorem c2557 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2557

-- slip on quad-9 step 3: x - 3 = 0 or x - 1 = 0  ->  x = 3  [engine: differs at x = 1]
theorem c2558 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2558

-- slip on quad-10 step 1: x^2 - 8x + 7 = 0  ->  (x - 8)(x - 1) = 0  [engine: differs at x = 7]
theorem c2559 : ¬ ∀ x : ℝ, (((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2559

-- slip on quad-10 step 1: x^2 - 8x + 7 = 0  ->  (x - 6)(x - 1) = 0  [engine: differs at x = 6]
theorem c2560 : ¬ ∀ x : ℝ, (((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2560

-- slip on quad-10 step 1: x^2 - 8x + 7 = 0  ->  (x - 14)(x - 1) = 0  [engine: differs at x = 7]
theorem c2561 : ¬ ∀ x : ℝ, (((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x - (14:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2561

-- slip on quad-10 step 1: x^2 - 8x + 7 = 0  ->  (x - 7)(x - 2) = 0  [engine: differs at x = 1]
theorem c2562 : ¬ ∀ x : ℝ, (((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2562

-- slip on quad-10 step 1: x^2 - 8x + 7 = 0  ->  (x - 7)(x - 0) = 0  [engine: differs at x = 0]
theorem c2563 : ¬ ∀ x : ℝ, (((((x^2) - ((8:ℝ) * x)) + (7:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x - (0:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2563

-- slip on quad-10 step 2: (x - 7)(x - 1) = 0  ->  x - 8 = 0 or x - 1 = 0  [engine: differs at x = 7]
theorem c2564 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2564

-- slip on quad-10 step 2: (x - 7)(x - 1) = 0  ->  x - 6 = 0 or x - 1 = 0  [engine: differs at x = 6]
theorem c2565 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2565

-- slip on quad-10 step 2: (x - 7)(x - 1) = 0  ->  x - 14 = 0 or x - 1 = 0  [engine: differs at x = 7]
theorem c2566 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (14:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2566

-- slip on quad-10 step 2: (x - 7)(x - 1) = 0  ->  x - 7 = 1 or x - 1 = 0  [engine: differs at x = 7]
theorem c2567 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (1:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2567

-- slip on quad-10 step 2: (x - 7)(x - 1) = 0  ->  x - 7 = 0 or x - 2 = 0  [engine: differs at x = 1]
theorem c2568 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2568

-- slip on quad-10 step 2: (x - 7)(x - 1) = 0  ->  x - 7 = 0 or x - 0 = 0  [engine: differs at x = 0]
theorem c2569 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (0:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2569

-- slip on quad-10 step 3: x - 7 = 0 or x - 1 = 0  ->  x = 8 or x = 1  [engine: differs at x = 7]
theorem c2570 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2570

-- slip on quad-10 step 3: x - 7 = 0 or x - 1 = 0  ->  x = 6 or x = 1  [engine: differs at x = 6]
theorem c2571 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2571

-- slip on quad-10 step 3: x - 7 = 0 or x - 1 = 0  ->  x = 14 or x = 1  [engine: differs at x = 7]
theorem c2572 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (14:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2572

-- slip on quad-10 step 3: x - 7 = 0 or x - 1 = 0  ->  x = 7 or x = 2  [engine: differs at x = 1]
theorem c2573 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2573

-- slip on quad-10 step 3: x - 7 = 0 or x - 1 = 0  ->  x = 7 or x = 0  [engine: differs at x = 0]
theorem c2574 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2574

-- slip on quad-10 step 3: x - 7 = 0 or x - 1 = 0  ->  x = 7  [engine: differs at x = 1]
theorem c2575 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2575

-- slip on quad-11 step 1: x^2 - 6x + 5 = 0  ->  (x - 6)(x - 1) = 0  [engine: differs at x = 5]
theorem c2576 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2576

-- slip on quad-11 step 1: x^2 - 6x + 5 = 0  ->  (x - 4)(x - 1) = 0  [engine: differs at x = 4]
theorem c2577 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2577

-- slip on quad-11 step 1: x^2 - 6x + 5 = 0  ->  (x - 10)(x - 1) = 0  [engine: differs at x = 5]
theorem c2578 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x - (10:ℝ)) * (x - (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2578

-- slip on quad-11 step 1: x^2 - 6x + 5 = 0  ->  (x - 5)(x - 2) = 0  [engine: differs at x = 1]
theorem c2579 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2579

-- slip on quad-11 step 1: x^2 - 6x + 5 = 0  ->  (x - 5)(x - 0) = 0  [engine: differs at x = 0]
theorem c2580 : ¬ ∀ x : ℝ, (((((x^2) - ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x - (0:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2580

-- slip on quad-11 step 2: (x - 5)(x - 1) = 0  ->  x - 6 = 0 or x - 1 = 0  [engine: differs at x = 5]
theorem c2581 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2581

-- slip on quad-11 step 2: (x - 5)(x - 1) = 0  ->  x - 4 = 0 or x - 1 = 0  [engine: differs at x = 4]
theorem c2582 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2582

-- slip on quad-11 step 2: (x - 5)(x - 1) = 0  ->  x - 10 = 0 or x - 1 = 0  [engine: differs at x = 5]
theorem c2583 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (10:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2583

-- slip on quad-11 step 2: (x - 5)(x - 1) = 0  ->  x - 5 = 1 or x - 1 = 0  [engine: differs at x = 5]
theorem c2584 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (1:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2584

-- slip on quad-11 step 2: (x - 5)(x - 1) = 0  ->  x - 5 = 0 or x - 2 = 0  [engine: differs at x = 1]
theorem c2585 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2585

-- slip on quad-11 step 2: (x - 5)(x - 1) = 0  ->  x - 5 = 0 or x - 0 = 0  [engine: differs at x = 0]
theorem c2586 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) * (x - (1:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (0:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2586

-- slip on quad-11 step 3: x - 5 = 0 or x - 1 = 0  ->  x = 6 or x = 1  [engine: differs at x = 5]
theorem c2587 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2587

-- slip on quad-11 step 3: x - 5 = 0 or x - 1 = 0  ->  x = 4 or x = 1  [engine: differs at x = 4]
theorem c2588 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2588

-- slip on quad-11 step 3: x - 5 = 0 or x - 1 = 0  ->  x = 10 or x = 1  [engine: differs at x = 5]
theorem c2589 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (10:ℝ)) ∨ (x = (1:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2589

-- slip on quad-11 step 3: x - 5 = 0 or x - 1 = 0  ->  x = 5 or x = 2  [engine: differs at x = 1]
theorem c2590 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2590

-- slip on quad-11 step 3: x - 5 = 0 or x - 1 = 0  ->  x = 5 or x = 0  [engine: differs at x = 0]
theorem c2591 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2591

-- slip on quad-11 step 3: x - 5 = 0 or x - 1 = 0  ->  x = 5  [engine: differs at x = 1]
theorem c2592 : ¬ ∀ x : ℝ, ((((x - (5:ℝ)) = (0:ℝ)) ∨ ((x - (1:ℝ)) = (0:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2592

-- slip on quad-12 step 1: x^2 + 8x = 0  ->  x(x + 9) = 0  [engine: differs at x = -8]
theorem c2593 : ¬ ∀ x : ℝ, ((((x^2) + ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (9:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2593

-- slip on quad-12 step 1: x^2 + 8x = 0  ->  x(x + 7) = 0  [engine: differs at x = -7]
theorem c2594 : ¬ ∀ x : ℝ, ((((x^2) + ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2594

-- slip on quad-12 step 1: x^2 + 8x = 0  ->  x(x + 16) = 0  [engine: differs at x = -8]
theorem c2595 : ¬ ∀ x : ℝ, ((((x^2) + ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (16:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2595

-- slip on quad-12 step 1: x^2 + 8x = 0  ->  x(x - 8) = 0  [engine: differs at x = 8]
theorem c2596 : ¬ ∀ x : ℝ, ((((x^2) + ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2596

-- slip on quad-12 step 2: x(x + 8) = 0  ->  x = 1 or x + 8 = 0  [engine: differs at x = 0]
theorem c2597 : ¬ ∀ x : ℝ, (((x * (x + (8:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2597

-- slip on quad-12 step 2: x(x + 8) = 0  ->  x = 0 or x + 9 = 0  [engine: differs at x = -8]
theorem c2598 : ¬ ∀ x : ℝ, (((x * (x + (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2598

-- slip on quad-12 step 2: x(x + 8) = 0  ->  x = 0 or x + 7 = 0  [engine: differs at x = -7]
theorem c2599 : ¬ ∀ x : ℝ, (((x * (x + (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2599

-- slip on quad-12 step 2: x(x + 8) = 0  ->  x = 0 or x + 16 = 0  [engine: differs at x = -8]
theorem c2600 : ¬ ∀ x : ℝ, (((x * (x + (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (16:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2600

-- slip on quad-12 step 2: x(x + 8) = 0  ->  x = 0 or x + 8 = 1  [engine: differs at x = -7]
theorem c2601 : ¬ ∀ x : ℝ, (((x * (x + (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2601

-- slip on quad-12 step 2: x(x + 8) = 0  ->  x = 0 or x - 8 = 0  [engine: differs at x = 8]
theorem c2602 : ¬ ∀ x : ℝ, (((x * (x + (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2602

-- slip on quad-12 step 3: x = 0 or x + 8 = 0  ->  x = 1 or x = -8  [engine: differs at x = 0]
theorem c2603 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(8:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2603

-- slip on quad-12 step 3: x = 0 or x + 8 = 0  ->  x = 0 or x = -9  [engine: differs at x = -8]
theorem c2604 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(9:ℝ))))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2604

-- slip on quad-12 step 3: x = 0 or x + 8 = 0  ->  x = 0 or x = -7  [engine: differs at x = -7]
theorem c2605 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2605

-- slip on quad-12 step 3: x = 0 or x + 8 = 0  ->  x = 0 or x = -16  [engine: differs at x = -8]
theorem c2606 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(16:ℝ))))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2606

-- slip on quad-12 step 3: x = 0 or x + 8 = 0  ->  x = 0  [engine: differs at x = -8]
theorem c2607 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2607

-- slip on quad-12 step 3: x = 0 or x + 8 = 0  ->  x = -8  [engine: differs at x = 0]
theorem c2608 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ (x = (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2608

-- slip on quad-13 step 1: x^2 + 5x = 0  ->  x(x + 6) = 0  [engine: differs at x = -5]
theorem c2609 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2609

-- slip on quad-13 step 1: x^2 + 5x = 0  ->  x(x + 4) = 0  [engine: differs at x = -4]
theorem c2610 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2610

-- slip on quad-13 step 1: x^2 + 5x = 0  ->  x(x + 10) = 0  [engine: differs at x = -5]
theorem c2611 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (10:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2611

-- slip on quad-13 step 1: x^2 + 5x = 0  ->  x(x - 5) = 0  [engine: differs at x = 5]
theorem c2612 : ¬ ∀ x : ℝ, ((((x^2) + ((5:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2612

-- slip on quad-13 step 2: x(x + 5) = 0  ->  x = 1 or x + 5 = 0  [engine: differs at x = 0]
theorem c2613 : ¬ ∀ x : ℝ, (((x * (x + (5:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2613

-- slip on quad-13 step 2: x(x + 5) = 0  ->  x = 0 or x + 6 = 0  [engine: differs at x = -5]
theorem c2614 : ¬ ∀ x : ℝ, (((x * (x + (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2614

-- slip on quad-13 step 2: x(x + 5) = 0  ->  x = 0 or x + 4 = 0  [engine: differs at x = -4]
theorem c2615 : ¬ ∀ x : ℝ, (((x * (x + (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2615

-- slip on quad-13 step 2: x(x + 5) = 0  ->  x = 0 or x + 10 = 0  [engine: differs at x = -5]
theorem c2616 : ¬ ∀ x : ℝ, (((x * (x + (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (10:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2616

-- slip on quad-13 step 2: x(x + 5) = 0  ->  x = 0 or x + 5 = 1  [engine: differs at x = -4]
theorem c2617 : ¬ ∀ x : ℝ, (((x * (x + (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2617

-- slip on quad-13 step 2: x(x + 5) = 0  ->  x = 0 or x - 5 = 0  [engine: differs at x = 5]
theorem c2618 : ¬ ∀ x : ℝ, (((x * (x + (5:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2618

-- slip on quad-13 step 3: x = 0 or x + 5 = 0  ->  x = 1 or x = -5  [engine: differs at x = 0]
theorem c2619 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2619

-- slip on quad-13 step 3: x = 0 or x + 5 = 0  ->  x = 0 or x = -6  [engine: differs at x = -5]
theorem c2620 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2620

-- slip on quad-13 step 3: x = 0 or x + 5 = 0  ->  x = 0 or x = -4  [engine: differs at x = -4]
theorem c2621 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2621

-- slip on quad-13 step 3: x = 0 or x + 5 = 0  ->  x = 0 or x = -10  [engine: differs at x = -5]
theorem c2622 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (-(10:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2622

-- slip on quad-13 step 3: x = 0 or x + 5 = 0  ->  x = 0  [engine: differs at x = -5]
theorem c2623 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2623

-- slip on quad-13 step 3: x = 0 or x + 5 = 0  ->  x = -5  [engine: differs at x = 0]
theorem c2624 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2624

-- slip on quad-14 step 1: x^2 - 3x = 0  ->  x(x - 4) = 0  [engine: differs at x = 3]
theorem c2625 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2625

-- slip on quad-14 step 1: x^2 - 3x = 0  ->  x(x - 2) = 0  [engine: differs at x = 2]
theorem c2626 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2626

-- slip on quad-14 step 1: x^2 - 3x = 0  ->  x(x - 6) = 0  [engine: differs at x = 3]
theorem c2627 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2627

-- slip on quad-14 step 1: x^2 - 3x = 0  ->  x(x + 3) = 0  [engine: differs at x = 3]
theorem c2628 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2628

-- slip on quad-14 step 2: x(x - 3) = 0  ->  x = 1 or x - 3 = 0  [engine: differs at x = 0]
theorem c2629 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2629

-- slip on quad-14 step 2: x(x - 3) = 0  ->  x = 0 or x - 4 = 0  [engine: differs at x = 3]
theorem c2630 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2630

-- slip on quad-14 step 2: x(x - 3) = 0  ->  x = 0 or x - 2 = 0  [engine: differs at x = 2]
theorem c2631 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2631

-- slip on quad-14 step 2: x(x - 3) = 0  ->  x = 0 or x - 6 = 0  [engine: differs at x = 3]
theorem c2632 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2632

-- slip on quad-14 step 2: x(x - 3) = 0  ->  x = 0 or x - 3 = 1  [engine: differs at x = 3]
theorem c2633 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2633

-- slip on quad-14 step 2: x(x - 3) = 0  ->  x = 0 or x + 3 = 0  [engine: differs at x = 3]
theorem c2634 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2634

-- slip on quad-14 step 3: x = 0 or x - 3 = 0  ->  x = 1 or x = 3  [engine: differs at x = 0]
theorem c2635 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2635

-- slip on quad-14 step 3: x = 0 or x - 3 = 0  ->  x = 0 or x = 4  [engine: differs at x = 3]
theorem c2636 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2636

-- slip on quad-14 step 3: x = 0 or x - 3 = 0  ->  x = 0 or x = 2  [engine: differs at x = 2]
theorem c2637 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2637

-- slip on quad-14 step 3: x = 0 or x - 3 = 0  ->  x = 0 or x = 6  [engine: differs at x = 3]
theorem c2638 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2638

-- slip on quad-14 step 3: x = 0 or x - 3 = 0  ->  x = 0  [engine: differs at x = 3]
theorem c2639 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2639

-- slip on quad-14 step 3: x = 0 or x - 3 = 0  ->  x = 3  [engine: differs at x = 0]
theorem c2640 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2640

-- slip on quad-15 step 1: x^2 - 8x = 0  ->  x(x - 9) = 0  [engine: differs at x = 8]
theorem c2641 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (9:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2641

-- slip on quad-15 step 1: x^2 - 8x = 0  ->  x(x - 7) = 0  [engine: differs at x = 7]
theorem c2642 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2642

-- slip on quad-15 step 1: x^2 - 8x = 0  ->  x(x - 16) = 0  [engine: differs at x = 8]
theorem c2643 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (16:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2643

-- slip on quad-15 step 1: x^2 - 8x = 0  ->  x(x + 8) = 0  [engine: differs at x = 8]
theorem c2644 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2644

-- slip on quad-15 step 2: x(x - 8) = 0  ->  x = 1 or x - 8 = 0  [engine: differs at x = 0]
theorem c2645 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2645

-- slip on quad-15 step 2: x(x - 8) = 0  ->  x = 0 or x - 9 = 0  [engine: differs at x = 8]
theorem c2646 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (9:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2646

-- slip on quad-15 step 2: x(x - 8) = 0  ->  x = 0 or x - 7 = 0  [engine: differs at x = 7]
theorem c2647 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2647

-- slip on quad-15 step 2: x(x - 8) = 0  ->  x = 0 or x - 16 = 0  [engine: differs at x = 8]
theorem c2648 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (16:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2648

-- slip on quad-15 step 2: x(x - 8) = 0  ->  x = 0 or x - 8 = 1  [engine: differs at x = 8]
theorem c2649 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2649

-- slip on quad-15 step 2: x(x - 8) = 0  ->  x = 0 or x + 8 = 0  [engine: differs at x = 8]
theorem c2650 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2650

-- slip on quad-15 step 3: x = 0 or x - 8 = 0  ->  x = 1 or x = 8  [engine: differs at x = 0]
theorem c2651 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2651

-- slip on quad-15 step 3: x = 0 or x - 8 = 0  ->  x = 0 or x = 9  [engine: differs at x = 8]
theorem c2652 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (9:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2652

-- slip on quad-15 step 3: x = 0 or x - 8 = 0  ->  x = 0 or x = 7  [engine: differs at x = 7]
theorem c2653 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2653

-- slip on quad-15 step 3: x = 0 or x - 8 = 0  ->  x = 0 or x = 16  [engine: differs at x = 8]
theorem c2654 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (16:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2654

-- slip on quad-15 step 3: x = 0 or x - 8 = 0  ->  x = 0  [engine: differs at x = 8]
theorem c2655 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2655

-- slip on quad-15 step 3: x = 0 or x - 8 = 0  ->  x = 8  [engine: differs at x = 0]
theorem c2656 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2656

-- slip on quad-16 step 1: x^2 = 3x  ->  x^1 - 3x = 0  [engine: differs at x = 3]
theorem c2657 : ¬ ∀ x : ℝ, (((x^2) = ((3:ℝ) * x)) ↔ (((x^1) - ((3:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2657

-- slip on quad-16 step 1: x^2 = 3x  ->  x^2 - 4x = 0  [engine: differs at x = 3]
theorem c2658 : ¬ ∀ x : ℝ, (((x^2) = ((3:ℝ) * x)) ↔ (((x^2) - ((4:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2658

-- slip on quad-16 step 1: x^2 = 3x  ->  x^2 - 2x = 0  [engine: differs at x = 2]
theorem c2659 : ¬ ∀ x : ℝ, (((x^2) = ((3:ℝ) * x)) ↔ (((x^2) - ((2:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2659

-- slip on quad-16 step 1: x^2 = 3x  ->  x^2 - 6x = 0  [engine: differs at x = 3]
theorem c2660 : ¬ ∀ x : ℝ, (((x^2) = ((3:ℝ) * x)) ↔ (((x^2) - ((6:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2660

-- slip on quad-16 step 2: x^2 - 3x = 0  ->  x(x - 4) = 0  [engine: differs at x = 3]
theorem c2661 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2661

-- slip on quad-16 step 2: x^2 - 3x = 0  ->  x(x - 2) = 0  [engine: differs at x = 2]
theorem c2662 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2662

-- slip on quad-16 step 2: x^2 - 3x = 0  ->  x(x - 6) = 0  [engine: differs at x = 3]
theorem c2663 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2663

-- slip on quad-16 step 2: x^2 - 3x = 0  ->  x(x + 3) = 0  [engine: differs at x = 3]
theorem c2664 : ¬ ∀ x : ℝ, ((((x^2) - ((3:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2664

-- slip on quad-16 step 3: x(x - 3) = 0  ->  x = 1 or x - 3 = 0  [engine: differs at x = 0]
theorem c2665 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2665

-- slip on quad-16 step 3: x(x - 3) = 0  ->  x = 0 or x - 4 = 0  [engine: differs at x = 3]
theorem c2666 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2666

-- slip on quad-16 step 3: x(x - 3) = 0  ->  x = 0 or x - 2 = 0  [engine: differs at x = 2]
theorem c2667 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2667

-- slip on quad-16 step 3: x(x - 3) = 0  ->  x = 0 or x - 6 = 0  [engine: differs at x = 3]
theorem c2668 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2668

-- slip on quad-16 step 3: x(x - 3) = 0  ->  x = 0 or x - 3 = 1  [engine: differs at x = 3]
theorem c2669 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2669

-- slip on quad-16 step 3: x(x - 3) = 0  ->  x = 0 or x + 3 = 0  [engine: differs at x = 3]
theorem c2670 : ¬ ∀ x : ℝ, (((x * (x - (3:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2670

-- slip on quad-16 step 4: x = 0 or x - 3 = 0  ->  x = 1 or x = 3  [engine: differs at x = 0]
theorem c2671 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2671

-- slip on quad-16 step 4: x = 0 or x - 3 = 0  ->  x = 0 or x = 4  [engine: differs at x = 3]
theorem c2672 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (4:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2672

-- slip on quad-16 step 4: x = 0 or x - 3 = 0  ->  x = 0 or x = 2  [engine: differs at x = 2]
theorem c2673 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2673

-- slip on quad-16 step 4: x = 0 or x - 3 = 0  ->  x = 0 or x = 6  [engine: differs at x = 3]
theorem c2674 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2674

-- slip on quad-16 step 4: x = 0 or x - 3 = 0  ->  x = 0  [engine: differs at x = 3]
theorem c2675 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2675

-- slip on quad-16 step 4: x = 0 or x - 3 = 0  ->  x = 3  [engine: differs at x = 0]
theorem c2676 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (3:ℝ)) = (0:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2676

-- slip on quad-17 step 1: x^2 = 6x  ->  x^1 - 6x = 0  [engine: differs at x = 6]
theorem c2677 : ¬ ∀ x : ℝ, (((x^2) = ((6:ℝ) * x)) ↔ (((x^1) - ((6:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2677

-- slip on quad-17 step 1: x^2 = 6x  ->  x^2 - 7x = 0  [engine: differs at x = 6]
theorem c2678 : ¬ ∀ x : ℝ, (((x^2) = ((6:ℝ) * x)) ↔ (((x^2) - ((7:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2678

-- slip on quad-17 step 1: x^2 = 6x  ->  x^2 - 5x = 0  [engine: differs at x = 5]
theorem c2679 : ¬ ∀ x : ℝ, (((x^2) = ((6:ℝ) * x)) ↔ (((x^2) - ((5:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2679

-- slip on quad-17 step 1: x^2 = 6x  ->  x^2 - 12x = 0  [engine: differs at x = 6]
theorem c2680 : ¬ ∀ x : ℝ, (((x^2) = ((6:ℝ) * x)) ↔ (((x^2) - ((12:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2680

-- slip on quad-17 step 2: x^2 - 6x = 0  ->  x(x - 7) = 0  [engine: differs at x = 6]
theorem c2681 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2681

-- slip on quad-17 step 2: x^2 - 6x = 0  ->  x(x - 5) = 0  [engine: differs at x = 5]
theorem c2682 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2682

-- slip on quad-17 step 2: x^2 - 6x = 0  ->  x(x - 12) = 0  [engine: differs at x = 6]
theorem c2683 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2683

-- slip on quad-17 step 2: x^2 - 6x = 0  ->  x(x + 6) = 0  [engine: differs at x = 6]
theorem c2684 : ¬ ∀ x : ℝ, ((((x^2) - ((6:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2684

-- slip on quad-17 step 3: x(x - 6) = 0  ->  x = 1 or x - 6 = 0  [engine: differs at x = 0]
theorem c2685 : ¬ ∀ x : ℝ, (((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2685

-- slip on quad-17 step 3: x(x - 6) = 0  ->  x = 0 or x - 7 = 0  [engine: differs at x = 6]
theorem c2686 : ¬ ∀ x : ℝ, (((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2686

-- slip on quad-17 step 3: x(x - 6) = 0  ->  x = 0 or x - 5 = 0  [engine: differs at x = 5]
theorem c2687 : ¬ ∀ x : ℝ, (((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2687

-- slip on quad-17 step 3: x(x - 6) = 0  ->  x = 0 or x - 12 = 0  [engine: differs at x = 6]
theorem c2688 : ¬ ∀ x : ℝ, (((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (12:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2688

-- slip on quad-17 step 3: x(x - 6) = 0  ->  x = 0 or x - 6 = 1  [engine: differs at x = 6]
theorem c2689 : ¬ ∀ x : ℝ, (((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2689

-- slip on quad-17 step 3: x(x - 6) = 0  ->  x = 0 or x + 6 = 0  [engine: differs at x = 6]
theorem c2690 : ¬ ∀ x : ℝ, (((x * (x - (6:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2690

-- slip on quad-17 step 4: x = 0 or x - 6 = 0  ->  x = 1 or x = 6  [engine: differs at x = 0]
theorem c2691 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2691

-- slip on quad-17 step 4: x = 0 or x - 6 = 0  ->  x = 0 or x = 7  [engine: differs at x = 6]
theorem c2692 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2692

-- slip on quad-17 step 4: x = 0 or x - 6 = 0  ->  x = 0 or x = 5  [engine: differs at x = 5]
theorem c2693 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2693

-- slip on quad-17 step 4: x = 0 or x - 6 = 0  ->  x = 0 or x = 12  [engine: differs at x = 6]
theorem c2694 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (12:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2694

-- slip on quad-17 step 4: x = 0 or x - 6 = 0  ->  x = 0  [engine: differs at x = 6]
theorem c2695 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2695

-- slip on quad-17 step 4: x = 0 or x - 6 = 0  ->  x = 6  [engine: differs at x = 0]
theorem c2696 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (6:ℝ)) = (0:ℝ))) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2696

-- slip on quad-18 step 1: x^2 = 8x  ->  x^1 - 8x = 0  [engine: differs at x = 8]
theorem c2697 : ¬ ∀ x : ℝ, (((x^2) = ((8:ℝ) * x)) ↔ (((x^1) - ((8:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2697

-- slip on quad-18 step 1: x^2 = 8x  ->  x^4 - 8x = 0  [engine: differs at x = 2]
theorem c2698 : ¬ ∀ x : ℝ, (((x^2) = ((8:ℝ) * x)) ↔ (((x^4) - ((8:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2698

-- slip on quad-18 step 1: x^2 = 8x  ->  x^2 - 9x = 0  [engine: differs at x = 8]
theorem c2699 : ¬ ∀ x : ℝ, (((x^2) = ((8:ℝ) * x)) ↔ (((x^2) - ((9:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2699

-- slip on quad-18 step 1: x^2 = 8x  ->  x^2 - 7x = 0  [engine: differs at x = 7]
theorem c2700 : ¬ ∀ x : ℝ, (((x^2) = ((8:ℝ) * x)) ↔ (((x^2) - ((7:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2700

-- slip on quad-18 step 1: x^2 = 8x  ->  x^2 - 16x = 0  [engine: differs at x = 8]
theorem c2701 : ¬ ∀ x : ℝ, (((x^2) = ((8:ℝ) * x)) ↔ (((x^2) - ((16:ℝ) * x)) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2701

-- slip on quad-18 step 2: x^2 - 8x = 0  ->  x(x - 9) = 0  [engine: differs at x = 8]
theorem c2702 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (9:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2702

-- slip on quad-18 step 2: x^2 - 8x = 0  ->  x(x - 7) = 0  [engine: differs at x = 7]
theorem c2703 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2703

-- slip on quad-18 step 2: x^2 - 8x = 0  ->  x(x - 16) = 0  [engine: differs at x = 8]
theorem c2704 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x - (16:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2704

-- slip on quad-18 step 2: x^2 - 8x = 0  ->  x(x + 8) = 0  [engine: differs at x = 8]
theorem c2705 : ¬ ∀ x : ℝ, ((((x^2) - ((8:ℝ) * x)) = (0:ℝ)) ↔ ((x * (x + (8:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2705

-- slip on quad-18 step 3: x(x - 8) = 0  ->  x = 1 or x - 8 = 0  [engine: differs at x = 0]
theorem c2706 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (1:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2706

-- slip on quad-18 step 3: x(x - 8) = 0  ->  x = 0 or x - 9 = 0  [engine: differs at x = 8]
theorem c2707 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (9:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2707

-- slip on quad-18 step 3: x(x - 8) = 0  ->  x = 0 or x - 7 = 0  [engine: differs at x = 7]
theorem c2708 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2708

-- slip on quad-18 step 3: x(x - 8) = 0  ->  x = 0 or x - 16 = 0  [engine: differs at x = 8]
theorem c2709 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (16:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2709

-- slip on quad-18 step 3: x(x - 8) = 0  ->  x = 0 or x - 8 = 1  [engine: differs at x = 8]
theorem c2710 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (1:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2710

-- slip on quad-18 step 3: x(x - 8) = 0  ->  x = 0 or x + 8 = 0  [engine: differs at x = 8]
theorem c2711 : ¬ ∀ x : ℝ, (((x * (x - (8:ℝ))) = (0:ℝ)) ↔ ((x = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2711

-- slip on quad-18 step 4: x = 0 or x - 8 = 0  ->  x = 1 or x = 8  [engine: differs at x = 0]
theorem c2712 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (1:ℝ)) ∨ (x = (8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2712

-- slip on quad-18 step 4: x = 0 or x - 8 = 0  ->  x = 0 or x = 9  [engine: differs at x = 8]
theorem c2713 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (9:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2713

-- slip on quad-18 step 4: x = 0 or x - 8 = 0  ->  x = 0 or x = 7  [engine: differs at x = 7]
theorem c2714 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2714

-- slip on quad-18 step 4: x = 0 or x - 8 = 0  ->  x = 0 or x = 16  [engine: differs at x = 8]
theorem c2715 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ ((x = (0:ℝ)) ∨ (x = (16:ℝ)))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2715

-- slip on quad-18 step 4: x = 0 or x - 8 = 0  ->  x = 0  [engine: differs at x = 8]
theorem c2716 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2716

-- slip on quad-18 step 4: x = 0 or x - 8 = 0  ->  x = 8  [engine: differs at x = 0]
theorem c2717 : ¬ ∀ x : ℝ, (((x = (0:ℝ)) ∨ ((x - (8:ℝ)) = (0:ℝ))) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2717

-- slip on quad-19 step 1: x^2 + 8x = -12  ->  x^1 + 8x + 12 = 0  [engine: differs at x = -2]
theorem c2718 : ¬ ∀ x : ℝ, ((((x^2) + ((8:ℝ) * x)) = (-(12:ℝ))) ↔ ((((x^1) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2718

-- slip on quad-19 step 1: x^2 + 8x = -12  ->  x^2 + 7x + 12 = 0  [engine: differs at x = -2]
theorem c2719 : ¬ ∀ x : ℝ, ((((x^2) + ((8:ℝ) * x)) = (-(12:ℝ))) ↔ ((((x^2) + ((7:ℝ) * x)) + (12:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2719

-- slip on quad-19 step 2: x^2 + 8x + 12 = 0  ->  (x + 3)(x + 6) = 0  [engine: differs at x = -2]
theorem c2720 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2720

-- slip on quad-19 step 2: x^2 + 8x + 12 = 0  ->  (x + 1)(x + 6) = 0  [engine: differs at x = -1]
theorem c2721 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2721

-- slip on quad-19 step 2: x^2 + 8x + 12 = 0  ->  (x + 4)(x + 6) = 0  [engine: differs at x = -2]
theorem c2722 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2722

-- slip on quad-19 step 2: x^2 + 8x + 12 = 0  ->  (x + 2)(x + 7) = 0  [engine: differs at x = -6]
theorem c2723 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (7:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2723

-- slip on quad-19 step 2: x^2 + 8x + 12 = 0  ->  (x + 2)(x + 5) = 0  [engine: differs at x = -5]
theorem c2724 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2724

-- slip on quad-19 step 2: x^2 + 8x + 12 = 0  ->  (x + 2)(x + 12) = 0  [engine: differs at x = -6]
theorem c2725 : ¬ ∀ x : ℝ, (((((x^2) + ((8:ℝ) * x)) + (12:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (12:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2725

-- slip on quad-19 step 3: (x + 2)(x + 6) = 0  ->  x + 3 = 0 or x + 6 = 0  [engine: differs at x = -2]
theorem c2726 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2726

-- slip on quad-19 step 3: (x + 2)(x + 6) = 0  ->  x + 1 = 0 or x + 6 = 0  [engine: differs at x = -1]
theorem c2727 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2727

-- slip on quad-19 step 3: (x + 2)(x + 6) = 0  ->  x + 4 = 0 or x + 6 = 0  [engine: differs at x = -2]
theorem c2728 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (4:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2728

-- slip on quad-19 step 3: (x + 2)(x + 6) = 0  ->  x + 2 = 1 or x + 6 = 0  [engine: differs at x = -1]
theorem c2729 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (1:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2729

-- slip on quad-19 step 3: (x + 2)(x + 6) = 0  ->  x + 2 = 0 or x + 7 = 0  [engine: differs at x = -6]
theorem c2730 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2730

-- slip on quad-19 step 3: (x + 2)(x + 6) = 0  ->  x + 2 = 0 or x + 5 = 0  [engine: differs at x = -5]
theorem c2731 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) * (x + (6:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2731

-- slip on quad-19 step 4: x + 2 = 0 or x + 6 = 0  ->  x = -3 or x = -6  [engine: differs at x = -2]
theorem c2732 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(3:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2732

-- slip on quad-19 step 4: x + 2 = 0 or x + 6 = 0  ->  x = -1 or x = -6  [engine: differs at x = -1]
theorem c2733 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2733

-- slip on quad-19 step 4: x + 2 = 0 or x + 6 = 0  ->  x = -4 or x = -6  [engine: differs at x = -2]
theorem c2734 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(4:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2734

-- slip on quad-19 step 4: x + 2 = 0 or x + 6 = 0  ->  x = -2 or x = -7  [engine: differs at x = -6]
theorem c2735 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(7:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2735

-- slip on quad-19 step 4: x + 2 = 0 or x + 6 = 0  ->  x = -2 or x = -5  [engine: differs at x = -5]
theorem c2736 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2736

-- slip on quad-19 step 4: x + 2 = 0 or x + 6 = 0  ->  x = -2 or x = -12  [engine: differs at x = -6]
theorem c2737 : ¬ ∀ x : ℝ, ((((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(12:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2737

-- slip on quad-20 step 1: x^2 + 6x = -5  ->  x^1 + 6x + 5 = 0  [engine: differs at x = -1]
theorem c2738 : ¬ ∀ x : ℝ, ((((x^2) + ((6:ℝ) * x)) = (-(5:ℝ))) ↔ ((((x^1) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2738

-- slip on quad-20 step 2: x^2 + 6x + 5 = 0  ->  (x + 2)(x + 5) = 0  [engine: differs at x = -1]
theorem c2739 : ¬ ∀ x : ℝ, (((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2739

-- slip on quad-20 step 2: x^2 + 6x + 5 = 0  ->  (x + 0)(x + 5) = 0  [engine: differs at x = 0]
theorem c2740 : ¬ ∀ x : ℝ, (((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x + (0:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2740

-- slip on quad-20 step 2: x^2 + 6x + 5 = 0  ->  (x + 1)(x + 6) = 0  [engine: differs at x = -5]
theorem c2741 : ¬ ∀ x : ℝ, (((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2741

-- slip on quad-20 step 2: x^2 + 6x + 5 = 0  ->  (x + 1)(x + 4) = 0  [engine: differs at x = -4]
theorem c2742 : ¬ ∀ x : ℝ, (((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2742

-- slip on quad-20 step 2: x^2 + 6x + 5 = 0  ->  (x + 1)(x + 10) = 0  [engine: differs at x = -5]
theorem c2743 : ¬ ∀ x : ℝ, (((((x^2) + ((6:ℝ) * x)) + (5:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (10:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2743

-- slip on quad-20 step 3: (x + 1)(x + 5) = 0  ->  x + 2 = 0 or x + 5 = 0  [engine: differs at x = -1]
theorem c2744 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2744

-- slip on quad-20 step 3: (x + 1)(x + 5) = 0  ->  x + 0 = 0 or x + 5 = 0  [engine: differs at x = 0]
theorem c2745 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (0:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2745

-- slip on quad-20 step 3: (x + 1)(x + 5) = 0  ->  x + 1 = 1 or x + 5 = 0  [engine: differs at x = 0]
theorem c2746 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (1:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2746

-- slip on quad-20 step 3: (x + 1)(x + 5) = 0  ->  x + 1 = 0 or x + 6 = 0  [engine: differs at x = -5]
theorem c2747 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2747

-- slip on quad-20 step 3: (x + 1)(x + 5) = 0  ->  x + 1 = 0 or x + 4 = 0  [engine: differs at x = -4]
theorem c2748 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2748

-- slip on quad-20 step 3: (x + 1)(x + 5) = 0  ->  x + 1 = 0 or x + 10 = 0  [engine: differs at x = -5]
theorem c2749 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (10:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2749

-- slip on quad-20 step 4: x + 1 = 0 or x + 5 = 0  ->  x = -2 or x = -5  [engine: differs at x = -1]
theorem c2750 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2750

-- slip on quad-20 step 4: x + 1 = 0 or x + 5 = 0  ->  x = -0 or x = -5  [engine: differs at x = 0]
theorem c2751 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(0:ℝ))) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2751

-- slip on quad-20 step 4: x + 1 = 0 or x + 5 = 0  ->  x = -1 or x = -6  [engine: differs at x = -5]
theorem c2752 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2752

-- slip on quad-20 step 4: x + 1 = 0 or x + 5 = 0  ->  x = -1 or x = -4  [engine: differs at x = -4]
theorem c2753 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2753

-- slip on quad-20 step 4: x + 1 = 0 or x + 5 = 0  ->  x = -1 or x = -10  [engine: differs at x = -5]
theorem c2754 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(10:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2754

-- slip on quad-20 step 4: x + 1 = 0 or x + 5 = 0  ->  x = -1  [engine: differs at x = -5]
theorem c2755 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2755

-- slip on quad-21 step 1: x^2 + 4x = -3  ->  x^1 + 4x + 3 = 0  [engine: differs at x = -1]
theorem c2756 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) = (-(3:ℝ))) ↔ ((((x^1) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2756

-- slip on quad-21 step 1: x^2 + 4x = -3  ->  x^4 + 4x + 3 = 0  [engine: differs at x = -3]
theorem c2757 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) = (-(3:ℝ))) ↔ ((((x^4) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2757

-- slip on quad-21 step 1: x^2 + 4x = -3  ->  x^2 + 3x + 3 = 0  [engine: differs at x = -1]
theorem c2758 : ¬ ∀ x : ℝ, ((((x^2) + ((4:ℝ) * x)) = (-(3:ℝ))) ↔ ((((x^2) + ((3:ℝ) * x)) + (3:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2758

-- slip on quad-21 step 2: x^2 + 4x + 3 = 0  ->  (x + 2)(x + 3) = 0  [engine: differs at x = -1]
theorem c2759 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2759

-- slip on quad-21 step 2: x^2 + 4x + 3 = 0  ->  (x + 0)(x + 3) = 0  [engine: differs at x = 0]
theorem c2760 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (0:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2760

-- slip on quad-21 step 2: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 4) = 0  [engine: differs at x = -3]
theorem c2761 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2761

-- slip on quad-21 step 2: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 2) = 0  [engine: differs at x = -2]
theorem c2762 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2762

-- slip on quad-21 step 2: x^2 + 4x + 3 = 0  ->  (x + 1)(x + 6) = 0  [engine: differs at x = -3]
theorem c2763 : ¬ ∀ x : ℝ, (((((x^2) + ((4:ℝ) * x)) + (3:ℝ)) = (0:ℝ)) ↔ (((x + (1:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2763

-- slip on quad-21 step 3: (x + 1)(x + 3) = 0  ->  x + 2 = 0 or x + 3 = 0  [engine: differs at x = -1]
theorem c2764 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (2:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2764

-- slip on quad-21 step 3: (x + 1)(x + 3) = 0  ->  x + 0 = 0 or x + 3 = 0  [engine: differs at x = 0]
theorem c2765 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (0:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2765

-- slip on quad-21 step 3: (x + 1)(x + 3) = 0  ->  x + 1 = 1 or x + 3 = 0  [engine: differs at x = 0]
theorem c2766 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (1:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2766

-- slip on quad-21 step 3: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 4 = 0  [engine: differs at x = -3]
theorem c2767 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2767

-- slip on quad-21 step 3: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 2 = 0  [engine: differs at x = -2]
theorem c2768 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2768

-- slip on quad-21 step 3: (x + 1)(x + 3) = 0  ->  x + 1 = 0 or x + 6 = 0  [engine: differs at x = -3]
theorem c2769 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2769

-- slip on quad-21 step 4: x + 1 = 0 or x + 3 = 0  ->  x = -2 or x = -3  [engine: differs at x = -1]
theorem c2770 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(2:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2770

-- slip on quad-21 step 4: x + 1 = 0 or x + 3 = 0  ->  x = -0 or x = -3  [engine: differs at x = 0]
theorem c2771 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(0:ℝ))) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2771

-- slip on quad-21 step 4: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -4  [engine: differs at x = -3]
theorem c2772 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2772

-- slip on quad-21 step 4: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -2  [engine: differs at x = -2]
theorem c2773 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2773

-- slip on quad-21 step 4: x + 1 = 0 or x + 3 = 0  ->  x = -1 or x = -6  [engine: differs at x = -3]
theorem c2774 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (-(1:ℝ))) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2774

-- slip on quad-21 step 4: x + 1 = 0 or x + 3 = 0  ->  x = -1  [engine: differs at x = -3]
theorem c2775 : ¬ ∀ x : ℝ, ((((x + (1:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2775

-- slip on quad-22 step 1: x^2 = 5x + 14  ->  x^1 - 5x = 14  [engine: differs at x = -2]
theorem c2776 : ¬ ∀ x : ℝ, (((x^2) = (((5:ℝ) * x) + (14:ℝ))) ↔ (((x^1) - ((5:ℝ) * x)) = (14:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2776

-- slip on quad-22 step 2: x^2 - 5x = 14  ->  x^1 - 5x - 14 = 0  [engine: differs at x = -2]
theorem c2777 : ¬ ∀ x : ℝ, ((((x^2) - ((5:ℝ) * x)) = (14:ℝ)) ↔ ((((x^1) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2777

-- slip on quad-22 step 3: x^2 - 5x - 14 = 0  ->  (x - 8)(x + 2) = 0  [engine: differs at x = 7]
theorem c2778 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2778

-- slip on quad-22 step 3: x^2 - 5x - 14 = 0  ->  (x - 6)(x + 2) = 0  [engine: differs at x = 6]
theorem c2779 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2779

-- slip on quad-22 step 3: x^2 - 5x - 14 = 0  ->  (x - 14)(x + 2) = 0  [engine: differs at x = 7]
theorem c2780 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (14:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2780

-- slip on quad-22 step 3: x^2 - 5x - 14 = 0  ->  (x - 7)(x + 3) = 0  [engine: differs at x = -2]
theorem c2781 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2781

-- slip on quad-22 step 3: x^2 - 5x - 14 = 0  ->  (x - 7)(x + 1) = 0  [engine: differs at x = -1]
theorem c2782 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2782

-- slip on quad-22 step 3: x^2 - 5x - 14 = 0  ->  (x - 7)(x + 4) = 0  [engine: differs at x = -2]
theorem c2783 : ¬ ∀ x : ℝ, (((((x^2) - ((5:ℝ) * x)) - (14:ℝ)) = (0:ℝ)) ↔ (((x - (7:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2783

-- slip on quad-22 step 4: (x - 7)(x + 2) = 0  ->  x - 8 = 0 or x + 2 = 0  [engine: differs at x = 7]
theorem c2784 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2784

-- slip on quad-22 step 4: (x - 7)(x + 2) = 0  ->  x - 6 = 0 or x + 2 = 0  [engine: differs at x = 6]
theorem c2785 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2785

-- slip on quad-22 step 4: (x - 7)(x + 2) = 0  ->  x - 14 = 0 or x + 2 = 0  [engine: differs at x = 7]
theorem c2786 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (14:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2786

-- slip on quad-22 step 4: (x - 7)(x + 2) = 0  ->  x - 7 = 1 or x + 2 = 0  [engine: differs at x = 7]
theorem c2787 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (1:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2787

-- slip on quad-22 step 4: (x - 7)(x + 2) = 0  ->  x - 7 = 0 or x + 3 = 0  [engine: differs at x = -2]
theorem c2788 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2788

-- slip on quad-22 step 4: (x - 7)(x + 2) = 0  ->  x - 7 = 0 or x + 1 = 0  [engine: differs at x = -1]
theorem c2789 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2789

-- slip on quad-22 step 5: x - 7 = 0 or x + 2 = 0  ->  x = 8 or x = -2  [engine: differs at x = 7]
theorem c2790 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2790

-- slip on quad-22 step 5: x - 7 = 0 or x + 2 = 0  ->  x = 6 or x = -2  [engine: differs at x = 6]
theorem c2791 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2791

-- slip on quad-22 step 5: x - 7 = 0 or x + 2 = 0  ->  x = 14 or x = -2  [engine: differs at x = 7]
theorem c2792 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (14:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2792

-- slip on quad-22 step 5: x - 7 = 0 or x + 2 = 0  ->  x = 7 or x = -3  [engine: differs at x = -2]
theorem c2793 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2793

-- slip on quad-22 step 5: x - 7 = 0 or x + 2 = 0  ->  x = 7 or x = -1  [engine: differs at x = -1]
theorem c2794 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2794

-- slip on quad-22 step 5: x - 7 = 0 or x + 2 = 0  ->  x = 7 or x = -4  [engine: differs at x = -2]
theorem c2795 : ¬ ∀ x : ℝ, ((((x - (7:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (7:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2795

-- slip on quad-23 step 1: x^2 = 1x + 6  ->  x^3 - x = 6  [engine: differs at x = 2]
theorem c2796 : ¬ ∀ x : ℝ, (((x^2) = (((1:ℝ) * x) + (6:ℝ))) ↔ (((x^3) - x) = (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2796

-- slip on quad-23 step 1: x^2 = 1x + 6  ->  x^1 - x = 6  [engine: differs at x = -2]
theorem c2797 : ¬ ∀ x : ℝ, (((x^2) = (((1:ℝ) * x) + (6:ℝ))) ↔ (((x^1) - x) = (6:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2797

-- slip on quad-23 step 1: x^2 = 1x + 6  ->  x^2 - x = 12  [engine: differs at x = -2]
theorem c2798 : ¬ ∀ x : ℝ, (((x^2) = (((1:ℝ) * x) + (6:ℝ))) ↔ (((x^2) - x) = (12:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2798

-- slip on quad-23 step 2: x^2 - x = 6  ->  x^3 - x - 6 = 0  [engine: differs at x = 2]
theorem c2799 : ¬ ∀ x : ℝ, ((((x^2) - x) = (6:ℝ)) ↔ ((((x^3) - x) - (6:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2799

-- slip on quad-23 step 2: x^2 - x = 6  ->  x^1 - x - 6 = 0  [engine: differs at x = -2]
theorem c2800 : ¬ ∀ x : ℝ, ((((x^2) - x) = (6:ℝ)) ↔ ((((x^1) - x) - (6:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2800

-- slip on quad-23 step 2: x^2 - x = 6  ->  x^2 - x - 12 = 0  [engine: differs at x = -2]
theorem c2801 : ¬ ∀ x : ℝ, ((((x^2) - x) = (6:ℝ)) ↔ ((((x^2) - x) - (12:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2801

-- slip on quad-23 step 3: x^2 - x - 6 = 0  ->  (x - 4)(x + 2) = 0  [engine: differs at x = 3]
theorem c2802 : ¬ ∀ x : ℝ, (((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2802

-- slip on quad-23 step 3: x^2 - x - 6 = 0  ->  (x - 2)(x + 2) = 0  [engine: differs at x = 2]
theorem c2803 : ¬ ∀ x : ℝ, (((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2803

-- slip on quad-23 step 3: x^2 - x - 6 = 0  ->  (x - 6)(x + 2) = 0  [engine: differs at x = 3]
theorem c2804 : ¬ ∀ x : ℝ, (((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2804

-- slip on quad-23 step 3: x^2 - x - 6 = 0  ->  (x - 3)(x + 3) = 0  [engine: differs at x = -2]
theorem c2805 : ¬ ∀ x : ℝ, (((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2805

-- slip on quad-23 step 3: x^2 - x - 6 = 0  ->  (x - 3)(x + 1) = 0  [engine: differs at x = -1]
theorem c2806 : ¬ ∀ x : ℝ, (((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (1:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2806

-- slip on quad-23 step 3: x^2 - x - 6 = 0  ->  (x - 3)(x + 4) = 0  [engine: differs at x = -2]
theorem c2807 : ¬ ∀ x : ℝ, (((((x^2) - x) - (6:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2807

-- slip on quad-23 step 4: (x - 3)(x + 2) = 0  ->  x - 4 = 0 or x + 2 = 0  [engine: differs at x = 3]
theorem c2808 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2808

-- slip on quad-23 step 4: (x - 3)(x + 2) = 0  ->  x - 2 = 0 or x + 2 = 0  [engine: differs at x = 2]
theorem c2809 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2809

-- slip on quad-23 step 4: (x - 3)(x + 2) = 0  ->  x - 6 = 0 or x + 2 = 0  [engine: differs at x = 3]
theorem c2810 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2810

-- slip on quad-23 step 4: (x - 3)(x + 2) = 0  ->  x - 3 = 1 or x + 2 = 0  [engine: differs at x = 3]
theorem c2811 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (1:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2811

-- slip on quad-23 step 4: (x - 3)(x + 2) = 0  ->  x - 3 = 0 or x + 3 = 0  [engine: differs at x = -2]
theorem c2812 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2812

-- slip on quad-23 step 4: (x - 3)(x + 2) = 0  ->  x - 3 = 0 or x + 1 = 0  [engine: differs at x = -1]
theorem c2813 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (2:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (1:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2813

-- slip on quad-23 step 5: x - 3 = 0 or x + 2 = 0  ->  x = 4 or x = -2  [engine: differs at x = 3]
theorem c2814 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2814

-- slip on quad-23 step 5: x - 3 = 0 or x + 2 = 0  ->  x = 2 or x = -2  [engine: differs at x = 2]
theorem c2815 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2815

-- slip on quad-23 step 5: x - 3 = 0 or x + 2 = 0  ->  x = 6 or x = -2  [engine: differs at x = 3]
theorem c2816 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2816

-- slip on quad-23 step 5: x - 3 = 0 or x + 2 = 0  ->  x = 3 or x = -3  [engine: differs at x = -2]
theorem c2817 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2817

-- slip on quad-23 step 5: x - 3 = 0 or x + 2 = 0  ->  x = 3 or x = -1  [engine: differs at x = -1]
theorem c2818 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(1:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c2818

-- slip on quad-23 step 5: x - 3 = 0 or x + 2 = 0  ->  x = 3 or x = -4  [engine: differs at x = -2]
theorem c2819 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2819

-- slip on quad-24 step 1: x^2 = 1x + 12  ->  x^1 - x = 12  [engine: differs at x = -3]
theorem c2820 : ¬ ∀ x : ℝ, (((x^2) = (((1:ℝ) * x) + (12:ℝ))) ↔ (((x^1) - x) = (12:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2820

-- slip on quad-24 step 2: x^2 - x = 12  ->  x^1 - x - 12 = 0  [engine: differs at x = -3]
theorem c2821 : ¬ ∀ x : ℝ, ((((x^2) - x) = (12:ℝ)) ↔ ((((x^1) - x) - (12:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2821

-- slip on quad-24 step 3: x^2 - x - 12 = 0  ->  (x - 5)(x + 3) = 0  [engine: differs at x = 4]
theorem c2822 : ¬ ∀ x : ℝ, (((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2822

-- slip on quad-24 step 3: x^2 - x - 12 = 0  ->  (x - 3)(x + 3) = 0  [engine: differs at x = 3]
theorem c2823 : ¬ ∀ x : ℝ, (((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2823

-- slip on quad-24 step 3: x^2 - x - 12 = 0  ->  (x - 8)(x + 3) = 0  [engine: differs at x = 4]
theorem c2824 : ¬ ∀ x : ℝ, (((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (8:ℝ)) * (x + (3:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2824

-- slip on quad-24 step 3: x^2 - x - 12 = 0  ->  (x - 4)(x + 4) = 0  [engine: differs at x = -3]
theorem c2825 : ¬ ∀ x : ℝ, (((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2825

-- slip on quad-24 step 3: x^2 - x - 12 = 0  ->  (x - 4)(x + 2) = 0  [engine: differs at x = -2]
theorem c2826 : ¬ ∀ x : ℝ, (((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (2:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2826

-- slip on quad-24 step 3: x^2 - x - 12 = 0  ->  (x - 4)(x + 6) = 0  [engine: differs at x = -3]
theorem c2827 : ¬ ∀ x : ℝ, (((((x^2) - x) - (12:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2827

-- slip on quad-24 step 4: (x - 4)(x + 3) = 0  ->  x - 5 = 0 or x + 3 = 0  [engine: differs at x = 4]
theorem c2828 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2828

-- slip on quad-24 step 4: (x - 4)(x + 3) = 0  ->  x - 3 = 0 or x + 3 = 0  [engine: differs at x = 3]
theorem c2829 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2829

-- slip on quad-24 step 4: (x - 4)(x + 3) = 0  ->  x - 8 = 0 or x + 3 = 0  [engine: differs at x = 4]
theorem c2830 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (8:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2830

-- slip on quad-24 step 4: (x - 4)(x + 3) = 0  ->  x - 4 = 1 or x + 3 = 0  [engine: differs at x = 4]
theorem c2831 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (1:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2831

-- slip on quad-24 step 4: (x - 4)(x + 3) = 0  ->  x - 4 = 0 or x + 4 = 0  [engine: differs at x = -3]
theorem c2832 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2832

-- slip on quad-24 step 4: (x - 4)(x + 3) = 0  ->  x - 4 = 0 or x + 2 = 0  [engine: differs at x = -2]
theorem c2833 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) * (x + (3:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (2:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2833

-- slip on quad-24 step 5: x - 4 = 0 or x + 3 = 0  ->  x = 5 or x = -3  [engine: differs at x = 4]
theorem c2834 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2834

-- slip on quad-24 step 5: x - 4 = 0 or x + 3 = 0  ->  x = 3 or x = -3  [engine: differs at x = 3]
theorem c2835 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2835

-- slip on quad-24 step 5: x - 4 = 0 or x + 3 = 0  ->  x = 8 or x = -3  [engine: differs at x = 4]
theorem c2836 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (8:ℝ)) ∨ (x = (-(3:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2836

-- slip on quad-24 step 5: x - 4 = 0 or x + 3 = 0  ->  x = 4 or x = -4  [engine: differs at x = -3]
theorem c2837 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2837

-- slip on quad-24 step 5: x - 4 = 0 or x + 3 = 0  ->  x = 4 or x = -2  [engine: differs at x = -2]
theorem c2838 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(2:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2838

-- slip on quad-24 step 5: x - 4 = 0 or x + 3 = 0  ->  x = 4 or x = -6  [engine: differs at x = -3]
theorem c2839 : ¬ ∀ x : ℝ, ((((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (3:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2839

-- slip on quad-25 step 1: x^2 + 6x + 9 = 0  ->  (x + 4)^2 = 0  [engine: differs at x = -3]
theorem c2840 : ¬ ∀ x : ℝ, (((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2840

-- slip on quad-25 step 1: x^2 + 6x + 9 = 0  ->  (x + 2)^2 = 0  [engine: differs at x = -2]
theorem c2841 : ¬ ∀ x : ℝ, (((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (0:ℝ)) ↔ (((x + (2:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2841

-- slip on quad-25 step 1: x^2 + 6x + 9 = 0  ->  (x + 6)^2 = 0  [engine: differs at x = -3]
theorem c2842 : ¬ ∀ x : ℝ, (((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2842

-- slip on quad-25 step 1: x^2 + 6x + 9 = 0  ->  (x + 3)^1 = 0
theorem c2843 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (0:ℝ)) ↔ (((x + (3:ℝ))^1) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-3:ℝ)) * (x - (-3:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-3:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c2843

-- slip on quad-25 step 2: (x + 3)^2 = 0  ->  x + 4 = 0  [engine: differs at x = -3]
theorem c2844 : ¬ ∀ x : ℝ, ((((x + (3:ℝ))^2) = (0:ℝ)) ↔ ((x + (4:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2844

-- slip on quad-25 step 2: (x + 3)^2 = 0  ->  x + 2 = 0  [engine: differs at x = -2]
theorem c2845 : ¬ ∀ x : ℝ, ((((x + (3:ℝ))^2) = (0:ℝ)) ↔ ((x + (2:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2845

-- slip on quad-25 step 2: (x + 3)^2 = 0  ->  x + 6 = 0  [engine: differs at x = -3]
theorem c2846 : ¬ ∀ x : ℝ, ((((x + (3:ℝ))^2) = (0:ℝ)) ↔ ((x + (6:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2846

-- slip on quad-25 step 2: (x + 3)^2 = 0  ->  x + 3 = 1  [engine: differs at x = -2]
theorem c2847 : ¬ ∀ x : ℝ, ((((x + (3:ℝ))^2) = (0:ℝ)) ↔ ((x + (3:ℝ)) = (1:ℝ))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2847

-- slip on quad-25 step 2: (x + 3)^2 = 0  ->  x - 3 = 0  [engine: differs at x = 3]
theorem c2848 : ¬ ∀ x : ℝ, ((((x + (3:ℝ))^2) = (0:ℝ)) ↔ ((x - (3:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2848

-- slip on quad-25 step 3: x + 3 = 0  ->  x = -4  [engine: differs at x = -3]
theorem c2849 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) = (0:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2849

-- slip on quad-25 step 3: x + 3 = 0  ->  x = -2  [engine: differs at x = -2]
theorem c2850 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) = (0:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2850

-- slip on quad-25 step 3: x + 3 = 0  ->  x = -6  [engine: differs at x = -3]
theorem c2851 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) = (0:ℝ)) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2851

-- slip on quad-25 step 3: x + 3 = 0  ->  x = 3  [engine: differs at x = 3]
theorem c2852 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) = (0:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2852

-- slip on quad-26 step 1: x^2 + 14x + 49 = 0  ->  (x + 8)^2 = 0  [engine: differs at x = -7]
theorem c2853 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (49:ℝ)) = (0:ℝ)) ↔ (((x + (8:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2853

-- slip on quad-26 step 1: x^2 + 14x + 49 = 0  ->  (x + 6)^2 = 0  [engine: differs at x = -6]
theorem c2854 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (49:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2854

-- slip on quad-26 step 1: x^2 + 14x + 49 = 0  ->  (x + 14)^2 = 0  [engine: differs at x = -7]
theorem c2855 : ¬ ∀ x : ℝ, (((((x^2) + ((14:ℝ) * x)) + (49:ℝ)) = (0:ℝ)) ↔ (((x + (14:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2855

-- slip on quad-26 step 1: x^2 + 14x + 49 = 0  ->  (x + 7)^1 = 0
theorem c2856 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + (49:ℝ)) = (0:ℝ)) ↔ (((x + (7:ℝ))^1) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-7:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-7:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c2856

-- slip on quad-26 step 2: (x + 7)^2 = 0  ->  x + 8 = 0  [engine: differs at x = -7]
theorem c2857 : ¬ ∀ x : ℝ, ((((x + (7:ℝ))^2) = (0:ℝ)) ↔ ((x + (8:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2857

-- slip on quad-26 step 2: (x + 7)^2 = 0  ->  x + 6 = 0  [engine: differs at x = -6]
theorem c2858 : ¬ ∀ x : ℝ, ((((x + (7:ℝ))^2) = (0:ℝ)) ↔ ((x + (6:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2858

-- slip on quad-26 step 2: (x + 7)^2 = 0  ->  x + 14 = 0  [engine: differs at x = -7]
theorem c2859 : ¬ ∀ x : ℝ, ((((x + (7:ℝ))^2) = (0:ℝ)) ↔ ((x + (14:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2859

-- slip on quad-26 step 2: (x + 7)^2 = 0  ->  x + 7 = 1  [engine: differs at x = -6]
theorem c2860 : ¬ ∀ x : ℝ, ((((x + (7:ℝ))^2) = (0:ℝ)) ↔ ((x + (7:ℝ)) = (1:ℝ))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2860

-- slip on quad-26 step 2: (x + 7)^2 = 0  ->  x - 7 = 0  [engine: differs at x = 7]
theorem c2861 : ¬ ∀ x : ℝ, ((((x + (7:ℝ))^2) = (0:ℝ)) ↔ ((x - (7:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2861

-- slip on quad-26 step 3: x + 7 = 0  ->  x = -8  [engine: differs at x = -7]
theorem c2862 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) = (0:ℝ)) ↔ (x = (-(8:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2862

-- slip on quad-26 step 3: x + 7 = 0  ->  x = -6  [engine: differs at x = -6]
theorem c2863 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) = (0:ℝ)) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2863

-- slip on quad-26 step 3: x + 7 = 0  ->  x = -14  [engine: differs at x = -7]
theorem c2864 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) = (0:ℝ)) ↔ (x = (-(14:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c2864

-- slip on quad-26 step 3: x + 7 = 0  ->  x = 7  [engine: differs at x = 7]
theorem c2865 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) = (0:ℝ)) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2865

-- slip on quad-27 step 1: x^2 + 10x + 25 = 0  ->  (x + 6)^2 = 0  [engine: differs at x = -5]
theorem c2866 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (25:ℝ)) = (0:ℝ)) ↔ (((x + (6:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2866

-- slip on quad-27 step 1: x^2 + 10x + 25 = 0  ->  (x + 4)^2 = 0  [engine: differs at x = -4]
theorem c2867 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (25:ℝ)) = (0:ℝ)) ↔ (((x + (4:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2867

-- slip on quad-27 step 1: x^2 + 10x + 25 = 0  ->  (x + 10)^2 = 0  [engine: differs at x = -5]
theorem c2868 : ¬ ∀ x : ℝ, (((((x^2) + ((10:ℝ) * x)) + (25:ℝ)) = (0:ℝ)) ↔ (((x + (10:ℝ))^2) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2868

-- slip on quad-27 step 1: x^2 + 10x + 25 = 0  ->  (x + 5)^1 = 0
theorem c2869 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + (25:ℝ)) = (0:ℝ)) ↔ (((x + (5:ℝ))^1) = (0:ℝ)) := by
  constructor
  · intro h
    have h2 : (x - (-5:ℝ)) * (x - (-5:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · linarith
    · linarith
  · intro h
    have hx : x = (-5:ℝ) := by linarith
    subst hx
    norm_num
#print axioms c2869

-- slip on quad-27 step 2: (x + 5)^2 = 0  ->  x + 6 = 0  [engine: differs at x = -5]
theorem c2870 : ¬ ∀ x : ℝ, ((((x + (5:ℝ))^2) = (0:ℝ)) ↔ ((x + (6:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2870

-- slip on quad-27 step 2: (x + 5)^2 = 0  ->  x + 4 = 0  [engine: differs at x = -4]
theorem c2871 : ¬ ∀ x : ℝ, ((((x + (5:ℝ))^2) = (0:ℝ)) ↔ ((x + (4:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2871

-- slip on quad-27 step 2: (x + 5)^2 = 0  ->  x + 10 = 0  [engine: differs at x = -5]
theorem c2872 : ¬ ∀ x : ℝ, ((((x + (5:ℝ))^2) = (0:ℝ)) ↔ ((x + (10:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2872

-- slip on quad-27 step 2: (x + 5)^2 = 0  ->  x + 5 = 1  [engine: differs at x = -4]
theorem c2873 : ¬ ∀ x : ℝ, ((((x + (5:ℝ))^2) = (0:ℝ)) ↔ ((x + (5:ℝ)) = (1:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2873

-- slip on quad-27 step 2: (x + 5)^2 = 0  ->  x - 5 = 0  [engine: differs at x = 5]
theorem c2874 : ¬ ∀ x : ℝ, ((((x + (5:ℝ))^2) = (0:ℝ)) ↔ ((x - (5:ℝ)) = (0:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2874

-- slip on quad-27 step 3: x + 5 = 0  ->  x = -6  [engine: differs at x = -5]
theorem c2875 : ¬ ∀ x : ℝ, (((x + (5:ℝ)) = (0:ℝ)) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2875

-- slip on quad-27 step 3: x + 5 = 0  ->  x = -4  [engine: differs at x = -4]
theorem c2876 : ¬ ∀ x : ℝ, (((x + (5:ℝ)) = (0:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2876

-- slip on quad-27 step 3: x + 5 = 0  ->  x = -10  [engine: differs at x = -5]
theorem c2877 : ¬ ∀ x : ℝ, (((x + (5:ℝ)) = (0:ℝ)) ↔ (x = (-(10:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2877

-- slip on quad-27 step 3: x + 5 = 0  ->  x = 5  [engine: differs at x = 5]
theorem c2878 : ¬ ∀ x : ℝ, (((x + (5:ℝ)) = (0:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2878

-- slip on quad-w28 step 1: x^2 + 2x - 15 = 0  ->  (x - 4)(x + 5) = 0  [engine: differs at x = 3]
theorem c2968 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (4:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2968

-- slip on quad-w28 step 1: x^2 + 2x - 15 = 0  ->  (x - 2)(x + 5) = 0  [engine: differs at x = 2]
theorem c2969 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (2:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2969

-- slip on quad-w28 step 1: x^2 + 2x - 15 = 0  ->  (x - 6)(x + 5) = 0  [engine: differs at x = 3]
theorem c2970 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (5:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2970

-- slip on quad-w28 step 1: x^2 + 2x - 15 = 0  ->  (x - 3)(x + 6) = 0  [engine: differs at x = -5]
theorem c2971 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (6:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2971

-- slip on quad-w28 step 1: x^2 + 2x - 15 = 0  ->  (x - 3)(x + 4) = 0  [engine: differs at x = -4]
theorem c2972 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (4:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2972

-- slip on quad-w28 step 1: x^2 + 2x - 15 = 0  ->  (x - 3)(x + 10) = 0  [engine: differs at x = -5]
theorem c2973 : ¬ ∀ x : ℝ, (((((x^2) + ((2:ℝ) * x)) - (15:ℝ)) = (0:ℝ)) ↔ (((x - (3:ℝ)) * (x + (10:ℝ))) = (0:ℝ))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2973

-- slip on quad-w28 step 2: (x - 3)(x + 5) = 0  ->  x - 4 = 0 or x + 5 = 0  [engine: differs at x = 3]
theorem c2974 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (4:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2974

-- slip on quad-w28 step 2: (x - 3)(x + 5) = 0  ->  x - 2 = 0 or x + 5 = 0  [engine: differs at x = 2]
theorem c2975 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (2:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2975

-- slip on quad-w28 step 2: (x - 3)(x + 5) = 0  ->  x - 6 = 0 or x + 5 = 0  [engine: differs at x = 3]
theorem c2976 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2976

-- slip on quad-w28 step 2: (x - 3)(x + 5) = 0  ->  x - 3 = 1 or x + 5 = 0  [engine: differs at x = 3]
theorem c2977 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (1:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2977

-- slip on quad-w28 step 2: (x - 3)(x + 5) = 0  ->  x - 3 = 0 or x + 6 = 0  [engine: differs at x = -5]
theorem c2978 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (6:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2978

-- slip on quad-w28 step 2: (x - 3)(x + 5) = 0  ->  x - 3 = 0 or x + 4 = 0  [engine: differs at x = -4]
theorem c2979 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) * (x + (5:ℝ))) = (0:ℝ)) ↔ (((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (4:ℝ)) = (0:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2979

-- slip on quad-w28 step 3: x - 3 = 0 or x + 5 = 0  ->  x = 4 or x = -5  [engine: differs at x = 3]
theorem c2980 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (4:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2980

-- slip on quad-w28 step 3: x - 3 = 0 or x + 5 = 0  ->  x = 2 or x = -5  [engine: differs at x = 2]
theorem c2981 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (2:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2981

-- slip on quad-w28 step 3: x - 3 = 0 or x + 5 = 0  ->  x = 6 or x = -5  [engine: differs at x = 3]
theorem c2982 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2982

-- slip on quad-w28 step 3: x - 3 = 0 or x + 5 = 0  ->  x = 3 or x = -6  [engine: differs at x = -5]
theorem c2983 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(6:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2983

-- slip on quad-w28 step 3: x - 3 = 0 or x + 5 = 0  ->  x = 3 or x = -4  [engine: differs at x = -4]
theorem c2984 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(4:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2984

-- slip on quad-w28 step 3: x - 3 = 0 or x + 5 = 0  ->  x = 3 or x = -10  [engine: differs at x = -5]
theorem c2985 : ¬ ∀ x : ℝ, ((((x - (3:ℝ)) = (0:ℝ)) ∨ ((x + (5:ℝ)) = (0:ℝ))) ↔ ((x = (3:ℝ)) ∨ (x = (-(10:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2985
