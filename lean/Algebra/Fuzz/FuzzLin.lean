module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4335 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4335

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c4336 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (-(10:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c4336

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4337 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4337

-- random linear statement and a candidate answer
theorem c4338 (x : ℝ) : (((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4338

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4339 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4339

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c4340 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c4340

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4341 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4341

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c4342 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c4342

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4343 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4343

-- random linear statement and a candidate answer
theorem c4344 (x : ℝ) : (((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4344

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4345 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4345

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c4346 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c4346

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4347 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4347

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4348 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (12:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4348

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4349 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4349

-- random linear statement and a candidate answer
theorem c4350 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4350

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4351 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4351

-- random linear statement and a candidate answer  [engine: differs at x = -12]
theorem c4352 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ (-(11:ℝ)))) := by
  intro h
  have h2 := h (-12:ℝ)
  norm_num at h2
#print axioms c4352

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4353 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4353

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4354 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4354

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4355 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4355

-- random linear statement and a candidate answer
theorem c4356 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4356

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4357 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4357

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4358 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4358

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4359 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4359

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4360 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4360

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4361 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4361

-- random linear statement and a candidate answer
theorem c4362 (x : ℝ) : (((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4362

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4363 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4363

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4364 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4364

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4365 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4365

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c4366 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c4366

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4367 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4367

-- random linear statement and a candidate answer
theorem c4368 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≥ (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4368

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4369 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≥ (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4369

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c4370 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c4370

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4371 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4371

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4372 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4372

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4373 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (-((8:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4373

-- random linear statement and a candidate answer
theorem c4374 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (-((11:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4374

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4375 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4375

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4376 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (-((8:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4376

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4377 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x > ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4377

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4378 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x > (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4378

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4379 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x > ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4379

-- random linear statement and a candidate answer
theorem c4380 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x < ((11:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4380

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4381 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x < (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4381

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4382 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x < ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4382

-- random linear statement and a candidate answer
theorem c4383 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4383

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4384 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4384

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4385 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4385

-- random linear statement and a candidate answer
theorem c4386 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4386

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4387 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4387

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4388 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4388

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4389 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4389

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4390 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4390

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4391 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4391

-- random linear statement and a candidate answer
theorem c4392 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4392

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4393 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4393

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4394 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4394

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4395 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4395

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4396 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4396

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4397 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4397

-- random linear statement and a candidate answer
theorem c4398 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4398

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4399 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4399

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4400 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4400

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4401 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x > (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4401

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4402 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x > ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4402

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4403 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x > (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4403

-- random linear statement and a candidate answer
theorem c4404 (x : ℝ) : (((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x < (-((8:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4404

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4405 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x < ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4405

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4406 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x < (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4406

-- random linear statement and a candidate answer
theorem c4407 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4407

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4408 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4408

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4409 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4409

-- random linear statement and a candidate answer
theorem c4410 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4410

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4411 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4411

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4412 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4412

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4413 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x > ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4413

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4414 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x > (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4414

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4415 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x > ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4415

-- random linear statement and a candidate answer
theorem c4416 (x : ℝ) : (((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x < ((4:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4416

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4417 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x < (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4417

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4418 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x < ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4418

-- random linear statement and a candidate answer
theorem c4419 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4419

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4420 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4420

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4421 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4421

-- random linear statement and a candidate answer
theorem c4422 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4422

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4423 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4423

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4424 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4424

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4425 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-(15:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4425

-- random linear statement and a candidate answer  [engine: differs at x = 15]
theorem c4426 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (15:ℝ))) := by
  intro h
  have h2 := h (15:ℝ)
  norm_num at h2
#print axioms c4426

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4427 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-(14:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4427

-- random linear statement and a candidate answer
theorem c4428 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-(15:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4428

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4429 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (15:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4429

-- random linear statement and a candidate answer  [engine: differs at x = -14]
theorem c4430 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-(14:ℝ)))) := by
  intro h
  have h2 := h (-14:ℝ)
  norm_num at h2
#print axioms c4430

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4431 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4431

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4432 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4432

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4433 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4433

-- random linear statement and a candidate answer
theorem c4434 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ ((4:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4434

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4435 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4435

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4436 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4436

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4437 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4437

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4438 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4438

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4439 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4439

-- random linear statement and a candidate answer
theorem c4440 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4440

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4441 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4441

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4442 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4442

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4443 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4443

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4444 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4444

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4445 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4445

-- random linear statement and a candidate answer
theorem c4446 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4446

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4447 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4447

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4448 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4448

-- random linear statement and a candidate answer
theorem c4449 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4449

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4450 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4450

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4451 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4451

-- random linear statement and a candidate answer
theorem c4452 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4452

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4453 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4453

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4454 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4454

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4455 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4455

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4456 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4456

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4457 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4457

-- random linear statement and a candidate answer
theorem c4458 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4458

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4459 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4459

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4460 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4460

-- random linear statement and a candidate answer
theorem c4461 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4461

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4462 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4462

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4463 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4463

-- random linear statement and a candidate answer
theorem c4464 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4464

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4465 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4465

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4466 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4466

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4467 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4467

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c4468 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c4468

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4469 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4469

-- random linear statement and a candidate answer
theorem c4470 (x : ℝ) : (((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (-(11:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4470

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4471 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4471

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c4472 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (-(10:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c4472

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4473 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4473

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4474 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4474

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4475 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4475

-- random linear statement and a candidate answer
theorem c4476 (x : ℝ) : (((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x > (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4476

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4477 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4477

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4478 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4478

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4479 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4479

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4480 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4480

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4481 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4481

-- random linear statement and a candidate answer
theorem c4482 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4482

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4483 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4483

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4484 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4484

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4485 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4485

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4486 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4486

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4487 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x > ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4487

-- random linear statement and a candidate answer
theorem c4488 (x : ℝ) : (((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x < ((11:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4488

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4489 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4489

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4490 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x < ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4490

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4491 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x > (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4491

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4492 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x > (-(13:ℝ)))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4492

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4493 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x > (14:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4493

-- random linear statement and a candidate answer
theorem c4494 (x : ℝ) : (((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x < (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4494

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4495 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x < (-(13:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4495

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4496 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x < (14:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4496

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4497 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4497

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4498 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x > (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4498

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4499 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x > ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4499

-- random linear statement and a candidate answer
theorem c4500 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4500

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4501 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x < (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4501

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4502 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x < ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4502

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4503 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4503

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4504 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4504

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4505 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4505

-- random linear statement and a candidate answer
theorem c4506 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≤ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4506

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4507 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4507

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4508 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4508

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4509 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4509

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4510 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4510

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4511 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4511

-- random linear statement and a candidate answer
theorem c4512 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4512

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4513 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4513

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4514 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4514

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4515 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4515

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4516 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4516

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4517 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4517

-- random linear statement and a candidate answer
theorem c4518 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4518

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4519 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4519

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4520 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4520

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4521 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4521

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4522 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4522

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4523 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4523

-- random linear statement and a candidate answer
theorem c4524 (x : ℝ) : (((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4524

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4525 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4525

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4526 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4526

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4527 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4527

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4528 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4528

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4529 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4529

-- random linear statement and a candidate answer
theorem c4530 (x : ℝ) : (((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4530

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4531 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4531

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4532 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4532

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4533 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≥ (-(21:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4533

-- random linear statement and a candidate answer  [engine: differs at x = 21]
theorem c4534 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≥ (21:ℝ))) := by
  intro h
  have h2 := h (21:ℝ)
  norm_num at h2
#print axioms c4534

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4535 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≥ (-(20:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4535

-- random linear statement and a candidate answer
theorem c4536 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≤ (-(21:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4536

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4537 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≤ (21:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4537

-- random linear statement and a candidate answer  [engine: differs at x = -20]
theorem c4538 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≤ (-(20:ℝ)))) := by
  intro h
  have h2 := h (-20:ℝ)
  norm_num at h2
#print axioms c4538

-- random linear statement and a candidate answer
theorem c4539 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4539

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4540 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4540

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4541 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4541

-- random linear statement and a candidate answer
theorem c4542 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4542

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4543 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4543

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4544 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4544

-- random linear statement and a candidate answer
theorem c4545 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4545

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4546 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4546

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4547 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4547

-- random linear statement and a candidate answer
theorem c4548 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4548

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4549 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4549

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4550 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4550

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4551 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4551

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4552 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4552

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4553 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4553

-- random linear statement and a candidate answer
theorem c4554 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4554

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4555 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4555

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4556 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4556

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4557 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x < (-((17:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4557

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4558 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x < ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4558

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4559 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x < (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4559

-- random linear statement and a candidate answer
theorem c4560 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x > (-((17:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4560

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4561 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x > ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4561

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4562 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x > (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4562

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4563 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4563

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4564 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4564

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4565 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4565

-- random linear statement and a candidate answer
theorem c4566 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x < (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4566

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4567 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4567

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4568 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4568

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4569 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4569

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4570 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4570

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4571 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4571

-- random linear statement and a candidate answer
theorem c4572 (x : ℝ) : (((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≤ (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4572

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4573 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≤ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4573

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4574 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≤ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4574

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4575 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x < ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4575

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4576 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x < (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4576

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4577 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x < ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4577

-- random linear statement and a candidate answer
theorem c4578 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x > ((4:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4578

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4579 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x > (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4579

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4580 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x > ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4580

-- random linear statement and a candidate answer
theorem c4581 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4581

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4582 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4582

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4583 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4583

-- random linear statement and a candidate answer
theorem c4584 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4584

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4585 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4585

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4586 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4586

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4587 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4587

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4588 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x > ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4588

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4589 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4589

-- random linear statement and a candidate answer
theorem c4590 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4590

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4591 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x < ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4591

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4592 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4592

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4593 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≥ (-(13:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4593

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4594 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4594

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4595 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≥ (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4595

-- random linear statement and a candidate answer
theorem c4596 (x : ℝ) : (((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≤ (-(13:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4596

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4597 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≤ (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4597

-- random linear statement and a candidate answer  [engine: differs at x = -12]
theorem c4598 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≤ (-(12:ℝ)))) := by
  intro h
  have h2 := h (-12:ℝ)
  norm_num at h2
#print axioms c4598

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4599 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4599

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4600 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4600

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4601 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4601

-- random linear statement and a candidate answer
theorem c4602 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4602

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4603 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4603

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4604 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4604

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4605 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4605

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4606 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4606

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4607 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4607

-- random linear statement and a candidate answer
theorem c4608 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4608

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4609 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4609

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4610 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4610

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4611 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4611

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4612 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4612

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4613 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4613

-- random linear statement and a candidate answer
theorem c4614 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4614

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4615 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4615

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4616 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4616

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4617 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x < (-(7:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4617

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4618 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x < (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4618

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4619 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4619

-- random linear statement and a candidate answer
theorem c4620 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x > (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4620

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4621 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4621

-- random linear statement and a candidate answer  [engine: differs at x = -6]
theorem c4622 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x > (-(6:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c4622

-- random linear statement and a candidate answer
theorem c4623 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = (-((20:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4623

-- random linear statement and a candidate answer  [engine: differs at x = 20/3]
theorem c4624 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = ((20:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((20:ℝ)/3)
  norm_num at h2
#print axioms c4624

-- random linear statement and a candidate answer  [engine: differs at x = -17/3]
theorem c4625 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = (-((17:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-17:ℝ)/3)
  norm_num at h2
#print axioms c4625

-- random linear statement and a candidate answer
theorem c4626 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = (-((20:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4626

-- random linear statement and a candidate answer  [engine: differs at x = 20/3]
theorem c4627 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = ((20:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((20:ℝ)/3)
  norm_num at h2
#print axioms c4627

-- random linear statement and a candidate answer  [engine: differs at x = -17/3]
theorem c4628 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = (-((17:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-17:ℝ)/3)
  norm_num at h2
#print axioms c4628

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4629 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4629

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4630 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4630

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4631 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4631

-- random linear statement and a candidate answer
theorem c4632 (x : ℝ) : (((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4632

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4633 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4633

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4634 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4634

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4635 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4635

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4636 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4636

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4637 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4637

-- random linear statement and a candidate answer
theorem c4638 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-((16:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4638

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4639 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4639

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4640 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4640

-- random linear statement and a candidate answer
theorem c4641 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4641

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4642 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4642

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4643 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4643

-- random linear statement and a candidate answer
theorem c4644 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4644

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4645 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4645

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4646 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4646

-- random linear statement and a candidate answer
theorem c4647 (x : ℝ) : (((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = (-((19:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4647

-- random linear statement and a candidate answer  [engine: differs at x = 19/3]
theorem c4648 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = ((19:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((19:ℝ)/3)
  norm_num at h2
#print axioms c4648

-- random linear statement and a candidate answer  [engine: differs at x = -16/3]
theorem c4649 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-16:ℝ)/3)
  norm_num at h2
#print axioms c4649

-- random linear statement and a candidate answer
theorem c4650 (x : ℝ) : (((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = (-((19:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4650

-- random linear statement and a candidate answer  [engine: differs at x = 19/3]
theorem c4651 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = ((19:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((19:ℝ)/3)
  norm_num at h2
#print axioms c4651

-- random linear statement and a candidate answer  [engine: differs at x = -16/3]
theorem c4652 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-16:ℝ)/3)
  norm_num at h2
#print axioms c4652

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4653 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x < (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4653

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4654 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x < ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4654

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4655 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x < ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4655

-- random linear statement and a candidate answer
theorem c4656 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x > (-((4:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4656

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4657 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x > ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4657

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4658 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x > ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4658

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4659 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4659

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4660 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4660

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4661 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4661

-- random linear statement and a candidate answer
theorem c4662 (x : ℝ) : (((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x < (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4662

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4663 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4663

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4664 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4664

-- random linear statement and a candidate answer
theorem c4665 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = (-((13:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4665

-- random linear statement and a candidate answer  [engine: differs at x = 13/3]
theorem c4666 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((13:ℝ)/3)
  norm_num at h2
#print axioms c4666

-- random linear statement and a candidate answer  [engine: differs at x = -10/3]
theorem c4667 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-10:ℝ)/3)
  norm_num at h2
#print axioms c4667

-- random linear statement and a candidate answer
theorem c4668 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = (-((13:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4668

-- random linear statement and a candidate answer  [engine: differs at x = 13/3]
theorem c4669 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((13:ℝ)/3)
  norm_num at h2
#print axioms c4669

-- random linear statement and a candidate answer  [engine: differs at x = -10/3]
theorem c4670 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-10:ℝ)/3)
  norm_num at h2
#print axioms c4670

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4671 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4671

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4672 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x < ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4672

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4673 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x < (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4673

-- random linear statement and a candidate answer
theorem c4674 (x : ℝ) : (((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4674

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4675 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4675

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4676 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x > (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4676

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4677 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x > (-(13:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4677

-- random linear statement and a candidate answer  [engine: differs at x = 14]
theorem c4678 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x > (13:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c4678

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4679 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x > (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4679

-- random linear statement and a candidate answer
theorem c4680 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x < (-(13:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4680

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4681 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x < (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4681

-- random linear statement and a candidate answer  [engine: differs at x = -13]
theorem c4682 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x < (-(12:ℝ)))) := by
  intro h
  have h2 := h (-13:ℝ)
  norm_num at h2
#print axioms c4682

-- random linear statement and a candidate answer
theorem c4683 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4683

-- random linear statement and a candidate answer  [engine: differs at x = 11/5]
theorem c4684 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((11:ℝ)/5)
  norm_num at h2
#print axioms c4684

-- random linear statement and a candidate answer  [engine: differs at x = 11/5]
theorem c4685 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/5)
  norm_num at h2
#print axioms c4685

-- random linear statement and a candidate answer
theorem c4686 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4686

-- random linear statement and a candidate answer  [engine: differs at x = 11/5]
theorem c4687 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((11:ℝ)/5)
  norm_num at h2
#print axioms c4687

-- random linear statement and a candidate answer  [engine: differs at x = 11/5]
theorem c4688 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/5)
  norm_num at h2
#print axioms c4688

-- random linear statement and a candidate answer
theorem c4689 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4689

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4690 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4690

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c4691 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c4691

-- random linear statement and a candidate answer
theorem c4692 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4692

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4693 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4693

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c4694 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c4694

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4695 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4695

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4696 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4696

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4697 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4697

-- random linear statement and a candidate answer
theorem c4698 (x : ℝ) : (((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4698

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4699 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4699

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4700 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4700

-- random linear statement and a candidate answer
theorem c4701 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4701

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4702 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4702

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4703 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4703

-- random linear statement and a candidate answer
theorem c4704 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4704

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4705 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4705

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4706 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4706

-- random linear statement and a candidate answer
theorem c4707 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (-(17:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4707

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c4708 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (17:ℝ))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c4708

-- random linear statement and a candidate answer  [engine: differs at x = -16]
theorem c4709 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (-(16:ℝ)))) := by
  intro h
  have h2 := h (-16:ℝ)
  norm_num at h2
#print axioms c4709

-- random linear statement and a candidate answer
theorem c4710 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (-(17:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4710

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c4711 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (17:ℝ))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c4711

-- random linear statement and a candidate answer  [engine: differs at x = -16]
theorem c4712 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (-(16:ℝ)))) := by
  intro h
  have h2 := h (-16:ℝ)
  norm_num at h2
#print axioms c4712

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4713 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4713

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4714 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4714

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4715 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4715

-- random linear statement and a candidate answer
theorem c4716 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x > (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4716

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4717 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4717

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4718 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4718

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4719 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x > (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4719

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4720 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x > ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4720

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4721 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x > (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4721

-- random linear statement and a candidate answer
theorem c4722 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x < (-((13:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4722

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4723 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x < ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4723

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4724 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x < (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4724

-- random linear statement and a candidate answer
theorem c4725 (x : ℝ) : (((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4725

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4726 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4726

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4727 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4727

-- random linear statement and a candidate answer
theorem c4728 (x : ℝ) : (((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4728

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4729 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4729

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4730 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4730

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4731 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x > (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4731

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4732 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x > ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4732

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4733 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x > (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4733

-- random linear statement and a candidate answer
theorem c4734 (x : ℝ) : (((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x < (-((14:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4734

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4735 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x < ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4735

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4736 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x < (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4736

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4737 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x > ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4737

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4738 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x > (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4738

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4739 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x > ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4739

-- random linear statement and a candidate answer
theorem c4740 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x < ((12:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4740

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4741 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x < (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4741

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4742 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x < ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4742

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4743 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x > (-(16:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4743

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c4744 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x > (16:ℝ))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c4744

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4745 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x > (-(15:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4745

-- random linear statement and a candidate answer
theorem c4746 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x < (-(16:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4746

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4747 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x < (16:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4747

-- random linear statement and a candidate answer  [engine: differs at x = -16]
theorem c4748 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x < (-(15:ℝ)))) := by
  intro h
  have h2 := h (-16:ℝ)
  norm_num at h2
#print axioms c4748

-- random linear statement and a candidate answer
theorem c4749 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4749

-- random linear statement and a candidate answer  [engine: differs at x = 4/3]
theorem c4750 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c4750

-- random linear statement and a candidate answer  [engine: differs at x = -1/3]
theorem c4751 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-1:ℝ)/3)
  norm_num at h2
#print axioms c4751

-- random linear statement and a candidate answer
theorem c4752 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4752

-- random linear statement and a candidate answer  [engine: differs at x = 4/3]
theorem c4753 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c4753

-- random linear statement and a candidate answer  [engine: differs at x = -1/3]
theorem c4754 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-1:ℝ)/3)
  norm_num at h2
#print axioms c4754

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4755 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4755

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4756 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4756

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4757 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4757

-- random linear statement and a candidate answer
theorem c4758 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4758

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4759 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4759

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4760 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4760

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4761 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4761

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c4762 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (10:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c4762

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4763 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4763

-- random linear statement and a candidate answer
theorem c4764 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(10:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4764

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4765 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4765

-- random linear statement and a candidate answer  [engine: differs at x = -10]
theorem c4766 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(9:ℝ)))) := by
  intro h
  have h2 := h (-10:ℝ)
  norm_num at h2
#print axioms c4766

-- random linear statement and a candidate answer
theorem c4767 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4767

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4768 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4768

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4769 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4769

-- random linear statement and a candidate answer
theorem c4770 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4770

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4771 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4771

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4772 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4772

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4773 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x < (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4773

-- random linear statement and a candidate answer  [engine: differs at x = 8]
theorem c4774 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c4774

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4775 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x < (-(7:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4775

-- random linear statement and a candidate answer
theorem c4776 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x > (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4776

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4777 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x > (8:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4777

-- random linear statement and a candidate answer  [engine: differs at x = -7]
theorem c4778 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x > (-(7:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c4778

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4779 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4779

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4780 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4780

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4781 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4781

-- random linear statement and a candidate answer
theorem c4782 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ ((7:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4782

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4783 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4783

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4784 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4784

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4785 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x < (17:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4785

-- random linear statement and a candidate answer  [engine: differs at x = 18]
theorem c4786 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x < (-(17:ℝ)))) := by
  intro h
  have h2 := h (18:ℝ)
  norm_num at h2
#print axioms c4786

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4787 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x < (18:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4787

-- random linear statement and a candidate answer
theorem c4788 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x > (17:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4788

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4789 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x > (-(17:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4789

-- random linear statement and a candidate answer  [engine: differs at x = 18]
theorem c4790 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x > (18:ℝ))) := by
  intro h
  have h2 := h (18:ℝ)
  norm_num at h2
#print axioms c4790

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4791 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4791

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4792 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (-((17:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4792

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4793 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ ((22:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4793

-- random linear statement and a candidate answer
theorem c4794 (x : ℝ) : (((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ ((17:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4794

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4795 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (-((17:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4795

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4796 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ ((22:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4796

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4797 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4797

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4798 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4798

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4799 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4799

-- random linear statement and a candidate answer
theorem c4800 (x : ℝ) : (((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (-((9:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4800

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4801 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4801

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4802 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4802

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4803 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4803

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4804 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4804

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4805 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4805

-- random linear statement and a candidate answer
theorem c4806 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4806

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4807 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4807

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4808 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4808

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4809 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x < (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4809

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4810 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x < ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4810

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4811 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x < (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4811

-- random linear statement and a candidate answer
theorem c4812 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x > (-((16:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4812

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4813 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x > ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4813

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4814 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x > (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4814

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4815 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4815

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4816 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4816

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4817 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4817

-- random linear statement and a candidate answer
theorem c4818 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4818

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4819 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4819

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4820 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4820

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4821 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4821

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4822 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4822

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4823 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4823

-- random linear statement and a candidate answer
theorem c4824 (x : ℝ) : (((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4824

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4825 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4825

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4826 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4826

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4827 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4827

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4828 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4828

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4829 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4829

-- random linear statement and a candidate answer
theorem c4830 (x : ℝ) : (((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4830

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4831 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4831

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4832 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4832

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4833 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x < (-((19:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4833

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4834 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x < ((19:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4834

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4835 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x < (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4835

-- random linear statement and a candidate answer
theorem c4836 (x : ℝ) : (((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x > (-((19:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4836

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4837 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x > ((19:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4837

-- random linear statement and a candidate answer  [engine: differs at x = -6]
theorem c4838 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x > (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c4838

-- random linear statement and a candidate answer
theorem c4839 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4839

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4840 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4840

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4841 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4841

-- random linear statement and a candidate answer
theorem c4842 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4842

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4843 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4843

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4844 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4844

-- random linear statement and a candidate answer
theorem c4845 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = ((8:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4845

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c4846 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = (-((8:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c4846

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c4847 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c4847

-- random linear statement and a candidate answer
theorem c4848 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = ((8:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4848

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c4849 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = (-((8:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c4849

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c4850 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c4850

-- random linear statement and a candidate answer
theorem c4851 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4851

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4852 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4852

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4853 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4853

-- random linear statement and a candidate answer
theorem c4854 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4854

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4855 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4855

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4856 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4856

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4857 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x < (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4857

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4858 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x < ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4858

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4859 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x < (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4859

-- random linear statement and a candidate answer
theorem c4860 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x > (-((16:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4860

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4861 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x > ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4861

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4862 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x > (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4862

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4863 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4863

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4864 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4864

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4865 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4865

-- random linear statement and a candidate answer
theorem c4866 (x : ℝ) : (((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4866

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4867 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4867

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4868 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4868

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4869 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4869

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4870 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4870

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4871 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4871

-- random linear statement and a candidate answer
theorem c4872 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((1:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4872

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4873 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4873

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4874 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4874

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4875 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4875

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4876 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4876

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4877 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4877

-- random linear statement and a candidate answer
theorem c4878 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x < (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4878

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4879 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4879

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4880 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4880

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4881 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x < ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4881

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4882 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x < (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4882

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4883 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x < ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4883

-- random linear statement and a candidate answer
theorem c4884 (x : ℝ) : (((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x > ((7:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4884

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4885 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x > (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4885

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4886 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x > ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4886

-- random linear statement and a candidate answer
theorem c4887 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4887

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4888 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4888

-- random linear statement and a candidate answer  [engine: differs at x = -2/3]
theorem c4889 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-2:ℝ)/3)
  norm_num at h2
#print axioms c4889

-- random linear statement and a candidate answer
theorem c4890 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4890

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4891 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4891

-- random linear statement and a candidate answer  [engine: differs at x = -2/3]
theorem c4892 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-2:ℝ)/3)
  norm_num at h2
#print axioms c4892

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4893 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4893

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4894 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4894

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4895 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4895

-- random linear statement and a candidate answer
theorem c4896 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4896

-- random linear statement and a candidate answer
theorem c4897 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4897

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4898 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4898

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4899 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x < (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4899

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4900 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4900

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4901 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4901

-- random linear statement and a candidate answer
theorem c4902 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x > (-((7:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4902

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4903 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4903

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4904 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4904

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4905 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4905

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c4906 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c4906

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4907 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4907

-- random linear statement and a candidate answer
theorem c4908 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4908

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4909 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4909

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c4910 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c4910

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4911 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4911

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4912 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4912

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4913 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4913

-- random linear statement and a candidate answer
theorem c4914 (x : ℝ) : (((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ ((6:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4914

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4915 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4915

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4916 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4916

-- random linear statement and a candidate answer
theorem c4917 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4917

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c4918 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c4918

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4919 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4919

-- random linear statement and a candidate answer
theorem c4920 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4920

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c4921 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c4921

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4922 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4922

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4923 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4923

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4924 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4924

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4925 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4925

-- random linear statement and a candidate answer
theorem c4926 (x : ℝ) : (((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4926

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4927 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4927

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4928 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4928

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4929 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (8:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4929

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4930 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4930

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4931 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4931

-- random linear statement and a candidate answer
theorem c4932 (x : ℝ) : (((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4932

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4933 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4933

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4934 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4934

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4935 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4935

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4936 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4936

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4937 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4937

-- random linear statement and a candidate answer
theorem c4938 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4938

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4939 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4939

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4940 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4940

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4941 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≤ (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4941

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c4942 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c4942

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4943 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≤ (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4943

-- random linear statement and a candidate answer
theorem c4944 (x : ℝ) : (((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≥ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4944

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4945 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≥ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4945

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c4946 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c4946

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4947 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4947

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4948 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4948

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4949 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4949

-- random linear statement and a candidate answer
theorem c4950 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4950

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4951 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4951

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4952 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4952

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4953 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x > (-((19:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4953

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4954 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x > ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4954

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4955 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x > (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4955

-- random linear statement and a candidate answer
theorem c4956 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x < (-((19:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4956

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4957 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x < ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4957

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4958 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x < (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4958

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4959 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4959

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4960 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4960

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4961 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4961

-- random linear statement and a candidate answer
theorem c4962 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4962

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4963 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4963

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4964 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4964

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4965 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4965

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4966 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x > (-(6:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4966

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4967 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4967

-- random linear statement and a candidate answer
theorem c4968 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4968

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4969 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4969

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4970 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x < (7:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4970

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4971 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4971

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4972 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4972

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4973 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4973

-- random linear statement and a candidate answer
theorem c4974 (x : ℝ) : (((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ ((9:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4974

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4975 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4975

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4976 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4976

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4977 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x < ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4977

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4978 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x < (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4978

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4979 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x < ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4979

-- random linear statement and a candidate answer
theorem c4980 (x : ℝ) : (((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x > ((11:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4980

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4981 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x > (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4981

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4982 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x > ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4982

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4983 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x < (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4983

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c4984 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c4984

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4985 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4985

-- random linear statement and a candidate answer
theorem c4986 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4986

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4987 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4987

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c4988 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c4988

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4989 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-(16:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4989

-- random linear statement and a candidate answer  [engine: differs at x = 16]
theorem c4990 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (16:ℝ))) := by
  intro h
  have h2 := h (16:ℝ)
  norm_num at h2
#print axioms c4990

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4991 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-(15:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4991

-- random linear statement and a candidate answer
theorem c4992 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-(16:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4992

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4993 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (16:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4993

-- random linear statement and a candidate answer  [engine: differs at x = -15]
theorem c4994 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-(15:ℝ)))) := by
  intro h
  have h2 := h (-15:ℝ)
  norm_num at h2
#print axioms c4994

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4995 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x > ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4995

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4996 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x > (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4996

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4997 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4997

-- random linear statement and a candidate answer
theorem c4998 (x : ℝ) : (((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x < ((6:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4998

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4999 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x < (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4999

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5000 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x < ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5000

-- random linear statement and a candidate answer
theorem c5001 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (-(10:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5001

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c5002 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c5002

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c5003 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c5003

-- random linear statement and a candidate answer
theorem c5004 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (-(10:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5004

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c5005 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c5005

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c5006 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c5006

-- random linear statement and a candidate answer
theorem c5007 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5007

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5008 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5008

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c5009 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5009

-- random linear statement and a candidate answer
theorem c5010 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5010

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5011 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5011

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c5012 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5012

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5013 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5013

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5014 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-((13:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5014

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5015 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((18:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5015

-- random linear statement and a candidate answer
theorem c5016 (x : ℝ) : (((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((13:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5016

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5017 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-((13:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5017

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5018 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((18:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5018

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5019 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5019

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5020 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5020

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5021 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5021

-- random linear statement and a candidate answer
theorem c5022 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (-((8:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5022

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5023 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5023

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5024 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5024

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5025 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5025

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5026 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5026

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5027 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5027

-- random linear statement and a candidate answer
theorem c5028 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5028

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5029 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5029

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5030 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5030

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5031 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5031

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5032 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5032

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5033 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5033

-- random linear statement and a candidate answer
theorem c5034 (x : ℝ) : (((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5034

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5035 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5035

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5036 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5036

-- random linear statement and a candidate answer
theorem c5037 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5037

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c5038 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c5038

-- random linear statement and a candidate answer  [engine: differs at x = -1/5]
theorem c5039 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((-1:ℝ)/5)
  norm_num at h2
#print axioms c5039

-- random linear statement and a candidate answer
theorem c5040 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5040

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c5041 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c5041

-- random linear statement and a candidate answer  [engine: differs at x = -1/5]
theorem c5042 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((-1:ℝ)/5)
  norm_num at h2
#print axioms c5042

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5043 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5043

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5044 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5044

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5045 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5045

-- random linear statement and a candidate answer
theorem c5046 (x : ℝ) : (((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5046

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5047 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5047

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c5048 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5048

-- random linear statement and a candidate answer
theorem c5049 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5049

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c5050 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c5050

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c5051 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c5051

-- random linear statement and a candidate answer
theorem c5052 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5052

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c5053 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c5053

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c5054 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c5054

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5055 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5055

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5056 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5056

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5057 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5057

-- random linear statement and a candidate answer
theorem c5058 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5058

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5059 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5059

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5060 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5060

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5061 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x > (-((16:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5061

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5062 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x > ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5062

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5063 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5063

-- random linear statement and a candidate answer
theorem c5064 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x < (-((16:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5064

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5065 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x < ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5065

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5066 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5066

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5067 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5067

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5068 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5068

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5069 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5069

-- random linear statement and a candidate answer
theorem c5070 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5070

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5071 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5071

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5072 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5072

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5073 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≥ ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5073

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5074 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≥ (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5074

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5075 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≥ ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5075

-- random linear statement and a candidate answer
theorem c5076 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≤ ((10:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5076

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5077 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≤ (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5077

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5078 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≤ ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5078

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5079 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5079

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5080 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5080

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5081 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5081

-- random linear statement and a candidate answer
theorem c5082 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ ((4:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5082

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5083 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5083

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5084 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5084

-- random linear statement and a candidate answer
theorem c5085 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = ((11:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5085

-- random linear statement and a candidate answer  [engine: differs at x = 11/3]
theorem c5086 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c5086

-- random linear statement and a candidate answer  [engine: differs at x = 11/3]
theorem c5087 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c5087

-- random linear statement and a candidate answer
theorem c5088 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = ((11:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5088

-- random linear statement and a candidate answer  [engine: differs at x = 11/3]
theorem c5089 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c5089

-- random linear statement and a candidate answer  [engine: differs at x = 11/3]
theorem c5090 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c5090

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5091 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ ((3:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5091

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5092 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-((3:ℝ) / (2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5092

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5093 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ ((5:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5093

-- random linear statement and a candidate answer
theorem c5094 (x : ℝ) : (((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ ((3:ℝ) / (2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5094

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5095 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-((3:ℝ) / (2:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5095

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5096 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ ((5:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5096

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5097 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x < (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5097

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5098 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x < ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5098

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5099 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x < ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5099

-- random linear statement and a candidate answer
theorem c5100 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x > (-((1:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5100

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5101 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x > ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5101

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5102 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x > ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5102

-- random linear statement and a candidate answer
theorem c5103 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = (-((8:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5103

-- random linear statement and a candidate answer  [engine: differs at x = 8/5]
theorem c5104 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/5)
  norm_num at h2
#print axioms c5104

-- random linear statement and a candidate answer  [engine: differs at x = -3/5]
theorem c5105 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((-3:ℝ)/5)
  norm_num at h2
#print axioms c5105

-- random linear statement and a candidate answer
theorem c5106 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = (-((8:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5106

-- random linear statement and a candidate answer  [engine: differs at x = 8/5]
theorem c5107 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/5)
  norm_num at h2
#print axioms c5107

-- random linear statement and a candidate answer  [engine: differs at x = -3/5]
theorem c5108 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((-3:ℝ)/5)
  norm_num at h2
#print axioms c5108

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5109 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5109

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5110 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5110

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5111 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5111

-- random linear statement and a candidate answer
theorem c5112 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5112

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5113 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5113

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5114 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5114

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5115 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5115

-- random linear statement and a candidate answer  [engine: differs at x = 14]
theorem c5116 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (-(13:ℝ)))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c5116

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5117 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (14:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5117

-- random linear statement and a candidate answer
theorem c5118 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5118

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5119 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (-(13:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5119

-- random linear statement and a candidate answer  [engine: differs at x = 14]
theorem c5120 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (14:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c5120

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5121 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5121

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5122 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5122

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5123 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5123

-- random linear statement and a candidate answer
theorem c5124 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5124

-- random linear statement and a candidate answer
theorem c5125 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5125

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5126 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5126

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5127 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5127

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5128 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5128

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5129 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5129

-- random linear statement and a candidate answer
theorem c5130 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5130

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5131 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5131

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c5132 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5132

-- random linear statement and a candidate answer
theorem c5133 (x : ℝ) : (((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5133

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c5134 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c5134

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c5135 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c5135

-- random linear statement and a candidate answer
theorem c5136 (x : ℝ) : (((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5136

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c5137 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c5137

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c5138 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c5138

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5139 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x < (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5139

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5140 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x < ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5140

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5141 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x < (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5141

-- random linear statement and a candidate answer
theorem c5142 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x > (-((9:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5142

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5143 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x > ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5143

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5144 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x > (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5144

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5145 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5145

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5146 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5146

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5147 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ ((17:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5147

-- random linear statement and a candidate answer
theorem c5148 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ ((14:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5148

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5149 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5149

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5150 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ ((17:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5150

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5151 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5151

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5152 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5152

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5153 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5153

-- random linear statement and a candidate answer
theorem c5154 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5154

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5155 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5155

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5156 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5156

-- random linear statement and a candidate answer
theorem c5157 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (-(9:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5157

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c5158 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c5158

-- random linear statement and a candidate answer  [engine: differs at x = -8]
theorem c5159 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c5159

-- random linear statement and a candidate answer
theorem c5160 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (-(9:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5160

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c5161 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c5161

-- random linear statement and a candidate answer  [engine: differs at x = -8]
theorem c5162 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c5162

-- random linear statement and a candidate answer
theorem c5163 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5163

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5164 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5164

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5165 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5165

-- random linear statement and a candidate answer
theorem c5166 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5166

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5167 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5167

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5168 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5168

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5169 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5169

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5170 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5170

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5171 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5171

-- random linear statement and a candidate answer
theorem c5172 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x < (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5172

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5173 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5173

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5174 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5174

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5175 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≤ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5175

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5176 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≤ (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5176

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5177 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≤ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5177

-- random linear statement and a candidate answer
theorem c5178 (x : ℝ) : (((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≥ ((12:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5178

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5179 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≥ (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5179

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5180 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≥ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5180

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5181 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5181

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5182 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5182

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5183 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5183

-- random linear statement and a candidate answer
theorem c5184 (x : ℝ) : (((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ ((14:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5184

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5185 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5185

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5186 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5186

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5187 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5187

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5188 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5188

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5189 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5189

-- random linear statement and a candidate answer
theorem c5190 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5190

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5191 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5191

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5192 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5192

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5193 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5193

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5194 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5194

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5195 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5195

-- random linear statement and a candidate answer
theorem c5196 (x : ℝ) : (((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5196

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5197 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5197

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5198 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5198

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5199 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5199

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5200 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5200

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5201 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5201

-- random linear statement and a candidate answer
theorem c5202 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5202

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5203 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5203

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5204 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5204

-- random linear statement and a candidate answer
theorem c5205 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5205

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5206 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5206

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5207 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5207

-- random linear statement and a candidate answer
theorem c5208 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5208

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5209 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5209

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5210 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5210

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5211 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5211

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5212 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x > (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5212

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5213 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x > ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5213

-- random linear statement and a candidate answer
theorem c5214 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5214

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5215 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x < (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5215

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5216 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x < ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5216

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5217 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5217

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5218 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5218

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5219 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5219

-- random linear statement and a candidate answer
theorem c5220 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5220

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5221 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5221

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5222 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5222

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5223 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x > (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5223

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5224 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5224

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5225 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5225

-- random linear statement and a candidate answer
theorem c5226 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5226

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5227 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5227

-- random linear statement and a candidate answer  [engine: differs at x = -6]
theorem c5228 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c5228

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5229 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5229

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5230 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5230

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5231 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5231

-- random linear statement and a candidate answer
theorem c5232 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5232

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5233 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5233

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5234 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5234

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5235 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5235

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5236 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5236

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5237 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5237

-- random linear statement and a candidate answer
theorem c5238 (x : ℝ) : (((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5238

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5239 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5239

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5240 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5240

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5241 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x < ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5241

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5242 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x < (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5242

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5243 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x < ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5243

-- random linear statement and a candidate answer
theorem c5244 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x > ((8:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5244

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5245 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x > (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5245

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5246 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x > ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5246

-- random linear statement and a candidate answer
theorem c5247 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5247

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5248 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5248

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5249 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5249

-- random linear statement and a candidate answer
theorem c5250 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5250

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5251 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5251

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5252 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5252

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5253 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x < (-(15:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5253

-- random linear statement and a candidate answer  [engine: differs at x = 15]
theorem c5254 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x < (15:ℝ))) := by
  intro h
  have h2 := h (15:ℝ)
  norm_num at h2
#print axioms c5254

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5255 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x < (-(14:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5255

-- random linear statement and a candidate answer
theorem c5256 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x > (-(15:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5256

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5257 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x > (15:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5257

-- random linear statement and a candidate answer  [engine: differs at x = -14]
theorem c5258 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x > (-(14:ℝ)))) := by
  intro h
  have h2 := h (-14:ℝ)
  norm_num at h2
#print axioms c5258

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5259 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5259

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5260 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5260

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5261 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5261

-- random linear statement and a candidate answer
theorem c5262 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (-((5:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5262

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5263 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5263

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5264 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5264

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5265 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x > (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5265

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5266 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x > ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5266

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5267 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x > ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5267

-- random linear statement and a candidate answer
theorem c5268 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x < (-((2:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5268

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5269 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x < ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5269

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5270 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x < ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5270

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5271 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5271

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5272 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5272

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5273 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5273

-- random linear statement and a candidate answer
theorem c5274 (x : ℝ) : (((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ (-((2:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5274

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5275 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5275

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5276 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5276

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5277 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5277

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5278 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5278

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5279 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5279

-- random linear statement and a candidate answer
theorem c5280 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ (-((14:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5280

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5281 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5281

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c5282 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5282

-- random linear statement and a candidate answer
theorem c5283 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5283

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5284 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5284

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5285 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5285

-- random linear statement and a candidate answer
theorem c5286 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5286

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5287 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5287

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5288 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5288

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5289 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5289

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5290 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5290

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5291 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5291

-- random linear statement and a candidate answer
theorem c5292 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5292

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5293 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5293

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5294 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5294

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5295 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5295

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5296 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5296

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5297 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5297

-- random linear statement and a candidate answer
theorem c5298 (x : ℝ) : (((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-((4:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5298

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5299 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5299

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5300 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5300

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5301 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5301

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5302 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5302

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5303 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5303

-- random linear statement and a candidate answer
theorem c5304 (x : ℝ) : (((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ (-((1:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5304

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5305 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5305

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5306 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5306

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5307 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5307

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c5308 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-(12:ℝ)))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c5308

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5309 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5309

-- random linear statement and a candidate answer
theorem c5310 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5310

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5311 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5311

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c5312 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (13:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c5312

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5313 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5313

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5314 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x > ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5314

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5315 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5315

-- random linear statement and a candidate answer
theorem c5316 (x : ℝ) : (((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5316

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5317 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x < ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5317

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5318 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5318

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5319 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5319

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5320 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (-((16:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5320

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5321 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ ((21:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5321

-- random linear statement and a candidate answer
theorem c5322 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ ((16:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5322

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5323 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (-((16:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5323

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5324 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ ((21:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5324

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5325 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5325

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c5326 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5326

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5327 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5327

-- random linear statement and a candidate answer
theorem c5328 (x : ℝ) : (((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5328

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5329 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5329

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c5330 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5330

-- random linear statement and a candidate answer
theorem c5331 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5331

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c5332 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c5332

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c5333 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c5333

-- random linear statement and a candidate answer
theorem c5334 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5334

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c5335 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c5335

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c5336 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c5336

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5337 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5337

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5338 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5338

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5339 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5339

-- random linear statement and a candidate answer
theorem c5340 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5340

-- random linear statement and a candidate answer
theorem c5341 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5341

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5342 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5342

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5343 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5343

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5344 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5344

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5345 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5345

-- random linear statement and a candidate answer
theorem c5346 (x : ℝ) : (((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (-((14:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5346

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5347 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5347

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c5348 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5348

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5349 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5349

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5350 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5350

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5351 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≥ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5351

-- random linear statement and a candidate answer
theorem c5352 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5352

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5353 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5353

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5354 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≤ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5354

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5355 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5355

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5356 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5356

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5357 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5357

-- random linear statement and a candidate answer
theorem c5358 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5358

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5359 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5359

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5360 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5360

-- random linear statement and a candidate answer
theorem c5361 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5361

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c5362 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c5362

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c5363 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c5363

-- random linear statement and a candidate answer
theorem c5364 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5364

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c5365 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c5365

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c5366 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c5366

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5367 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5367

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c5368 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5368

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5369 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5369

-- random linear statement and a candidate answer
theorem c5370 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x > (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5370

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5371 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5371

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c5372 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c5372

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5373 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5373

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5374 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5374

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5375 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5375

-- random linear statement and a candidate answer
theorem c5376 (x : ℝ) : (((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5376

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5377 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5377

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5378 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5378

-- random linear statement and a candidate answer
theorem c5379 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5379

-- random linear statement and a candidate answer  [engine: differs at x = 4/3]
theorem c5380 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c5380

-- random linear statement and a candidate answer  [engine: differs at x = -1/3]
theorem c5381 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-1:ℝ)/3)
  norm_num at h2
#print axioms c5381

-- random linear statement and a candidate answer
theorem c5382 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5382

-- random linear statement and a candidate answer  [engine: differs at x = 4/3]
theorem c5383 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c5383

-- random linear statement and a candidate answer  [engine: differs at x = -1/3]
theorem c5384 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-1:ℝ)/3)
  norm_num at h2
#print axioms c5384

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5385 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5385

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5386 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5386

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5387 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((17:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5387

-- random linear statement and a candidate answer
theorem c5388 (x : ℝ) : (((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((14:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5388

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5389 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5389

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5390 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((17:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5390

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5391 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x > (-(18:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5391

-- random linear statement and a candidate answer  [engine: differs at x = 19]
theorem c5392 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x > (18:ℝ))) := by
  intro h
  have h2 := h (19:ℝ)
  norm_num at h2
#print axioms c5392

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5393 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x > (-(17:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5393

-- random linear statement and a candidate answer
theorem c5394 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x < (-(18:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5394

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5395 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x < (18:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5395

-- random linear statement and a candidate answer  [engine: differs at x = -18]
theorem c5396 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x < (-(17:ℝ)))) := by
  intro h
  have h2 := h (-18:ℝ)
  norm_num at h2
#print axioms c5396

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5397 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x > (21:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5397

-- random linear statement and a candidate answer  [engine: differs at x = 21]
theorem c5398 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x > (-(21:ℝ)))) := by
  intro h
  have h2 := h (21:ℝ)
  norm_num at h2
#print axioms c5398

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5399 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x > (22:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5399

-- random linear statement and a candidate answer
theorem c5400 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x < (21:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5400

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5401 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x < (-(21:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5401

-- random linear statement and a candidate answer  [engine: differs at x = 21]
theorem c5402 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x < (22:ℝ))) := by
  intro h
  have h2 := h (21:ℝ)
  norm_num at h2
#print axioms c5402

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5403 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5403

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5404 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5404

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5405 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5405

-- random linear statement and a candidate answer
theorem c5406 (x : ℝ) : (((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5406

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5407 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5407

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5408 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5408

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5409 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x > (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5409

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5410 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x > ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5410

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5411 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x > (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5411

-- random linear statement and a candidate answer
theorem c5412 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x < (-((10:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5412

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5413 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x < ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5413

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5414 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x < (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5414

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5415 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x < (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5415

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5416 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5416

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5417 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5417

-- random linear statement and a candidate answer
theorem c5418 (x : ℝ) : (((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x > (-((3:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5418

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5419 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5419

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5420 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5420

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5421 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x > (-((16:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5421

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5422 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x > ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5422

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5423 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5423

-- random linear statement and a candidate answer
theorem c5424 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x < (-((16:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5424

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5425 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x < ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5425

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5426 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5426

-- random linear statement and a candidate answer
theorem c5427 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5427

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5428 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5428

-- random linear statement and a candidate answer  [engine: differs at x = -2/3]
theorem c5429 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-2:ℝ)/3)
  norm_num at h2
#print axioms c5429

-- random linear statement and a candidate answer
theorem c5430 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5430

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5431 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5431

-- random linear statement and a candidate answer  [engine: differs at x = -2/3]
theorem c5432 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-2:ℝ)/3)
  norm_num at h2
#print axioms c5432

-- random linear statement and a candidate answer
theorem c5433 (x : ℝ) : (((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5433

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5434 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5434

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5435 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5435

-- random linear statement and a candidate answer
theorem c5436 (x : ℝ) : (((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5436

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5437 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5437

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5438 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5438

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5439 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5439

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c5440 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (11:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c5440

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5441 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5441

-- random linear statement and a candidate answer
theorem c5442 (x : ℝ) : (((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (-(11:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5442

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5443 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5443

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c5444 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (-(10:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c5444

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5445 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5445

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5446 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5446

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5447 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5447

-- random linear statement and a candidate answer
theorem c5448 (x : ℝ) : (((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (-((3:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5448

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5449 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5449

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5450 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5450

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5451 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5451

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5452 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5452

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5453 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5453

-- random linear statement and a candidate answer
theorem c5454 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x > (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5454

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5455 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5455

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5456 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5456

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5457 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5457

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5458 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5458

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5459 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5459

-- random linear statement and a candidate answer
theorem c5460 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5460

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5461 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5461

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5462 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5462

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5463 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5463

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c5464 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (-(5:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5464

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5465 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5465

-- random linear statement and a candidate answer
theorem c5466 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5466

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5467 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5467

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c5468 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5468

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5469 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5469

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5470 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5470

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5471 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5471

-- random linear statement and a candidate answer
theorem c5472 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5472

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5473 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5473

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5474 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5474

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5475 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5475

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5476 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5476

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5477 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5477

-- random linear statement and a candidate answer
theorem c5478 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5478

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5479 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5479

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5480 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5480

-- random linear statement and a candidate answer
theorem c5481 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = ((17:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5481

-- random linear statement and a candidate answer  [engine: differs at x = 17/3]
theorem c5482 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = (-((17:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((17:ℝ)/3)
  norm_num at h2
#print axioms c5482

-- random linear statement and a candidate answer  [engine: differs at x = 17/3]
theorem c5483 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = ((20:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((17:ℝ)/3)
  norm_num at h2
#print axioms c5483

-- random linear statement and a candidate answer
theorem c5484 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = ((17:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5484

-- random linear statement and a candidate answer  [engine: differs at x = 17/3]
theorem c5485 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = (-((17:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((17:ℝ)/3)
  norm_num at h2
#print axioms c5485

-- random linear statement and a candidate answer  [engine: differs at x = 17/3]
theorem c5486 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = ((20:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((17:ℝ)/3)
  norm_num at h2
#print axioms c5486

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5487 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5487

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5488 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5488

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5489 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5489

-- random linear statement and a candidate answer
theorem c5490 (x : ℝ) : (((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ ((6:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5490

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5491 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5491

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5492 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5492

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5493 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5493

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5494 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5494

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5495 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5495

-- random linear statement and a candidate answer
theorem c5496 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < ((11:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5496

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5497 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5497

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5498 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5498

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5499 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x < (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5499

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c5500 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c5500

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5501 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5501

-- random linear statement and a candidate answer
theorem c5502 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5502

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5503 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5503

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c5504 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c5504

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5505 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5505

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5506 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5506

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5507 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5507

-- random linear statement and a candidate answer
theorem c5508 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5508

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5509 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5509

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5510 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5510

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5511 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x > (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5511

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5512 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x > ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5512

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5513 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x > (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5513

-- random linear statement and a candidate answer
theorem c5514 (x : ℝ) : (((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x < (-((5:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5514

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5515 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x < ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5515

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5516 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x < (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5516

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5517 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5517

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5518 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5518

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5519 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5519

-- random linear statement and a candidate answer
theorem c5520 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ ((13:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5520

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5521 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5521

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5522 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5522

-- random linear statement and a candidate answer
theorem c5523 (x : ℝ) : ((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x > (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5523

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5524 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5524

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c5525 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5525

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5526 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5526

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5527 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5527

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5528 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5528

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5529 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5529

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5530 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5530

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5531 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5531

-- random linear statement and a candidate answer
theorem c5532 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5532

-- random linear statement and a candidate answer
theorem c5533 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5533

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5534 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5534

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5535 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5535

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5536 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5536

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5537 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5537

-- random linear statement and a candidate answer
theorem c5538 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5538

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5539 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5539

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5540 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5540

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5541 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5541

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5542 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5542

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5543 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5543

-- random linear statement and a candidate answer
theorem c5544 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5544

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5545 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5545

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5546 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5546

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5547 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5547

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5548 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5548

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5549 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5549

-- random linear statement and a candidate answer
theorem c5550 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ ((8:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5550

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5551 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5551

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5552 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5552

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5553 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5553

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5554 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5554

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5555 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5555

-- random linear statement and a candidate answer
theorem c5556 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5556

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5557 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5557

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5558 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5558

-- random linear statement and a candidate answer
theorem c5559 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5559

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5560 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5560

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5561 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5561

-- random linear statement and a candidate answer
theorem c5562 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5562

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5563 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5563

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5564 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5564

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5565 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x > (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5565

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5566 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x > ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5566

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5567 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5567

-- random linear statement and a candidate answer
theorem c5568 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x < (-((7:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5568

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5569 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x < ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5569

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c5570 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5570

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5571 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x > ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5571

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5572 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x > (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5572

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5573 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5573

-- random linear statement and a candidate answer
theorem c5574 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x < ((6:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5574

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5575 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x < (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5575

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5576 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x < ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5576

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5577 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5577

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5578 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5578

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5579 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5579

-- random linear statement and a candidate answer
theorem c5580 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ ((7:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5580

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5581 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5581

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5582 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5582

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5583 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5583

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5584 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5584

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5585 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5585

-- random linear statement and a candidate answer
theorem c5586 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5586

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5587 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5587

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5588 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5588

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5589 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x < (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5589

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5590 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5590

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5591 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5591

-- random linear statement and a candidate answer
theorem c5592 (x : ℝ) : (((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x > (-((3:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5592

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5593 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5593

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5594 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5594

-- random linear statement and a candidate answer
theorem c5595 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = ((9:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5595

-- random linear statement and a candidate answer  [engine: differs at x = 9/5]
theorem c5596 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c5596

-- random linear statement and a candidate answer  [engine: differs at x = 9/5]
theorem c5597 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c5597

-- random linear statement and a candidate answer
theorem c5598 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = ((9:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5598

-- random linear statement and a candidate answer  [engine: differs at x = 9/5]
theorem c5599 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c5599

-- random linear statement and a candidate answer  [engine: differs at x = 9/5]
theorem c5600 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c5600

-- random linear statement and a candidate answer
theorem c5601 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5601

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5602 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5602

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5603 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5603

-- random linear statement and a candidate answer
theorem c5604 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5604

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5605 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5605

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5606 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5606

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5607 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5607

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5608 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5608

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5609 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5609

-- random linear statement and a candidate answer
theorem c5610 (x : ℝ) : (((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5610

-- random linear statement and a candidate answer
theorem c5611 (x : ℝ) : (((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5611

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5612 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5612

-- random linear statement and a candidate answer
theorem c5613 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5613

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5614 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5614

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5615 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5615

-- random linear statement and a candidate answer
theorem c5616 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5616

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5617 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5617

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5618 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5618

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5619 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x < (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5619

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c5620 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x < (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c5620

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5621 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x < (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5621

-- random linear statement and a candidate answer
theorem c5622 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x > (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5622

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5623 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x > (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5623

-- random linear statement and a candidate answer  [engine: differs at x = -8]
theorem c5624 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x > (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c5624

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5625 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5625

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5626 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5626

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5627 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5627

-- random linear statement and a candidate answer
theorem c5628 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5628

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5629 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5629

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5630 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5630

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5631 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5631

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5632 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x < ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5632

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5633 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5633

-- random linear statement and a candidate answer
theorem c5634 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5634

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5635 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x > ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5635

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5636 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5636

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5637 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5637

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5638 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5638

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5639 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5639

-- random linear statement and a candidate answer
theorem c5640 (x : ℝ) : (((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5640

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5641 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5641

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5642 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5642

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5643 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x < (-((18:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5643

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5644 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x < ((18:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5644

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5645 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x < (-((13:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5645

-- random linear statement and a candidate answer
theorem c5646 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x > (-((18:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5646

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5647 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x > ((18:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5647

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5648 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x > (-((13:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5648

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5649 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5649

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5650 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5650

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5651 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5651

-- random linear statement and a candidate answer
theorem c5652 (x : ℝ) : (((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5652

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5653 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≥ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5653

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5654 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5654

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5655 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5655

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c5656 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c5656

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5657 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5657

-- random linear statement and a candidate answer
theorem c5658 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5658

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5659 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5659

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c5660 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c5660

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5661 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5661

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5662 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x < ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5662

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5663 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x < ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5663

-- random linear statement and a candidate answer
theorem c5664 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5664

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5665 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x > ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5665

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5666 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x > ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5666

-- random linear statement and a candidate answer
theorem c5667 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = (-((8:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5667

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c5668 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c5668

-- random linear statement and a candidate answer  [engine: differs at x = -5/3]
theorem c5669 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-5:ℝ)/3)
  norm_num at h2
#print axioms c5669

-- random linear statement and a candidate answer
theorem c5670 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = (-((8:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5670

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c5671 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c5671

-- random linear statement and a candidate answer  [engine: differs at x = -5/3]
theorem c5672 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-5:ℝ)/3)
  norm_num at h2
#print axioms c5672

-- random linear statement and a candidate answer
theorem c5673 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5673

-- random linear statement and a candidate answer
theorem c5674 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5674

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5675 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5675

-- random linear statement and a candidate answer
theorem c5676 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5676

-- random linear statement and a candidate answer
theorem c5677 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5677

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5678 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5678

-- random linear statement and a candidate answer
theorem c5679 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5679

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5680 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5680

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5681 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5681

-- random linear statement and a candidate answer
theorem c5682 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5682

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5683 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5683

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5684 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5684

-- random linear statement and a candidate answer
theorem c5685 (x : ℝ) : (((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5685

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5686 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5686

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5687 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5687

-- random linear statement and a candidate answer
theorem c5688 (x : ℝ) : (((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5688

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5689 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5689

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5690 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5690

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5691 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5691

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5692 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5692

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5693 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5693

-- random linear statement and a candidate answer
theorem c5694 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ ((12:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5694

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5695 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5695

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5696 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5696

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5697 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≥ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5697

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5698 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≥ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5698

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5699 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≥ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5699

-- random linear statement and a candidate answer
theorem c5700 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≤ (-((6:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5700

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5701 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≤ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5701

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5702 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≤ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5702

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5703 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x < (-(20:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5703

-- random linear statement and a candidate answer  [engine: differs at x = 20]
theorem c5704 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x < (20:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c5704

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5705 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x < (-(19:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5705

-- random linear statement and a candidate answer
theorem c5706 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x > (-(20:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5706

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5707 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x > (20:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5707

-- random linear statement and a candidate answer  [engine: differs at x = -19]
theorem c5708 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x > (-(19:ℝ)))) := by
  intro h
  have h2 := h (-19:ℝ)
  norm_num at h2
#print axioms c5708

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5709 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5709

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c5710 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c5710

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5711 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5711

-- random linear statement and a candidate answer
theorem c5712 (x : ℝ) : (((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x < (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5712

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5713 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5713

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c5714 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c5714

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5715 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ (17:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5715

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c5716 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ (-(17:ℝ)))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c5716

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5717 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ (18:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5717

-- random linear statement and a candidate answer
theorem c5718 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ (17:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5718

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5719 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ (-(17:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5719

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c5720 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ (18:ℝ))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c5720

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5721 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5721

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5722 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5722

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5723 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5723

-- random linear statement and a candidate answer
theorem c5724 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5724

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5725 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5725

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5726 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5726

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5727 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x < (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5727

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c5728 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c5728

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5729 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5729

-- random linear statement and a candidate answer
theorem c5730 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5730

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5731 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5731

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c5732 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c5732

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5733 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5733

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5734 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5734

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5735 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5735

-- random linear statement and a candidate answer
theorem c5736 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5736

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5737 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5737

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5738 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5738

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5739 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5739

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5740 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5740

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5741 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5741

-- random linear statement and a candidate answer
theorem c5742 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-((14:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5742

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5743 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5743

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c5744 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5744

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5745 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5745

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5746 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5746

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5747 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5747

-- random linear statement and a candidate answer
theorem c5748 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5748

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5749 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5749

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5750 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5750

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5751 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x > ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5751

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5752 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x > (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5752

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5753 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x > ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5753

-- random linear statement and a candidate answer
theorem c5754 (x : ℝ) : (((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x < ((14:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5754

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5755 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x < (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5755

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5756 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x < ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5756

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5757 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x < (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5757

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5758 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x < ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5758

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5759 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x < (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5759

-- random linear statement and a candidate answer
theorem c5760 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x > (-((14:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5760

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5761 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x > ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5761

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c5762 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x > (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5762

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5763 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5763

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5764 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5764

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5765 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5765

-- random linear statement and a candidate answer
theorem c5766 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5766

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5767 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5767

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5768 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5768

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5769 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x < (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5769

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5770 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x < ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5770

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5771 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x < (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5771

-- random linear statement and a candidate answer
theorem c5772 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x > (-((5:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5772

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5773 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x > ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5773

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5774 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x > (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5774

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5775 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5775

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5776 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5776

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5777 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5777

-- random linear statement and a candidate answer
theorem c5778 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5778

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5779 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5779

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c5780 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5780

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5781 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5781

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5782 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x < ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5782

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5783 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5783

-- random linear statement and a candidate answer
theorem c5784 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5784

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5785 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x > ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5785

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5786 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5786

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5787 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5787

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5788 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5788

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5789 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5789

-- random linear statement and a candidate answer
theorem c5790 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5790

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5791 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5791

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5792 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5792

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5793 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x > (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5793

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5794 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x > ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5794

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5795 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x > (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5795

-- random linear statement and a candidate answer
theorem c5796 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x < (-((8:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5796

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5797 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x < ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5797

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5798 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x < (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5798

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5799 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5799

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5800 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5800

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5801 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5801

-- random linear statement and a candidate answer
theorem c5802 (x : ℝ) : (((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5802

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5803 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5803

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5804 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5804

-- random linear statement and a candidate answer
theorem c5805 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5805

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5806 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5806

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5807 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5807

-- random linear statement and a candidate answer
theorem c5808 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5808

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5809 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5809

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5810 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5810

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5811 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5811

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c5812 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c5812

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5813 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5813

-- random linear statement and a candidate answer
theorem c5814 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (-(11:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5814

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5815 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5815

-- random linear statement and a candidate answer  [engine: differs at x = -10]
theorem c5816 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (-10:ℝ)
  norm_num at h2
#print axioms c5816

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5817 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5817

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5818 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5818

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5819 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5819

-- random linear statement and a candidate answer
theorem c5820 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5820

-- random linear statement and a candidate answer
theorem c5821 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5821

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5822 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5822

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5823 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5823

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5824 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5824

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5825 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5825

-- random linear statement and a candidate answer
theorem c5826 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-((5:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5826

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5827 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5827

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5828 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5828

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5829 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5829

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5830 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5830

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5831 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5831

-- random linear statement and a candidate answer
theorem c5832 (x : ℝ) : (((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ ((7:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5832

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5833 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5833

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5834 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5834
