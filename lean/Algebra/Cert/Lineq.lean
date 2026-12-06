module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- lineq-1 step 1: x + 6 = 16  ->  x = 10
theorem c240 (x : ℝ) : ((x + (6:ℝ)) = (16:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c240

-- lineq-1 step 1 is "sub 6" on both sides
theorem c241 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (16:ℝ) - (6:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c241

-- lineq-2 step 1: x + 2 = 13  ->  x = 11
theorem c242 (x : ℝ) : ((x + (2:ℝ)) = (13:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c242

-- lineq-2 step 1 is "sub 2" on both sides
theorem c243 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (13:ℝ) - (2:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c243

-- lineq-3 step 1: x + 7 = 14  ->  x = 7
theorem c244 (x : ℝ) : ((x + (7:ℝ)) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c244

-- lineq-3 step 1 is "sub 7" on both sides
theorem c245 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (14:ℝ) - (7:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c245

-- lineq-4 step 1: x - 5 = 7  ->  x = 12
theorem c246 (x : ℝ) : ((x - (5:ℝ)) = (7:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c246

-- lineq-4 step 1 is "add 5" on both sides
theorem c247 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (7:ℝ) + (5:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c247

-- lineq-5 step 1: x - 7 = 9  ->  x = 16
theorem c248 (x : ℝ) : ((x - (7:ℝ)) = (9:ℝ)) ↔ (x = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c248

-- lineq-5 step 1 is "add 7" on both sides
theorem c249 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (9:ℝ) + (7:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c249

-- lineq-6 step 1: x - 4 = 2  ->  x = 6
theorem c250 (x : ℝ) : ((x - (4:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c250

-- lineq-6 step 1 is "add 4" on both sides
theorem c251 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (2:ℝ) + (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c251

-- lineq-7 step 1: 2x = 6  ->  x = 3
theorem c252 (x : ℝ) : (((2:ℝ) * x) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c252

-- lineq-7 step 1 is "div 2" on both sides
theorem c253 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c253

-- lineq-8 step 1: 3x = 9  ->  x = 3
theorem c254 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c254

-- lineq-8 step 1 is "div 3" on both sides
theorem c255 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c255

-- lineq-9 step 1: 2x = 10  ->  x = 5
theorem c256 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c256

-- lineq-9 step 1 is "div 2" on both sides
theorem c257 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c257

-- lineq-10 step 1: x/3 = 3  ->  x = 9
theorem c258 (x : ℝ) : ((x / (3:ℝ)) = (3:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c258

-- lineq-10 step 1 is "mul 3" on both sides
theorem c259 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (3:ℝ) * (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c259

-- lineq-11 step 1: x/2 = 5  ->  x = 10
theorem c260 (x : ℝ) : ((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c260

-- lineq-11 step 1 is "mul 2" on both sides
theorem c261 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (5:ℝ) * (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c261

-- lineq-12 step 1: 6x + 2 = 50  ->  6x = 48
theorem c262 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (((6:ℝ) * x) = (48:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c262

-- lineq-12 step 1 is "sub 2" on both sides
theorem c263 (x : ℝ) : (((6:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((6:ℝ) * x) ∧ (50:ℝ) - (2:ℝ) = (48:ℝ) := by
  constructor <;> ring
#print axioms c263

-- lineq-12 step 2: 6x = 48  ->  x = 8
theorem c264 (x : ℝ) : (((6:ℝ) * x) = (48:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c264

-- lineq-12 step 2 is "div 6" on both sides
theorem c265 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (48:ℝ) / (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c265

-- lineq-12 answer: 6x + 2 = 50  ->  x = 8
theorem c266 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c266

-- lineq-13 step 1: 7x + 5 = 19  ->  7x = 14
theorem c267 (x : ℝ) : ((((7:ℝ) * x) + (5:ℝ)) = (19:ℝ)) ↔ (((7:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c267

-- lineq-13 step 1 is "sub 5" on both sides
theorem c268 (x : ℝ) : (((7:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((7:ℝ) * x) ∧ (19:ℝ) - (5:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c268

-- lineq-13 step 2: 7x = 14  ->  x = 2
theorem c269 (x : ℝ) : (((7:ℝ) * x) = (14:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c269

-- lineq-13 step 2 is "div 7" on both sides
theorem c270 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (14:ℝ) / (7:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c270

-- lineq-13 answer: 7x + 5 = 19  ->  x = 2
theorem c271 (x : ℝ) : ((((7:ℝ) * x) + (5:ℝ)) = (19:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c271

-- lineq-14 step 1: 7x + 3 = 52  ->  7x = 49
theorem c272 (x : ℝ) : ((((7:ℝ) * x) + (3:ℝ)) = (52:ℝ)) ↔ (((7:ℝ) * x) = (49:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c272

-- lineq-14 step 1 is "sub 3" on both sides
theorem c273 (x : ℝ) : (((7:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((7:ℝ) * x) ∧ (52:ℝ) - (3:ℝ) = (49:ℝ) := by
  constructor <;> ring
#print axioms c273

-- lineq-14 step 2: 7x = 49  ->  x = 7
theorem c274 (x : ℝ) : (((7:ℝ) * x) = (49:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c274

-- lineq-14 step 2 is "div 7" on both sides
theorem c275 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (49:ℝ) / (7:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c275

-- lineq-14 answer: 7x + 3 = 52  ->  x = 7
theorem c276 (x : ℝ) : ((((7:ℝ) * x) + (3:ℝ)) = (52:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c276

-- lineq-15 step 1: 2x + 9 = 13  ->  2x = 4
theorem c277 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) = (13:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c277

-- lineq-15 step 1 is "sub 9" on both sides
theorem c278 (x : ℝ) : (((2:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((2:ℝ) * x) ∧ (13:ℝ) - (9:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c278

-- lineq-15 step 2: 2x = 4  ->  x = 2
theorem c279 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c279

-- lineq-15 step 2 is "div 2" on both sides
theorem c280 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c280

-- lineq-15 answer: 2x + 9 = 13  ->  x = 2
theorem c281 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) = (13:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c281

-- lineq-16 step 1: 5x + 4 = 44  ->  5x = 40
theorem c282 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) = (44:ℝ)) ↔ (((5:ℝ) * x) = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c282

-- lineq-16 step 1 is "sub 4" on both sides
theorem c283 (x : ℝ) : (((5:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((5:ℝ) * x) ∧ (44:ℝ) - (4:ℝ) = (40:ℝ) := by
  constructor <;> ring
#print axioms c283

-- lineq-16 step 2: 5x = 40  ->  x = 8
theorem c284 (x : ℝ) : (((5:ℝ) * x) = (40:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c284

-- lineq-16 step 2 is "div 5" on both sides
theorem c285 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (40:ℝ) / (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c285

-- lineq-16 answer: 5x + 4 = 44  ->  x = 8
theorem c286 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) = (44:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c286

-- lineq-17 step 1: 4x - 3 = 5  ->  4x = 8
theorem c287 (x : ℝ) : ((((4:ℝ) * x) - (3:ℝ)) = (5:ℝ)) ↔ (((4:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c287

-- lineq-17 step 1 is "add 3" on both sides
theorem c288 (x : ℝ) : (((4:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((4:ℝ) * x) ∧ (5:ℝ) + (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c288

-- lineq-17 step 2: 4x = 8  ->  x = 2
theorem c289 (x : ℝ) : (((4:ℝ) * x) = (8:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c289

-- lineq-17 step 2 is "div 4" on both sides
theorem c290 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c290

-- lineq-17 answer: 4x - 3 = 5  ->  x = 2
theorem c291 (x : ℝ) : ((((4:ℝ) * x) - (3:ℝ)) = (5:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c291

-- lineq-18 step 1: 7x - 1 = 48  ->  7x = 49
theorem c292 (x : ℝ) : ((((7:ℝ) * x) - (1:ℝ)) = (48:ℝ)) ↔ (((7:ℝ) * x) = (49:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c292

-- lineq-18 step 1 is "add 1" on both sides
theorem c293 (x : ℝ) : (((7:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((7:ℝ) * x) ∧ (48:ℝ) + (1:ℝ) = (49:ℝ) := by
  constructor <;> ring
#print axioms c293

-- lineq-18 step 2: 7x = 49  ->  x = 7
theorem c294 (x : ℝ) : (((7:ℝ) * x) = (49:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c294

-- lineq-18 step 2 is "div 7" on both sides
theorem c295 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (49:ℝ) / (7:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c295

-- lineq-18 answer: 7x - 1 = 48  ->  x = 7
theorem c296 (x : ℝ) : ((((7:ℝ) * x) - (1:ℝ)) = (48:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c296

-- lineq-19 step 1: 3x - 3 = 18  ->  3x = 21
theorem c297 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) = (18:ℝ)) ↔ (((3:ℝ) * x) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c297

-- lineq-19 step 1 is "add 3" on both sides
theorem c298 (x : ℝ) : (((3:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((3:ℝ) * x) ∧ (18:ℝ) + (3:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c298

-- lineq-19 step 2: 3x = 21  ->  x = 7
theorem c299 (x : ℝ) : (((3:ℝ) * x) = (21:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c299

-- lineq-19 step 2 is "div 3" on both sides
theorem c300 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c300

-- lineq-19 answer: 3x - 3 = 18  ->  x = 7
theorem c301 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) = (18:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c301

-- lineq-20 step 1: 3x - 1 = 11  ->  3x = 12
theorem c302 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) = (11:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c302

-- lineq-20 step 1 is "add 1" on both sides
theorem c303 (x : ℝ) : (((3:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((3:ℝ) * x) ∧ (11:ℝ) + (1:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c303

-- lineq-20 step 2: 3x = 12  ->  x = 4
theorem c304 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c304

-- lineq-20 step 2 is "div 3" on both sides
theorem c305 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c305

-- lineq-20 answer: 3x - 1 = 11  ->  x = 4
theorem c306 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) = (11:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c306

-- lineq-21 step 1: x/2 + 2 = 4  ->  x/2 = 2
theorem c307 (x : ℝ) : (((x / (2:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ ((x / (2:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c307

-- lineq-21 step 1 is "sub 2" on both sides
theorem c308 (x : ℝ) : ((x / (2:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (2:ℝ)) ∧ (4:ℝ) - (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c308

-- lineq-21 step 2: x/2 = 2  ->  x = 4
theorem c309 (x : ℝ) : ((x / (2:ℝ)) = (2:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c309

-- lineq-21 step 2 is "mul 2" on both sides
theorem c310 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (2:ℝ) * (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c310

-- lineq-21 answer: x/2 + 2 = 4  ->  x = 4
theorem c311 (x : ℝ) : (((x / (2:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c311

-- lineq-22 step 1: x/5 + 1 = 6  ->  x/5 = 5
theorem c312 (x : ℝ) : (((x / (5:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (5:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c312

-- lineq-22 step 1 is "sub 1" on both sides
theorem c313 (x : ℝ) : ((x / (5:ℝ)) + (1:ℝ)) - (1:ℝ) = (x / (5:ℝ)) ∧ (6:ℝ) - (1:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c313

-- lineq-22 step 2: x/5 = 5  ->  x = 25
theorem c314 (x : ℝ) : ((x / (5:ℝ)) = (5:ℝ)) ↔ (x = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c314

-- lineq-22 step 2 is "mul 5" on both sides
theorem c315 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (5:ℝ) * (5:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c315

-- lineq-22 answer: x/5 + 1 = 6  ->  x = 25
theorem c316 (x : ℝ) : (((x / (5:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ (x = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c316

-- lineq-23 step 1: x/5 + 6 = 10  ->  x/5 = 4
theorem c317 (x : ℝ) : (((x / (5:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ ((x / (5:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c317

-- lineq-23 step 1 is "sub 6" on both sides
theorem c318 (x : ℝ) : ((x / (5:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (5:ℝ)) ∧ (10:ℝ) - (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c318

-- lineq-23 step 2: x/5 = 4  ->  x = 20
theorem c319 (x : ℝ) : ((x / (5:ℝ)) = (4:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c319

-- lineq-23 step 2 is "mul 5" on both sides
theorem c320 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (4:ℝ) * (5:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c320

-- lineq-23 answer: x/5 + 6 = 10  ->  x = 20
theorem c321 (x : ℝ) : (((x / (5:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c321

-- lineq-24 step 1: 7x + 1 = 3x + 25  ->  4x + 1 = 25
theorem c322 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (25:ℝ))) ↔ ((((4:ℝ) * x) + (1:ℝ)) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c322

-- lineq-24 step 1 is "sub 3x" on both sides
theorem c323 (x : ℝ) : (((7:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (1:ℝ)) ∧ (((3:ℝ) * x) + (25:ℝ)) - ((3:ℝ) * x) = (25:ℝ) := by
  constructor <;> ring
#print axioms c323

-- lineq-24 step 2: 4x + 1 = 25  ->  4x = 24
theorem c324 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (25:ℝ)) ↔ (((4:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c324

-- lineq-24 step 2 is "sub 1" on both sides
theorem c325 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((4:ℝ) * x) ∧ (25:ℝ) - (1:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c325

-- lineq-24 step 3: 4x = 24  ->  x = 6
theorem c326 (x : ℝ) : (((4:ℝ) * x) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c326

-- lineq-24 step 3 is "div 4" on both sides
theorem c327 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c327

-- lineq-24 answer: 7x + 1 = 3x + 25  ->  x = 6
theorem c328 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (25:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c328

-- lineq-25 step 1: 4x + 3 = 3x + 6  ->  x + 3 = 6
theorem c329 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (3:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c329

-- lineq-25 step 1 is "sub 3x" on both sides
theorem c330 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (x + (3:ℝ)) ∧ (((3:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c330

-- lineq-25 step 2: x + 3 = 6  ->  x = 3
theorem c331 (x : ℝ) : ((x + (3:ℝ)) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c331

-- lineq-25 step 2 is "sub 3" on both sides
theorem c332 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (6:ℝ) - (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c332

-- lineq-25 answer: 4x + 3 = 3x + 6  ->  x = 3
theorem c333 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c333

-- lineq-26 step 1: 4x + 1 = 2x + 5  ->  2x + 1 = 5
theorem c334 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (5:ℝ))) ↔ ((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c334

-- lineq-26 step 1 is "sub 2x" on both sides
theorem c335 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (1:ℝ)) ∧ (((2:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (5:ℝ) := by
  constructor <;> ring
#print axioms c335

-- lineq-26 step 2: 2x + 1 = 5  ->  2x = 4
theorem c336 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c336

-- lineq-26 step 2 is "sub 1" on both sides
theorem c337 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (5:ℝ) - (1:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c337

-- lineq-26 step 3: 2x = 4  ->  x = 2
theorem c338 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c338

-- lineq-26 step 3 is "div 2" on both sides
theorem c339 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c339

-- lineq-26 answer: 4x + 1 = 2x + 5  ->  x = 2
theorem c340 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (5:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c340

-- lineq-27 step 1: 4x + 2 = 3x + 3  ->  x + 2 = 3
theorem c341 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((x + (2:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c341

-- lineq-27 step 1 is "sub 3x" on both sides
theorem c342 (x : ℝ) : (((4:ℝ) * x) + (2:ℝ)) - ((3:ℝ) * x) = (x + (2:ℝ)) ∧ (((3:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (3:ℝ) := by
  constructor <;> ring
#print axioms c342

-- lineq-27 step 2: x + 2 = 3  ->  x = 1
theorem c343 (x : ℝ) : ((x + (2:ℝ)) = (3:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c343

-- lineq-27 step 2 is "sub 2" on both sides
theorem c344 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (3:ℝ) - (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c344

-- lineq-27 answer: 4x + 2 = 3x + 3  ->  x = 1
theorem c345 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c345

-- lineq-28 step 1: 4x + 6 = 2x + 4  ->  2x + 6 = 4
theorem c346 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c346

-- lineq-28 step 1 is "sub 2x" on both sides
theorem c347 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (6:ℝ)) ∧ (((2:ℝ) * x) + (4:ℝ)) - ((2:ℝ) * x) = (4:ℝ) := by
  constructor <;> ring
#print axioms c347

-- lineq-28 step 2: 2x + 6 = 4  ->  2x = -2
theorem c348 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c348

-- lineq-28 step 2 is "sub 6" on both sides
theorem c349 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) - (6:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c349

-- lineq-28 step 3: 2x = -2  ->  x = -1
theorem c350 (x : ℝ) : (((2:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c350

-- lineq-28 step 3 is "div 2" on both sides
theorem c351 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(2:ℝ)) / (2:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c351

-- lineq-28 answer: 4x + 6 = 2x + 4  ->  x = -1
theorem c352 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c352

-- lineq-29 step 1: 5x + 3 = 3x + 11  ->  2x + 3 = 11
theorem c353 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c353

-- lineq-29 step 1 is "sub 3x" on both sides
theorem c354 (x : ℝ) : (((5:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (3:ℝ)) ∧ (((3:ℝ) * x) + (11:ℝ)) - ((3:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c354

-- lineq-29 step 2: 2x + 3 = 11  ->  2x = 8
theorem c355 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c355

-- lineq-29 step 2 is "sub 3" on both sides
theorem c356 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) - (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c356

-- lineq-29 step 3: 2x = 8  ->  x = 4
theorem c357 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c357

-- lineq-29 step 3 is "div 2" on both sides
theorem c358 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c358

-- lineq-29 answer: 5x + 3 = 3x + 11  ->  x = 4
theorem c359 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c359

-- lineq-30 step 1: 8x + 8 = 3x + 18  ->  5x + 8 = 18
theorem c360 (x : ℝ) : ((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (18:ℝ))) ↔ ((((5:ℝ) * x) + (8:ℝ)) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c360

-- lineq-30 step 1 is "sub 3x" on both sides
theorem c361 (x : ℝ) : (((8:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (((5:ℝ) * x) + (8:ℝ)) ∧ (((3:ℝ) * x) + (18:ℝ)) - ((3:ℝ) * x) = (18:ℝ) := by
  constructor <;> ring
#print axioms c361

-- lineq-30 step 2: 5x + 8 = 18  ->  5x = 10
theorem c362 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((5:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c362

-- lineq-30 step 2 is "sub 8" on both sides
theorem c363 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (18:ℝ) - (8:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c363

-- lineq-30 step 3: 5x = 10  ->  x = 2
theorem c364 (x : ℝ) : (((5:ℝ) * x) = (10:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c364

-- lineq-30 step 3 is "div 5" on both sides
theorem c365 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c365

-- lineq-30 answer: 8x + 8 = 3x + 18  ->  x = 2
theorem c366 (x : ℝ) : ((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (18:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c366

-- lineq-31 step 1: 3(x + 5) = 27  ->  3x + 15 = 27
theorem c367 (x : ℝ) : (((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ ((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c367

-- lineq-31 step 2: 3x + 15 = 27  ->  3x = 12
theorem c368 (x : ℝ) : ((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c368

-- lineq-31 step 2 is "sub 15" on both sides
theorem c369 (x : ℝ) : (((3:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((3:ℝ) * x) ∧ (27:ℝ) - (15:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c369

-- lineq-31 step 3: 3x = 12  ->  x = 4
theorem c370 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c370

-- lineq-31 step 3 is "div 3" on both sides
theorem c371 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c371

-- lineq-31 answer: 3(x + 5) = 27  ->  x = 4
theorem c372 (x : ℝ) : (((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c372

-- lineq-32 step 1: 2(x + 1) = 10  ->  2x + 2 = 10
theorem c373 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c373

-- lineq-32 step 2: 2x + 2 = 10  ->  2x = 8
theorem c374 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c374

-- lineq-32 step 2 is "sub 2" on both sides
theorem c375 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) - (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c375

-- lineq-32 step 3: 2x = 8  ->  x = 4
theorem c376 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c376

-- lineq-32 step 3 is "div 2" on both sides
theorem c377 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c377

-- lineq-32 answer: 2(x + 1) = 10  ->  x = 4
theorem c378 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c378

-- lineq-33 step 1: 5(x + 3) = 30  ->  5x + 15 = 30
theorem c379 (x : ℝ) : (((5:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ ((((5:ℝ) * x) + (15:ℝ)) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c379

-- lineq-33 step 2: 5x + 15 = 30  ->  5x = 15
theorem c380 (x : ℝ) : ((((5:ℝ) * x) + (15:ℝ)) = (30:ℝ)) ↔ (((5:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c380

-- lineq-33 step 2 is "sub 15" on both sides
theorem c381 (x : ℝ) : (((5:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((5:ℝ) * x) ∧ (30:ℝ) - (15:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c381

-- lineq-33 step 3: 5x = 15  ->  x = 3
theorem c382 (x : ℝ) : (((5:ℝ) * x) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c382

-- lineq-33 step 3 is "div 5" on both sides
theorem c383 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c383

-- lineq-33 answer: 5(x + 3) = 30  ->  x = 3
theorem c384 (x : ℝ) : (((5:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c384

-- lineq-34 step 1: 2(x - 1) = 14  ->  2x - 2 = 14
theorem c385 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c385

-- lineq-34 step 2: 2x - 2 = 14  ->  2x = 16
theorem c386 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c386

-- lineq-34 step 2 is "add 2" on both sides
theorem c387 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) + (2:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c387

-- lineq-34 step 3: 2x = 16  ->  x = 8
theorem c388 (x : ℝ) : (((2:ℝ) * x) = (16:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c388

-- lineq-34 step 3 is "div 2" on both sides
theorem c389 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c389

-- lineq-34 answer: 2(x - 1) = 14  ->  x = 8
theorem c390 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c390

-- lineq-35 step 1: 2(x - 1) = 10  ->  2x - 2 = 10
theorem c391 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c391

-- lineq-35 step 2: 2x - 2 = 10  ->  2x = 12
theorem c392 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c392

-- lineq-35 step 2 is "add 2" on both sides
theorem c393 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) + (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c393

-- lineq-35 step 3: 2x = 12  ->  x = 6
theorem c394 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c394

-- lineq-35 step 3 is "div 2" on both sides
theorem c395 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c395

-- lineq-35 answer: 2(x - 1) = 10  ->  x = 6
theorem c396 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c396

-- lineq-36 step 1: 2(x - 1) = 16  ->  2x - 2 = 16
theorem c397 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c397

-- lineq-36 step 2: 2x - 2 = 16  ->  2x = 18
theorem c398 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c398

-- lineq-36 step 2 is "add 2" on both sides
theorem c399 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (16:ℝ) + (2:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c399

-- lineq-36 step 3: 2x = 18  ->  x = 9
theorem c400 (x : ℝ) : (((2:ℝ) * x) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c400

-- lineq-36 step 3 is "div 2" on both sides
theorem c401 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (18:ℝ) / (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c401

-- lineq-36 answer: 2(x - 1) = 16  ->  x = 9
theorem c402 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c402

-- lineq-37 step 1: 4x + 9 = 12  ->  4x = 3
theorem c403 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c403

-- lineq-37 step 1 is "sub 9" on both sides
theorem c404 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((4:ℝ) * x) ∧ (12:ℝ) - (9:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c404

-- lineq-37 step 2: 4x = 3  ->  x = 3/4
theorem c405 (x : ℝ) : (((4:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c405

-- lineq-37 step 2 is "div 4" on both sides
theorem c406 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (3:ℝ) / (4:ℝ) = ((3:ℝ) / (4:ℝ)) := by
  constructor <;> ring
#print axioms c406

-- lineq-37 answer: 4x + 9 = 12  ->  x = 3/4
theorem c407 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (12:ℝ)) ↔ (x = ((3:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c407

-- lineq-38 step 1: 3x + 1 = 12  ->  3x = 11
theorem c408 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c408

-- lineq-38 step 1 is "sub 1" on both sides
theorem c409 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) - (1:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c409

-- lineq-38 step 2: 3x = 11  ->  x = 11/3
theorem c410 (x : ℝ) : (((3:ℝ) * x) = (11:ℝ)) ↔ (x = ((11:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c410

-- lineq-38 step 2 is "div 3" on both sides
theorem c411 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (11:ℝ) / (3:ℝ) = ((11:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c411

-- lineq-38 answer: 3x + 1 = 12  ->  x = 11/3
theorem c412 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (x = ((11:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c412

-- lineq-39 step 1: 5x + 3 = 10  ->  5x = 7
theorem c413 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (10:ℝ)) ↔ (((5:ℝ) * x) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c413

-- lineq-39 step 1 is "sub 3" on both sides
theorem c414 (x : ℝ) : (((5:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((5:ℝ) * x) ∧ (10:ℝ) - (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c414

-- lineq-39 step 2: 5x = 7  ->  x = 7/5
theorem c415 (x : ℝ) : (((5:ℝ) * x) = (7:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c415

-- lineq-39 step 2 is "div 5" on both sides
theorem c416 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (7:ℝ) / (5:ℝ) = ((7:ℝ) / (5:ℝ)) := by
  constructor <;> ring
#print axioms c416

-- lineq-39 answer: 5x + 3 = 10  ->  x = 7/5
theorem c417 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (10:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c417

-- lineq-40 step 1: 2x + 6 = 9  ->  2x = 3
theorem c418 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c418

-- lineq-40 step 1 is "sub 6" on both sides
theorem c419 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c419

-- lineq-40 step 2: 2x = 3  ->  x = 3/2
theorem c420 (x : ℝ) : (((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c420

-- lineq-40 step 2 is "div 2" on both sides
theorem c421 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (3:ℝ) / (2:ℝ) = ((3:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c421

-- lineq-40 answer: 2x + 6 = 9  ->  x = 3/2
theorem c422 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (x = ((3:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c422

-- lineq-41 step 1: 2x + 17 = 7  ->  2x = -10
theorem c423 (x : ℝ) : ((((2:ℝ) * x) + (17:ℝ)) = (7:ℝ)) ↔ (((2:ℝ) * x) = (-(10:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c423

-- lineq-41 step 1 is "sub 17" on both sides
theorem c424 (x : ℝ) : (((2:ℝ) * x) + (17:ℝ)) - (17:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) - (17:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c424

-- lineq-41 step 2: 2x = -10  ->  x = -5
theorem c425 (x : ℝ) : (((2:ℝ) * x) = (-(10:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c425

-- lineq-41 step 2 is "div 2" on both sides
theorem c426 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(10:ℝ)) / (2:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c426

-- lineq-41 answer: 2x + 17 = 7  ->  x = -5
theorem c427 (x : ℝ) : ((((2:ℝ) * x) + (17:ℝ)) = (7:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c427

-- lineq-42 step 1: 4x + 19 = 7  ->  4x = -12
theorem c428 (x : ℝ) : ((((4:ℝ) * x) + (19:ℝ)) = (7:ℝ)) ↔ (((4:ℝ) * x) = (-(12:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c428

-- lineq-42 step 1 is "sub 19" on both sides
theorem c429 (x : ℝ) : (((4:ℝ) * x) + (19:ℝ)) - (19:ℝ) = ((4:ℝ) * x) ∧ (7:ℝ) - (19:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c429

-- lineq-42 step 2: 4x = -12  ->  x = -3
theorem c430 (x : ℝ) : (((4:ℝ) * x) = (-(12:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c430

-- lineq-42 step 2 is "div 4" on both sides
theorem c431 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(12:ℝ)) / (4:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c431

-- lineq-42 answer: 4x + 19 = 7  ->  x = -3
theorem c432 (x : ℝ) : ((((4:ℝ) * x) + (19:ℝ)) = (7:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c432

-- lineq-43 step 1: 4x + 13 = 9  ->  4x = -4
theorem c433 (x : ℝ) : ((((4:ℝ) * x) + (13:ℝ)) = (9:ℝ)) ↔ (((4:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c433

-- lineq-43 step 1 is "sub 13" on both sides
theorem c434 (x : ℝ) : (((4:ℝ) * x) + (13:ℝ)) - (13:ℝ) = ((4:ℝ) * x) ∧ (9:ℝ) - (13:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c434

-- lineq-43 step 2: 4x = -4  ->  x = -1
theorem c435 (x : ℝ) : (((4:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c435

-- lineq-43 step 2 is "div 4" on both sides
theorem c436 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(4:ℝ)) / (4:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c436

-- lineq-43 answer: 4x + 13 = 9  ->  x = -1
theorem c437 (x : ℝ) : ((((4:ℝ) * x) + (13:ℝ)) = (9:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c437

-- lineq-w44 step 1: 4x + 3 = 2x + 11  ->  2x + 3 = 11
theorem c830 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c830

-- lineq-w44 step 1 is "sub 2x" on both sides
theorem c831 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (3:ℝ)) ∧ (((2:ℝ) * x) + (11:ℝ)) - ((2:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c831

-- lineq-w44 step 2: 2x + 3 = 11  ->  2x = 8
theorem c832 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c832

-- lineq-w44 step 2 is "sub 3" on both sides
theorem c833 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) - (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c833

-- lineq-w44 step 3: 2x = 8  ->  x = 4
theorem c834 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c834

-- lineq-w44 step 3 is "div 2" on both sides
theorem c835 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c835

-- lineq-w44 answer: 4x + 3 = 2x + 11  ->  x = 4
theorem c836 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c836

-- lineq-b1 line 2 is WRONG: 3x + 5 = 20  ->  3x = 25
theorem c998 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (5:ℝ)) = (20:ℝ)) ↔ (((3:ℝ) * x) = (25:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c998

-- lineq-b1 line 3 follows: 3x = 25  ->  x = 25/3
theorem c999 (x : ℝ) : (((3:ℝ) * x) = (25:ℝ)) ↔ (x = ((25:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c999

-- lineq-b1 correction: 3x + 5 = 20  ->  3x = 15
theorem c1000 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) = (20:ℝ)) ↔ (((3:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1000

-- lineq-b2 line 2 is WRONG: 2(x + 3) = 14  ->  2x + 3 = 14
theorem c1001 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x + (3:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (3:ℝ)) = (14:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1001

-- lineq-b2 line 3 follows: 2x + 3 = 14  ->  2x = 11
theorem c1002 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1002

-- lineq-b2 line 4 follows: 2x = 11  ->  x = 11/2
theorem c1003 (x : ℝ) : (((2:ℝ) * x) = (11:ℝ)) ↔ (x = ((11:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c1003

-- lineq-b2 correction: 2(x + 3) = 14  ->  2x + 6 = 14
theorem c1004 (x : ℝ) : (((2:ℝ) * (x + (3:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1004

-- lineq-b3 line 2 is WRONG: 5x = 2x + 12  ->  7x = 12
theorem c1005 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (((2:ℝ) * x) + (12:ℝ))) ↔ (((7:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1005

-- lineq-b3 line 3 follows: 7x = 12  ->  x = 12/7
theorem c1006 (x : ℝ) : (((7:ℝ) * x) = (12:ℝ)) ↔ (x = ((12:ℝ) / (7:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c1006

-- lineq-b3 correction: 5x = 2x + 12  ->  3x = 12
theorem c1007 (x : ℝ) : (((5:ℝ) * x) = (((2:ℝ) * x) + (12:ℝ))) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c1007

-- lineq-b4 line 2 is WRONG: x/4 = 3  ->  x = 3/4
theorem c1008 : ¬ ∀ x : ℝ, (((x / (4:ℝ)) = (3:ℝ)) ↔ (x = ((3:ℝ) / (4:ℝ)))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c1008

-- lineq-b4 correction: x/4 = 3  ->  x = 12
theorem c1009 (x : ℝ) : ((x / (4:ℝ)) = (3:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c1009
