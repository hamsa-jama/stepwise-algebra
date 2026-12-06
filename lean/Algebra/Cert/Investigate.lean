module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- inv-1 step 1: (x + 3)^2 - x^2  ->  (x + 3)(x + 3) - x^2
theorem c8234 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((x + (3:ℝ)) * (x + (3:ℝ))) - (x^2)) := by
  ring
#print axioms c8234

-- inv-1 step 2: (x + 3)(x + 3) - x^2  ->  x^2 + 3x + 3x + 9 - x^2
theorem c8235 (x : ℝ) : (((x + (3:ℝ)) * (x + (3:ℝ))) - (x^2)) = (((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) - (x^2)) := by
  ring
#print axioms c8235

-- inv-1 step 3: x^2 + 3x + 3x + 9 - x^2  ->  6x + 9
theorem c8236 (x : ℝ) : (((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c8236

-- inv-1 answer: (x + 3)^2 - x^2  ->  6x + 9
theorem c8237 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c8237

-- inv-2 step 1: (x + 3)^2 - x^2  ->  ((x + 3) - x)((x + 3) + x)
theorem c8238 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((x + (3:ℝ)) - x) * ((x + (3:ℝ)) + x)) := by
  ring
#print axioms c8238

-- inv-2 step 2: (x + 3 - x)(x + 3 + x)  ->  3(2x + 3)
theorem c8239 (x : ℝ) : (((x + (3:ℝ)) - x) * ((x + (3:ℝ)) + x)) = ((3:ℝ) * (((2:ℝ) * x) + (3:ℝ))) := by
  ring
#print axioms c8239

-- inv-2 step 3: 3(2x + 3)  ->  6x + 9
theorem c8240 (x : ℝ) : ((3:ℝ) * (((2:ℝ) * x) + (3:ℝ))) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c8240

-- inv-2 answer: (x + 3)^2 - x^2  ->  6x + 9
theorem c8241 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c8241

-- inv-3 step 1: (x + 5)^2 - x^2  ->  (x + 5)(x + 5) - x^2
theorem c8242 (x : ℝ) : (((x + (5:ℝ))^2) - (x^2)) = (((x + (5:ℝ)) * (x + (5:ℝ))) - (x^2)) := by
  ring
#print axioms c8242

-- inv-3 step 2: (x + 5)(x + 5) - x^2  ->  x^2 + 5x + 5x + 25 - x^2
theorem c8243 (x : ℝ) : (((x + (5:ℝ)) * (x + (5:ℝ))) - (x^2)) = (((((x^2) + ((5:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) - (x^2)) := by
  ring
#print axioms c8243

-- inv-3 step 3: x^2 + 5x + 5x + 25 - x^2  ->  10x + 25
theorem c8244 (x : ℝ) : (((((x^2) + ((5:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) - (x^2)) = (((10:ℝ) * x) + (25:ℝ)) := by
  ring
#print axioms c8244

-- inv-3 answer: (x + 5)^2 - x^2  ->  10x + 25
theorem c8245 (x : ℝ) : (((x + (5:ℝ))^2) - (x^2)) = (((10:ℝ) * x) + (25:ℝ)) := by
  ring
#print axioms c8245

-- inv-4 step 1: (x - 3)^2 - x^2  ->  (x - 3)(x - 3) - x^2
theorem c8246 (x : ℝ) : (((x - (3:ℝ))^2) - (x^2)) = (((x - (3:ℝ)) * (x - (3:ℝ))) - (x^2)) := by
  ring
#print axioms c8246

-- inv-4 step 2: (x - 3)(x - 3) - x^2  ->  x^2 - 3x - 3x + 9 - x^2
theorem c8247 (x : ℝ) : (((x - (3:ℝ)) * (x - (3:ℝ))) - (x^2)) = (((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) - (x^2)) := by
  ring
#print axioms c8247

-- inv-4 step 3: x^2 - 3x - 3x + 9 - x^2  ->  -6x + 9
theorem c8248 (x : ℝ) : (((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) - (x^2)) = ((-((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c8248

-- inv-4 answer: (x - 3)^2 - x^2  ->  -6x + 9
theorem c8249 (x : ℝ) : (((x - (3:ℝ))^2) - (x^2)) = ((-((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c8249

-- inv-5 step 1: (x + a)^2 - x^2  ->  (x + a)(x + a) - x^2
theorem c8250 (a x : ℝ) : (((x + a)^2) - (x^2)) = (((x + a) * (x + a)) - (x^2)) := by
  ring
#print axioms c8250

-- inv-5 step 2: (x + a)(x + a) - x^2  ->  x^2 + ax + ax + a^2 - x^2
theorem c8251 (a x : ℝ) : (((x + a) * (x + a)) - (x^2)) = (((((x^2) + (a * x)) + (a * x)) + (a^2)) - (x^2)) := by
  ring
#print axioms c8251

-- inv-5 step 3: x^2 + ax + ax + a^2 - x^2  ->  2ax + a^2
theorem c8252 (a x : ℝ) : (((((x^2) + (a * x)) + (a * x)) + (a^2)) - (x^2)) = ((((2:ℝ) * a) * x) + (a^2)) := by
  ring
#print axioms c8252

-- inv-5 answer: (x + a)^2 - x^2  ->  2ax + a^2
theorem c8253 (a x : ℝ) : (((x + a)^2) - (x^2)) = ((((2:ℝ) * a) * x) + (a^2)) := by
  ring
#print axioms c8253

-- inv-6 step 1: 1200 + 5x = 2000 + x  ->  1200 + 4x = 2000
theorem c8254 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (((1200:ℝ) + ((4:ℝ) * x)) = (2000:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8254

-- inv-6 step 1 is "sub x" on both sides
theorem c8255 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - x = ((1200:ℝ) + ((4:ℝ) * x)) ∧ ((2000:ℝ) + x) - x = (2000:ℝ) := by
  constructor <;> ring
#print axioms c8255

-- inv-6 step 2: 1200 + 4x = 2000  ->  4x = 800
theorem c8256 (x : ℝ) : (((1200:ℝ) + ((4:ℝ) * x)) = (2000:ℝ)) ↔ (((4:ℝ) * x) = (800:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8256

-- inv-6 step 2 is "sub 1200" on both sides
theorem c8257 (x : ℝ) : ((1200:ℝ) + ((4:ℝ) * x)) - (1200:ℝ) = ((4:ℝ) * x) ∧ (2000:ℝ) - (1200:ℝ) = (800:ℝ) := by
  constructor <;> ring
#print axioms c8257

-- inv-6 step 3: 4x = 800  ->  x = 200
theorem c8258 (x : ℝ) : (((4:ℝ) * x) = (800:ℝ)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c8258

-- inv-6 step 3 is "div 4" on both sides
theorem c8259 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (800:ℝ) / (4:ℝ) = (200:ℝ) := by
  constructor <;> ring
#print axioms c8259

-- inv-6 answer: 1200 + 5x = 2000 + x  ->  x = 200
theorem c8260 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c8260

-- inv-7 step 1: 1200 + 5x = 2000 + x  ->  5x = 800 + x
theorem c8261 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (((5:ℝ) * x) = ((800:ℝ) + x)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8261

-- inv-7 step 1 is "sub 1200" on both sides
theorem c8262 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - (1200:ℝ) = ((5:ℝ) * x) ∧ ((2000:ℝ) + x) - (1200:ℝ) = ((800:ℝ) + x) := by
  constructor <;> ring
#print axioms c8262

-- inv-7 step 2: 5x = 800 + x  ->  4x = 800
theorem c8263 (x : ℝ) : (((5:ℝ) * x) = ((800:ℝ) + x)) ↔ (((4:ℝ) * x) = (800:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8263

-- inv-7 step 2 is "sub x" on both sides
theorem c8264 (x : ℝ) : ((5:ℝ) * x) - x = ((4:ℝ) * x) ∧ ((800:ℝ) + x) - x = (800:ℝ) := by
  constructor <;> ring
#print axioms c8264

-- inv-7 step 3: 4x = 800  ->  x = 200
theorem c8265 (x : ℝ) : (((4:ℝ) * x) = (800:ℝ)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c8265

-- inv-7 step 3 is "div 4" on both sides
theorem c8266 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (800:ℝ) / (4:ℝ) = (200:ℝ) := by
  constructor <;> ring
#print axioms c8266

-- inv-7 answer: 1200 + 5x = 2000 + x  ->  x = 200
theorem c8267 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c8267

-- inv-8 step 1: 1200 + 5x = 2400 + x  ->  4x + 1200 = 2400
theorem c8268 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ ((((4:ℝ) * x) + (1200:ℝ)) = (2400:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8268

-- inv-8 step 1 is "sub x" on both sides
theorem c8269 (x : ℝ) : ((1200:ℝ) + ((5:ℝ) * x)) - x = (((4:ℝ) * x) + (1200:ℝ)) ∧ ((2400:ℝ) + x) - x = (2400:ℝ) := by
  constructor <;> ring
#print axioms c8269

-- inv-8 step 2: 4x + 1200 = 2400  ->  4x = 1200
theorem c8270 (x : ℝ) : ((((4:ℝ) * x) + (1200:ℝ)) = (2400:ℝ)) ↔ (((4:ℝ) * x) = (1200:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8270

-- inv-8 step 2 is "sub 1200" on both sides
theorem c8271 (x : ℝ) : (((4:ℝ) * x) + (1200:ℝ)) - (1200:ℝ) = ((4:ℝ) * x) ∧ (2400:ℝ) - (1200:ℝ) = (1200:ℝ) := by
  constructor <;> ring
#print axioms c8271

-- inv-8 step 3: 4x = 1200  ->  x = 300
theorem c8272 (x : ℝ) : (((4:ℝ) * x) = (1200:ℝ)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c8272

-- inv-8 step 3 is "div 4" on both sides
theorem c8273 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (1200:ℝ) / (4:ℝ) = (300:ℝ) := by
  constructor <;> ring
#print axioms c8273

-- inv-8 answer: 1200 + 5x = 2400 + x  ->  x = 300
theorem c8274 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c8274

-- inv-9 step 1: 1200 + 3x = 2000 + x  ->  2x + 1200 = 2000
theorem c8275 (x : ℝ) : (((1200:ℝ) + ((3:ℝ) * x)) = ((2000:ℝ) + x)) ↔ ((((2:ℝ) * x) + (1200:ℝ)) = (2000:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8275

-- inv-9 step 1 is "sub x" on both sides
theorem c8276 (x : ℝ) : ((1200:ℝ) + ((3:ℝ) * x)) - x = (((2:ℝ) * x) + (1200:ℝ)) ∧ ((2000:ℝ) + x) - x = (2000:ℝ) := by
  constructor <;> ring
#print axioms c8276

-- inv-9 step 2: 2x + 1200 = 2000  ->  2x = 800
theorem c8277 (x : ℝ) : ((((2:ℝ) * x) + (1200:ℝ)) = (2000:ℝ)) ↔ (((2:ℝ) * x) = (800:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8277

-- inv-9 step 2 is "sub 1200" on both sides
theorem c8278 (x : ℝ) : (((2:ℝ) * x) + (1200:ℝ)) - (1200:ℝ) = ((2:ℝ) * x) ∧ (2000:ℝ) - (1200:ℝ) = (800:ℝ) := by
  constructor <;> ring
#print axioms c8278

-- inv-9 step 3: 2x = 800  ->  x = 400
theorem c8279 (x : ℝ) : (((2:ℝ) * x) = (800:ℝ)) ↔ (x = (400:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c8279

-- inv-9 step 3 is "div 2" on both sides
theorem c8280 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (800:ℝ) / (2:ℝ) = (400:ℝ) := by
  constructor <;> ring
#print axioms c8280

-- inv-9 answer: 1200 + 3x = 2000 + x  ->  x = 400
theorem c8281 (x : ℝ) : (((1200:ℝ) + ((3:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (400:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c8281

-- inv-10 step 1: x(x + 2) = 35  ->  x^2 + 2x = 35
theorem c8282 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8282

-- inv-10 step 2: x^2 + 2x = 35  ->  x^2 + 2x - 35 = 0
theorem c8283 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8283

-- inv-10 step 2 is "sub 35" on both sides
theorem c8284 (x : ℝ) : ((x^2) + ((2:ℝ) * x)) - (35:ℝ) = (((x^2) + ((2:ℝ) * x)) - (35:ℝ)) ∧ (35:ℝ) - (35:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8284

-- inv-10 step 3: x^2 + 2x - 35 = 0  ->  (x - 5)(x + 7) = 0
theorem c8285 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (35:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8285

-- inv-10 step 4: (x - 5)(x + 7) = 0  ->  x - 5 = 0 or x + 7 = 0
theorem c8286 (x : ℝ) : (((x - (5:ℝ)) * (x + (7:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8286

-- inv-10 step 5: x - 5 = 0 or x + 7 = 0  ->  x = 5 or x = -7
theorem c8287 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (7:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8287

-- inv-10 answer: x(x + 2) = 35  ->  x = 5 or x = -7
theorem c8288 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8288

-- inv-11 step 1: x(x + 2) = 35  ->  x^2 + 2x = 35
theorem c8289 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8289

-- inv-11 step 2: x^2 + 2x = 35  ->  x^2 + 2x + 1 = 36
theorem c8290 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (35:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8290

-- inv-11 step 2 is "add 1" on both sides
theorem c8291 (x : ℝ) : ((x^2) + ((2:ℝ) * x)) + (1:ℝ) = (((x^2) + ((2:ℝ) * x)) + (1:ℝ)) ∧ (35:ℝ) + (1:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c8291

-- inv-11 step 3: x^2 + 2x + 1 = 36  ->  (x + 1)^2 = 36
theorem c8292 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = (36:ℝ)) ↔ (((x + (1:ℝ))^2) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8292

-- inv-11 step 4: (x + 1)^2 = 36  ->  x + 1 = 6 or x + 1 = -6
theorem c8293 (x : ℝ) : (((x + (1:ℝ))^2) = (36:ℝ)) ↔ (((x + (1:ℝ)) = (6:ℝ)) ∨ ((x + (1:ℝ)) = (-(6:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8293

-- inv-11 step 5: x + 1 = 6 or x + 1 = -6  ->  x = 5 or x = -7
theorem c8294 (x : ℝ) : (((x + (1:ℝ)) = (6:ℝ)) ∨ ((x + (1:ℝ)) = (-(6:ℝ)))) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8294

-- inv-11 answer: x(x + 2) = 35  ->  x = 5 or x = -7
theorem c8295 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8295

-- inv-12 step 1: x(x + 2) = 48  ->  x^2 + 2x = 48
theorem c8296 (x : ℝ) : ((x * (x + (2:ℝ))) = (48:ℝ)) ↔ (((x^2) + ((2:ℝ) * x)) = (48:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8296

-- inv-12 step 2: x^2 + 2x = 48  ->  x^2 + 2x - 48 = 0
theorem c8297 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) = (48:ℝ)) ↔ ((((x^2) + ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8297

-- inv-12 step 2 is "sub 48" on both sides
theorem c8298 (x : ℝ) : ((x^2) + ((2:ℝ) * x)) - (48:ℝ) = (((x^2) + ((2:ℝ) * x)) - (48:ℝ)) ∧ (48:ℝ) - (48:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8298

-- inv-12 step 3: x^2 + 2x - 48 = 0  ->  (x - 6)(x + 8) = 0
theorem c8299 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - (48:ℝ)) = (0:ℝ)) ↔ (((x - (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8299

-- inv-12 step 4: (x - 6)(x + 8) = 0  ->  x - 6 = 0 or x + 8 = 0
theorem c8300 (x : ℝ) : (((x - (6:ℝ)) * (x + (8:ℝ))) = (0:ℝ)) ↔ (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8300

-- inv-12 step 5: x - 6 = 0 or x + 8 = 0  ->  x = 6 or x = -8
theorem c8301 (x : ℝ) : (((x - (6:ℝ)) = (0:ℝ)) ∨ ((x + (8:ℝ)) = (0:ℝ))) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8301

-- inv-12 answer: x(x + 2) = 48  ->  x = 6 or x = -8
theorem c8302 (x : ℝ) : ((x * (x + (2:ℝ))) = (48:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8302

-- inv-13 step 1: x^2 + 6x = 16  ->  x^2 + 6x + 9 = 25
theorem c8303 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (16:ℝ)) ↔ ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8303

-- inv-13 step 1 is "add 9" on both sides
theorem c8304 (x : ℝ) : ((x^2) + ((6:ℝ) * x)) + (9:ℝ) = (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) ∧ (16:ℝ) + (9:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c8304

-- inv-13 step 2: x^2 + 6x + 9 = 25  ->  (x + 3)^2 = 25
theorem c8305 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + (9:ℝ)) = (25:ℝ)) ↔ (((x + (3:ℝ))^2) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8305

-- inv-13 answer: x^2 + 6x = 16  ->  (x + 3)^2 = 25
theorem c8306 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (16:ℝ)) ↔ (((x + (3:ℝ))^2) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8306

-- inv-14 step 1: x(x + 4) = 45  ->  x^2 + 4x = 45
theorem c8307 (x : ℝ) : ((x * (x + (4:ℝ))) = (45:ℝ)) ↔ (((x^2) + ((4:ℝ) * x)) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8307

-- inv-14 step 2: x^2 + 4x = 45  ->  x^2 + 4x - 45 = 0
theorem c8308 (x : ℝ) : (((x^2) + ((4:ℝ) * x)) = (45:ℝ)) ↔ ((((x^2) + ((4:ℝ) * x)) - (45:ℝ)) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8308

-- inv-14 step 2 is "sub 45" on both sides
theorem c8309 (x : ℝ) : ((x^2) + ((4:ℝ) * x)) - (45:ℝ) = (((x^2) + ((4:ℝ) * x)) - (45:ℝ)) ∧ (45:ℝ) - (45:ℝ) = (0:ℝ) := by
  constructor <;> ring
#print axioms c8309

-- inv-14 step 3: x^2 + 4x - 45 = 0  ->  (x - 5)(x + 9) = 0
theorem c8310 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) - (45:ℝ)) = (0:ℝ)) ↔ (((x - (5:ℝ)) * (x + (9:ℝ))) = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8310

-- inv-14 step 4: (x - 5)(x + 9) = 0  ->  x - 5 = 0 or x + 9 = 0
theorem c8311 (x : ℝ) : (((x - (5:ℝ)) * (x + (9:ℝ))) = (0:ℝ)) ↔ (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8311

-- inv-14 step 5: x - 5 = 0 or x + 9 = 0  ->  x = 5 or x = -9
theorem c8312 (x : ℝ) : (((x - (5:ℝ)) = (0:ℝ)) ∨ ((x + (9:ℝ)) = (0:ℝ))) ↔ ((x = (5:ℝ)) ∨ (x = (-(9:ℝ)))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8312

-- inv-14 answer: x(x + 4) = 45  ->  x = 5 or x = -9
theorem c8313 (x : ℝ) : ((x * (x + (4:ℝ))) = (45:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(9:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8313

-- claim ex-dots: a^2 - b^2  is  (a - b)(a + b)
theorem c8314 (a b : ℝ) : ((a^2) - (b^2)) = ((a - b) * (a + b)) := by
  ring
#print axioms c8314

-- claim ex-val10: (10 + 3)^2 - 10^2  is  69
theorem c8315 : ((((10:ℝ) + (3:ℝ))^2) - ((10:ℝ)^2)) = (69:ℝ) := by
  norm_num
#print axioms c8315

-- claim ex-main: (x + 3)^2 - x^2  is  6x + 9
theorem c8316 (x : ℝ) : (((x + (3:ℝ))^2) - (x^2)) = (((6:ℝ) * x) + (9:ℝ)) := by
  ring
#print axioms c8316

-- claim ex-tempt: (x + 3)^2 - x^2  is NOT  9
theorem c8317 : ¬ ∀ x : ℝ, (((x + (3:ℝ))^2) - (x^2)) = (9:ℝ) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c8317

-- claim ex-5: (x + 5)^2 - x^2  is  10x + 25
theorem c8318 (x : ℝ) : (((x + (5:ℝ))^2) - (x^2)) = (((10:ℝ) * x) + (25:ℝ)) := by
  ring
#print axioms c8318

-- claim ex-neg: (x - 3)^2 - x^2  is  -6x + 9
theorem c8319 (x : ℝ) : (((x - (3:ℝ))^2) - (x^2)) = ((-((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c8319

-- claim ex-gen: (x + a)^2 - x^2  is  2ax + a^2
theorem c8320 (a x : ℝ) : (((x + a)^2) - (x^2)) = ((((2:ℝ) * a) * x) + (a^2)) := by
  ring
#print axioms c8320

-- claim le-costA: 1200 + 5 * 200  is  2200
theorem c8321 : ((1200:ℝ) + ((5:ℝ) * (200:ℝ))) = (2200:ℝ) := by
  norm_num
#print axioms c8321

-- claim le-costB: 2000 + 200  is  2200
theorem c8322 : ((2000:ℝ) + (200:ℝ)) = (2200:ℝ) := by
  norm_num
#print axioms c8322

-- claim le-below: 1200 + 5x < 2000 + x  is  x < 200
theorem c8323 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) < ((2000:ℝ) + x)) ↔ (x < (200:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c8323

-- claim le-above: 1200 + 5x > 2000 + x  is  x > 200
theorem c8324 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) > ((2000:ℝ) + x)) ↔ (x > (200:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c8324

-- claim le-24: 1200 + 5x = 2400 + x  is  x = 300
theorem c8325 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2400:ℝ) + x)) ↔ (x = (300:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c8325

-- claim le-main: 1200 + 5x = 2000 + x  is  x = 200
theorem c8326 (x : ℝ) : (((1200:ℝ) + ((5:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (200:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c8326

-- claim le-3p: 1200 + 3x = 2000 + x  is  x = 400
theorem c8327 (x : ℝ) : (((1200:ℝ) + ((3:ℝ) * x)) = ((2000:ℝ) + x)) ↔ (x = (400:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c8327

-- claim qd-57: 5 * 7  is  35
theorem c8328 : ((5:ℝ) * (7:ℝ)) = (35:ℝ) := by
  norm_num
#print axioms c8328

-- claim qd-neg: -7 * (-7 + 2)  is  35
theorem c8329 : (-((7:ℝ) * ((-(7:ℝ)) + (2:ℝ)))) = (35:ℝ) := by
  norm_num
#print axioms c8329

-- claim qd-7: 7 * (7 + 2)  is  63
theorem c8330 : ((7:ℝ) * ((7:ℝ) + (2:ℝ))) = (63:ℝ) := by
  norm_num
#print axioms c8330

-- claim qd-34: x^2 + 2x + 1  is  (x + 1)^2
theorem c8331 (x : ℝ) : (((x^2) + ((2:ℝ) * x)) + (1:ℝ)) = ((x + (1:ℝ))^2) := by
  ring
#print axioms c8331

-- claim qd-35: 34 + 1  is  35
theorem c8332 : ((34:ℝ) + (1:ℝ)) = (35:ℝ) := by
  norm_num
#print axioms c8332

-- claim qd-tempt2: x = 35 or x + 2 = 35  is  x = 35 or x = 33
theorem c8333 (x : ℝ) : ((x = (35:ℝ)) ∨ ((x + (2:ℝ)) = (35:ℝ))) ↔ ((x = (35:ℝ)) ∨ (x = (33:ℝ))) := by
  constructor
  · rintro (h | h)
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · left; linarith
    · right; linarith
#print axioms c8333

-- claim qd-48: x(x + 2) = 48  is  x = 6 or x = -8
theorem c8334 (x : ℝ) : ((x * (x + (2:ℝ))) = (48:ℝ)) ↔ ((x = (6:ℝ)) ∨ (x = (-(8:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (6:ℝ)) * (x - (-8:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (6:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-8:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8334

-- claim qd-tempt: x(x + 2) = 35  is NOT  x = 35 or x + 2 = 35
theorem c8335 : ¬ ∀ x : ℝ, (((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (35:ℝ)) ∨ ((x + (2:ℝ)) = (35:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c8335

-- claim qd-main: x(x + 2) = 35  is  x = 5 or x = -7
theorem c8336 (x : ℝ) : ((x * (x + (2:ℝ))) = (35:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(7:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-7:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-7:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8336

-- claim qd-sq: x^2 + 6x = 16  is  (x + 3)^2 = 25
theorem c8337 (x : ℝ) : (((x^2) + ((6:ℝ) * x)) = (16:ℝ)) ↔ (((x + (3:ℝ))^2) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8337

-- claim qd-45: x(x + 4) = 45  is  x = 5 or x = -9
theorem c8338 (x : ℝ) : ((x * (x + (4:ℝ))) = (45:ℝ)) ↔ ((x = (5:ℝ)) ∨ (x = (-(9:ℝ)))) := by
  constructor
  · intro h
    have h2 : (x - (5:ℝ)) * (x - (-9:ℝ)) = 0 := by linear_combination ((1:ℝ)) * h
    rcases mul_eq_zero.mp h2 with h3 | h3
    · left; linarith
    · right; linarith
  · rintro (h | h)
    · have hx : x = (5:ℝ) := by linarith
      subst hx
      norm_num
    · have hx : x = (-9:ℝ) := by linarith
      subst hx
      norm_num
#print axioms c8338
