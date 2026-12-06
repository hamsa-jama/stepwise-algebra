module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- expand2-1 step 1: (x + 2)(x + 10)  ->  x^2 + 10x + 2x + 20
theorem c6165 (x : ℝ) : ((x + (2:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6165

-- expand2-1 step 2: x^2 + 10x + 2x + 20  ->  x^2 + 12x + 20
theorem c6166 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((2:ℝ) * x)) + (20:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6166

-- expand2-1 answer: (x + 2)(x + 10)  ->  x^2 + 12x + 20
theorem c6167 (x : ℝ) : ((x + (2:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((12:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6167

-- expand2-2 step 1: (x + 6)(x + 9)  ->  x^2 + 9x + 6x + 54
theorem c6168 (x : ℝ) : ((x + (6:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((6:ℝ) * x)) + (54:ℝ)) := by
  ring
#print axioms c6168

-- expand2-2 step 2: x^2 + 9x + 6x + 54  ->  x^2 + 15x + 54
theorem c6169 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((6:ℝ) * x)) + (54:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (54:ℝ)) := by
  ring
#print axioms c6169

-- expand2-2 answer: (x + 6)(x + 9)  ->  x^2 + 15x + 54
theorem c6170 (x : ℝ) : ((x + (6:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((15:ℝ) * x)) + (54:ℝ)) := by
  ring
#print axioms c6170

-- expand2-3 step 1: (x + 2)(x + 3)  ->  x^2 + 3x + 2x + 6
theorem c6171 (x : ℝ) : ((x + (2:ℝ)) * (x + (3:ℝ))) = ((((x^2) + ((3:ℝ) * x)) + ((2:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6171

-- expand2-3 step 2: x^2 + 3x + 2x + 6  ->  x^2 + 5x + 6
theorem c6172 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) + ((2:ℝ) * x)) + (6:ℝ)) = (((x^2) + ((5:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6172

-- expand2-3 answer: (x + 2)(x + 3)  ->  x^2 + 5x + 6
theorem c6173 (x : ℝ) : ((x + (2:ℝ)) * (x + (3:ℝ))) = (((x^2) + ((5:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6173

-- expand2-4 step 1: (x + 2)(x + 9)  ->  x^2 + 9x + 2x + 18
theorem c6174 (x : ℝ) : ((x + (2:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6174

-- expand2-4 step 2: x^2 + 9x + 2x + 18  ->  x^2 + 11x + 18
theorem c6175 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((2:ℝ) * x)) + (18:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6175

-- expand2-4 answer: (x + 2)(x + 9)  ->  x^2 + 11x + 18
theorem c6176 (x : ℝ) : ((x + (2:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((11:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6176

-- expand2-5 step 1: (x + 1)(x + 9)  ->  x^2 + 9x + x + 9
theorem c6177 (x : ℝ) : ((x + (1:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) := by
  ring
#print axioms c6177

-- expand2-5 step 2: x^2 + 9x + x + 9  ->  x^2 + 10x + 9
theorem c6178 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + x) + (9:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6178

-- expand2-5 answer: (x + 1)(x + 9)  ->  x^2 + 10x + 9
theorem c6179 (x : ℝ) : ((x + (1:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((10:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6179

-- expand2-6 step 1: (x + 9)(x + 10)  ->  x^2 + 10x + 9x + 90
theorem c6180 (x : ℝ) : ((x + (9:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((9:ℝ) * x)) + (90:ℝ)) := by
  ring
#print axioms c6180

-- expand2-6 step 2: x^2 + 10x + 9x + 90  ->  x^2 + 19x + 90
theorem c6181 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((9:ℝ) * x)) + (90:ℝ)) = (((x^2) + ((19:ℝ) * x)) + (90:ℝ)) := by
  ring
#print axioms c6181

-- expand2-6 answer: (x + 9)(x + 10)  ->  x^2 + 19x + 90
theorem c6182 (x : ℝ) : ((x + (9:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((19:ℝ) * x)) + (90:ℝ)) := by
  ring
#print axioms c6182

-- expand2-7 step 1: (x + 6)(x + 12)  ->  x^2 + 12x + 6x + 72
theorem c6183 (x : ℝ) : ((x + (6:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (72:ℝ)) := by
  ring
#print axioms c6183

-- expand2-7 step 2: x^2 + 12x + 6x + 72  ->  x^2 + 18x + 72
theorem c6184 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (72:ℝ)) = (((x^2) + ((18:ℝ) * x)) + (72:ℝ)) := by
  ring
#print axioms c6184

-- expand2-7 answer: (x + 6)(x + 12)  ->  x^2 + 18x + 72
theorem c6185 (x : ℝ) : ((x + (6:ℝ)) * (x + (12:ℝ))) = (((x^2) + ((18:ℝ) * x)) + (72:ℝ)) := by
  ring
#print axioms c6185

-- expand2-8 step 1: (x + 5)(x + 8)  ->  x^2 + 8x + 5x + 40
theorem c6186 (x : ℝ) : ((x + (5:ℝ)) * (x + (8:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((5:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6186

-- expand2-8 step 2: x^2 + 8x + 5x + 40  ->  x^2 + 13x + 40
theorem c6187 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + ((5:ℝ) * x)) + (40:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6187

-- expand2-8 answer: (x + 5)(x + 8)  ->  x^2 + 13x + 40
theorem c6188 (x : ℝ) : ((x + (5:ℝ)) * (x + (8:ℝ))) = (((x^2) + ((13:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6188

-- expand2-9 step 1: (x + 2)(x + 5)  ->  x^2 + 5x + 2x + 10
theorem c6189 (x : ℝ) : ((x + (2:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6189

-- expand2-9 step 2: x^2 + 5x + 2x + 10  ->  x^2 + 7x + 10
theorem c6190 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + ((2:ℝ) * x)) + (10:ℝ)) = (((x^2) + ((7:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6190

-- expand2-9 answer: (x + 2)(x + 5)  ->  x^2 + 7x + 10
theorem c6191 (x : ℝ) : ((x + (2:ℝ)) * (x + (5:ℝ))) = (((x^2) + ((7:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6191

-- expand2-10 step 1: (x + 3)(x + 5)  ->  x^2 + 5x + 3x + 15
theorem c6192 (x : ℝ) : ((x + (3:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((3:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6192

-- expand2-10 step 2: x^2 + 5x + 3x + 15  ->  x^2 + 8x + 15
theorem c6193 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + ((3:ℝ) * x)) + (15:ℝ)) = (((x^2) + ((8:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6193

-- expand2-10 answer: (x + 3)(x + 5)  ->  x^2 + 8x + 15
theorem c6194 (x : ℝ) : ((x + (3:ℝ)) * (x + (5:ℝ))) = (((x^2) + ((8:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6194

-- expand2-11 step 1: (x + 5)(x + 7)  ->  x^2 + 7x + 5x + 35
theorem c6195 (x : ℝ) : ((x + (5:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((5:ℝ) * x)) + (35:ℝ)) := by
  ring
#print axioms c6195

-- expand2-11 step 2: x^2 + 7x + 5x + 35  ->  x^2 + 12x + 35
theorem c6196 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + ((5:ℝ) * x)) + (35:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (35:ℝ)) := by
  ring
#print axioms c6196

-- expand2-11 answer: (x + 5)(x + 7)  ->  x^2 + 12x + 35
theorem c6197 (x : ℝ) : ((x + (5:ℝ)) * (x + (7:ℝ))) = (((x^2) + ((12:ℝ) * x)) + (35:ℝ)) := by
  ring
#print axioms c6197

-- expand2-12 step 1: (x + 3)(x + 8)  ->  x^2 + 8x + 3x + 24
theorem c6198 (x : ℝ) : ((x + (3:ℝ)) * (x + (8:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((3:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6198

-- expand2-12 step 2: x^2 + 8x + 3x + 24  ->  x^2 + 11x + 24
theorem c6199 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + ((3:ℝ) * x)) + (24:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6199

-- expand2-12 answer: (x + 3)(x + 8)  ->  x^2 + 11x + 24
theorem c6200 (x : ℝ) : ((x + (3:ℝ)) * (x + (8:ℝ))) = (((x^2) + ((11:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6200

-- expand2-13 step 1: (x + 2)(x + 7)  ->  x^2 + 7x + 2x + 14
theorem c6201 (x : ℝ) : ((x + (2:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((2:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c6201

-- expand2-13 step 2: x^2 + 7x + 2x + 14  ->  x^2 + 9x + 14
theorem c6202 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) + ((9:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c6202

-- expand2-13 answer: (x + 2)(x + 7)  ->  x^2 + 9x + 14
theorem c6203 (x : ℝ) : ((x + (2:ℝ)) * (x + (7:ℝ))) = (((x^2) + ((9:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c6203

-- expand2-14 step 1: (x + 8)(x + 11)  ->  x^2 + 11x + 8x + 88
theorem c6204 (x : ℝ) : ((x + (8:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((8:ℝ) * x)) + (88:ℝ)) := by
  ring
#print axioms c6204

-- expand2-14 step 2: x^2 + 11x + 8x + 88  ->  x^2 + 19x + 88
theorem c6205 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((8:ℝ) * x)) + (88:ℝ)) = (((x^2) + ((19:ℝ) * x)) + (88:ℝ)) := by
  ring
#print axioms c6205

-- expand2-14 answer: (x + 8)(x + 11)  ->  x^2 + 19x + 88
theorem c6206 (x : ℝ) : ((x + (8:ℝ)) * (x + (11:ℝ))) = (((x^2) + ((19:ℝ) * x)) + (88:ℝ)) := by
  ring
#print axioms c6206

-- expand2-15 step 1: (x + 4)(x + 12)  ->  x^2 + 12x + 4x + 48
theorem c6207 (x : ℝ) : ((x + (4:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (48:ℝ)) := by
  ring
#print axioms c6207

-- expand2-15 step 2: x^2 + 12x + 4x + 48  ->  x^2 + 16x + 48
theorem c6208 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (48:ℝ)) = (((x^2) + ((16:ℝ) * x)) + (48:ℝ)) := by
  ring
#print axioms c6208

-- expand2-15 answer: (x + 4)(x + 12)  ->  x^2 + 16x + 48
theorem c6209 (x : ℝ) : ((x + (4:ℝ)) * (x + (12:ℝ))) = (((x^2) + ((16:ℝ) * x)) + (48:ℝ)) := by
  ring
#print axioms c6209

-- expand2-16 step 1: (x + 4)(x + 6)  ->  x^2 + 6x + 4x + 24
theorem c6210 (x : ℝ) : ((x + (4:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6210

-- expand2-16 step 2: x^2 + 6x + 4x + 24  ->  x^2 + 10x + 24
theorem c6211 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6211

-- expand2-16 answer: (x + 4)(x + 6)  ->  x^2 + 10x + 24
theorem c6212 (x : ℝ) : ((x + (4:ℝ)) * (x + (6:ℝ))) = (((x^2) + ((10:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6212

-- expand2-17 step 1: (x + 7)(x + 9)  ->  x^2 + 9x + 7x + 63
theorem c6213 (x : ℝ) : ((x + (7:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) := by
  ring
#print axioms c6213

-- expand2-17 step 2: x^2 + 9x + 7x + 63  ->  x^2 + 16x + 63
theorem c6214 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((7:ℝ) * x)) + (63:ℝ)) = (((x^2) + ((16:ℝ) * x)) + (63:ℝ)) := by
  ring
#print axioms c6214

-- expand2-17 answer: (x + 7)(x + 9)  ->  x^2 + 16x + 63
theorem c6215 (x : ℝ) : ((x + (7:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((16:ℝ) * x)) + (63:ℝ)) := by
  ring
#print axioms c6215

-- expand2-18 step 1: (x + 7)(x + 11)  ->  x^2 + 11x + 7x + 77
theorem c6216 (x : ℝ) : ((x + (7:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((7:ℝ) * x)) + (77:ℝ)) := by
  ring
#print axioms c6216

-- expand2-18 step 2: x^2 + 11x + 7x + 77  ->  x^2 + 18x + 77
theorem c6217 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((7:ℝ) * x)) + (77:ℝ)) = (((x^2) + ((18:ℝ) * x)) + (77:ℝ)) := by
  ring
#print axioms c6217

-- expand2-18 answer: (x + 7)(x + 11)  ->  x^2 + 18x + 77
theorem c6218 (x : ℝ) : ((x + (7:ℝ)) * (x + (11:ℝ))) = (((x^2) + ((18:ℝ) * x)) + (77:ℝ)) := by
  ring
#print axioms c6218

-- expand2-19 step 1: (x + 1)(x + 3)  ->  x^2 + 3x + x + 3
theorem c6219 (x : ℝ) : ((x + (1:ℝ)) * (x + (3:ℝ))) = ((((x^2) + ((3:ℝ) * x)) + x) + (3:ℝ)) := by
  ring
#print axioms c6219

-- expand2-19 step 2: x^2 + 3x + x + 3  ->  x^2 + 4x + 3
theorem c6220 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) + x) + (3:ℝ)) = (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) := by
  ring
#print axioms c6220

-- expand2-19 answer: (x + 1)(x + 3)  ->  x^2 + 4x + 3
theorem c6221 (x : ℝ) : ((x + (1:ℝ)) * (x + (3:ℝ))) = (((x^2) + ((4:ℝ) * x)) + (3:ℝ)) := by
  ring
#print axioms c6221

-- expand2-20 step 1: (x + 6)(x + 11)  ->  x^2 + 11x + 6x + 66
theorem c6222 (x : ℝ) : ((x + (6:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((6:ℝ) * x)) + (66:ℝ)) := by
  ring
#print axioms c6222

-- expand2-20 step 2: x^2 + 11x + 6x + 66  ->  x^2 + 17x + 66
theorem c6223 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((6:ℝ) * x)) + (66:ℝ)) = (((x^2) + ((17:ℝ) * x)) + (66:ℝ)) := by
  ring
#print axioms c6223

-- expand2-20 answer: (x + 6)(x + 11)  ->  x^2 + 17x + 66
theorem c6224 (x : ℝ) : ((x + (6:ℝ)) * (x + (11:ℝ))) = (((x^2) + ((17:ℝ) * x)) + (66:ℝ)) := by
  ring
#print axioms c6224

-- expand2-21 step 1: (x + 5)(x + 6)  ->  x^2 + 6x + 5x + 30
theorem c6225 (x : ℝ) : ((x + (5:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6225

-- expand2-21 step 2: x^2 + 6x + 5x + 30  ->  x^2 + 11x + 30
theorem c6226 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6226

-- expand2-21 answer: (x + 5)(x + 6)  ->  x^2 + 11x + 30
theorem c6227 (x : ℝ) : ((x + (5:ℝ)) * (x + (6:ℝ))) = (((x^2) + ((11:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6227

-- expand2-22 step 1: (x + 1)(x + 6)  ->  x^2 + 6x + x + 6
theorem c6228 (x : ℝ) : ((x + (1:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + x) + (6:ℝ)) := by
  ring
#print axioms c6228

-- expand2-22 step 2: x^2 + 6x + x + 6  ->  x^2 + 7x + 6
theorem c6229 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + x) + (6:ℝ)) = (((x^2) + ((7:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6229

-- expand2-22 answer: (x + 1)(x + 6)  ->  x^2 + 7x + 6
theorem c6230 (x : ℝ) : ((x + (1:ℝ)) * (x + (6:ℝ))) = (((x^2) + ((7:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6230

-- expand2-23 step 1: (x + 5)(x + 10)  ->  x^2 + 10x + 5x + 50
theorem c6231 (x : ℝ) : ((x + (5:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((5:ℝ) * x)) + (50:ℝ)) := by
  ring
#print axioms c6231

-- expand2-23 step 2: x^2 + 10x + 5x + 50  ->  x^2 + 15x + 50
theorem c6232 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((5:ℝ) * x)) + (50:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (50:ℝ)) := by
  ring
#print axioms c6232

-- expand2-23 answer: (x + 5)(x + 10)  ->  x^2 + 15x + 50
theorem c6233 (x : ℝ) : ((x + (5:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((15:ℝ) * x)) + (50:ℝ)) := by
  ring
#print axioms c6233

-- expand2-24 step 1: (x + 3)(x + 10)  ->  x^2 + 10x + 3x + 30
theorem c6234 (x : ℝ) : ((x + (3:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((3:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6234

-- expand2-24 step 2: x^2 + 10x + 3x + 30  ->  x^2 + 13x + 30
theorem c6235 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((3:ℝ) * x)) + (30:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6235

-- expand2-24 answer: (x + 3)(x + 10)  ->  x^2 + 13x + 30
theorem c6236 (x : ℝ) : ((x + (3:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((13:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6236

-- expand2-25 step 1: (x + 10)(x + 12)  ->  x^2 + 12x + 10x + 120
theorem c6237 (x : ℝ) : ((x + (10:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) := by
  ring
#print axioms c6237

-- expand2-25 step 2: x^2 + 12x + 10x + 120  ->  x^2 + 22x + 120
theorem c6238 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((10:ℝ) * x)) + (120:ℝ)) = (((x^2) + ((22:ℝ) * x)) + (120:ℝ)) := by
  ring
#print axioms c6238

-- expand2-25 answer: (x + 10)(x + 12)  ->  x^2 + 22x + 120
theorem c6239 (x : ℝ) : ((x + (10:ℝ)) * (x + (12:ℝ))) = (((x^2) + ((22:ℝ) * x)) + (120:ℝ)) := by
  ring
#print axioms c6239

-- expand2-26 step 1: (x + 4)(x + 8)  ->  x^2 + 8x + 4x + 32
theorem c6240 (x : ℝ) : ((x + (4:ℝ)) * (x + (8:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((4:ℝ) * x)) + (32:ℝ)) := by
  ring
#print axioms c6240

-- expand2-26 step 2: x^2 + 8x + 4x + 32  ->  x^2 + 12x + 32
theorem c6241 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + ((4:ℝ) * x)) + (32:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (32:ℝ)) := by
  ring
#print axioms c6241

-- expand2-26 answer: (x + 4)(x + 8)  ->  x^2 + 12x + 32
theorem c6242 (x : ℝ) : ((x + (4:ℝ)) * (x + (8:ℝ))) = (((x^2) + ((12:ℝ) * x)) + (32:ℝ)) := by
  ring
#print axioms c6242

-- expand2-27 step 1: (x + 2)(x + 4)  ->  x^2 + 4x + 2x + 8
theorem c6243 (x : ℝ) : ((x + (2:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6243

-- expand2-27 step 2: x^2 + 4x + 2x + 8  ->  x^2 + 6x + 8
theorem c6244 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (8:ℝ)) = (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6244

-- expand2-27 answer: (x + 2)(x + 4)  ->  x^2 + 6x + 8
theorem c6245 (x : ℝ) : ((x + (2:ℝ)) * (x + (4:ℝ))) = (((x^2) + ((6:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6245

-- expand2-28 step 1: (x + 11)(x + 12)  ->  x^2 + 12x + 11x + 132
theorem c6246 (x : ℝ) : ((x + (11:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((11:ℝ) * x)) + (132:ℝ)) := by
  ring
#print axioms c6246

-- expand2-28 step 2: x^2 + 12x + 11x + 132  ->  x^2 + 23x + 132
theorem c6247 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((11:ℝ) * x)) + (132:ℝ)) = (((x^2) + ((23:ℝ) * x)) + (132:ℝ)) := by
  ring
#print axioms c6247

-- expand2-28 answer: (x + 11)(x + 12)  ->  x^2 + 23x + 132
theorem c6248 (x : ℝ) : ((x + (11:ℝ)) * (x + (12:ℝ))) = (((x^2) + ((23:ℝ) * x)) + (132:ℝ)) := by
  ring
#print axioms c6248

-- expand2-29 step 1: (x + 4)(x + 11)  ->  x^2 + 11x + 4x + 44
theorem c6249 (x : ℝ) : ((x + (4:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((4:ℝ) * x)) + (44:ℝ)) := by
  ring
#print axioms c6249

-- expand2-29 step 2: x^2 + 11x + 4x + 44  ->  x^2 + 15x + 44
theorem c6250 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((4:ℝ) * x)) + (44:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (44:ℝ)) := by
  ring
#print axioms c6250

-- expand2-29 answer: (x + 4)(x + 11)  ->  x^2 + 15x + 44
theorem c6251 (x : ℝ) : ((x + (4:ℝ)) * (x + (11:ℝ))) = (((x^2) + ((15:ℝ) * x)) + (44:ℝ)) := by
  ring
#print axioms c6251

-- expand2-30 step 1: (x + 8)(x + 12)  ->  x^2 + 12x + 8x + 96
theorem c6252 (x : ℝ) : ((x + (8:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((8:ℝ) * x)) + (96:ℝ)) := by
  ring
#print axioms c6252

-- expand2-30 step 2: x^2 + 12x + 8x + 96  ->  x^2 + 20x + 96
theorem c6253 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((8:ℝ) * x)) + (96:ℝ)) = (((x^2) + ((20:ℝ) * x)) + (96:ℝ)) := by
  ring
#print axioms c6253

-- expand2-30 answer: (x + 8)(x + 12)  ->  x^2 + 20x + 96
theorem c6254 (x : ℝ) : ((x + (8:ℝ)) * (x + (12:ℝ))) = (((x^2) + ((20:ℝ) * x)) + (96:ℝ)) := by
  ring
#print axioms c6254

-- expand2-31 step 1: (x + 2)(x + 11)  ->  x^2 + 11x + 2x + 22
theorem c6255 (x : ℝ) : ((x + (2:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((2:ℝ) * x)) + (22:ℝ)) := by
  ring
#print axioms c6255

-- expand2-31 step 2: x^2 + 11x + 2x + 22  ->  x^2 + 13x + 22
theorem c6256 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((2:ℝ) * x)) + (22:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (22:ℝ)) := by
  ring
#print axioms c6256

-- expand2-31 answer: (x + 2)(x + 11)  ->  x^2 + 13x + 22
theorem c6257 (x : ℝ) : ((x + (2:ℝ)) * (x + (11:ℝ))) = (((x^2) + ((13:ℝ) * x)) + (22:ℝ)) := by
  ring
#print axioms c6257

-- expand2-32 step 1: (x + 4)(x + 9)  ->  x^2 + 9x + 4x + 36
theorem c6258 (x : ℝ) : ((x + (4:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((4:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6258

-- expand2-32 step 2: x^2 + 9x + 4x + 36  ->  x^2 + 13x + 36
theorem c6259 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((4:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6259

-- expand2-32 answer: (x + 4)(x + 9)  ->  x^2 + 13x + 36
theorem c6260 (x : ℝ) : ((x + (4:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((13:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6260

-- expand2-33 step 1: (x + 3)(x + 4)  ->  x^2 + 4x + 3x + 12
theorem c6261 (x : ℝ) : ((x + (3:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6261

-- expand2-33 step 2: x^2 + 4x + 3x + 12  ->  x^2 + 7x + 12
theorem c6262 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) = (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6262

-- expand2-33 answer: (x + 3)(x + 4)  ->  x^2 + 7x + 12
theorem c6263 (x : ℝ) : ((x + (3:ℝ)) * (x + (4:ℝ))) = (((x^2) + ((7:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6263

-- expand2-34 step 1: (x + 9)(x + 11)  ->  x^2 + 11x + 9x + 99
theorem c6264 (x : ℝ) : ((x + (9:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((9:ℝ) * x)) + (99:ℝ)) := by
  ring
#print axioms c6264

-- expand2-34 step 2: x^2 + 11x + 9x + 99  ->  x^2 + 20x + 99
theorem c6265 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((9:ℝ) * x)) + (99:ℝ)) = (((x^2) + ((20:ℝ) * x)) + (99:ℝ)) := by
  ring
#print axioms c6265

-- expand2-34 answer: (x + 9)(x + 11)  ->  x^2 + 20x + 99
theorem c6266 (x : ℝ) : ((x + (9:ℝ)) * (x + (11:ℝ))) = (((x^2) + ((20:ℝ) * x)) + (99:ℝ)) := by
  ring
#print axioms c6266

-- expand2-35 step 1: (x + 4)(x + 10)  ->  x^2 + 10x + 4x + 40
theorem c6267 (x : ℝ) : ((x + (4:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6267

-- expand2-35 step 2: x^2 + 10x + 4x + 40  ->  x^2 + 14x + 40
theorem c6268 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (40:ℝ)) = (((x^2) + ((14:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6268

-- expand2-35 answer: (x + 4)(x + 10)  ->  x^2 + 14x + 40
theorem c6269 (x : ℝ) : ((x + (4:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((14:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6269

-- expand2-36 step 1: (x + 10)(x + 11)  ->  x^2 + 11x + 10x + 110
theorem c6270 (x : ℝ) : ((x + (10:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((10:ℝ) * x)) + (110:ℝ)) := by
  ring
#print axioms c6270

-- expand2-36 step 2: x^2 + 11x + 10x + 110  ->  x^2 + 21x + 110
theorem c6271 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((10:ℝ) * x)) + (110:ℝ)) = (((x^2) + ((21:ℝ) * x)) + (110:ℝ)) := by
  ring
#print axioms c6271

-- expand2-36 answer: (x + 10)(x + 11)  ->  x^2 + 21x + 110
theorem c6272 (x : ℝ) : ((x + (10:ℝ)) * (x + (11:ℝ))) = (((x^2) + ((21:ℝ) * x)) + (110:ℝ)) := by
  ring
#print axioms c6272

-- expand2-37 step 1: (x + 3)(x + 12)  ->  x^2 + 12x + 3x + 36
theorem c6273 (x : ℝ) : ((x + (3:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((3:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6273

-- expand2-37 step 2: x^2 + 12x + 3x + 36  ->  x^2 + 15x + 36
theorem c6274 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((3:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6274

-- expand2-37 answer: (x + 3)(x + 12)  ->  x^2 + 15x + 36
theorem c6275 (x : ℝ) : ((x + (3:ℝ)) * (x + (12:ℝ))) = (((x^2) + ((15:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6275

-- expand2-38 step 1: (x + 7)(x + 12)  ->  x^2 + 12x + 7x + 84
theorem c6276 (x : ℝ) : ((x + (7:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((7:ℝ) * x)) + (84:ℝ)) := by
  ring
#print axioms c6276

-- expand2-38 step 2: x^2 + 12x + 7x + 84  ->  x^2 + 19x + 84
theorem c6277 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((7:ℝ) * x)) + (84:ℝ)) = (((x^2) + ((19:ℝ) * x)) + (84:ℝ)) := by
  ring
#print axioms c6277

-- expand2-38 answer: (x + 7)(x + 12)  ->  x^2 + 19x + 84
theorem c6278 (x : ℝ) : ((x + (7:ℝ)) * (x + (12:ℝ))) = (((x^2) + ((19:ℝ) * x)) + (84:ℝ)) := by
  ring
#print axioms c6278

-- expand2-39 step 1: (x + 3)(x + 6)  ->  x^2 + 6x + 3x + 18
theorem c6279 (x : ℝ) : ((x + (3:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((3:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6279

-- expand2-39 step 2: x^2 + 6x + 3x + 18  ->  x^2 + 9x + 18
theorem c6280 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + ((3:ℝ) * x)) + (18:ℝ)) = (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6280

-- expand2-39 answer: (x + 3)(x + 6)  ->  x^2 + 9x + 18
theorem c6281 (x : ℝ) : ((x + (3:ℝ)) * (x + (6:ℝ))) = (((x^2) + ((9:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6281

-- expand2-40 step 1: (x + 7)(x + 8)  ->  x^2 + 8x + 7x + 56
theorem c6282 (x : ℝ) : ((x + (7:ℝ)) * (x + (8:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((7:ℝ) * x)) + (56:ℝ)) := by
  ring
#print axioms c6282

-- expand2-40 step 2: x^2 + 8x + 7x + 56  ->  x^2 + 15x + 56
theorem c6283 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + ((7:ℝ) * x)) + (56:ℝ)) = (((x^2) + ((15:ℝ) * x)) + (56:ℝ)) := by
  ring
#print axioms c6283

-- expand2-40 answer: (x + 7)(x + 8)  ->  x^2 + 15x + 56
theorem c6284 (x : ℝ) : ((x + (7:ℝ)) * (x + (8:ℝ))) = (((x^2) + ((15:ℝ) * x)) + (56:ℝ)) := by
  ring
#print axioms c6284

-- expand2-41 step 1: (x + 5)(x + 9)  ->  x^2 + 9x + 5x + 45
theorem c6285 (x : ℝ) : ((x + (5:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) := by
  ring
#print axioms c6285

-- expand2-41 step 2: x^2 + 9x + 5x + 45  ->  x^2 + 14x + 45
theorem c6286 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (45:ℝ)) = (((x^2) + ((14:ℝ) * x)) + (45:ℝ)) := by
  ring
#print axioms c6286

-- expand2-41 answer: (x + 5)(x + 9)  ->  x^2 + 14x + 45
theorem c6287 (x : ℝ) : ((x + (5:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((14:ℝ) * x)) + (45:ℝ)) := by
  ring
#print axioms c6287

-- expand2-42 step 1: (x + 3)(x + 9)  ->  x^2 + 9x + 3x + 27
theorem c6288 (x : ℝ) : ((x + (3:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((3:ℝ) * x)) + (27:ℝ)) := by
  ring
#print axioms c6288

-- expand2-42 step 2: x^2 + 9x + 3x + 27  ->  x^2 + 12x + 27
theorem c6289 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((3:ℝ) * x)) + (27:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (27:ℝ)) := by
  ring
#print axioms c6289

-- expand2-42 answer: (x + 3)(x + 9)  ->  x^2 + 12x + 27
theorem c6290 (x : ℝ) : ((x + (3:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((12:ℝ) * x)) + (27:ℝ)) := by
  ring
#print axioms c6290

-- expand2-43 step 1: (x + 1)(x + 8)  ->  x^2 + 8x + x + 8
theorem c6291 (x : ℝ) : ((x + (1:ℝ)) * (x + (8:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + x) + (8:ℝ)) := by
  ring
#print axioms c6291

-- expand2-43 step 2: x^2 + 8x + x + 8  ->  x^2 + 9x + 8
theorem c6292 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + x) + (8:ℝ)) = (((x^2) + ((9:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6292

-- expand2-43 answer: (x + 1)(x + 8)  ->  x^2 + 9x + 8
theorem c6293 (x : ℝ) : ((x + (1:ℝ)) * (x + (8:ℝ))) = (((x^2) + ((9:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6293

-- expand2-44 step 1: (x + 6)(x + 7)  ->  x^2 + 7x + 6x + 42
theorem c6294 (x : ℝ) : ((x + (6:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((6:ℝ) * x)) + (42:ℝ)) := by
  ring
#print axioms c6294

-- expand2-44 step 2: x^2 + 7x + 6x + 42  ->  x^2 + 13x + 42
theorem c6295 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + ((6:ℝ) * x)) + (42:ℝ)) = (((x^2) + ((13:ℝ) * x)) + (42:ℝ)) := by
  ring
#print axioms c6295

-- expand2-44 answer: (x + 6)(x + 7)  ->  x^2 + 13x + 42
theorem c6296 (x : ℝ) : ((x + (6:ℝ)) * (x + (7:ℝ))) = (((x^2) + ((13:ℝ) * x)) + (42:ℝ)) := by
  ring
#print axioms c6296

-- expand2-45 step 1: (x + 1)(x + 10)  ->  x^2 + 10x + x + 10
theorem c6297 (x : ℝ) : ((x + (1:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + x) + (10:ℝ)) := by
  ring
#print axioms c6297

-- expand2-45 step 2: x^2 + 10x + x + 10  ->  x^2 + 11x + 10
theorem c6298 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + x) + (10:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6298

-- expand2-45 answer: (x + 1)(x + 10)  ->  x^2 + 11x + 10
theorem c6299 (x : ℝ) : ((x + (1:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((11:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6299

-- expand2-46 step 1: (x + 7)(x + 10)  ->  x^2 + 10x + 7x + 70
theorem c6300 (x : ℝ) : ((x + (7:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((7:ℝ) * x)) + (70:ℝ)) := by
  ring
#print axioms c6300

-- expand2-46 step 2: x^2 + 10x + 7x + 70  ->  x^2 + 17x + 70
theorem c6301 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((7:ℝ) * x)) + (70:ℝ)) = (((x^2) + ((17:ℝ) * x)) + (70:ℝ)) := by
  ring
#print axioms c6301

-- expand2-46 answer: (x + 7)(x + 10)  ->  x^2 + 17x + 70
theorem c6302 (x : ℝ) : ((x + (7:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((17:ℝ) * x)) + (70:ℝ)) := by
  ring
#print axioms c6302

-- expand2-47 step 1: (x + 8)(x + 9)  ->  x^2 + 9x + 8x + 72
theorem c6303 (x : ℝ) : ((x + (8:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((8:ℝ) * x)) + (72:ℝ)) := by
  ring
#print axioms c6303

-- expand2-47 step 2: x^2 + 9x + 8x + 72  ->  x^2 + 17x + 72
theorem c6304 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((8:ℝ) * x)) + (72:ℝ)) = (((x^2) + ((17:ℝ) * x)) + (72:ℝ)) := by
  ring
#print axioms c6304

-- expand2-47 answer: (x + 8)(x + 9)  ->  x^2 + 17x + 72
theorem c6305 (x : ℝ) : ((x + (8:ℝ)) * (x + (9:ℝ))) = (((x^2) + ((17:ℝ) * x)) + (72:ℝ)) := by
  ring
#print axioms c6305

-- expand2-48 step 1: (x + 2)(x + 8)  ->  x^2 + 8x + 2x + 16
theorem c6306 (x : ℝ) : ((x + (2:ℝ)) * (x + (8:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6306

-- expand2-48 step 2: x^2 + 8x + 2x + 16  ->  x^2 + 10x + 16
theorem c6307 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + ((2:ℝ) * x)) + (16:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6307

-- expand2-48 answer: (x + 2)(x + 8)  ->  x^2 + 10x + 16
theorem c6308 (x : ℝ) : ((x + (2:ℝ)) * (x + (8:ℝ))) = (((x^2) + ((10:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6308

-- expand2-49 step 1: (x + 4)(x + 5)  ->  x^2 + 5x + 4x + 20
theorem c6309 (x : ℝ) : ((x + (4:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6309

-- expand2-49 step 2: x^2 + 5x + 4x + 20  ->  x^2 + 9x + 20
theorem c6310 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) + ((9:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6310

-- expand2-49 answer: (x + 4)(x + 5)  ->  x^2 + 9x + 20
theorem c6311 (x : ℝ) : ((x + (4:ℝ)) * (x + (5:ℝ))) = (((x^2) + ((9:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6311

-- expand2-50 step 1: (x + 8)(x + 10)  ->  x^2 + 10x + 8x + 80
theorem c6312 (x : ℝ) : ((x + (8:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((8:ℝ) * x)) + (80:ℝ)) := by
  ring
#print axioms c6312

-- expand2-50 step 2: x^2 + 10x + 8x + 80  ->  x^2 + 18x + 80
theorem c6313 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((8:ℝ) * x)) + (80:ℝ)) = (((x^2) + ((18:ℝ) * x)) + (80:ℝ)) := by
  ring
#print axioms c6313

-- expand2-50 answer: (x + 8)(x + 10)  ->  x^2 + 18x + 80
theorem c6314 (x : ℝ) : ((x + (8:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((18:ℝ) * x)) + (80:ℝ)) := by
  ring
#print axioms c6314

-- expand2-51 step 1: (x + 1)(x + 4)  ->  x^2 + 4x + x + 4
theorem c6315 (x : ℝ) : ((x + (1:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) := by
  ring
#print axioms c6315

-- expand2-51 step 2: x^2 + 4x + x + 4  ->  x^2 + 5x + 4
theorem c6316 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + x) + (4:ℝ)) = (((x^2) + ((5:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6316

-- expand2-51 answer: (x + 1)(x + 4)  ->  x^2 + 5x + 4
theorem c6317 (x : ℝ) : ((x + (1:ℝ)) * (x + (4:ℝ))) = (((x^2) + ((5:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6317

-- expand2-52 step 1: (x + 9)(x + 12)  ->  x^2 + 12x + 9x + 108
theorem c6318 (x : ℝ) : ((x + (9:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((9:ℝ) * x)) + (108:ℝ)) := by
  ring
#print axioms c6318

-- expand2-52 step 2: x^2 + 12x + 9x + 108  ->  x^2 + 21x + 108
theorem c6319 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((9:ℝ) * x)) + (108:ℝ)) = (((x^2) + ((21:ℝ) * x)) + (108:ℝ)) := by
  ring
#print axioms c6319

-- expand2-52 answer: (x + 9)(x + 12)  ->  x^2 + 21x + 108
theorem c6320 (x : ℝ) : ((x + (9:ℝ)) * (x + (12:ℝ))) = (((x^2) + ((21:ℝ) * x)) + (108:ℝ)) := by
  ring
#print axioms c6320

-- expand2-53 step 1: (x + 1)(x + 5)  ->  x^2 + 5x + x + 5
theorem c6321 (x : ℝ) : ((x + (1:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + x) + (5:ℝ)) := by
  ring
#print axioms c6321

-- expand2-53 step 2: x^2 + 5x + x + 5  ->  x^2 + 6x + 5
theorem c6322 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + x) + (5:ℝ)) = (((x^2) + ((6:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6322

-- expand2-53 answer: (x + 1)(x + 5)  ->  x^2 + 6x + 5
theorem c6323 (x : ℝ) : ((x + (1:ℝ)) * (x + (5:ℝ))) = (((x^2) + ((6:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6323

-- expand2-54 step 1: (x + 4)(x + 7)  ->  x^2 + 7x + 4x + 28
theorem c6324 (x : ℝ) : ((x + (4:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((4:ℝ) * x)) + (28:ℝ)) := by
  ring
#print axioms c6324

-- expand2-54 step 2: x^2 + 7x + 4x + 28  ->  x^2 + 11x + 28
theorem c6325 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + ((4:ℝ) * x)) + (28:ℝ)) = (((x^2) + ((11:ℝ) * x)) + (28:ℝ)) := by
  ring
#print axioms c6325

-- expand2-54 answer: (x + 4)(x + 7)  ->  x^2 + 11x + 28
theorem c6326 (x : ℝ) : ((x + (4:ℝ)) * (x + (7:ℝ))) = (((x^2) + ((11:ℝ) * x)) + (28:ℝ)) := by
  ring
#print axioms c6326

-- expand2-55 step 1: (x + 5)(x + 11)  ->  x^2 + 11x + 5x + 55
theorem c6327 (x : ℝ) : ((x + (5:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((5:ℝ) * x)) + (55:ℝ)) := by
  ring
#print axioms c6327

-- expand2-55 step 2: x^2 + 11x + 5x + 55  ->  x^2 + 16x + 55
theorem c6328 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((5:ℝ) * x)) + (55:ℝ)) = (((x^2) + ((16:ℝ) * x)) + (55:ℝ)) := by
  ring
#print axioms c6328

-- expand2-55 answer: (x + 5)(x + 11)  ->  x^2 + 16x + 55
theorem c6329 (x : ℝ) : ((x + (5:ℝ)) * (x + (11:ℝ))) = (((x^2) + ((16:ℝ) * x)) + (55:ℝ)) := by
  ring
#print axioms c6329

-- expand2-56 step 1: (x + 6)(x + 10)  ->  x^2 + 10x + 6x + 60
theorem c6330 (x : ℝ) : ((x + (6:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((6:ℝ) * x)) + (60:ℝ)) := by
  ring
#print axioms c6330

-- expand2-56 step 2: x^2 + 10x + 6x + 60  ->  x^2 + 16x + 60
theorem c6331 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((6:ℝ) * x)) + (60:ℝ)) = (((x^2) + ((16:ℝ) * x)) + (60:ℝ)) := by
  ring
#print axioms c6331

-- expand2-56 answer: (x + 6)(x + 10)  ->  x^2 + 16x + 60
theorem c6332 (x : ℝ) : ((x + (6:ℝ)) * (x + (10:ℝ))) = (((x^2) + ((16:ℝ) * x)) + (60:ℝ)) := by
  ring
#print axioms c6332

-- expand2-57 step 1: (x + 3)(x - 8)  ->  x^2 - 8x + 3x - 24
theorem c6333 (x : ℝ) : ((x + (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6333

-- expand2-57 step 2: x^2 - 8x + 3x - 24  ->  x^2 - 5x - 24
theorem c6334 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + ((3:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((5:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6334

-- expand2-57 answer: (x + 3)(x - 8)  ->  x^2 - 5x - 24
theorem c6335 (x : ℝ) : ((x + (3:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((5:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6335

-- expand2-58 step 1: (x + 3)(x - 6)  ->  x^2 - 6x + 3x - 18
theorem c6336 (x : ℝ) : ((x + (3:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6336

-- expand2-58 step 2: x^2 - 6x + 3x - 18  ->  x^2 - 3x - 18
theorem c6337 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + ((3:ℝ) * x)) - (18:ℝ)) = (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6337

-- expand2-58 answer: (x + 3)(x - 6)  ->  x^2 - 3x - 18
theorem c6338 (x : ℝ) : ((x + (3:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6338

-- expand2-59 step 1: (x + 8)(x - 6)  ->  x^2 - 6x + 8x - 48
theorem c6339 (x : ℝ) : ((x + (8:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((8:ℝ) * x)) - (48:ℝ)) := by
  ring
#print axioms c6339

-- expand2-59 step 2: x^2 - 6x + 8x - 48  ->  x^2 + 2x - 48
theorem c6340 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + ((8:ℝ) * x)) - (48:ℝ)) = (((x^2) + ((2:ℝ) * x)) - (48:ℝ)) := by
  ring
#print axioms c6340

-- expand2-59 answer: (x + 8)(x - 6)  ->  x^2 + 2x - 48
theorem c6341 (x : ℝ) : ((x + (8:ℝ)) * (x - (6:ℝ))) = (((x^2) + ((2:ℝ) * x)) - (48:ℝ)) := by
  ring
#print axioms c6341

-- expand2-60 step 1: (x + 5)(x - 8)  ->  x^2 - 8x + 5x - 40
theorem c6342 (x : ℝ) : ((x + (5:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((5:ℝ) * x)) - (40:ℝ)) := by
  ring
#print axioms c6342

-- expand2-60 step 2: x^2 - 8x + 5x - 40  ->  x^2 - 3x - 40
theorem c6343 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + ((5:ℝ) * x)) - (40:ℝ)) = (((x^2) - ((3:ℝ) * x)) - (40:ℝ)) := by
  ring
#print axioms c6343

-- expand2-60 answer: (x + 5)(x - 8)  ->  x^2 - 3x - 40
theorem c6344 (x : ℝ) : ((x + (5:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((3:ℝ) * x)) - (40:ℝ)) := by
  ring
#print axioms c6344

-- expand2-61 step 1: (x + 3)(x - 5)  ->  x^2 - 5x + 3x - 15
theorem c6345 (x : ℝ) : ((x + (3:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((3:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6345

-- expand2-61 step 2: x^2 - 5x + 3x - 15  ->  x^2 - 2x - 15
theorem c6346 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + ((3:ℝ) * x)) - (15:ℝ)) = (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6346

-- expand2-61 answer: (x + 3)(x - 5)  ->  x^2 - 2x - 15
theorem c6347 (x : ℝ) : ((x + (3:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((2:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6347

-- expand2-62 step 1: (x + 4)(x - 2)  ->  x^2 - 2x + 4x - 8
theorem c6348 (x : ℝ) : ((x + (4:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((4:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6348

-- expand2-62 step 2: x^2 - 2x + 4x - 8  ->  x^2 + 2x - 8
theorem c6349 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) + ((4:ℝ) * x)) - (8:ℝ)) = (((x^2) + ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6349

-- expand2-62 answer: (x + 4)(x - 2)  ->  x^2 + 2x - 8
theorem c6350 (x : ℝ) : ((x + (4:ℝ)) * (x - (2:ℝ))) = (((x^2) + ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6350

-- expand2-63 step 1: (x + 8)(x - 5)  ->  x^2 - 5x + 8x - 40
theorem c6351 (x : ℝ) : ((x + (8:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((8:ℝ) * x)) - (40:ℝ)) := by
  ring
#print axioms c6351

-- expand2-63 step 2: x^2 - 5x + 8x - 40  ->  x^2 + 3x - 40
theorem c6352 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + ((8:ℝ) * x)) - (40:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (40:ℝ)) := by
  ring
#print axioms c6352

-- expand2-63 answer: (x + 8)(x - 5)  ->  x^2 + 3x - 40
theorem c6353 (x : ℝ) : ((x + (8:ℝ)) * (x - (5:ℝ))) = (((x^2) + ((3:ℝ) * x)) - (40:ℝ)) := by
  ring
#print axioms c6353

-- expand2-64 step 1: (x + 2)(x - 5)  ->  x^2 - 5x + 2x - 10
theorem c6354 (x : ℝ) : ((x + (2:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((2:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c6354

-- expand2-64 step 2: x^2 - 5x + 2x - 10  ->  x^2 - 3x - 10
theorem c6355 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + ((2:ℝ) * x)) - (10:ℝ)) = (((x^2) - ((3:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c6355

-- expand2-64 answer: (x + 2)(x - 5)  ->  x^2 - 3x - 10
theorem c6356 (x : ℝ) : ((x + (2:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((3:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c6356

-- expand2-65 step 1: (x + 5)(x - 3)  ->  x^2 - 3x + 5x - 15
theorem c6357 (x : ℝ) : ((x + (5:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6357

-- expand2-65 step 2: x^2 - 3x + 5x - 15  ->  x^2 + 2x - 15
theorem c6358 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + ((5:ℝ) * x)) - (15:ℝ)) = (((x^2) + ((2:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6358

-- expand2-65 answer: (x + 5)(x - 3)  ->  x^2 + 2x - 15
theorem c6359 (x : ℝ) : ((x + (5:ℝ)) * (x - (3:ℝ))) = (((x^2) + ((2:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6359

-- expand2-66 step 1: (x + 5)(x - 2)  ->  x^2 - 2x + 5x - 10
theorem c6360 (x : ℝ) : ((x + (5:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((5:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c6360

-- expand2-66 step 2: x^2 - 2x + 5x - 10  ->  x^2 + 3x - 10
theorem c6361 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) + ((5:ℝ) * x)) - (10:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c6361

-- expand2-66 answer: (x + 5)(x - 2)  ->  x^2 + 3x - 10
theorem c6362 (x : ℝ) : ((x + (5:ℝ)) * (x - (2:ℝ))) = (((x^2) + ((3:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c6362

-- expand2-67 step 1: (x + 3)(x - 2)  ->  x^2 - 2x + 3x - 6
theorem c6363 (x : ℝ) : ((x + (3:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((3:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6363

-- expand2-67 step 2: x^2 - 2x + 3x - 6  ->  x^2 + x - 6
theorem c6364 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) + ((3:ℝ) * x)) - (6:ℝ)) = (((x^2) + x) - (6:ℝ)) := by
  ring
#print axioms c6364

-- expand2-67 answer: (x + 3)(x - 2)  ->  x^2 + x - 6
theorem c6365 (x : ℝ) : ((x + (3:ℝ)) * (x - (2:ℝ))) = (((x^2) + x) - (6:ℝ)) := by
  ring
#print axioms c6365

-- expand2-68 step 1: (x + 3)(x - 7)  ->  x^2 - 7x + 3x - 21
theorem c6366 (x : ℝ) : ((x + (3:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((3:ℝ) * x)) - (21:ℝ)) := by
  ring
#print axioms c6366

-- expand2-68 step 2: x^2 - 7x + 3x - 21  ->  x^2 - 4x - 21
theorem c6367 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + ((3:ℝ) * x)) - (21:ℝ)) = (((x^2) - ((4:ℝ) * x)) - (21:ℝ)) := by
  ring
#print axioms c6367

-- expand2-68 answer: (x + 3)(x - 7)  ->  x^2 - 4x - 21
theorem c6368 (x : ℝ) : ((x + (3:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((4:ℝ) * x)) - (21:ℝ)) := by
  ring
#print axioms c6368

-- expand2-69 step 1: (x + 6)(x - 2)  ->  x^2 - 2x + 6x - 12
theorem c6369 (x : ℝ) : ((x + (6:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((6:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6369

-- expand2-69 step 2: x^2 - 2x + 6x - 12  ->  x^2 + 4x - 12
theorem c6370 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) + ((6:ℝ) * x)) - (12:ℝ)) = (((x^2) + ((4:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6370

-- expand2-69 answer: (x + 6)(x - 2)  ->  x^2 + 4x - 12
theorem c6371 (x : ℝ) : ((x + (6:ℝ)) * (x - (2:ℝ))) = (((x^2) + ((4:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6371

-- expand2-71 step 1: (x + 7)(x - 5)  ->  x^2 - 5x + 7x - 35
theorem c6372 (x : ℝ) : ((x + (7:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((7:ℝ) * x)) - (35:ℝ)) := by
  ring
#print axioms c6372

-- expand2-71 step 2: x^2 - 5x + 7x - 35  ->  x^2 + 2x - 35
theorem c6373 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + ((7:ℝ) * x)) - (35:ℝ)) = (((x^2) + ((2:ℝ) * x)) - (35:ℝ)) := by
  ring
#print axioms c6373

-- expand2-71 answer: (x + 7)(x - 5)  ->  x^2 + 2x - 35
theorem c6374 (x : ℝ) : ((x + (7:ℝ)) * (x - (5:ℝ))) = (((x^2) + ((2:ℝ) * x)) - (35:ℝ)) := by
  ring
#print axioms c6374

-- expand2-72 step 1: (x + 5)(x - 4)  ->  x^2 - 4x + 5x - 20
theorem c6375 (x : ℝ) : ((x + (5:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((5:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c6375

-- expand2-72 step 2: x^2 - 4x + 5x - 20  ->  x^2 + x - 20
theorem c6376 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + ((5:ℝ) * x)) - (20:ℝ)) = (((x^2) + x) - (20:ℝ)) := by
  ring
#print axioms c6376

-- expand2-72 answer: (x + 5)(x - 4)  ->  x^2 + x - 20
theorem c6377 (x : ℝ) : ((x + (5:ℝ)) * (x - (4:ℝ))) = (((x^2) + x) - (20:ℝ)) := by
  ring
#print axioms c6377

-- expand2-73 step 1: (x + 1)(x - 8)  ->  x^2 - 8x + x - 8
theorem c6378 (x : ℝ) : ((x + (1:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + x) - (8:ℝ)) := by
  ring
#print axioms c6378

-- expand2-73 step 2: x^2 - 8x + x - 8  ->  x^2 - 7x - 8
theorem c6379 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + x) - (8:ℝ)) = (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6379

-- expand2-73 answer: (x + 1)(x - 8)  ->  x^2 - 7x - 8
theorem c6380 (x : ℝ) : ((x + (1:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((7:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6380

-- expand2-74 step 1: (x + 6)(x - 1)  ->  x^2 - x + 6x - 6
theorem c6381 (x : ℝ) : ((x + (6:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((6:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6381

-- expand2-74 step 2: x^2 - x + 6x - 6  ->  x^2 + 5x - 6
theorem c6382 (x : ℝ) : ((((x^2) - x) + ((6:ℝ) * x)) - (6:ℝ)) = (((x^2) + ((5:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6382

-- expand2-74 answer: (x + 6)(x - 1)  ->  x^2 + 5x - 6
theorem c6383 (x : ℝ) : ((x + (6:ℝ)) * (x - (1:ℝ))) = (((x^2) + ((5:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6383

-- expand2-75 step 1: (x + 4)(x - 1)  ->  x^2 - x + 4x - 4
theorem c6384 (x : ℝ) : ((x + (4:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((4:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6384

-- expand2-75 step 2: x^2 - x + 4x - 4  ->  x^2 + 3x - 4
theorem c6385 (x : ℝ) : ((((x^2) - x) + ((4:ℝ) * x)) - (4:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6385

-- expand2-75 answer: (x + 4)(x - 1)  ->  x^2 + 3x - 4
theorem c6386 (x : ℝ) : ((x + (4:ℝ)) * (x - (1:ℝ))) = (((x^2) + ((3:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6386

-- expand2-76 step 1: (x + 2)(x - 3)  ->  x^2 - 3x + 2x - 6
theorem c6387 (x : ℝ) : ((x + (2:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + ((2:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6387

-- expand2-76 step 2: x^2 - 3x + 2x - 6  ->  x^2 - x - 6
theorem c6388 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + ((2:ℝ) * x)) - (6:ℝ)) = (((x^2) - x) - (6:ℝ)) := by
  ring
#print axioms c6388

-- expand2-76 answer: (x + 2)(x - 3)  ->  x^2 - x - 6
theorem c6389 (x : ℝ) : ((x + (2:ℝ)) * (x - (3:ℝ))) = (((x^2) - x) - (6:ℝ)) := by
  ring
#print axioms c6389

-- expand2-77 step 1: (x + 2)(x - 4)  ->  x^2 - 4x + 2x - 8
theorem c6390 (x : ℝ) : ((x + (2:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6390

-- expand2-77 step 2: x^2 - 4x + 2x - 8  ->  x^2 - 2x - 8
theorem c6391 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + ((2:ℝ) * x)) - (8:ℝ)) = (((x^2) - ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6391

-- expand2-77 answer: (x + 2)(x - 4)  ->  x^2 - 2x - 8
theorem c6392 (x : ℝ) : ((x + (2:ℝ)) * (x - (4:ℝ))) = (((x^2) - ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6392

-- expand2-78 step 1: (x + 2)(x - 7)  ->  x^2 - 7x + 2x - 14
theorem c6393 (x : ℝ) : ((x + (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c6393

-- expand2-78 step 2: x^2 - 7x + 2x - 14  ->  x^2 - 5x - 14
theorem c6394 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + ((2:ℝ) * x)) - (14:ℝ)) = (((x^2) - ((5:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c6394

-- expand2-78 answer: (x + 2)(x - 7)  ->  x^2 - 5x - 14
theorem c6395 (x : ℝ) : ((x + (2:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((5:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c6395

-- expand2-79 step 1: (x + 4)(x - 6)  ->  x^2 - 6x + 4x - 24
theorem c6396 (x : ℝ) : ((x + (4:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6396

-- expand2-79 step 2: x^2 - 6x + 4x - 24  ->  x^2 - 2x - 24
theorem c6397 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + ((4:ℝ) * x)) - (24:ℝ)) = (((x^2) - ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6397

-- expand2-79 answer: (x + 4)(x - 6)  ->  x^2 - 2x - 24
theorem c6398 (x : ℝ) : ((x + (4:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6398

-- expand2-80 step 1: (x + 7)(x - 2)  ->  x^2 - 2x + 7x - 14
theorem c6399 (x : ℝ) : ((x + (7:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((7:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c6399

-- expand2-80 step 2: x^2 - 2x + 7x - 14  ->  x^2 + 5x - 14
theorem c6400 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) + ((7:ℝ) * x)) - (14:ℝ)) = (((x^2) + ((5:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c6400

-- expand2-80 answer: (x + 7)(x - 2)  ->  x^2 + 5x - 14
theorem c6401 (x : ℝ) : ((x + (7:ℝ)) * (x - (2:ℝ))) = (((x^2) + ((5:ℝ) * x)) - (14:ℝ)) := by
  ring
#print axioms c6401

-- expand2-81 step 1: (x + 1)(x - 3)  ->  x^2 - 3x + x - 3
theorem c6402 (x : ℝ) : ((x + (1:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) := by
  ring
#print axioms c6402

-- expand2-81 step 2: x^2 - 3x + x - 3  ->  x^2 - 2x - 3
theorem c6403 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + x) - (3:ℝ)) = (((x^2) - ((2:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c6403

-- expand2-81 answer: (x + 1)(x - 3)  ->  x^2 - 2x - 3
theorem c6404 (x : ℝ) : ((x + (1:ℝ)) * (x - (3:ℝ))) = (((x^2) - ((2:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c6404

-- expand2-82 step 1: (x + 3)(x - 1)  ->  x^2 - x + 3x - 3
theorem c6405 (x : ℝ) : ((x + (3:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c6405

-- expand2-82 step 2: x^2 - x + 3x - 3  ->  x^2 + 2x - 3
theorem c6406 (x : ℝ) : ((((x^2) - x) + ((3:ℝ) * x)) - (3:ℝ)) = (((x^2) + ((2:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c6406

-- expand2-82 answer: (x + 3)(x - 1)  ->  x^2 + 2x - 3
theorem c6407 (x : ℝ) : ((x + (3:ℝ)) * (x - (1:ℝ))) = (((x^2) + ((2:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c6407

-- expand2-83 step 1: (x + 4)(x - 8)  ->  x^2 - 8x + 4x - 32
theorem c6408 (x : ℝ) : ((x + (4:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((4:ℝ) * x)) - (32:ℝ)) := by
  ring
#print axioms c6408

-- expand2-83 step 2: x^2 - 8x + 4x - 32  ->  x^2 - 4x - 32
theorem c6409 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + ((4:ℝ) * x)) - (32:ℝ)) = (((x^2) - ((4:ℝ) * x)) - (32:ℝ)) := by
  ring
#print axioms c6409

-- expand2-83 answer: (x + 4)(x - 8)  ->  x^2 - 4x - 32
theorem c6410 (x : ℝ) : ((x + (4:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((4:ℝ) * x)) - (32:ℝ)) := by
  ring
#print axioms c6410

-- expand2-84 step 1: (x + 6)(x - 3)  ->  x^2 - 3x + 6x - 18
theorem c6411 (x : ℝ) : ((x + (6:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + ((6:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6411

-- expand2-84 step 2: x^2 - 3x + 6x - 18  ->  x^2 + 3x - 18
theorem c6412 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + ((6:ℝ) * x)) - (18:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6412

-- expand2-84 answer: (x + 6)(x - 3)  ->  x^2 + 3x - 18
theorem c6413 (x : ℝ) : ((x + (6:ℝ)) * (x - (3:ℝ))) = (((x^2) + ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6413

-- expand2-85 step 1: (x + 7)(x - 4)  ->  x^2 - 4x + 7x - 28
theorem c6414 (x : ℝ) : ((x + (7:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((7:ℝ) * x)) - (28:ℝ)) := by
  ring
#print axioms c6414

-- expand2-85 step 2: x^2 - 4x + 7x - 28  ->  x^2 + 3x - 28
theorem c6415 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + ((7:ℝ) * x)) - (28:ℝ)) = (((x^2) + ((3:ℝ) * x)) - (28:ℝ)) := by
  ring
#print axioms c6415

-- expand2-85 answer: (x + 7)(x - 4)  ->  x^2 + 3x - 28
theorem c6416 (x : ℝ) : ((x + (7:ℝ)) * (x - (4:ℝ))) = (((x^2) + ((3:ℝ) * x)) - (28:ℝ)) := by
  ring
#print axioms c6416

-- expand2-86 step 1: (x + 1)(x - 6)  ->  x^2 - 6x + x - 6
theorem c6417 (x : ℝ) : ((x + (1:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + x) - (6:ℝ)) := by
  ring
#print axioms c6417

-- expand2-86 step 2: x^2 - 6x + x - 6  ->  x^2 - 5x - 6
theorem c6418 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + x) - (6:ℝ)) = (((x^2) - ((5:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6418

-- expand2-86 answer: (x + 1)(x - 6)  ->  x^2 - 5x - 6
theorem c6419 (x : ℝ) : ((x + (1:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((5:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6419

-- expand2-87 step 1: (x + 8)(x - 4)  ->  x^2 - 4x + 8x - 32
theorem c6420 (x : ℝ) : ((x + (8:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((8:ℝ) * x)) - (32:ℝ)) := by
  ring
#print axioms c6420

-- expand2-87 step 2: x^2 - 4x + 8x - 32  ->  x^2 + 4x - 32
theorem c6421 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + ((8:ℝ) * x)) - (32:ℝ)) = (((x^2) + ((4:ℝ) * x)) - (32:ℝ)) := by
  ring
#print axioms c6421

-- expand2-87 answer: (x + 8)(x - 4)  ->  x^2 + 4x - 32
theorem c6422 (x : ℝ) : ((x + (8:ℝ)) * (x - (4:ℝ))) = (((x^2) + ((4:ℝ) * x)) - (32:ℝ)) := by
  ring
#print axioms c6422

-- expand2-88 step 1: (x + 1)(x - 2)  ->  x^2 - 2x + x - 2
theorem c6423 (x : ℝ) : ((x + (1:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + x) - (2:ℝ)) := by
  ring
#print axioms c6423

-- expand2-88 step 2: x^2 - 2x + x - 2  ->  x^2 - x - 2
theorem c6424 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) + x) - (2:ℝ)) = (((x^2) - x) - (2:ℝ)) := by
  ring
#print axioms c6424

-- expand2-88 answer: (x + 1)(x - 2)  ->  x^2 - x - 2
theorem c6425 (x : ℝ) : ((x + (1:ℝ)) * (x - (2:ℝ))) = (((x^2) - x) - (2:ℝ)) := by
  ring
#print axioms c6425

-- expand2-89 step 1: (x + 1)(x - 4)  ->  x^2 - 4x + x - 4
theorem c6426 (x : ℝ) : ((x + (1:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + x) - (4:ℝ)) := by
  ring
#print axioms c6426

-- expand2-89 step 2: x^2 - 4x + x - 4  ->  x^2 - 3x - 4
theorem c6427 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + x) - (4:ℝ)) = (((x^2) - ((3:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6427

-- expand2-89 answer: (x + 1)(x - 4)  ->  x^2 - 3x - 4
theorem c6428 (x : ℝ) : ((x + (1:ℝ)) * (x - (4:ℝ))) = (((x^2) - ((3:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6428

-- expand2-90 step 1: (x + 7)(x - 1)  ->  x^2 - x + 7x - 7
theorem c6429 (x : ℝ) : ((x + (7:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((7:ℝ) * x)) - (7:ℝ)) := by
  ring
#print axioms c6429

-- expand2-90 step 2: x^2 - x + 7x - 7  ->  x^2 + 6x - 7
theorem c6430 (x : ℝ) : ((((x^2) - x) + ((7:ℝ) * x)) - (7:ℝ)) = (((x^2) + ((6:ℝ) * x)) - (7:ℝ)) := by
  ring
#print axioms c6430

-- expand2-90 answer: (x + 7)(x - 1)  ->  x^2 + 6x - 7
theorem c6431 (x : ℝ) : ((x + (7:ℝ)) * (x - (1:ℝ))) = (((x^2) + ((6:ℝ) * x)) - (7:ℝ)) := by
  ring
#print axioms c6431

-- expand2-91 step 1: (x + 1)(x - 7)  ->  x^2 - 7x + x - 7
theorem c6432 (x : ℝ) : ((x + (1:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + x) - (7:ℝ)) := by
  ring
#print axioms c6432

-- expand2-91 step 2: x^2 - 7x + x - 7  ->  x^2 - 6x - 7
theorem c6433 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + x) - (7:ℝ)) = (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) := by
  ring
#print axioms c6433

-- expand2-91 answer: (x + 1)(x - 7)  ->  x^2 - 6x - 7
theorem c6434 (x : ℝ) : ((x + (1:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((6:ℝ) * x)) - (7:ℝ)) := by
  ring
#print axioms c6434

-- expand2-92 step 1: (x + 6)(x - 8)  ->  x^2 - 8x + 6x - 48
theorem c6435 (x : ℝ) : ((x + (6:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((6:ℝ) * x)) - (48:ℝ)) := by
  ring
#print axioms c6435

-- expand2-92 step 2: x^2 - 8x + 6x - 48  ->  x^2 - 2x - 48
theorem c6436 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + ((6:ℝ) * x)) - (48:ℝ)) = (((x^2) - ((2:ℝ) * x)) - (48:ℝ)) := by
  ring
#print axioms c6436

-- expand2-92 answer: (x + 6)(x - 8)  ->  x^2 - 2x - 48
theorem c6437 (x : ℝ) : ((x + (6:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((2:ℝ) * x)) - (48:ℝ)) := by
  ring
#print axioms c6437

-- expand2-93 step 1: (x + 1)(x - 5)  ->  x^2 - 5x + x - 5
theorem c6438 (x : ℝ) : ((x + (1:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) := by
  ring
#print axioms c6438

-- expand2-93 step 2: x^2 - 5x + x - 5  ->  x^2 - 4x - 5
theorem c6439 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + x) - (5:ℝ)) = (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) := by
  ring
#print axioms c6439

-- expand2-93 answer: (x + 1)(x - 5)  ->  x^2 - 4x - 5
theorem c6440 (x : ℝ) : ((x + (1:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((4:ℝ) * x)) - (5:ℝ)) := by
  ring
#print axioms c6440

-- expand2-94 step 1: (x + 6)(x - 5)  ->  x^2 - 5x + 6x - 30
theorem c6441 (x : ℝ) : ((x + (6:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((6:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6441

-- expand2-94 step 2: x^2 - 5x + 6x - 30  ->  x^2 + x - 30
theorem c6442 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + ((6:ℝ) * x)) - (30:ℝ)) = (((x^2) + x) - (30:ℝ)) := by
  ring
#print axioms c6442

-- expand2-94 answer: (x + 6)(x - 5)  ->  x^2 + x - 30
theorem c6443 (x : ℝ) : ((x + (6:ℝ)) * (x - (5:ℝ))) = (((x^2) + x) - (30:ℝ)) := by
  ring
#print axioms c6443

-- expand2-95 step 1: (x + 8)(x - 2)  ->  x^2 - 2x + 8x - 16
theorem c6444 (x : ℝ) : ((x + (8:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((8:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6444

-- expand2-95 step 2: x^2 - 2x + 8x - 16  ->  x^2 + 6x - 16
theorem c6445 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) + ((8:ℝ) * x)) - (16:ℝ)) = (((x^2) + ((6:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6445

-- expand2-95 answer: (x + 8)(x - 2)  ->  x^2 + 6x - 16
theorem c6446 (x : ℝ) : ((x + (8:ℝ)) * (x - (2:ℝ))) = (((x^2) + ((6:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6446

-- expand2-96 step 1: (x + 4)(x - 5)  ->  x^2 - 5x + 4x - 20
theorem c6447 (x : ℝ) : ((x + (4:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((4:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c6447

-- expand2-96 step 2: x^2 - 5x + 4x - 20  ->  x^2 - x - 20
theorem c6448 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + ((4:ℝ) * x)) - (20:ℝ)) = (((x^2) - x) - (20:ℝ)) := by
  ring
#print axioms c6448

-- expand2-96 answer: (x + 4)(x - 5)  ->  x^2 - x - 20
theorem c6449 (x : ℝ) : ((x + (4:ℝ)) * (x - (5:ℝ))) = (((x^2) - x) - (20:ℝ)) := by
  ring
#print axioms c6449

-- expand2-97 step 1: (x + 8)(x - 1)  ->  x^2 - x + 8x - 8
theorem c6450 (x : ℝ) : ((x + (8:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((8:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6450

-- expand2-97 step 2: x^2 - x + 8x - 8  ->  x^2 + 7x - 8
theorem c6451 (x : ℝ) : ((((x^2) - x) + ((8:ℝ) * x)) - (8:ℝ)) = (((x^2) + ((7:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6451

-- expand2-97 answer: (x + 8)(x - 1)  ->  x^2 + 7x - 8
theorem c6452 (x : ℝ) : ((x + (8:ℝ)) * (x - (1:ℝ))) = (((x^2) + ((7:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6452

-- expand2-98 step 1: (x + 7)(x - 6)  ->  x^2 - 6x + 7x - 42
theorem c6453 (x : ℝ) : ((x + (7:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) := by
  ring
#print axioms c6453

-- expand2-98 step 2: x^2 - 6x + 7x - 42  ->  x^2 + x - 42
theorem c6454 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + ((7:ℝ) * x)) - (42:ℝ)) = (((x^2) + x) - (42:ℝ)) := by
  ring
#print axioms c6454

-- expand2-98 answer: (x + 7)(x - 6)  ->  x^2 + x - 42
theorem c6455 (x : ℝ) : ((x + (7:ℝ)) * (x - (6:ℝ))) = (((x^2) + x) - (42:ℝ)) := by
  ring
#print axioms c6455

-- expand2-99 step 1: (x + 4)(x - 7)  ->  x^2 - 7x + 4x - 28
theorem c6456 (x : ℝ) : ((x + (4:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((4:ℝ) * x)) - (28:ℝ)) := by
  ring
#print axioms c6456

-- expand2-99 step 2: x^2 - 7x + 4x - 28  ->  x^2 - 3x - 28
theorem c6457 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + ((4:ℝ) * x)) - (28:ℝ)) = (((x^2) - ((3:ℝ) * x)) - (28:ℝ)) := by
  ring
#print axioms c6457

-- expand2-99 answer: (x + 4)(x - 7)  ->  x^2 - 3x - 28
theorem c6458 (x : ℝ) : ((x + (4:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((3:ℝ) * x)) - (28:ℝ)) := by
  ring
#print axioms c6458

-- expand2-100 step 1: (x + 8)(x - 3)  ->  x^2 - 3x + 8x - 24
theorem c6459 (x : ℝ) : ((x + (8:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + ((8:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6459

-- expand2-100 step 2: x^2 - 3x + 8x - 24  ->  x^2 + 5x - 24
theorem c6460 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + ((8:ℝ) * x)) - (24:ℝ)) = (((x^2) + ((5:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6460

-- expand2-100 answer: (x + 8)(x - 3)  ->  x^2 + 5x - 24
theorem c6461 (x : ℝ) : ((x + (8:ℝ)) * (x - (3:ℝ))) = (((x^2) + ((5:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6461

-- expand2-101 step 1: (x + 2)(x - 8)  ->  x^2 - 8x + 2x - 16
theorem c6462 (x : ℝ) : ((x + (2:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((2:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6462

-- expand2-101 step 2: x^2 - 8x + 2x - 16  ->  x^2 - 6x - 16
theorem c6463 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + ((2:ℝ) * x)) - (16:ℝ)) = (((x^2) - ((6:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6463

-- expand2-101 answer: (x + 2)(x - 8)  ->  x^2 - 6x - 16
theorem c6464 (x : ℝ) : ((x + (2:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((6:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6464

-- expand2-102 step 1: (x + 6)(x - 4)  ->  x^2 - 4x + 6x - 24
theorem c6465 (x : ℝ) : ((x + (6:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((6:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6465

-- expand2-102 step 2: x^2 - 4x + 6x - 24  ->  x^2 + 2x - 24
theorem c6466 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + ((6:ℝ) * x)) - (24:ℝ)) = (((x^2) + ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6466

-- expand2-102 answer: (x + 6)(x - 4)  ->  x^2 + 2x - 24
theorem c6467 (x : ℝ) : ((x + (6:ℝ)) * (x - (4:ℝ))) = (((x^2) + ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6467

-- expand2-103 step 1: (x + 7)(x - 8)  ->  x^2 - 8x + 7x - 56
theorem c6468 (x : ℝ) : ((x + (7:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((7:ℝ) * x)) - (56:ℝ)) := by
  ring
#print axioms c6468

-- expand2-103 step 2: x^2 - 8x + 7x - 56  ->  x^2 - x - 56
theorem c6469 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + ((7:ℝ) * x)) - (56:ℝ)) = (((x^2) - x) - (56:ℝ)) := by
  ring
#print axioms c6469

-- expand2-103 answer: (x + 7)(x - 8)  ->  x^2 - x - 56
theorem c6470 (x : ℝ) : ((x + (7:ℝ)) * (x - (8:ℝ))) = (((x^2) - x) - (56:ℝ)) := by
  ring
#print axioms c6470

-- expand2-104 step 1: (x + 5)(x - 6)  ->  x^2 - 6x + 5x - 30
theorem c6471 (x : ℝ) : ((x + (5:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((5:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6471

-- expand2-104 step 2: x^2 - 6x + 5x - 30  ->  x^2 - x - 30
theorem c6472 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + ((5:ℝ) * x)) - (30:ℝ)) = (((x^2) - x) - (30:ℝ)) := by
  ring
#print axioms c6472

-- expand2-104 answer: (x + 5)(x - 6)  ->  x^2 - x - 30
theorem c6473 (x : ℝ) : ((x + (5:ℝ)) * (x - (6:ℝ))) = (((x^2) - x) - (30:ℝ)) := by
  ring
#print axioms c6473

-- expand2-105 step 1: (x + 2)(x - 1)  ->  x^2 - x + 2x - 2
theorem c6474 (x : ℝ) : ((x + (2:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((2:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c6474

-- expand2-105 step 2: x^2 - x + 2x - 2  ->  x^2 + x - 2
theorem c6475 (x : ℝ) : ((((x^2) - x) + ((2:ℝ) * x)) - (2:ℝ)) = (((x^2) + x) - (2:ℝ)) := by
  ring
#print axioms c6475

-- expand2-105 answer: (x + 2)(x - 1)  ->  x^2 + x - 2
theorem c6476 (x : ℝ) : ((x + (2:ℝ)) * (x - (1:ℝ))) = (((x^2) + x) - (2:ℝ)) := by
  ring
#print axioms c6476

-- expand2-106 step 1: (x + 5)(x - 1)  ->  x^2 - x + 5x - 5
theorem c6477 (x : ℝ) : ((x + (5:ℝ)) * (x - (1:ℝ))) = ((((x^2) - x) + ((5:ℝ) * x)) - (5:ℝ)) := by
  ring
#print axioms c6477

-- expand2-106 step 2: x^2 - x + 5x - 5  ->  x^2 + 4x - 5
theorem c6478 (x : ℝ) : ((((x^2) - x) + ((5:ℝ) * x)) - (5:ℝ)) = (((x^2) + ((4:ℝ) * x)) - (5:ℝ)) := by
  ring
#print axioms c6478

-- expand2-106 answer: (x + 5)(x - 1)  ->  x^2 + 4x - 5
theorem c6479 (x : ℝ) : ((x + (5:ℝ)) * (x - (1:ℝ))) = (((x^2) + ((4:ℝ) * x)) - (5:ℝ)) := by
  ring
#print axioms c6479

-- expand2-107 step 1: (x - 3)(x - 4)  ->  x^2 - 4x - 3x + 12
theorem c6480 (x : ℝ) : ((x - (3:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) - ((3:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6480

-- expand2-107 step 2: x^2 - 4x - 3x + 12  ->  x^2 - 7x + 12
theorem c6481 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - ((3:ℝ) * x)) + (12:ℝ)) = (((x^2) - ((7:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6481

-- expand2-107 answer: (x - 3)(x - 4)  ->  x^2 - 7x + 12
theorem c6482 (x : ℝ) : ((x - (3:ℝ)) * (x - (4:ℝ))) = (((x^2) - ((7:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6482

-- expand2-108 step 1: (x - 3)(x - 5)  ->  x^2 - 5x - 3x + 15
theorem c6483 (x : ℝ) : ((x - (3:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - ((3:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6483

-- expand2-108 step 2: x^2 - 5x - 3x + 15  ->  x^2 - 8x + 15
theorem c6484 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - ((3:ℝ) * x)) + (15:ℝ)) = (((x^2) - ((8:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6484

-- expand2-108 answer: (x - 3)(x - 5)  ->  x^2 - 8x + 15
theorem c6485 (x : ℝ) : ((x - (3:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((8:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6485

-- expand2-109 step 1: (x - 1)(x - 5)  ->  x^2 - 5x - x + 5
theorem c6486 (x : ℝ) : ((x - (1:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - x) + (5:ℝ)) := by
  ring
#print axioms c6486

-- expand2-109 step 2: x^2 - 5x - x + 5  ->  x^2 - 6x + 5
theorem c6487 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - x) + (5:ℝ)) = (((x^2) - ((6:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6487

-- expand2-109 answer: (x - 1)(x - 5)  ->  x^2 - 6x + 5
theorem c6488 (x : ℝ) : ((x - (1:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((6:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6488

-- expand2-110 step 1: (x - 2)(x - 3)  ->  x^2 - 3x - 2x + 6
theorem c6489 (x : ℝ) : ((x - (2:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) - ((2:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6489

-- expand2-110 step 2: x^2 - 3x - 2x + 6  ->  x^2 - 5x + 6
theorem c6490 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - ((2:ℝ) * x)) + (6:ℝ)) = (((x^2) - ((5:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6490

-- expand2-110 answer: (x - 2)(x - 3)  ->  x^2 - 5x + 6
theorem c6491 (x : ℝ) : ((x - (2:ℝ)) * (x - (3:ℝ))) = (((x^2) - ((5:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6491

-- expand2-111 step 1: (x - 1)(x - 3)  ->  x^2 - 3x - x + 3
theorem c6492 (x : ℝ) : ((x - (1:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) - x) + (3:ℝ)) := by
  ring
#print axioms c6492

-- expand2-111 step 2: x^2 - 3x - x + 3  ->  x^2 - 4x + 3
theorem c6493 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - x) + (3:ℝ)) = (((x^2) - ((4:ℝ) * x)) + (3:ℝ)) := by
  ring
#print axioms c6493

-- expand2-111 answer: (x - 1)(x - 3)  ->  x^2 - 4x + 3
theorem c6494 (x : ℝ) : ((x - (1:ℝ)) * (x - (3:ℝ))) = (((x^2) - ((4:ℝ) * x)) + (3:ℝ)) := by
  ring
#print axioms c6494

-- expand2-112 step 1: (x - 1)(x - 8)  ->  x^2 - 8x - x + 8
theorem c6495 (x : ℝ) : ((x - (1:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - x) + (8:ℝ)) := by
  ring
#print axioms c6495

-- expand2-112 step 2: x^2 - 8x - x + 8  ->  x^2 - 9x + 8
theorem c6496 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - x) + (8:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6496

-- expand2-112 answer: (x - 1)(x - 8)  ->  x^2 - 9x + 8
theorem c6497 (x : ℝ) : ((x - (1:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((9:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6497

-- expand2-113 step 1: (x - 2)(x - 6)  ->  x^2 - 6x - 2x + 12
theorem c6498 (x : ℝ) : ((x - (2:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((2:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6498

-- expand2-113 step 2: x^2 - 6x - 2x + 12  ->  x^2 - 8x + 12
theorem c6499 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - ((2:ℝ) * x)) + (12:ℝ)) = (((x^2) - ((8:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6499

-- expand2-113 answer: (x - 2)(x - 6)  ->  x^2 - 8x + 12
theorem c6500 (x : ℝ) : ((x - (2:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((8:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6500

-- expand2-114 step 1: (x - 2)(x - 7)  ->  x^2 - 7x - 2x + 14
theorem c6501 (x : ℝ) : ((x - (2:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c6501

-- expand2-114 step 2: x^2 - 7x - 2x + 14  ->  x^2 - 9x + 14
theorem c6502 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - ((2:ℝ) * x)) + (14:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c6502

-- expand2-114 answer: (x - 2)(x - 7)  ->  x^2 - 9x + 14
theorem c6503 (x : ℝ) : ((x - (2:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((9:ℝ) * x)) + (14:ℝ)) := by
  ring
#print axioms c6503

-- expand2-115 step 1: (x - 5)(x - 8)  ->  x^2 - 8x - 5x + 40
theorem c6504 (x : ℝ) : ((x - (5:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((5:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6504

-- expand2-115 step 2: x^2 - 8x - 5x + 40  ->  x^2 - 13x + 40
theorem c6505 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - ((5:ℝ) * x)) + (40:ℝ)) = (((x^2) - ((13:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6505

-- expand2-115 answer: (x - 5)(x - 8)  ->  x^2 - 13x + 40
theorem c6506 (x : ℝ) : ((x - (5:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((13:ℝ) * x)) + (40:ℝ)) := by
  ring
#print axioms c6506

-- expand2-116 step 1: (x - 1)(x - 4)  ->  x^2 - 4x - x + 4
theorem c6507 (x : ℝ) : ((x - (1:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) - x) + (4:ℝ)) := by
  ring
#print axioms c6507

-- expand2-116 step 2: x^2 - 4x - x + 4  ->  x^2 - 5x + 4
theorem c6508 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - x) + (4:ℝ)) = (((x^2) - ((5:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6508

-- expand2-116 answer: (x - 1)(x - 4)  ->  x^2 - 5x + 4
theorem c6509 (x : ℝ) : ((x - (1:ℝ)) * (x - (4:ℝ))) = (((x^2) - ((5:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6509

-- expand2-117 step 1: (x - 1)(x - 6)  ->  x^2 - 6x - x + 6
theorem c6510 (x : ℝ) : ((x - (1:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - x) + (6:ℝ)) := by
  ring
#print axioms c6510

-- expand2-117 step 2: x^2 - 6x - x + 6  ->  x^2 - 7x + 6
theorem c6511 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - x) + (6:ℝ)) = (((x^2) - ((7:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6511

-- expand2-117 answer: (x - 1)(x - 6)  ->  x^2 - 7x + 6
theorem c6512 (x : ℝ) : ((x - (1:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((7:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6512

-- expand2-118 step 1: (x - 3)(x - 6)  ->  x^2 - 6x - 3x + 18
theorem c6513 (x : ℝ) : ((x - (3:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((3:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6513

-- expand2-118 step 2: x^2 - 6x - 3x + 18  ->  x^2 - 9x + 18
theorem c6514 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - ((3:ℝ) * x)) + (18:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6514

-- expand2-118 answer: (x - 3)(x - 6)  ->  x^2 - 9x + 18
theorem c6515 (x : ℝ) : ((x - (3:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((9:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6515

-- expand2-119 step 1: (x - 4)(x - 5)  ->  x^2 - 5x - 4x + 20
theorem c6516 (x : ℝ) : ((x - (4:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6516

-- expand2-119 step 2: x^2 - 5x - 4x + 20  ->  x^2 - 9x + 20
theorem c6517 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - ((4:ℝ) * x)) + (20:ℝ)) = (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6517

-- expand2-119 answer: (x - 4)(x - 5)  ->  x^2 - 9x + 20
theorem c6518 (x : ℝ) : ((x - (4:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((9:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6518

-- expand2-120 step 1: (x - 6)(x - 8)  ->  x^2 - 8x - 6x + 48
theorem c6519 (x : ℝ) : ((x - (6:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((6:ℝ) * x)) + (48:ℝ)) := by
  ring
#print axioms c6519

-- expand2-120 step 2: x^2 - 8x - 6x + 48  ->  x^2 - 14x + 48
theorem c6520 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - ((6:ℝ) * x)) + (48:ℝ)) = (((x^2) - ((14:ℝ) * x)) + (48:ℝ)) := by
  ring
#print axioms c6520

-- expand2-120 answer: (x - 6)(x - 8)  ->  x^2 - 14x + 48
theorem c6521 (x : ℝ) : ((x - (6:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((14:ℝ) * x)) + (48:ℝ)) := by
  ring
#print axioms c6521

-- expand2-121 step 1: (x - 3)(x - 8)  ->  x^2 - 8x - 3x + 24
theorem c6522 (x : ℝ) : ((x - (3:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6522

-- expand2-121 step 2: x^2 - 8x - 3x + 24  ->  x^2 - 11x + 24
theorem c6523 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - ((3:ℝ) * x)) + (24:ℝ)) = (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6523

-- expand2-121 answer: (x - 3)(x - 8)  ->  x^2 - 11x + 24
theorem c6524 (x : ℝ) : ((x - (3:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((11:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6524

-- expand2-122 step 1: (x - 6)(x - 7)  ->  x^2 - 7x - 6x + 42
theorem c6525 (x : ℝ) : ((x - (6:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) := by
  ring
#print axioms c6525

-- expand2-122 step 2: x^2 - 7x - 6x + 42  ->  x^2 - 13x + 42
theorem c6526 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - ((6:ℝ) * x)) + (42:ℝ)) = (((x^2) - ((13:ℝ) * x)) + (42:ℝ)) := by
  ring
#print axioms c6526

-- expand2-122 answer: (x - 6)(x - 7)  ->  x^2 - 13x + 42
theorem c6527 (x : ℝ) : ((x - (6:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((13:ℝ) * x)) + (42:ℝ)) := by
  ring
#print axioms c6527

-- expand2-123 step 1: (x - 2)(x - 5)  ->  x^2 - 5x - 2x + 10
theorem c6528 (x : ℝ) : ((x - (2:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - ((2:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6528

-- expand2-123 step 2: x^2 - 5x - 2x + 10  ->  x^2 - 7x + 10
theorem c6529 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - ((2:ℝ) * x)) + (10:ℝ)) = (((x^2) - ((7:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6529

-- expand2-123 answer: (x - 2)(x - 5)  ->  x^2 - 7x + 10
theorem c6530 (x : ℝ) : ((x - (2:ℝ)) * (x - (5:ℝ))) = (((x^2) - ((7:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6530

-- expand2-124 step 1: (x - 4)(x - 7)  ->  x^2 - 7x - 4x + 28
theorem c6531 (x : ℝ) : ((x - (4:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((4:ℝ) * x)) + (28:ℝ)) := by
  ring
#print axioms c6531

-- expand2-124 step 2: x^2 - 7x - 4x + 28  ->  x^2 - 11x + 28
theorem c6532 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - ((4:ℝ) * x)) + (28:ℝ)) = (((x^2) - ((11:ℝ) * x)) + (28:ℝ)) := by
  ring
#print axioms c6532

-- expand2-124 answer: (x - 4)(x - 7)  ->  x^2 - 11x + 28
theorem c6533 (x : ℝ) : ((x - (4:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((11:ℝ) * x)) + (28:ℝ)) := by
  ring
#print axioms c6533

-- expand2-125 step 1: (x - 2)(x - 8)  ->  x^2 - 8x - 2x + 16
theorem c6534 (x : ℝ) : ((x - (2:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((2:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6534

-- expand2-125 step 2: x^2 - 8x - 2x + 16  ->  x^2 - 10x + 16
theorem c6535 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - ((2:ℝ) * x)) + (16:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6535

-- expand2-125 answer: (x - 2)(x - 8)  ->  x^2 - 10x + 16
theorem c6536 (x : ℝ) : ((x - (2:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((10:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6536

-- expand2-126 step 1: (x - 5)(x - 7)  ->  x^2 - 7x - 5x + 35
theorem c6537 (x : ℝ) : ((x - (5:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((5:ℝ) * x)) + (35:ℝ)) := by
  ring
#print axioms c6537

-- expand2-126 step 2: x^2 - 7x - 5x + 35  ->  x^2 - 12x + 35
theorem c6538 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - ((5:ℝ) * x)) + (35:ℝ)) = (((x^2) - ((12:ℝ) * x)) + (35:ℝ)) := by
  ring
#print axioms c6538

-- expand2-126 answer: (x - 5)(x - 7)  ->  x^2 - 12x + 35
theorem c6539 (x : ℝ) : ((x - (5:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((12:ℝ) * x)) + (35:ℝ)) := by
  ring
#print axioms c6539

-- expand2-127 step 1: (x - 4)(x - 6)  ->  x^2 - 6x - 4x + 24
theorem c6540 (x : ℝ) : ((x - (4:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((4:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6540

-- expand2-127 step 2: x^2 - 6x - 4x + 24  ->  x^2 - 10x + 24
theorem c6541 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - ((4:ℝ) * x)) + (24:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6541

-- expand2-127 answer: (x - 4)(x - 6)  ->  x^2 - 10x + 24
theorem c6542 (x : ℝ) : ((x - (4:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((10:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6542

-- expand2-128 step 1: (x - 5)(x - 6)  ->  x^2 - 6x - 5x + 30
theorem c6543 (x : ℝ) : ((x - (5:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((5:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6543

-- expand2-128 step 2: x^2 - 6x - 5x + 30  ->  x^2 - 11x + 30
theorem c6544 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - ((5:ℝ) * x)) + (30:ℝ)) = (((x^2) - ((11:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6544

-- expand2-128 answer: (x - 5)(x - 6)  ->  x^2 - 11x + 30
theorem c6545 (x : ℝ) : ((x - (5:ℝ)) * (x - (6:ℝ))) = (((x^2) - ((11:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6545

-- expand2-129 step 1: (x - 2)(x - 4)  ->  x^2 - 4x - 2x + 8
theorem c6546 (x : ℝ) : ((x - (2:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) - ((2:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6546

-- expand2-129 step 2: x^2 - 4x - 2x + 8  ->  x^2 - 6x + 8
theorem c6547 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - ((2:ℝ) * x)) + (8:ℝ)) = (((x^2) - ((6:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6547

-- expand2-129 answer: (x - 2)(x - 4)  ->  x^2 - 6x + 8
theorem c6548 (x : ℝ) : ((x - (2:ℝ)) * (x - (4:ℝ))) = (((x^2) - ((6:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6548

-- expand2-130 step 1: (x - 7)(x - 8)  ->  x^2 - 8x - 7x + 56
theorem c6549 (x : ℝ) : ((x - (7:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) := by
  ring
#print axioms c6549

-- expand2-130 step 2: x^2 - 8x - 7x + 56  ->  x^2 - 15x + 56
theorem c6550 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - ((7:ℝ) * x)) + (56:ℝ)) = (((x^2) - ((15:ℝ) * x)) + (56:ℝ)) := by
  ring
#print axioms c6550

-- expand2-130 answer: (x - 7)(x - 8)  ->  x^2 - 15x + 56
theorem c6551 (x : ℝ) : ((x - (7:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((15:ℝ) * x)) + (56:ℝ)) := by
  ring
#print axioms c6551

-- expand2-131 step 1: (x - 1)(x - 7)  ->  x^2 - 7x - x + 7
theorem c6552 (x : ℝ) : ((x - (1:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - x) + (7:ℝ)) := by
  ring
#print axioms c6552

-- expand2-131 step 2: x^2 - 7x - x + 7  ->  x^2 - 8x + 7
theorem c6553 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - x) + (7:ℝ)) = (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) := by
  ring
#print axioms c6553

-- expand2-131 answer: (x - 1)(x - 7)  ->  x^2 - 8x + 7
theorem c6554 (x : ℝ) : ((x - (1:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((8:ℝ) * x)) + (7:ℝ)) := by
  ring
#print axioms c6554

-- expand2-132 step 1: (x - 1)(x - 2)  ->  x^2 - 2x - x + 2
theorem c6555 (x : ℝ) : ((x - (1:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) - x) + (2:ℝ)) := by
  ring
#print axioms c6555

-- expand2-132 step 2: x^2 - 2x - x + 2  ->  x^2 - 3x + 2
theorem c6556 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - x) + (2:ℝ)) = (((x^2) - ((3:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6556

-- expand2-132 answer: (x - 1)(x - 2)  ->  x^2 - 3x + 2
theorem c6557 (x : ℝ) : ((x - (1:ℝ)) * (x - (2:ℝ))) = (((x^2) - ((3:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6557

-- expand2-133 step 1: (x - 4)(x - 8)  ->  x^2 - 8x - 4x + 32
theorem c6558 (x : ℝ) : ((x - (4:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((4:ℝ) * x)) + (32:ℝ)) := by
  ring
#print axioms c6558

-- expand2-133 step 2: x^2 - 8x - 4x + 32  ->  x^2 - 12x + 32
theorem c6559 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - ((4:ℝ) * x)) + (32:ℝ)) = (((x^2) - ((12:ℝ) * x)) + (32:ℝ)) := by
  ring
#print axioms c6559

-- expand2-133 answer: (x - 4)(x - 8)  ->  x^2 - 12x + 32
theorem c6560 (x : ℝ) : ((x - (4:ℝ)) * (x - (8:ℝ))) = (((x^2) - ((12:ℝ) * x)) + (32:ℝ)) := by
  ring
#print axioms c6560

-- expand2-134 step 1: (x - 3)(x - 7)  ->  x^2 - 7x - 3x + 21
theorem c6561 (x : ℝ) : ((x - (3:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) := by
  ring
#print axioms c6561

-- expand2-134 step 2: x^2 - 7x - 3x + 21  ->  x^2 - 10x + 21
theorem c6562 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - ((3:ℝ) * x)) + (21:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (21:ℝ)) := by
  ring
#print axioms c6562

-- expand2-134 answer: (x - 3)(x - 7)  ->  x^2 - 10x + 21
theorem c6563 (x : ℝ) : ((x - (3:ℝ)) * (x - (7:ℝ))) = (((x^2) - ((10:ℝ) * x)) + (21:ℝ)) := by
  ring
#print axioms c6563

-- expand2-135 step 1: (x + 15)^2  ->  (x + 15)(x + 15)
theorem c6564 (x : ℝ) : ((x + (15:ℝ))^2) = ((x + (15:ℝ)) * (x + (15:ℝ))) := by
  ring
#print axioms c6564

-- expand2-135 step 2: (x + 15)(x + 15)  ->  x^2 + 15x + 15x + 225
theorem c6565 (x : ℝ) : ((x + (15:ℝ)) * (x + (15:ℝ))) = ((((x^2) + ((15:ℝ) * x)) + ((15:ℝ) * x)) + (225:ℝ)) := by
  ring
#print axioms c6565

-- expand2-135 step 3: x^2 + 15x + 15x + 225  ->  x^2 + 30x + 225
theorem c6566 (x : ℝ) : ((((x^2) + ((15:ℝ) * x)) + ((15:ℝ) * x)) + (225:ℝ)) = (((x^2) + ((30:ℝ) * x)) + (225:ℝ)) := by
  ring
#print axioms c6566

-- expand2-135 answer: (x + 15)^2  ->  x^2 + 30x + 225
theorem c6567 (x : ℝ) : ((x + (15:ℝ))^2) = (((x^2) + ((30:ℝ) * x)) + (225:ℝ)) := by
  ring
#print axioms c6567

-- expand2-136 step 1: (x + 4)^2  ->  (x + 4)(x + 4)
theorem c6568 (x : ℝ) : ((x + (4:ℝ))^2) = ((x + (4:ℝ)) * (x + (4:ℝ))) := by
  ring
#print axioms c6568

-- expand2-136 step 2: (x + 4)(x + 4)  ->  x^2 + 4x + 4x + 16
theorem c6569 (x : ℝ) : ((x + (4:ℝ)) * (x + (4:ℝ))) = ((((x^2) + ((4:ℝ) * x)) + ((4:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6569

-- expand2-136 step 3: x^2 + 4x + 4x + 16  ->  x^2 + 8x + 16
theorem c6570 (x : ℝ) : ((((x^2) + ((4:ℝ) * x)) + ((4:ℝ) * x)) + (16:ℝ)) = (((x^2) + ((8:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6570

-- expand2-136 answer: (x + 4)^2  ->  x^2 + 8x + 16
theorem c6571 (x : ℝ) : ((x + (4:ℝ))^2) = (((x^2) + ((8:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6571

-- expand2-137 step 1: (x + 13)^2  ->  (x + 13)(x + 13)
theorem c6572 (x : ℝ) : ((x + (13:ℝ))^2) = ((x + (13:ℝ)) * (x + (13:ℝ))) := by
  ring
#print axioms c6572

-- expand2-137 step 2: (x + 13)(x + 13)  ->  x^2 + 13x + 13x + 169
theorem c6573 (x : ℝ) : ((x + (13:ℝ)) * (x + (13:ℝ))) = ((((x^2) + ((13:ℝ) * x)) + ((13:ℝ) * x)) + (169:ℝ)) := by
  ring
#print axioms c6573

-- expand2-137 step 3: x^2 + 13x + 13x + 169  ->  x^2 + 26x + 169
theorem c6574 (x : ℝ) : ((((x^2) + ((13:ℝ) * x)) + ((13:ℝ) * x)) + (169:ℝ)) = (((x^2) + ((26:ℝ) * x)) + (169:ℝ)) := by
  ring
#print axioms c6574

-- expand2-137 answer: (x + 13)^2  ->  x^2 + 26x + 169
theorem c6575 (x : ℝ) : ((x + (13:ℝ))^2) = (((x^2) + ((26:ℝ) * x)) + (169:ℝ)) := by
  ring
#print axioms c6575

-- expand2-138 step 1: (x + 7)^2  ->  (x + 7)(x + 7)
theorem c6576 (x : ℝ) : ((x + (7:ℝ))^2) = ((x + (7:ℝ)) * (x + (7:ℝ))) := by
  ring
#print axioms c6576

-- expand2-138 step 2: (x + 7)(x + 7)  ->  x^2 + 7x + 7x + 49
theorem c6577 (x : ℝ) : ((x + (7:ℝ)) * (x + (7:ℝ))) = ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c6577

-- expand2-138 step 3: x^2 + 7x + 7x + 49  ->  x^2 + 14x + 49
theorem c6578 (x : ℝ) : ((((x^2) + ((7:ℝ) * x)) + ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) + ((14:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c6578

-- expand2-138 answer: (x + 7)^2  ->  x^2 + 14x + 49
theorem c6579 (x : ℝ) : ((x + (7:ℝ))^2) = (((x^2) + ((14:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c6579

-- expand2-139 step 1: (x + 5)^2  ->  (x + 5)(x + 5)
theorem c6580 (x : ℝ) : ((x + (5:ℝ))^2) = ((x + (5:ℝ)) * (x + (5:ℝ))) := by
  ring
#print axioms c6580

-- expand2-139 step 2: (x + 5)(x + 5)  ->  x^2 + 5x + 5x + 25
theorem c6581 (x : ℝ) : ((x + (5:ℝ)) * (x + (5:ℝ))) = ((((x^2) + ((5:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6581

-- expand2-139 step 3: x^2 + 5x + 5x + 25  ->  x^2 + 10x + 25
theorem c6582 (x : ℝ) : ((((x^2) + ((5:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) = (((x^2) + ((10:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6582

-- expand2-139 answer: (x + 5)^2  ->  x^2 + 10x + 25
theorem c6583 (x : ℝ) : ((x + (5:ℝ))^2) = (((x^2) + ((10:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6583

-- expand2-140 step 1: (x + 9)^2  ->  (x + 9)(x + 9)
theorem c6584 (x : ℝ) : ((x + (9:ℝ))^2) = ((x + (9:ℝ)) * (x + (9:ℝ))) := by
  ring
#print axioms c6584

-- expand2-140 step 2: (x + 9)(x + 9)  ->  x^2 + 9x + 9x + 81
theorem c6585 (x : ℝ) : ((x + (9:ℝ)) * (x + (9:ℝ))) = ((((x^2) + ((9:ℝ) * x)) + ((9:ℝ) * x)) + (81:ℝ)) := by
  ring
#print axioms c6585

-- expand2-140 step 3: x^2 + 9x + 9x + 81  ->  x^2 + 18x + 81
theorem c6586 (x : ℝ) : ((((x^2) + ((9:ℝ) * x)) + ((9:ℝ) * x)) + (81:ℝ)) = (((x^2) + ((18:ℝ) * x)) + (81:ℝ)) := by
  ring
#print axioms c6586

-- expand2-140 answer: (x + 9)^2  ->  x^2 + 18x + 81
theorem c6587 (x : ℝ) : ((x + (9:ℝ))^2) = (((x^2) + ((18:ℝ) * x)) + (81:ℝ)) := by
  ring
#print axioms c6587

-- expand2-141 step 1: (x + 11)^2  ->  (x + 11)(x + 11)
theorem c6588 (x : ℝ) : ((x + (11:ℝ))^2) = ((x + (11:ℝ)) * (x + (11:ℝ))) := by
  ring
#print axioms c6588

-- expand2-141 step 2: (x + 11)(x + 11)  ->  x^2 + 11x + 11x + 121
theorem c6589 (x : ℝ) : ((x + (11:ℝ)) * (x + (11:ℝ))) = ((((x^2) + ((11:ℝ) * x)) + ((11:ℝ) * x)) + (121:ℝ)) := by
  ring
#print axioms c6589

-- expand2-141 step 3: x^2 + 11x + 11x + 121  ->  x^2 + 22x + 121
theorem c6590 (x : ℝ) : ((((x^2) + ((11:ℝ) * x)) + ((11:ℝ) * x)) + (121:ℝ)) = (((x^2) + ((22:ℝ) * x)) + (121:ℝ)) := by
  ring
#print axioms c6590

-- expand2-141 answer: (x + 11)^2  ->  x^2 + 22x + 121
theorem c6591 (x : ℝ) : ((x + (11:ℝ))^2) = (((x^2) + ((22:ℝ) * x)) + (121:ℝ)) := by
  ring
#print axioms c6591

-- expand2-142 step 1: (x + 14)^2  ->  (x + 14)(x + 14)
theorem c6592 (x : ℝ) : ((x + (14:ℝ))^2) = ((x + (14:ℝ)) * (x + (14:ℝ))) := by
  ring
#print axioms c6592

-- expand2-142 step 2: (x + 14)(x + 14)  ->  x^2 + 14x + 14x + 196
theorem c6593 (x : ℝ) : ((x + (14:ℝ)) * (x + (14:ℝ))) = ((((x^2) + ((14:ℝ) * x)) + ((14:ℝ) * x)) + (196:ℝ)) := by
  ring
#print axioms c6593

-- expand2-142 step 3: x^2 + 14x + 14x + 196  ->  x^2 + 28x + 196
theorem c6594 (x : ℝ) : ((((x^2) + ((14:ℝ) * x)) + ((14:ℝ) * x)) + (196:ℝ)) = (((x^2) + ((28:ℝ) * x)) + (196:ℝ)) := by
  ring
#print axioms c6594

-- expand2-142 answer: (x + 14)^2  ->  x^2 + 28x + 196
theorem c6595 (x : ℝ) : ((x + (14:ℝ))^2) = (((x^2) + ((28:ℝ) * x)) + (196:ℝ)) := by
  ring
#print axioms c6595

-- expand2-143 step 1: (x + 3)^2  ->  (x + 3)(x + 3)
theorem c6596 (x : ℝ) : ((x + (3:ℝ))^2) = ((x + (3:ℝ)) * (x + (3:ℝ))) := by
  ring
#print axioms c6596

-- expand2-143 step 2: (x + 3)(x + 3)  ->  x^2 + 3x + 3x + 9
theorem c6597 (x : ℝ) : ((x + (3:ℝ)) * (x + (3:ℝ))) = ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6597

-- expand2-143 step 3: x^2 + 3x + 3x + 9  ->  x^2 + 6x + 9
theorem c6598 (x : ℝ) : ((((x^2) + ((3:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6598

-- expand2-143 answer: (x + 3)^2  ->  x^2 + 6x + 9
theorem c6599 (x : ℝ) : ((x + (3:ℝ))^2) = (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6599

-- expand2-144 step 1: (x + 8)^2  ->  (x + 8)(x + 8)
theorem c6600 (x : ℝ) : ((x + (8:ℝ))^2) = ((x + (8:ℝ)) * (x + (8:ℝ))) := by
  ring
#print axioms c6600

-- expand2-144 step 2: (x + 8)(x + 8)  ->  x^2 + 8x + 8x + 64
theorem c6601 (x : ℝ) : ((x + (8:ℝ)) * (x + (8:ℝ))) = ((((x^2) + ((8:ℝ) * x)) + ((8:ℝ) * x)) + (64:ℝ)) := by
  ring
#print axioms c6601

-- expand2-144 step 3: x^2 + 8x + 8x + 64  ->  x^2 + 16x + 64
theorem c6602 (x : ℝ) : ((((x^2) + ((8:ℝ) * x)) + ((8:ℝ) * x)) + (64:ℝ)) = (((x^2) + ((16:ℝ) * x)) + (64:ℝ)) := by
  ring
#print axioms c6602

-- expand2-144 answer: (x + 8)^2  ->  x^2 + 16x + 64
theorem c6603 (x : ℝ) : ((x + (8:ℝ))^2) = (((x^2) + ((16:ℝ) * x)) + (64:ℝ)) := by
  ring
#print axioms c6603

-- expand2-145 step 1: (x + 12)^2  ->  (x + 12)(x + 12)
theorem c6604 (x : ℝ) : ((x + (12:ℝ))^2) = ((x + (12:ℝ)) * (x + (12:ℝ))) := by
  ring
#print axioms c6604

-- expand2-145 step 2: (x + 12)(x + 12)  ->  x^2 + 12x + 12x + 144
theorem c6605 (x : ℝ) : ((x + (12:ℝ)) * (x + (12:ℝ))) = ((((x^2) + ((12:ℝ) * x)) + ((12:ℝ) * x)) + (144:ℝ)) := by
  ring
#print axioms c6605

-- expand2-145 step 3: x^2 + 12x + 12x + 144  ->  x^2 + 24x + 144
theorem c6606 (x : ℝ) : ((((x^2) + ((12:ℝ) * x)) + ((12:ℝ) * x)) + (144:ℝ)) = (((x^2) + ((24:ℝ) * x)) + (144:ℝ)) := by
  ring
#print axioms c6606

-- expand2-145 answer: (x + 12)^2  ->  x^2 + 24x + 144
theorem c6607 (x : ℝ) : ((x + (12:ℝ))^2) = (((x^2) + ((24:ℝ) * x)) + (144:ℝ)) := by
  ring
#print axioms c6607

-- expand2-146 step 1: (x + 6)^2  ->  (x + 6)(x + 6)
theorem c6608 (x : ℝ) : ((x + (6:ℝ))^2) = ((x + (6:ℝ)) * (x + (6:ℝ))) := by
  ring
#print axioms c6608

-- expand2-146 step 2: (x + 6)(x + 6)  ->  x^2 + 6x + 6x + 36
theorem c6609 (x : ℝ) : ((x + (6:ℝ)) * (x + (6:ℝ))) = ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6609

-- expand2-146 step 3: x^2 + 6x + 6x + 36  ->  x^2 + 12x + 36
theorem c6610 (x : ℝ) : ((((x^2) + ((6:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) + ((12:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6610

-- expand2-146 answer: (x + 6)^2  ->  x^2 + 12x + 36
theorem c6611 (x : ℝ) : ((x + (6:ℝ))^2) = (((x^2) + ((12:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6611

-- expand2-147 step 1: (x + 2)^2  ->  (x + 2)(x + 2)
theorem c6612 (x : ℝ) : ((x + (2:ℝ))^2) = ((x + (2:ℝ)) * (x + (2:ℝ))) := by
  ring
#print axioms c6612

-- expand2-147 step 2: (x + 2)(x + 2)  ->  x^2 + 2x + 2x + 4
theorem c6613 (x : ℝ) : ((x + (2:ℝ)) * (x + (2:ℝ))) = ((((x^2) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6613

-- expand2-147 step 3: x^2 + 2x + 2x + 4  ->  x^2 + 4x + 4
theorem c6614 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (4:ℝ)) = (((x^2) + ((4:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6614

-- expand2-147 answer: (x + 2)^2  ->  x^2 + 4x + 4
theorem c6615 (x : ℝ) : ((x + (2:ℝ))^2) = (((x^2) + ((4:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6615

-- expand2-148 step 1: (x + 10)^2  ->  (x + 10)(x + 10)
theorem c6616 (x : ℝ) : ((x + (10:ℝ))^2) = ((x + (10:ℝ)) * (x + (10:ℝ))) := by
  ring
#print axioms c6616

-- expand2-148 step 2: (x + 10)(x + 10)  ->  x^2 + 10x + 10x + 100
theorem c6617 (x : ℝ) : ((x + (10:ℝ)) * (x + (10:ℝ))) = ((((x^2) + ((10:ℝ) * x)) + ((10:ℝ) * x)) + (100:ℝ)) := by
  ring
#print axioms c6617

-- expand2-148 step 3: x^2 + 10x + 10x + 100  ->  x^2 + 20x + 100
theorem c6618 (x : ℝ) : ((((x^2) + ((10:ℝ) * x)) + ((10:ℝ) * x)) + (100:ℝ)) = (((x^2) + ((20:ℝ) * x)) + (100:ℝ)) := by
  ring
#print axioms c6618

-- expand2-148 answer: (x + 10)^2  ->  x^2 + 20x + 100
theorem c6619 (x : ℝ) : ((x + (10:ℝ))^2) = (((x^2) + ((20:ℝ) * x)) + (100:ℝ)) := by
  ring
#print axioms c6619

-- expand2-149 step 1: (x - 3)^2  ->  (x - 3)(x - 3)
theorem c6620 (x : ℝ) : ((x - (3:ℝ))^2) = ((x - (3:ℝ)) * (x - (3:ℝ))) := by
  ring
#print axioms c6620

-- expand2-149 step 2: (x - 3)(x - 3)  ->  x^2 - 3x - 3x + 9
theorem c6621 (x : ℝ) : ((x - (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6621

-- expand2-149 step 3: x^2 - 3x - 3x + 9  ->  x^2 - 6x + 9
theorem c6622 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) - ((3:ℝ) * x)) + (9:ℝ)) = (((x^2) - ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6622

-- expand2-149 answer: (x - 3)^2  ->  x^2 - 6x + 9
theorem c6623 (x : ℝ) : ((x - (3:ℝ))^2) = (((x^2) - ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6623

-- expand2-150 step 1: (x - 5)^2  ->  (x - 5)(x - 5)
theorem c6624 (x : ℝ) : ((x - (5:ℝ))^2) = ((x - (5:ℝ)) * (x - (5:ℝ))) := by
  ring
#print axioms c6624

-- expand2-150 step 2: (x - 5)(x - 5)  ->  x^2 - 5x - 5x + 25
theorem c6625 (x : ℝ) : ((x - (5:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6625

-- expand2-150 step 3: x^2 - 5x - 5x + 25  ->  x^2 - 10x + 25
theorem c6626 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) - ((5:ℝ) * x)) + (25:ℝ)) = (((x^2) - ((10:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6626

-- expand2-150 answer: (x - 5)^2  ->  x^2 - 10x + 25
theorem c6627 (x : ℝ) : ((x - (5:ℝ))^2) = (((x^2) - ((10:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6627

-- expand2-151 step 1: (x - 7)^2  ->  (x - 7)(x - 7)
theorem c6628 (x : ℝ) : ((x - (7:ℝ))^2) = ((x - (7:ℝ)) * (x - (7:ℝ))) := by
  ring
#print axioms c6628

-- expand2-151 step 2: (x - 7)(x - 7)  ->  x^2 - 7x - 7x + 49
theorem c6629 (x : ℝ) : ((x - (7:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) - ((7:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c6629

-- expand2-151 step 3: x^2 - 7x - 7x + 49  ->  x^2 - 14x + 49
theorem c6630 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) - ((7:ℝ) * x)) + (49:ℝ)) = (((x^2) - ((14:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c6630

-- expand2-151 answer: (x - 7)^2  ->  x^2 - 14x + 49
theorem c6631 (x : ℝ) : ((x - (7:ℝ))^2) = (((x^2) - ((14:ℝ) * x)) + (49:ℝ)) := by
  ring
#print axioms c6631

-- expand2-152 step 1: (x - 14)^2  ->  (x - 14)(x - 14)
theorem c6632 (x : ℝ) : ((x - (14:ℝ))^2) = ((x - (14:ℝ)) * (x - (14:ℝ))) := by
  ring
#print axioms c6632

-- expand2-152 step 2: (x - 14)(x - 14)  ->  x^2 - 14x - 14x + 196
theorem c6633 (x : ℝ) : ((x - (14:ℝ)) * (x - (14:ℝ))) = ((((x^2) - ((14:ℝ) * x)) - ((14:ℝ) * x)) + (196:ℝ)) := by
  ring
#print axioms c6633

-- expand2-152 step 3: x^2 - 14x - 14x + 196  ->  x^2 - 28x + 196
theorem c6634 (x : ℝ) : ((((x^2) - ((14:ℝ) * x)) - ((14:ℝ) * x)) + (196:ℝ)) = (((x^2) - ((28:ℝ) * x)) + (196:ℝ)) := by
  ring
#print axioms c6634

-- expand2-152 answer: (x - 14)^2  ->  x^2 - 28x + 196
theorem c6635 (x : ℝ) : ((x - (14:ℝ))^2) = (((x^2) - ((28:ℝ) * x)) + (196:ℝ)) := by
  ring
#print axioms c6635

-- expand2-153 step 1: (x - 10)^2  ->  (x - 10)(x - 10)
theorem c6636 (x : ℝ) : ((x - (10:ℝ))^2) = ((x - (10:ℝ)) * (x - (10:ℝ))) := by
  ring
#print axioms c6636

-- expand2-153 step 2: (x - 10)(x - 10)  ->  x^2 - 10x - 10x + 100
theorem c6637 (x : ℝ) : ((x - (10:ℝ)) * (x - (10:ℝ))) = ((((x^2) - ((10:ℝ) * x)) - ((10:ℝ) * x)) + (100:ℝ)) := by
  ring
#print axioms c6637

-- expand2-153 step 3: x^2 - 10x - 10x + 100  ->  x^2 - 20x + 100
theorem c6638 (x : ℝ) : ((((x^2) - ((10:ℝ) * x)) - ((10:ℝ) * x)) + (100:ℝ)) = (((x^2) - ((20:ℝ) * x)) + (100:ℝ)) := by
  ring
#print axioms c6638

-- expand2-153 answer: (x - 10)^2  ->  x^2 - 20x + 100
theorem c6639 (x : ℝ) : ((x - (10:ℝ))^2) = (((x^2) - ((20:ℝ) * x)) + (100:ℝ)) := by
  ring
#print axioms c6639

-- expand2-154 step 1: (x - 11)^2  ->  (x - 11)(x - 11)
theorem c6640 (x : ℝ) : ((x - (11:ℝ))^2) = ((x - (11:ℝ)) * (x - (11:ℝ))) := by
  ring
#print axioms c6640

-- expand2-154 step 2: (x - 11)(x - 11)  ->  x^2 - 11x - 11x + 121
theorem c6641 (x : ℝ) : ((x - (11:ℝ)) * (x - (11:ℝ))) = ((((x^2) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) := by
  ring
#print axioms c6641

-- expand2-154 step 3: x^2 - 11x - 11x + 121  ->  x^2 - 22x + 121
theorem c6642 (x : ℝ) : ((((x^2) - ((11:ℝ) * x)) - ((11:ℝ) * x)) + (121:ℝ)) = (((x^2) - ((22:ℝ) * x)) + (121:ℝ)) := by
  ring
#print axioms c6642

-- expand2-154 answer: (x - 11)^2  ->  x^2 - 22x + 121
theorem c6643 (x : ℝ) : ((x - (11:ℝ))^2) = (((x^2) - ((22:ℝ) * x)) + (121:ℝ)) := by
  ring
#print axioms c6643

-- expand2-155 step 1: (x - 6)^2  ->  (x - 6)(x - 6)
theorem c6644 (x : ℝ) : ((x - (6:ℝ))^2) = ((x - (6:ℝ)) * (x - (6:ℝ))) := by
  ring
#print axioms c6644

-- expand2-155 step 2: (x - 6)(x - 6)  ->  x^2 - 6x - 6x + 36
theorem c6645 (x : ℝ) : ((x - (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6645

-- expand2-155 step 3: x^2 - 6x - 6x + 36  ->  x^2 - 12x + 36
theorem c6646 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) - ((6:ℝ) * x)) + (36:ℝ)) = (((x^2) - ((12:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6646

-- expand2-155 answer: (x - 6)^2  ->  x^2 - 12x + 36
theorem c6647 (x : ℝ) : ((x - (6:ℝ))^2) = (((x^2) - ((12:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6647

-- expand2-156 step 1: (x - 13)^2  ->  (x - 13)(x - 13)
theorem c6648 (x : ℝ) : ((x - (13:ℝ))^2) = ((x - (13:ℝ)) * (x - (13:ℝ))) := by
  ring
#print axioms c6648

-- expand2-156 step 2: (x - 13)(x - 13)  ->  x^2 - 13x - 13x + 169
theorem c6649 (x : ℝ) : ((x - (13:ℝ)) * (x - (13:ℝ))) = ((((x^2) - ((13:ℝ) * x)) - ((13:ℝ) * x)) + (169:ℝ)) := by
  ring
#print axioms c6649

-- expand2-156 step 3: x^2 - 13x - 13x + 169  ->  x^2 - 26x + 169
theorem c6650 (x : ℝ) : ((((x^2) - ((13:ℝ) * x)) - ((13:ℝ) * x)) + (169:ℝ)) = (((x^2) - ((26:ℝ) * x)) + (169:ℝ)) := by
  ring
#print axioms c6650

-- expand2-156 answer: (x - 13)^2  ->  x^2 - 26x + 169
theorem c6651 (x : ℝ) : ((x - (13:ℝ))^2) = (((x^2) - ((26:ℝ) * x)) + (169:ℝ)) := by
  ring
#print axioms c6651

-- expand2-157 step 1: (x - 9)^2  ->  (x - 9)(x - 9)
theorem c6652 (x : ℝ) : ((x - (9:ℝ))^2) = ((x - (9:ℝ)) * (x - (9:ℝ))) := by
  ring
#print axioms c6652

-- expand2-157 step 2: (x - 9)(x - 9)  ->  x^2 - 9x - 9x + 81
theorem c6653 (x : ℝ) : ((x - (9:ℝ)) * (x - (9:ℝ))) = ((((x^2) - ((9:ℝ) * x)) - ((9:ℝ) * x)) + (81:ℝ)) := by
  ring
#print axioms c6653

-- expand2-157 step 3: x^2 - 9x - 9x + 81  ->  x^2 - 18x + 81
theorem c6654 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) - ((9:ℝ) * x)) + (81:ℝ)) = (((x^2) - ((18:ℝ) * x)) + (81:ℝ)) := by
  ring
#print axioms c6654

-- expand2-157 answer: (x - 9)^2  ->  x^2 - 18x + 81
theorem c6655 (x : ℝ) : ((x - (9:ℝ))^2) = (((x^2) - ((18:ℝ) * x)) + (81:ℝ)) := by
  ring
#print axioms c6655

-- expand2-158 step 1: (x - 12)^2  ->  (x - 12)(x - 12)
theorem c6656 (x : ℝ) : ((x - (12:ℝ))^2) = ((x - (12:ℝ)) * (x - (12:ℝ))) := by
  ring
#print axioms c6656

-- expand2-158 step 2: (x - 12)(x - 12)  ->  x^2 - 12x - 12x + 144
theorem c6657 (x : ℝ) : ((x - (12:ℝ)) * (x - (12:ℝ))) = ((((x^2) - ((12:ℝ) * x)) - ((12:ℝ) * x)) + (144:ℝ)) := by
  ring
#print axioms c6657

-- expand2-158 step 3: x^2 - 12x - 12x + 144  ->  x^2 - 24x + 144
theorem c6658 (x : ℝ) : ((((x^2) - ((12:ℝ) * x)) - ((12:ℝ) * x)) + (144:ℝ)) = (((x^2) - ((24:ℝ) * x)) + (144:ℝ)) := by
  ring
#print axioms c6658

-- expand2-158 answer: (x - 12)^2  ->  x^2 - 24x + 144
theorem c6659 (x : ℝ) : ((x - (12:ℝ))^2) = (((x^2) - ((24:ℝ) * x)) + (144:ℝ)) := by
  ring
#print axioms c6659

-- expand2-159 step 1: (x - 15)^2  ->  (x - 15)(x - 15)
theorem c6660 (x : ℝ) : ((x - (15:ℝ))^2) = ((x - (15:ℝ)) * (x - (15:ℝ))) := by
  ring
#print axioms c6660

-- expand2-159 step 2: (x - 15)(x - 15)  ->  x^2 - 15x - 15x + 225
theorem c6661 (x : ℝ) : ((x - (15:ℝ)) * (x - (15:ℝ))) = ((((x^2) - ((15:ℝ) * x)) - ((15:ℝ) * x)) + (225:ℝ)) := by
  ring
#print axioms c6661

-- expand2-159 step 3: x^2 - 15x - 15x + 225  ->  x^2 - 30x + 225
theorem c6662 (x : ℝ) : ((((x^2) - ((15:ℝ) * x)) - ((15:ℝ) * x)) + (225:ℝ)) = (((x^2) - ((30:ℝ) * x)) + (225:ℝ)) := by
  ring
#print axioms c6662

-- expand2-159 answer: (x - 15)^2  ->  x^2 - 30x + 225
theorem c6663 (x : ℝ) : ((x - (15:ℝ))^2) = (((x^2) - ((30:ℝ) * x)) + (225:ℝ)) := by
  ring
#print axioms c6663

-- expand2-160 step 1: (x - 2)^2  ->  (x - 2)(x - 2)
theorem c6664 (x : ℝ) : ((x - (2:ℝ))^2) = ((x - (2:ℝ)) * (x - (2:ℝ))) := by
  ring
#print axioms c6664

-- expand2-160 step 2: (x - 2)(x - 2)  ->  x^2 - 2x - 2x + 4
theorem c6665 (x : ℝ) : ((x - (2:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) - ((2:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6665

-- expand2-160 step 3: x^2 - 2x - 2x + 4  ->  x^2 - 4x + 4
theorem c6666 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) - ((2:ℝ) * x)) + (4:ℝ)) = (((x^2) - ((4:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6666

-- expand2-160 answer: (x - 2)^2  ->  x^2 - 4x + 4
theorem c6667 (x : ℝ) : ((x - (2:ℝ))^2) = (((x^2) - ((4:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6667

-- expand2-161 step 1: (x - 8)^2  ->  (x - 8)(x - 8)
theorem c6668 (x : ℝ) : ((x - (8:ℝ))^2) = ((x - (8:ℝ)) * (x - (8:ℝ))) := by
  ring
#print axioms c6668

-- expand2-161 step 2: (x - 8)(x - 8)  ->  x^2 - 8x - 8x + 64
theorem c6669 (x : ℝ) : ((x - (8:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) - ((8:ℝ) * x)) + (64:ℝ)) := by
  ring
#print axioms c6669

-- expand2-161 step 3: x^2 - 8x - 8x + 64  ->  x^2 - 16x + 64
theorem c6670 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) - ((8:ℝ) * x)) + (64:ℝ)) = (((x^2) - ((16:ℝ) * x)) + (64:ℝ)) := by
  ring
#print axioms c6670

-- expand2-161 answer: (x - 8)^2  ->  x^2 - 16x + 64
theorem c6671 (x : ℝ) : ((x - (8:ℝ))^2) = (((x^2) - ((16:ℝ) * x)) + (64:ℝ)) := by
  ring
#print axioms c6671

-- expand2-162 step 1: (x - 4)^2  ->  (x - 4)(x - 4)
theorem c6672 (x : ℝ) : ((x - (4:ℝ))^2) = ((x - (4:ℝ)) * (x - (4:ℝ))) := by
  ring
#print axioms c6672

-- expand2-162 step 2: (x - 4)(x - 4)  ->  x^2 - 4x - 4x + 16
theorem c6673 (x : ℝ) : ((x - (4:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6673

-- expand2-162 step 3: x^2 - 4x - 4x + 16  ->  x^2 - 8x + 16
theorem c6674 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) - ((4:ℝ) * x)) + (16:ℝ)) = (((x^2) - ((8:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6674

-- expand2-162 answer: (x - 4)^2  ->  x^2 - 8x + 16
theorem c6675 (x : ℝ) : ((x - (4:ℝ))^2) = (((x^2) - ((8:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6675

-- expand2-163 step 1: (x + 15)(x - 15)  ->  x^2 - 15x + 15x - 225
theorem c6676 (x : ℝ) : ((x + (15:ℝ)) * (x - (15:ℝ))) = ((((x^2) - ((15:ℝ) * x)) + ((15:ℝ) * x)) - (225:ℝ)) := by
  ring
#print axioms c6676

-- expand2-163 step 2: x^2 - 15x + 15x - 225  ->  x^2 - 225
theorem c6677 (x : ℝ) : ((((x^2) - ((15:ℝ) * x)) + ((15:ℝ) * x)) - (225:ℝ)) = ((x^2) - (225:ℝ)) := by
  ring
#print axioms c6677

-- expand2-163 answer: (x + 15)(x - 15)  ->  x^2 - 225
theorem c6678 (x : ℝ) : ((x + (15:ℝ)) * (x - (15:ℝ))) = ((x^2) - (225:ℝ)) := by
  ring
#print axioms c6678

-- expand2-164 step 1: (x + 8)(x - 8)  ->  x^2 - 8x + 8x - 64
theorem c6679 (x : ℝ) : ((x + (8:ℝ)) * (x - (8:ℝ))) = ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) := by
  ring
#print axioms c6679

-- expand2-164 step 2: x^2 - 8x + 8x - 64  ->  x^2 - 64
theorem c6680 (x : ℝ) : ((((x^2) - ((8:ℝ) * x)) + ((8:ℝ) * x)) - (64:ℝ)) = ((x^2) - (64:ℝ)) := by
  ring
#print axioms c6680

-- expand2-164 answer: (x + 8)(x - 8)  ->  x^2 - 64
theorem c6681 (x : ℝ) : ((x + (8:ℝ)) * (x - (8:ℝ))) = ((x^2) - (64:ℝ)) := by
  ring
#print axioms c6681

-- expand2-165 step 1: (x + 6)(x - 6)  ->  x^2 - 6x + 6x - 36
theorem c6682 (x : ℝ) : ((x + (6:ℝ)) * (x - (6:ℝ))) = ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c6682

-- expand2-165 step 2: x^2 - 6x + 6x - 36  ->  x^2 - 36
theorem c6683 (x : ℝ) : ((((x^2) - ((6:ℝ) * x)) + ((6:ℝ) * x)) - (36:ℝ)) = ((x^2) - (36:ℝ)) := by
  ring
#print axioms c6683

-- expand2-165 answer: (x + 6)(x - 6)  ->  x^2 - 36
theorem c6684 (x : ℝ) : ((x + (6:ℝ)) * (x - (6:ℝ))) = ((x^2) - (36:ℝ)) := by
  ring
#print axioms c6684

-- expand2-166 step 1: (x + 7)(x - 7)  ->  x^2 - 7x + 7x - 49
theorem c6685 (x : ℝ) : ((x + (7:ℝ)) * (x - (7:ℝ))) = ((((x^2) - ((7:ℝ) * x)) + ((7:ℝ) * x)) - (49:ℝ)) := by
  ring
#print axioms c6685

-- expand2-166 step 2: x^2 - 7x + 7x - 49  ->  x^2 - 49
theorem c6686 (x : ℝ) : ((((x^2) - ((7:ℝ) * x)) + ((7:ℝ) * x)) - (49:ℝ)) = ((x^2) - (49:ℝ)) := by
  ring
#print axioms c6686

-- expand2-166 answer: (x + 7)(x - 7)  ->  x^2 - 49
theorem c6687 (x : ℝ) : ((x + (7:ℝ)) * (x - (7:ℝ))) = ((x^2) - (49:ℝ)) := by
  ring
#print axioms c6687

-- expand2-167 step 1: (x + 3)(x - 3)  ->  x^2 - 3x + 3x - 9
theorem c6688 (x : ℝ) : ((x + (3:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) := by
  ring
#print axioms c6688

-- expand2-167 step 2: x^2 - 3x + 3x - 9  ->  x^2 - 9
theorem c6689 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + ((3:ℝ) * x)) - (9:ℝ)) = ((x^2) - (9:ℝ)) := by
  ring
#print axioms c6689

-- expand2-167 answer: (x + 3)(x - 3)  ->  x^2 - 9
theorem c6690 (x : ℝ) : ((x + (3:ℝ)) * (x - (3:ℝ))) = ((x^2) - (9:ℝ)) := by
  ring
#print axioms c6690

-- expand2-168 step 1: (x + 11)(x - 11)  ->  x^2 - 11x + 11x - 121
theorem c6691 (x : ℝ) : ((x + (11:ℝ)) * (x - (11:ℝ))) = ((((x^2) - ((11:ℝ) * x)) + ((11:ℝ) * x)) - (121:ℝ)) := by
  ring
#print axioms c6691

-- expand2-168 step 2: x^2 - 11x + 11x - 121  ->  x^2 - 121
theorem c6692 (x : ℝ) : ((((x^2) - ((11:ℝ) * x)) + ((11:ℝ) * x)) - (121:ℝ)) = ((x^2) - (121:ℝ)) := by
  ring
#print axioms c6692

-- expand2-168 answer: (x + 11)(x - 11)  ->  x^2 - 121
theorem c6693 (x : ℝ) : ((x + (11:ℝ)) * (x - (11:ℝ))) = ((x^2) - (121:ℝ)) := by
  ring
#print axioms c6693

-- expand2-169 step 1: (x + 5)(x - 5)  ->  x^2 - 5x + 5x - 25
theorem c6694 (x : ℝ) : ((x + (5:ℝ)) * (x - (5:ℝ))) = ((((x^2) - ((5:ℝ) * x)) + ((5:ℝ) * x)) - (25:ℝ)) := by
  ring
#print axioms c6694

-- expand2-169 step 2: x^2 - 5x + 5x - 25  ->  x^2 - 25
theorem c6695 (x : ℝ) : ((((x^2) - ((5:ℝ) * x)) + ((5:ℝ) * x)) - (25:ℝ)) = ((x^2) - (25:ℝ)) := by
  ring
#print axioms c6695

-- expand2-169 answer: (x + 5)(x - 5)  ->  x^2 - 25
theorem c6696 (x : ℝ) : ((x + (5:ℝ)) * (x - (5:ℝ))) = ((x^2) - (25:ℝ)) := by
  ring
#print axioms c6696

-- expand2-170 step 1: (x + 14)(x - 14)  ->  x^2 - 14x + 14x - 196
theorem c6697 (x : ℝ) : ((x + (14:ℝ)) * (x - (14:ℝ))) = ((((x^2) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) := by
  ring
#print axioms c6697

-- expand2-170 step 2: x^2 - 14x + 14x - 196  ->  x^2 - 196
theorem c6698 (x : ℝ) : ((((x^2) - ((14:ℝ) * x)) + ((14:ℝ) * x)) - (196:ℝ)) = ((x^2) - (196:ℝ)) := by
  ring
#print axioms c6698

-- expand2-170 answer: (x + 14)(x - 14)  ->  x^2 - 196
theorem c6699 (x : ℝ) : ((x + (14:ℝ)) * (x - (14:ℝ))) = ((x^2) - (196:ℝ)) := by
  ring
#print axioms c6699

-- expand2-171 step 1: (x + 9)(x - 9)  ->  x^2 - 9x + 9x - 81
theorem c6700 (x : ℝ) : ((x + (9:ℝ)) * (x - (9:ℝ))) = ((((x^2) - ((9:ℝ) * x)) + ((9:ℝ) * x)) - (81:ℝ)) := by
  ring
#print axioms c6700

-- expand2-171 step 2: x^2 - 9x + 9x - 81  ->  x^2 - 81
theorem c6701 (x : ℝ) : ((((x^2) - ((9:ℝ) * x)) + ((9:ℝ) * x)) - (81:ℝ)) = ((x^2) - (81:ℝ)) := by
  ring
#print axioms c6701

-- expand2-171 answer: (x + 9)(x - 9)  ->  x^2 - 81
theorem c6702 (x : ℝ) : ((x + (9:ℝ)) * (x - (9:ℝ))) = ((x^2) - (81:ℝ)) := by
  ring
#print axioms c6702

-- expand2-172 step 1: (x + 13)(x - 13)  ->  x^2 - 13x + 13x - 169
theorem c6703 (x : ℝ) : ((x + (13:ℝ)) * (x - (13:ℝ))) = ((((x^2) - ((13:ℝ) * x)) + ((13:ℝ) * x)) - (169:ℝ)) := by
  ring
#print axioms c6703

-- expand2-172 step 2: x^2 - 13x + 13x - 169  ->  x^2 - 169
theorem c6704 (x : ℝ) : ((((x^2) - ((13:ℝ) * x)) + ((13:ℝ) * x)) - (169:ℝ)) = ((x^2) - (169:ℝ)) := by
  ring
#print axioms c6704

-- expand2-172 answer: (x + 13)(x - 13)  ->  x^2 - 169
theorem c6705 (x : ℝ) : ((x + (13:ℝ)) * (x - (13:ℝ))) = ((x^2) - (169:ℝ)) := by
  ring
#print axioms c6705

-- expand2-173 step 1: (x + 2)(x - 2)  ->  x^2 - 2x + 2x - 4
theorem c6706 (x : ℝ) : ((x + (2:ℝ)) * (x - (2:ℝ))) = ((((x^2) - ((2:ℝ) * x)) + ((2:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6706

-- expand2-173 step 2: x^2 - 2x + 2x - 4  ->  x^2 - 4
theorem c6707 (x : ℝ) : ((((x^2) - ((2:ℝ) * x)) + ((2:ℝ) * x)) - (4:ℝ)) = ((x^2) - (4:ℝ)) := by
  ring
#print axioms c6707

-- expand2-173 answer: (x + 2)(x - 2)  ->  x^2 - 4
theorem c6708 (x : ℝ) : ((x + (2:ℝ)) * (x - (2:ℝ))) = ((x^2) - (4:ℝ)) := by
  ring
#print axioms c6708

-- expand2-174 step 1: (x + 10)(x - 10)  ->  x^2 - 10x + 10x - 100
theorem c6709 (x : ℝ) : ((x + (10:ℝ)) * (x - (10:ℝ))) = ((((x^2) - ((10:ℝ) * x)) + ((10:ℝ) * x)) - (100:ℝ)) := by
  ring
#print axioms c6709

-- expand2-174 step 2: x^2 - 10x + 10x - 100  ->  x^2 - 100
theorem c6710 (x : ℝ) : ((((x^2) - ((10:ℝ) * x)) + ((10:ℝ) * x)) - (100:ℝ)) = ((x^2) - (100:ℝ)) := by
  ring
#print axioms c6710

-- expand2-174 answer: (x + 10)(x - 10)  ->  x^2 - 100
theorem c6711 (x : ℝ) : ((x + (10:ℝ)) * (x - (10:ℝ))) = ((x^2) - (100:ℝ)) := by
  ring
#print axioms c6711

-- expand2-175 step 1: (x + 12)(x - 12)  ->  x^2 - 12x + 12x - 144
theorem c6712 (x : ℝ) : ((x + (12:ℝ)) * (x - (12:ℝ))) = ((((x^2) - ((12:ℝ) * x)) + ((12:ℝ) * x)) - (144:ℝ)) := by
  ring
#print axioms c6712

-- expand2-175 step 2: x^2 - 12x + 12x - 144  ->  x^2 - 144
theorem c6713 (x : ℝ) : ((((x^2) - ((12:ℝ) * x)) + ((12:ℝ) * x)) - (144:ℝ)) = ((x^2) - (144:ℝ)) := by
  ring
#print axioms c6713

-- expand2-175 answer: (x + 12)(x - 12)  ->  x^2 - 144
theorem c6714 (x : ℝ) : ((x + (12:ℝ)) * (x - (12:ℝ))) = ((x^2) - (144:ℝ)) := by
  ring
#print axioms c6714

-- expand2-176 step 1: (x + 4)(x - 4)  ->  x^2 - 4x + 4x - 16
theorem c6715 (x : ℝ) : ((x + (4:ℝ)) * (x - (4:ℝ))) = ((((x^2) - ((4:ℝ) * x)) + ((4:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6715

-- expand2-176 step 2: x^2 - 4x + 4x - 16  ->  x^2 - 16
theorem c6716 (x : ℝ) : ((((x^2) - ((4:ℝ) * x)) + ((4:ℝ) * x)) - (16:ℝ)) = ((x^2) - (16:ℝ)) := by
  ring
#print axioms c6716

-- expand2-176 answer: (x + 4)(x - 4)  ->  x^2 - 16
theorem c6717 (x : ℝ) : ((x + (4:ℝ)) * (x - (4:ℝ))) = ((x^2) - (16:ℝ)) := by
  ring
#print axioms c6717

-- expand2-177 step 1: (2x + 1)(x + 2)  ->  2x^2 + 4x + x + 2
theorem c6718 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + x) + (2:ℝ)) := by
  ring
#print axioms c6718

-- expand2-177 step 2: 2x^2 + 4x + x + 2  ->  2x^2 + 5x + 2
theorem c6719 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + x) + (2:ℝ)) = ((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6719

-- expand2-177 answer: (2x + 1)(x + 2)  ->  2x^2 + 5x + 2
theorem c6720 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6720

-- expand2-178 step 1: (2x + 4)(x + 6)  ->  2x^2 + 12x + 4x + 24
theorem c6721 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6721

-- expand2-178 step 2: 2x^2 + 12x + 4x + 24  ->  2x^2 + 16x + 24
theorem c6722 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = ((((2:ℝ) * (x^2)) + ((16:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6722

-- expand2-178 answer: (2x + 4)(x + 6)  ->  2x^2 + 16x + 24
theorem c6723 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((16:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6723

-- expand2-179 step 1: (3x + 2)(x + 1)  ->  3x^2 + 3x + 2x + 2
theorem c6724 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6724

-- expand2-179 step 2: 3x^2 + 3x + 2x + 2  ->  3x^2 + 5x + 2
theorem c6725 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) = ((((3:ℝ) * (x^2)) + ((5:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6725

-- expand2-179 answer: (3x + 2)(x + 1)  ->  3x^2 + 5x + 2
theorem c6726 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = ((((3:ℝ) * (x^2)) + ((5:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6726

-- expand2-180 step 1: (3x + 5)(x + 3)  ->  3x^2 + 9x + 5x + 15
theorem c6727 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6727

-- expand2-180 step 2: 3x^2 + 9x + 5x + 15  ->  3x^2 + 14x + 15
theorem c6728 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) + ((5:ℝ) * x)) + (15:ℝ)) = ((((3:ℝ) * (x^2)) + ((14:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6728

-- expand2-180 answer: (3x + 5)(x + 3)  ->  3x^2 + 14x + 15
theorem c6729 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (3:ℝ))) = ((((3:ℝ) * (x^2)) + ((14:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6729

-- expand2-181 step 1: (3x + 3)(x + 2)  ->  3x^2 + 6x + 3x + 6
theorem c6730 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((3:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6730

-- expand2-181 step 2: 3x^2 + 6x + 3x + 6  ->  3x^2 + 9x + 6
theorem c6731 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((3:ℝ) * x)) + (6:ℝ)) = ((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6731

-- expand2-181 answer: (3x + 3)(x + 2)  ->  3x^2 + 9x + 6
theorem c6732 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) * (x + (2:ℝ))) = ((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6732

-- expand2-182 step 1: (2x + 3)(x + 6)  ->  2x^2 + 12x + 3x + 18
theorem c6733 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((3:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6733

-- expand2-182 step 2: 2x^2 + 12x + 3x + 18  ->  2x^2 + 15x + 18
theorem c6734 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((3:ℝ) * x)) + (18:ℝ)) = ((((2:ℝ) * (x^2)) + ((15:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6734

-- expand2-182 answer: (2x + 3)(x + 6)  ->  2x^2 + 15x + 18
theorem c6735 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((15:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6735

-- expand2-183 step 1: (3x + 5)(x + 2)  ->  3x^2 + 6x + 5x + 10
theorem c6736 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6736

-- expand2-183 step 2: 3x^2 + 6x + 5x + 10  ->  3x^2 + 11x + 10
theorem c6737 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (10:ℝ)) = ((((3:ℝ) * (x^2)) + ((11:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6737

-- expand2-183 answer: (3x + 5)(x + 2)  ->  3x^2 + 11x + 10
theorem c6738 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (2:ℝ))) = ((((3:ℝ) * (x^2)) + ((11:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c6738

-- expand2-184 step 1: (3x + 6)(x + 6)  ->  3x^2 + 18x + 6x + 36
theorem c6739 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6739

-- expand2-184 step 2: 3x^2 + 18x + 6x + 36  ->  3x^2 + 24x + 36
theorem c6740 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = ((((3:ℝ) * (x^2)) + ((24:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6740

-- expand2-184 answer: (3x + 6)(x + 6)  ->  3x^2 + 24x + 36
theorem c6741 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((24:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6741

-- expand2-185 step 1: (2x + 4)(x + 5)  ->  2x^2 + 10x + 4x + 20
theorem c6742 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6742

-- expand2-185 step 2: 2x^2 + 10x + 4x + 20  ->  2x^2 + 14x + 20
theorem c6743 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((4:ℝ) * x)) + (20:ℝ)) = ((((2:ℝ) * (x^2)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6743

-- expand2-185 answer: (2x + 4)(x + 5)  ->  2x^2 + 14x + 20
theorem c6744 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (5:ℝ))) = ((((2:ℝ) * (x^2)) + ((14:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6744

-- expand2-186 step 1: (3x + 1)(x + 4)  ->  3x^2 + 12x + x + 4
theorem c6745 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) := by
  ring
#print axioms c6745

-- expand2-186 step 2: 3x^2 + 12x + x + 4  ->  3x^2 + 13x + 4
theorem c6746 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (4:ℝ)) = ((((3:ℝ) * (x^2)) + ((13:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6746

-- expand2-186 answer: (3x + 1)(x + 4)  ->  3x^2 + 13x + 4
theorem c6747 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) * (x + (4:ℝ))) = ((((3:ℝ) * (x^2)) + ((13:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6747

-- expand2-187 step 1: (2x + 1)(x + 6)  ->  2x^2 + 12x + x + 6
theorem c6748 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) := by
  ring
#print axioms c6748

-- expand2-187 step 2: 2x^2 + 12x + x + 6  ->  2x^2 + 13x + 6
theorem c6749 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + x) + (6:ℝ)) = ((((2:ℝ) * (x^2)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6749

-- expand2-187 answer: (2x + 1)(x + 6)  ->  2x^2 + 13x + 6
theorem c6750 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((13:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6750

-- expand2-188 step 1: (2x + 4)(x + 2)  ->  2x^2 + 4x + 4x + 8
theorem c6751 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + ((4:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6751

-- expand2-188 step 2: 2x^2 + 4x + 4x + 8  ->  2x^2 + 8x + 8
theorem c6752 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + ((4:ℝ) * x)) + (8:ℝ)) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6752

-- expand2-188 answer: (2x + 4)(x + 2)  ->  2x^2 + 8x + 8
theorem c6753 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6753

-- expand2-189 step 1: (2x + 3)(x + 2)  ->  2x^2 + 4x + 3x + 6
theorem c6754 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6754

-- expand2-189 step 2: 2x^2 + 4x + 3x + 6  ->  2x^2 + 7x + 6
theorem c6755 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + ((3:ℝ) * x)) + (6:ℝ)) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6755

-- expand2-189 answer: (2x + 3)(x + 2)  ->  2x^2 + 7x + 6
theorem c6756 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6756

-- expand2-190 step 1: (3x + 6)(x + 3)  ->  3x^2 + 9x + 6x + 18
theorem c6757 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) + ((6:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6757

-- expand2-190 step 2: 3x^2 + 9x + 6x + 18  ->  3x^2 + 15x + 18
theorem c6758 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) + ((6:ℝ) * x)) + (18:ℝ)) = ((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6758

-- expand2-190 answer: (3x + 6)(x + 3)  ->  3x^2 + 15x + 18
theorem c6759 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (3:ℝ))) = ((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6759

-- expand2-191 step 1: (3x + 3)(x + 5)  ->  3x^2 + 15x + 3x + 15
theorem c6760 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) * (x + (5:ℝ))) = (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + ((3:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6760

-- expand2-191 step 2: 3x^2 + 15x + 3x + 15  ->  3x^2 + 18x + 15
theorem c6761 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + ((3:ℝ) * x)) + (15:ℝ)) = ((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6761

-- expand2-191 answer: (3x + 3)(x + 5)  ->  3x^2 + 18x + 15
theorem c6762 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) * (x + (5:ℝ))) = ((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6762

-- expand2-192 step 1: (2x + 6)(x + 2)  ->  2x^2 + 4x + 6x + 12
theorem c6763 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + ((6:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6763

-- expand2-192 step 2: 2x^2 + 4x + 6x + 12  ->  2x^2 + 10x + 12
theorem c6764 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + ((6:ℝ) * x)) + (12:ℝ)) = ((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6764

-- expand2-192 answer: (2x + 6)(x + 2)  ->  2x^2 + 10x + 12
theorem c6765 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6765

-- expand2-193 step 1: (3x + 2)(x + 6)  ->  3x^2 + 18x + 2x + 12
theorem c6766 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((2:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6766

-- expand2-193 step 2: 3x^2 + 18x + 2x + 12  ->  3x^2 + 20x + 12
theorem c6767 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((2:ℝ) * x)) + (12:ℝ)) = ((((3:ℝ) * (x^2)) + ((20:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6767

-- expand2-193 answer: (3x + 2)(x + 6)  ->  3x^2 + 20x + 12
theorem c6768 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((20:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6768

-- expand2-194 step 1: (2x + 6)(x + 1)  ->  2x^2 + 2x + 6x + 6
theorem c6769 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6769

-- expand2-194 step 2: 2x^2 + 2x + 6x + 6  ->  2x^2 + 8x + 6
theorem c6770 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6770

-- expand2-194 answer: (2x + 6)(x + 1)  ->  2x^2 + 8x + 6
theorem c6771 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6771

-- expand2-195 step 1: (2x + 6)(x + 4)  ->  2x^2 + 8x + 6x + 24
theorem c6772 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6772

-- expand2-195 step 2: 2x^2 + 8x + 6x + 24  ->  2x^2 + 14x + 24
theorem c6773 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) = ((((2:ℝ) * (x^2)) + ((14:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6773

-- expand2-195 answer: (2x + 6)(x + 4)  ->  2x^2 + 14x + 24
theorem c6774 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((14:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6774

-- expand2-196 step 1: (2x + 4)(x + 4)  ->  2x^2 + 8x + 4x + 16
theorem c6775 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((4:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6775

-- expand2-196 step 2: 2x^2 + 8x + 4x + 16  ->  2x^2 + 12x + 16
theorem c6776 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((4:ℝ) * x)) + (16:ℝ)) = ((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6776

-- expand2-196 answer: (2x + 4)(x + 4)  ->  2x^2 + 12x + 16
theorem c6777 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6777

-- expand2-197 step 1: (2x + 5)(x + 3)  ->  2x^2 + 6x + 5x + 15
theorem c6778 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6778

-- expand2-197 step 2: 2x^2 + 6x + 5x + 15  ->  2x^2 + 11x + 15
theorem c6779 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((5:ℝ) * x)) + (15:ℝ)) = ((((2:ℝ) * (x^2)) + ((11:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6779

-- expand2-197 answer: (2x + 5)(x + 3)  ->  2x^2 + 11x + 15
theorem c6780 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) * (x + (3:ℝ))) = ((((2:ℝ) * (x^2)) + ((11:ℝ) * x)) + (15:ℝ)) := by
  ring
#print axioms c6780

-- expand2-198 step 1: (3x + 4)(x + 6)  ->  3x^2 + 18x + 4x + 24
theorem c6781 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6781

-- expand2-198 step 2: 3x^2 + 18x + 4x + 24  ->  3x^2 + 22x + 24
theorem c6782 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((4:ℝ) * x)) + (24:ℝ)) = ((((3:ℝ) * (x^2)) + ((22:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6782

-- expand2-198 answer: (3x + 4)(x + 6)  ->  3x^2 + 22x + 24
theorem c6783 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((22:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6783

-- expand2-199 step 1: (3x + 6)(x + 1)  ->  3x^2 + 3x + 6x + 6
theorem c6784 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6784

-- expand2-199 step 2: 3x^2 + 3x + 6x + 6  ->  3x^2 + 9x + 6
theorem c6785 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((6:ℝ) * x)) + (6:ℝ)) = ((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6785

-- expand2-199 answer: (3x + 6)(x + 1)  ->  3x^2 + 9x + 6
theorem c6786 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (1:ℝ))) = ((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6786

-- expand2-200 step 1: (2x + 2)(x + 3)  ->  2x^2 + 6x + 2x + 6
theorem c6787 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((2:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6787

-- expand2-200 step 2: 2x^2 + 6x + 2x + 6  ->  2x^2 + 8x + 6
theorem c6788 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((2:ℝ) * x)) + (6:ℝ)) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6788

-- expand2-200 answer: (2x + 2)(x + 3)  ->  2x^2 + 8x + 6
theorem c6789 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (3:ℝ))) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6789

-- expand2-201 step 1: (2x + 6)(x + 5)  ->  2x^2 + 10x + 6x + 30
theorem c6790 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((6:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6790

-- expand2-201 step 2: 2x^2 + 10x + 6x + 30  ->  2x^2 + 16x + 30
theorem c6791 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((6:ℝ) * x)) + (30:ℝ)) = ((((2:ℝ) * (x^2)) + ((16:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6791

-- expand2-201 answer: (2x + 6)(x + 5)  ->  2x^2 + 16x + 30
theorem c6792 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (5:ℝ))) = ((((2:ℝ) * (x^2)) + ((16:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6792

-- expand2-202 step 1: (2x + 5)(x + 6)  ->  2x^2 + 12x + 5x + 30
theorem c6793 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6793

-- expand2-202 step 2: 2x^2 + 12x + 5x + 30  ->  2x^2 + 17x + 30
theorem c6794 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = ((((2:ℝ) * (x^2)) + ((17:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6794

-- expand2-202 answer: (2x + 5)(x + 6)  ->  2x^2 + 17x + 30
theorem c6795 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((17:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6795

-- expand2-203 step 1: (3x + 4)(x + 1)  ->  3x^2 + 3x + 4x + 4
theorem c6796 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6796

-- expand2-203 step 2: 3x^2 + 3x + 4x + 4  ->  3x^2 + 7x + 4
theorem c6797 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + ((4:ℝ) * x)) + (4:ℝ)) = ((((3:ℝ) * (x^2)) + ((7:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6797

-- expand2-203 answer: (3x + 4)(x + 1)  ->  3x^2 + 7x + 4
theorem c6798 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) * (x + (1:ℝ))) = ((((3:ℝ) * (x^2)) + ((7:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6798

-- expand2-204 step 1: (3x + 1)(x + 6)  ->  3x^2 + 18x + x + 6
theorem c6799 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + x) + (6:ℝ)) := by
  ring
#print axioms c6799

-- expand2-204 step 2: 3x^2 + 18x + x + 6  ->  3x^2 + 19x + 6
theorem c6800 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + x) + (6:ℝ)) = ((((3:ℝ) * (x^2)) + ((19:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6800

-- expand2-204 answer: (3x + 1)(x + 6)  ->  3x^2 + 19x + 6
theorem c6801 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((19:ℝ) * x)) + (6:ℝ)) := by
  ring
#print axioms c6801

-- expand2-205 step 1: (2x + 2)(x + 2)  ->  2x^2 + 4x + 2x + 4
theorem c6802 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6802

-- expand2-205 step 2: 2x^2 + 4x + 2x + 4  ->  2x^2 + 6x + 4
theorem c6803 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + ((2:ℝ) * x)) + (4:ℝ)) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6803

-- expand2-205 answer: (2x + 2)(x + 2)  ->  2x^2 + 6x + 4
theorem c6804 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6804

-- expand2-206 step 1: (3x + 3)(x + 6)  ->  3x^2 + 18x + 3x + 18
theorem c6805 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((3:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6805

-- expand2-206 step 2: 3x^2 + 18x + 3x + 18  ->  3x^2 + 21x + 18
theorem c6806 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((3:ℝ) * x)) + (18:ℝ)) = ((((3:ℝ) * (x^2)) + ((21:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6806

-- expand2-206 answer: (3x + 3)(x + 6)  ->  3x^2 + 21x + 18
theorem c6807 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((21:ℝ) * x)) + (18:ℝ)) := by
  ring
#print axioms c6807

-- expand2-207 step 1: (2x + 4)(x + 1)  ->  2x^2 + 2x + 4x + 4
theorem c6808 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((4:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6808

-- expand2-207 step 2: 2x^2 + 2x + 4x + 4  ->  2x^2 + 6x + 4
theorem c6809 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((4:ℝ) * x)) + (4:ℝ)) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6809

-- expand2-207 answer: (2x + 4)(x + 1)  ->  2x^2 + 6x + 4
theorem c6810 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (1:ℝ))) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6810

-- expand2-208 step 1: (3x + 5)(x + 4)  ->  3x^2 + 12x + 5x + 20
theorem c6811 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6811

-- expand2-208 step 2: 3x^2 + 12x + 5x + 20  ->  3x^2 + 17x + 20
theorem c6812 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((5:ℝ) * x)) + (20:ℝ)) = ((((3:ℝ) * (x^2)) + ((17:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6812

-- expand2-208 answer: (3x + 5)(x + 4)  ->  3x^2 + 17x + 20
theorem c6813 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (4:ℝ))) = ((((3:ℝ) * (x^2)) + ((17:ℝ) * x)) + (20:ℝ)) := by
  ring
#print axioms c6813

-- expand2-209 step 1: (2x + 2)(x + 6)  ->  2x^2 + 12x + 2x + 12
theorem c6814 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((2:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6814

-- expand2-209 step 2: 2x^2 + 12x + 2x + 12  ->  2x^2 + 14x + 12
theorem c6815 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((2:ℝ) * x)) + (12:ℝ)) = ((((2:ℝ) * (x^2)) + ((14:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6815

-- expand2-209 answer: (2x + 2)(x + 6)  ->  2x^2 + 14x + 12
theorem c6816 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((14:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6816

-- expand2-210 step 1: (2x + 2)(x + 1)  ->  2x^2 + 2x + 2x + 2
theorem c6817 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6817

-- expand2-210 step 2: 2x^2 + 2x + 2x + 2  ->  2x^2 + 4x + 2
theorem c6818 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((2:ℝ) * x)) + (2:ℝ)) = ((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6818

-- expand2-210 answer: (2x + 2)(x + 1)  ->  2x^2 + 4x + 2
theorem c6819 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) * (x + (1:ℝ))) = ((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) + (2:ℝ)) := by
  ring
#print axioms c6819

-- expand2-211 step 1: (2x + 6)(x + 6)  ->  2x^2 + 12x + 6x + 36
theorem c6820 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6820

-- expand2-211 step 2: 2x^2 + 12x + 6x + 36  ->  2x^2 + 18x + 36
theorem c6821 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (36:ℝ)) = ((((2:ℝ) * (x^2)) + ((18:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6821

-- expand2-211 answer: (2x + 6)(x + 6)  ->  2x^2 + 18x + 36
theorem c6822 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((18:ℝ) * x)) + (36:ℝ)) := by
  ring
#print axioms c6822

-- expand2-212 step 1: (2x + 4)(x + 3)  ->  2x^2 + 6x + 4x + 12
theorem c6823 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((4:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6823

-- expand2-212 step 2: 2x^2 + 6x + 4x + 12  ->  2x^2 + 10x + 12
theorem c6824 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((4:ℝ) * x)) + (12:ℝ)) = ((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6824

-- expand2-212 answer: (2x + 4)(x + 3)  ->  2x^2 + 10x + 12
theorem c6825 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) * (x + (3:ℝ))) = ((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6825

-- expand2-213 step 1: (3x + 6)(x + 5)  ->  3x^2 + 15x + 6x + 30
theorem c6826 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (5:ℝ))) = (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + ((6:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6826

-- expand2-213 step 2: 3x^2 + 15x + 6x + 30  ->  3x^2 + 21x + 30
theorem c6827 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + ((6:ℝ) * x)) + (30:ℝ)) = ((((3:ℝ) * (x^2)) + ((21:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6827

-- expand2-213 answer: (3x + 6)(x + 5)  ->  3x^2 + 21x + 30
theorem c6828 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (5:ℝ))) = ((((3:ℝ) * (x^2)) + ((21:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6828

-- expand2-214 step 1: (2x + 5)(x + 5)  ->  2x^2 + 10x + 5x + 25
theorem c6829 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6829

-- expand2-214 step 2: 2x^2 + 10x + 5x + 25  ->  2x^2 + 15x + 25
theorem c6830 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) = ((((2:ℝ) * (x^2)) + ((15:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6830

-- expand2-214 answer: (2x + 5)(x + 5)  ->  2x^2 + 15x + 25
theorem c6831 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) * (x + (5:ℝ))) = ((((2:ℝ) * (x^2)) + ((15:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6831

-- expand2-215 step 1: (2x + 3)(x + 3)  ->  2x^2 + 6x + 3x + 9
theorem c6832 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6832

-- expand2-215 step 2: 2x^2 + 6x + 3x + 9  ->  2x^2 + 9x + 9
theorem c6833 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((3:ℝ) * x)) + (9:ℝ)) = ((((2:ℝ) * (x^2)) + ((9:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6833

-- expand2-215 answer: (2x + 3)(x + 3)  ->  2x^2 + 9x + 9
theorem c6834 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) * (x + (3:ℝ))) = ((((2:ℝ) * (x^2)) + ((9:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c6834

-- expand2-216 step 1: (3x + 4)(x + 2)  ->  3x^2 + 6x + 4x + 8
theorem c6835 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((4:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6835

-- expand2-216 step 2: 3x^2 + 6x + 4x + 8  ->  3x^2 + 10x + 8
theorem c6836 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((4:ℝ) * x)) + (8:ℝ)) = ((((3:ℝ) * (x^2)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6836

-- expand2-216 answer: (3x + 4)(x + 2)  ->  3x^2 + 10x + 8
theorem c6837 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) * (x + (2:ℝ))) = ((((3:ℝ) * (x^2)) + ((10:ℝ) * x)) + (8:ℝ)) := by
  ring
#print axioms c6837

-- expand2-217 step 1: (3x + 1)(x + 1)  ->  3x^2 + 3x + x + 1
theorem c6838 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + x) + (1:ℝ)) := by
  ring
#print axioms c6838

-- expand2-217 step 2: 3x^2 + 3x + x + 1  ->  3x^2 + 4x + 1
theorem c6839 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) + x) + (1:ℝ)) = ((((3:ℝ) * (x^2)) + ((4:ℝ) * x)) + (1:ℝ)) := by
  ring
#print axioms c6839

-- expand2-217 answer: (3x + 1)(x + 1)  ->  3x^2 + 4x + 1
theorem c6840 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) * (x + (1:ℝ))) = ((((3:ℝ) * (x^2)) + ((4:ℝ) * x)) + (1:ℝ)) := by
  ring
#print axioms c6840

-- expand2-218 step 1: (3x + 6)(x + 4)  ->  3x^2 + 12x + 6x + 24
theorem c6841 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6841

-- expand2-218 step 2: 3x^2 + 12x + 6x + 24  ->  3x^2 + 18x + 24
theorem c6842 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((6:ℝ) * x)) + (24:ℝ)) = ((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6842

-- expand2-218 answer: (3x + 6)(x + 4)  ->  3x^2 + 18x + 24
theorem c6843 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) * (x + (4:ℝ))) = ((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + (24:ℝ)) := by
  ring
#print axioms c6843

-- expand2-219 step 1: (3x + 2)(x + 2)  ->  3x^2 + 6x + 2x + 4
theorem c6844 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((2:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6844

-- expand2-219 step 2: 3x^2 + 6x + 2x + 4  ->  3x^2 + 8x + 4
theorem c6845 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) + ((2:ℝ) * x)) + (4:ℝ)) = ((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6845

-- expand2-219 answer: (3x + 2)(x + 2)  ->  3x^2 + 8x + 4
theorem c6846 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) * (x + (2:ℝ))) = ((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) + (4:ℝ)) := by
  ring
#print axioms c6846

-- expand2-220 step 1: (3x + 1)(x + 5)  ->  3x^2 + 15x + x + 5
theorem c6847 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) * (x + (5:ℝ))) = (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + x) + (5:ℝ)) := by
  ring
#print axioms c6847

-- expand2-220 step 2: 3x^2 + 15x + x + 5  ->  3x^2 + 16x + 5
theorem c6848 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + x) + (5:ℝ)) = ((((3:ℝ) * (x^2)) + ((16:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6848

-- expand2-220 answer: (3x + 1)(x + 5)  ->  3x^2 + 16x + 5
theorem c6849 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) * (x + (5:ℝ))) = ((((3:ℝ) * (x^2)) + ((16:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6849

-- expand2-221 step 1: (2x + 3)(x + 4)  ->  2x^2 + 8x + 3x + 12
theorem c6850 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6850

-- expand2-221 step 2: 2x^2 + 8x + 3x + 12  ->  2x^2 + 11x + 12
theorem c6851 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) + ((3:ℝ) * x)) + (12:ℝ)) = ((((2:ℝ) * (x^2)) + ((11:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6851

-- expand2-221 answer: (2x + 3)(x + 4)  ->  2x^2 + 11x + 12
theorem c6852 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((11:ℝ) * x)) + (12:ℝ)) := by
  ring
#print axioms c6852

-- expand2-222 step 1: (2x + 5)(x + 1)  ->  2x^2 + 2x + 5x + 5
theorem c6853 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((5:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6853

-- expand2-222 step 2: 2x^2 + 2x + 5x + 5  ->  2x^2 + 7x + 5
theorem c6854 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) + ((5:ℝ) * x)) + (5:ℝ)) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6854

-- expand2-222 answer: (2x + 5)(x + 1)  ->  2x^2 + 7x + 5
theorem c6855 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) * (x + (1:ℝ))) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) + (5:ℝ)) := by
  ring
#print axioms c6855

-- expand2-223 step 1: (3x + 4)(x + 4)  ->  3x^2 + 12x + 4x + 16
theorem c6856 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6856

-- expand2-223 step 2: 3x^2 + 12x + 4x + 16  ->  3x^2 + 16x + 16
theorem c6857 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) + ((4:ℝ) * x)) + (16:ℝ)) = ((((3:ℝ) * (x^2)) + ((16:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6857

-- expand2-223 answer: (3x + 4)(x + 4)  ->  3x^2 + 16x + 16
theorem c6858 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) * (x + (4:ℝ))) = ((((3:ℝ) * (x^2)) + ((16:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c6858

-- expand2-224 step 1: (3x + 5)(x + 5)  ->  3x^2 + 15x + 5x + 25
theorem c6859 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (5:ℝ))) = (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6859

-- expand2-224 step 2: 3x^2 + 15x + 5x + 25  ->  3x^2 + 20x + 25
theorem c6860 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) + ((5:ℝ) * x)) + (25:ℝ)) = ((((3:ℝ) * (x^2)) + ((20:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6860

-- expand2-224 answer: (3x + 5)(x + 5)  ->  3x^2 + 20x + 25
theorem c6861 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (5:ℝ))) = ((((3:ℝ) * (x^2)) + ((20:ℝ) * x)) + (25:ℝ)) := by
  ring
#print axioms c6861

-- expand2-225 step 1: (3x + 5)(x + 6)  ->  3x^2 + 18x + 5x + 30
theorem c6862 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6862

-- expand2-225 step 2: 3x^2 + 18x + 5x + 30  ->  3x^2 + 23x + 30
theorem c6863 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) + ((5:ℝ) * x)) + (30:ℝ)) = ((((3:ℝ) * (x^2)) + ((23:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6863

-- expand2-225 answer: (3x + 5)(x + 6)  ->  3x^2 + 23x + 30
theorem c6864 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((23:ℝ) * x)) + (30:ℝ)) := by
  ring
#print axioms c6864

-- expand2-226 step 1: (2x + 1)(x + 3)  ->  2x^2 + 6x + x + 3
theorem c6865 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) := by
  ring
#print axioms c6865

-- expand2-226 step 2: 2x^2 + 6x + x + 3  ->  2x^2 + 7x + 3
theorem c6866 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) + x) + (3:ℝ)) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) + (3:ℝ)) := by
  ring
#print axioms c6866

-- expand2-226 answer: (2x + 1)(x + 3)  ->  2x^2 + 7x + 3
theorem c6867 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) * (x + (3:ℝ))) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) + (3:ℝ)) := by
  ring
#print axioms c6867

-- expand2-227 step 1: (2x - 3)(x + 2)  ->  2x^2 + 4x - 3x - 6
theorem c6868 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6868

-- expand2-227 step 2: 2x^2 + 4x - 3x - 6  ->  2x^2 + x - 6
theorem c6869 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((3:ℝ) * x)) - (6:ℝ)) = ((((2:ℝ) * (x^2)) + x) - (6:ℝ)) := by
  ring
#print axioms c6869

-- expand2-227 answer: (2x - 3)(x + 2)  ->  2x^2 + x - 6
theorem c6870 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + x) - (6:ℝ)) := by
  ring
#print axioms c6870

-- expand2-228 step 1: (2x - 1)(x + 6)  ->  2x^2 + 12x - x - 6
theorem c6871 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - x) - (6:ℝ)) := by
  ring
#print axioms c6871

-- expand2-228 step 2: 2x^2 + 12x - x - 6  ->  2x^2 + 11x - 6
theorem c6872 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - x) - (6:ℝ)) = ((((2:ℝ) * (x^2)) + ((11:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6872

-- expand2-228 answer: (2x - 1)(x + 6)  ->  2x^2 + 11x - 6
theorem c6873 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((11:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6873

-- expand2-229 step 1: (2x - 4)(x + 4)  ->  2x^2 + 8x - 4x - 16
theorem c6874 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((4:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6874

-- expand2-229 step 2: 2x^2 + 8x - 4x - 16  ->  2x^2 + 4x - 16
theorem c6875 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((4:ℝ) * x)) - (16:ℝ)) = ((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6875

-- expand2-229 answer: (2x - 4)(x + 4)  ->  2x^2 + 4x - 16
theorem c6876 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6876

-- expand2-230 step 1: (3x - 3)(x + 6)  ->  3x^2 + 18x - 3x - 18
theorem c6877 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6877

-- expand2-230 step 2: 3x^2 + 18x - 3x - 18  ->  3x^2 + 15x - 18
theorem c6878 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((3:ℝ) * x)) - (18:ℝ)) = ((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6878

-- expand2-230 answer: (3x - 3)(x + 6)  ->  3x^2 + 15x - 18
theorem c6879 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6879

-- expand2-231 step 1: (3x - 5)(x + 5)  ->  3x^2 + 15x - 5x - 25
theorem c6880 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) * (x + (5:ℝ))) = (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) - ((5:ℝ) * x)) - (25:ℝ)) := by
  ring
#print axioms c6880

-- expand2-231 step 2: 3x^2 + 15x - 5x - 25  ->  3x^2 + 10x - 25
theorem c6881 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) - ((5:ℝ) * x)) - (25:ℝ)) = ((((3:ℝ) * (x^2)) + ((10:ℝ) * x)) - (25:ℝ)) := by
  ring
#print axioms c6881

-- expand2-231 answer: (3x - 5)(x + 5)  ->  3x^2 + 10x - 25
theorem c6882 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) * (x + (5:ℝ))) = ((((3:ℝ) * (x^2)) + ((10:ℝ) * x)) - (25:ℝ)) := by
  ring
#print axioms c6882

-- expand2-232 step 1: (2x - 2)(x + 4)  ->  2x^2 + 8x - 2x - 8
theorem c6883 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6883

-- expand2-232 step 2: 2x^2 + 8x - 2x - 8  ->  2x^2 + 6x - 8
theorem c6884 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((2:ℝ) * x)) - (8:ℝ)) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6884

-- expand2-232 answer: (2x - 2)(x + 4)  ->  2x^2 + 6x - 8
theorem c6885 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6885

-- expand2-233 step 1: (3x - 6)(x + 5)  ->  3x^2 + 15x - 6x - 30
theorem c6886 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (5:ℝ))) = (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) - ((6:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6886

-- expand2-233 step 2: 3x^2 + 15x - 6x - 30  ->  3x^2 + 9x - 30
theorem c6887 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) - ((6:ℝ) * x)) - (30:ℝ)) = ((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6887

-- expand2-233 answer: (3x - 6)(x + 5)  ->  3x^2 + 9x - 30
theorem c6888 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (5:ℝ))) = ((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6888

-- expand2-234 step 1: (2x - 3)(x + 4)  ->  2x^2 + 8x - 3x - 12
theorem c6889 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6889

-- expand2-234 step 2: 2x^2 + 8x - 3x - 12  ->  2x^2 + 5x - 12
theorem c6890 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) = ((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6890

-- expand2-234 answer: (2x - 3)(x + 4)  ->  2x^2 + 5x - 12
theorem c6891 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((5:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6891

-- expand2-235 step 1: (2x - 6)(x + 5)  ->  2x^2 + 10x - 6x - 30
theorem c6892 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - ((6:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6892

-- expand2-235 step 2: 2x^2 + 10x - 6x - 30  ->  2x^2 + 4x - 30
theorem c6893 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - ((6:ℝ) * x)) - (30:ℝ)) = ((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6893

-- expand2-235 answer: (2x - 6)(x + 5)  ->  2x^2 + 4x - 30
theorem c6894 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (5:ℝ))) = ((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6894

-- expand2-236 step 1: (2x - 2)(x + 6)  ->  2x^2 + 12x - 2x - 12
theorem c6895 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((2:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6895

-- expand2-236 step 2: 2x^2 + 12x - 2x - 12  ->  2x^2 + 10x - 12
theorem c6896 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((2:ℝ) * x)) - (12:ℝ)) = ((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6896

-- expand2-236 answer: (2x - 2)(x + 6)  ->  2x^2 + 10x - 12
theorem c6897 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6897

-- expand2-237 step 1: (3x - 4)(x + 4)  ->  3x^2 + 12x - 4x - 16
theorem c6898 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((4:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6898

-- expand2-237 step 2: 3x^2 + 12x - 4x - 16  ->  3x^2 + 8x - 16
theorem c6899 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((4:ℝ) * x)) - (16:ℝ)) = ((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6899

-- expand2-237 answer: (3x - 4)(x + 4)  ->  3x^2 + 8x - 16
theorem c6900 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) * (x + (4:ℝ))) = ((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) - (16:ℝ)) := by
  ring
#print axioms c6900

-- expand2-238 step 1: (2x - 4)(x + 6)  ->  2x^2 + 12x - 4x - 24
theorem c6901 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((4:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6901

-- expand2-238 step 2: 2x^2 + 12x - 4x - 24  ->  2x^2 + 8x - 24
theorem c6902 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((4:ℝ) * x)) - (24:ℝ)) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6902

-- expand2-238 answer: (2x - 4)(x + 6)  ->  2x^2 + 8x - 24
theorem c6903 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6903

-- expand2-239 step 1: (3x - 2)(x + 3)  ->  3x^2 + 9x - 2x - 6
theorem c6904 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((2:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6904

-- expand2-239 step 2: 3x^2 + 9x - 2x - 6  ->  3x^2 + 7x - 6
theorem c6905 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((2:ℝ) * x)) - (6:ℝ)) = ((((3:ℝ) * (x^2)) + ((7:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6905

-- expand2-239 answer: (3x - 2)(x + 3)  ->  3x^2 + 7x - 6
theorem c6906 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) * (x + (3:ℝ))) = ((((3:ℝ) * (x^2)) + ((7:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6906

-- expand2-240 step 1: (2x - 5)(x + 2)  ->  2x^2 + 4x - 5x - 10
theorem c6907 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((5:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c6907

-- expand2-240 step 2: 2x^2 + 4x - 5x - 10  ->  2x^2 - x - 10
theorem c6908 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((5:ℝ) * x)) - (10:ℝ)) = ((((2:ℝ) * (x^2)) - x) - (10:ℝ)) := by
  ring
#print axioms c6908

-- expand2-240 answer: (2x - 5)(x + 2)  ->  2x^2 - x - 10
theorem c6909 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) - x) - (10:ℝ)) := by
  ring
#print axioms c6909

-- expand2-241 step 1: (3x - 6)(x + 2)  ->  3x^2 + 6x - 6x - 12
theorem c6910 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((6:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6910

-- expand2-241 step 2: 3x^2 + 6x - 6x - 12  ->  3x^2 - 12
theorem c6911 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((6:ℝ) * x)) - (12:ℝ)) = (((3:ℝ) * (x^2)) - (12:ℝ)) := by
  ring
#print axioms c6911

-- expand2-241 answer: (3x - 6)(x + 2)  ->  3x^2 - 12
theorem c6912 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (2:ℝ))) = (((3:ℝ) * (x^2)) - (12:ℝ)) := by
  ring
#print axioms c6912

-- expand2-242 step 1: (3x - 4)(x + 1)  ->  3x^2 + 3x - 4x - 4
theorem c6913 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6913

-- expand2-242 step 2: 3x^2 + 3x - 4x - 4  ->  3x^2 - x - 4
theorem c6914 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) = ((((3:ℝ) * (x^2)) - x) - (4:ℝ)) := by
  ring
#print axioms c6914

-- expand2-242 answer: (3x - 4)(x + 1)  ->  3x^2 - x - 4
theorem c6915 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = ((((3:ℝ) * (x^2)) - x) - (4:ℝ)) := by
  ring
#print axioms c6915

-- expand2-243 step 1: (3x - 1)(x + 3)  ->  3x^2 + 9x - x - 3
theorem c6916 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - x) - (3:ℝ)) := by
  ring
#print axioms c6916

-- expand2-243 step 2: 3x^2 + 9x - x - 3  ->  3x^2 + 8x - 3
theorem c6917 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - x) - (3:ℝ)) = ((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c6917

-- expand2-243 answer: (3x - 1)(x + 3)  ->  3x^2 + 8x - 3
theorem c6918 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) * (x + (3:ℝ))) = ((((3:ℝ) * (x^2)) + ((8:ℝ) * x)) - (3:ℝ)) := by
  ring
#print axioms c6918

-- expand2-244 step 1: (3x - 1)(x + 2)  ->  3x^2 + 6x - x - 2
theorem c6919 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - x) - (2:ℝ)) := by
  ring
#print axioms c6919

-- expand2-244 step 2: 3x^2 + 6x - x - 2  ->  3x^2 + 5x - 2
theorem c6920 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - x) - (2:ℝ)) = ((((3:ℝ) * (x^2)) + ((5:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c6920

-- expand2-244 answer: (3x - 1)(x + 2)  ->  3x^2 + 5x - 2
theorem c6921 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = ((((3:ℝ) * (x^2)) + ((5:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c6921

-- expand2-245 step 1: (3x - 2)(x + 4)  ->  3x^2 + 12x - 2x - 8
theorem c6922 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6922

-- expand2-245 step 2: 3x^2 + 12x - 2x - 8  ->  3x^2 + 10x - 8
theorem c6923 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((2:ℝ) * x)) - (8:ℝ)) = ((((3:ℝ) * (x^2)) + ((10:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6923

-- expand2-245 answer: (3x - 2)(x + 4)  ->  3x^2 + 10x - 8
theorem c6924 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) * (x + (4:ℝ))) = ((((3:ℝ) * (x^2)) + ((10:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6924

-- expand2-246 step 1: (2x - 6)(x + 4)  ->  2x^2 + 8x - 6x - 24
theorem c6925 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6925

-- expand2-246 step 2: 2x^2 + 8x - 6x - 24  ->  2x^2 + 2x - 24
theorem c6926 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((6:ℝ) * x)) - (24:ℝ)) = ((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6926

-- expand2-246 answer: (2x - 6)(x + 4)  ->  2x^2 + 2x - 24
theorem c6927 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - (24:ℝ)) := by
  ring
#print axioms c6927

-- expand2-247 step 1: (3x - 3)(x + 4)  ->  3x^2 + 12x - 3x - 12
theorem c6928 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6928

-- expand2-247 step 2: 3x^2 + 12x - 3x - 12  ->  3x^2 + 9x - 12
theorem c6929 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((3:ℝ) * x)) - (12:ℝ)) = ((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6929

-- expand2-247 answer: (3x - 3)(x + 4)  ->  3x^2 + 9x - 12
theorem c6930 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) * (x + (4:ℝ))) = ((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6930

-- expand2-248 step 1: (3x - 1)(x + 6)  ->  3x^2 + 18x - x - 6
theorem c6931 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - x) - (6:ℝ)) := by
  ring
#print axioms c6931

-- expand2-248 step 2: 3x^2 + 18x - x - 6  ->  3x^2 + 17x - 6
theorem c6932 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - x) - (6:ℝ)) = ((((3:ℝ) * (x^2)) + ((17:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6932

-- expand2-248 answer: (3x - 1)(x + 6)  ->  3x^2 + 17x - 6
theorem c6933 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((17:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6933

-- expand2-249 step 1: (3x - 2)(x + 1)  ->  3x^2 + 3x - 2x - 2
theorem c6934 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((2:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c6934

-- expand2-249 step 2: 3x^2 + 3x - 2x - 2  ->  3x^2 + x - 2
theorem c6935 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((2:ℝ) * x)) - (2:ℝ)) = ((((3:ℝ) * (x^2)) + x) - (2:ℝ)) := by
  ring
#print axioms c6935

-- expand2-249 answer: (3x - 2)(x + 1)  ->  3x^2 + x - 2
theorem c6936 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) * (x + (1:ℝ))) = ((((3:ℝ) * (x^2)) + x) - (2:ℝ)) := by
  ring
#print axioms c6936

-- expand2-250 step 1: (2x - 6)(x + 6)  ->  2x^2 + 12x - 6x - 36
theorem c6937 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c6937

-- expand2-250 step 2: 2x^2 + 12x - 6x - 36  ->  2x^2 + 6x - 36
theorem c6938 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c6938

-- expand2-250 answer: (2x - 6)(x + 6)  ->  2x^2 + 6x - 36
theorem c6939 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c6939

-- expand2-251 step 1: (3x - 4)(x + 2)  ->  3x^2 + 6x - 4x - 8
theorem c6940 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((4:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6940

-- expand2-251 step 2: 3x^2 + 6x - 4x - 8  ->  3x^2 + 2x - 8
theorem c6941 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((4:ℝ) * x)) - (8:ℝ)) = ((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6941

-- expand2-251 answer: (3x - 4)(x + 2)  ->  3x^2 + 2x - 8
theorem c6942 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) * (x + (2:ℝ))) = ((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6942

-- expand2-252 step 1: (2x - 6)(x + 1)  ->  2x^2 + 2x - 6x - 6
theorem c6943 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6943

-- expand2-252 step 2: 2x^2 + 2x - 6x - 6  ->  2x^2 - 4x - 6
theorem c6944 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) = ((((2:ℝ) * (x^2)) - ((4:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6944

-- expand2-252 answer: (2x - 6)(x + 1)  ->  2x^2 - 4x - 6
theorem c6945 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = ((((2:ℝ) * (x^2)) - ((4:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6945

-- expand2-253 step 1: (3x - 3)(x + 5)  ->  3x^2 + 15x - 3x - 15
theorem c6946 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) * (x + (5:ℝ))) = (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) - ((3:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6946

-- expand2-253 step 2: 3x^2 + 15x - 3x - 15  ->  3x^2 + 12x - 15
theorem c6947 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((15:ℝ) * x)) - ((3:ℝ) * x)) - (15:ℝ)) = ((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6947

-- expand2-253 answer: (3x - 3)(x + 5)  ->  3x^2 + 12x - 15
theorem c6948 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) * (x + (5:ℝ))) = ((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6948

-- expand2-254 step 1: (3x - 6)(x + 3)  ->  3x^2 + 9x - 6x - 18
theorem c6949 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((6:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6949

-- expand2-254 step 2: 3x^2 + 9x - 6x - 18  ->  3x^2 + 3x - 18
theorem c6950 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((6:ℝ) * x)) - (18:ℝ)) = ((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6950

-- expand2-254 answer: (3x - 6)(x + 3)  ->  3x^2 + 3x - 18
theorem c6951 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (3:ℝ))) = ((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6951

-- expand2-255 step 1: (2x - 1)(x + 2)  ->  2x^2 + 4x - x - 2
theorem c6952 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) := by
  ring
#print axioms c6952

-- expand2-255 step 2: 2x^2 + 4x - x - 2  ->  2x^2 + 3x - 2
theorem c6953 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - x) - (2:ℝ)) = ((((2:ℝ) * (x^2)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c6953

-- expand2-255 answer: (2x - 1)(x + 2)  ->  2x^2 + 3x - 2
theorem c6954 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + ((3:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c6954

-- expand2-256 step 1: (2x - 6)(x + 2)  ->  2x^2 + 4x - 6x - 12
theorem c6955 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((6:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6955

-- expand2-256 step 2: 2x^2 + 4x - 6x - 12  ->  2x^2 - 2x - 12
theorem c6956 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((6:ℝ) * x)) - (12:ℝ)) = ((((2:ℝ) * (x^2)) - ((2:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6956

-- expand2-256 answer: (2x - 6)(x + 2)  ->  2x^2 - 2x - 12
theorem c6957 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) - ((2:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6957

-- expand2-257 step 1: (2x - 4)(x + 1)  ->  2x^2 + 2x - 4x - 4
theorem c6958 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6958

-- expand2-257 step 2: 2x^2 + 2x - 4x - 4  ->  2x^2 - 2x - 4
theorem c6959 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - ((4:ℝ) * x)) - (4:ℝ)) = ((((2:ℝ) * (x^2)) - ((2:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6959

-- expand2-257 answer: (2x - 4)(x + 1)  ->  2x^2 - 2x - 4
theorem c6960 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (1:ℝ))) = ((((2:ℝ) * (x^2)) - ((2:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c6960

-- expand2-258 step 1: (3x - 3)(x + 3)  ->  3x^2 + 9x - 3x - 9
theorem c6961 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) * (x + (3:ℝ))) = (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) := by
  ring
#print axioms c6961

-- expand2-258 step 2: 3x^2 + 9x - 3x - 9  ->  3x^2 + 6x - 9
theorem c6962 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((9:ℝ) * x)) - ((3:ℝ) * x)) - (9:ℝ)) = ((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - (9:ℝ)) := by
  ring
#print axioms c6962

-- expand2-258 answer: (3x - 3)(x + 3)  ->  3x^2 + 6x - 9
theorem c6963 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) * (x + (3:ℝ))) = ((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - (9:ℝ)) := by
  ring
#print axioms c6963

-- expand2-259 step 1: (2x - 3)(x + 6)  ->  2x^2 + 12x - 3x - 18
theorem c6964 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) * (x + (6:ℝ))) = (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((3:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6964

-- expand2-259 step 2: 2x^2 + 12x - 3x - 18  ->  2x^2 + 9x - 18
theorem c6965 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((3:ℝ) * x)) - (18:ℝ)) = ((((2:ℝ) * (x^2)) + ((9:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6965

-- expand2-259 answer: (2x - 3)(x + 6)  ->  2x^2 + 9x - 18
theorem c6966 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) * (x + (6:ℝ))) = ((((2:ℝ) * (x^2)) + ((9:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6966

-- expand2-260 step 1: (3x - 5)(x + 2)  ->  3x^2 + 6x - 5x - 10
theorem c6967 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((5:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c6967

-- expand2-260 step 2: 3x^2 + 6x - 5x - 10  ->  3x^2 + x - 10
theorem c6968 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((5:ℝ) * x)) - (10:ℝ)) = ((((3:ℝ) * (x^2)) + x) - (10:ℝ)) := by
  ring
#print axioms c6968

-- expand2-260 answer: (3x - 5)(x + 2)  ->  3x^2 + x - 10
theorem c6969 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) * (x + (2:ℝ))) = ((((3:ℝ) * (x^2)) + x) - (10:ℝ)) := by
  ring
#print axioms c6969

-- expand2-261 step 1: (2x - 4)(x + 2)  ->  2x^2 + 4x - 4x - 8
theorem c6970 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((4:ℝ) * x)) - (8:ℝ)) := by
  ring
#print axioms c6970

-- expand2-261 step 2: 2x^2 + 4x - 4x - 8  ->  2x^2 - 8
theorem c6971 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((4:ℝ) * x)) - (8:ℝ)) = (((2:ℝ) * (x^2)) - (8:ℝ)) := by
  ring
#print axioms c6971

-- expand2-261 answer: (2x - 4)(x + 2)  ->  2x^2 - 8
theorem c6972 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (2:ℝ))) = (((2:ℝ) * (x^2)) - (8:ℝ)) := by
  ring
#print axioms c6972

-- expand2-262 step 1: (2x - 3)(x + 5)  ->  2x^2 + 10x - 3x - 15
theorem c6973 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - ((3:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6973

-- expand2-262 step 2: 2x^2 + 10x - 3x - 15  ->  2x^2 + 7x - 15
theorem c6974 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - ((3:ℝ) * x)) - (15:ℝ)) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6974

-- expand2-262 answer: (2x - 3)(x + 5)  ->  2x^2 + 7x - 15
theorem c6975 (x : ℝ) : ((((2:ℝ) * x) - (3:ℝ)) * (x + (5:ℝ))) = ((((2:ℝ) * (x^2)) + ((7:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c6975

-- expand2-263 step 1: (2x - 5)(x + 4)  ->  2x^2 + 8x - 5x - 20
theorem c6976 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c6976

-- expand2-263 step 2: 2x^2 + 8x - 5x - 20  ->  2x^2 + 3x - 20
theorem c6977 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) = ((((2:ℝ) * (x^2)) + ((3:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c6977

-- expand2-263 answer: (2x - 5)(x + 4)  ->  2x^2 + 3x - 20
theorem c6978 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = ((((2:ℝ) * (x^2)) + ((3:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c6978

-- expand2-264 step 1: (3x - 5)(x + 6)  ->  3x^2 + 18x - 5x - 30
theorem c6979 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((5:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6979

-- expand2-264 step 2: 3x^2 + 18x - 5x - 30  ->  3x^2 + 13x - 30
theorem c6980 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((5:ℝ) * x)) - (30:ℝ)) = ((((3:ℝ) * (x^2)) + ((13:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6980

-- expand2-264 answer: (3x - 5)(x + 6)  ->  3x^2 + 13x - 30
theorem c6981 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((13:ℝ) * x)) - (30:ℝ)) := by
  ring
#print axioms c6981

-- expand2-265 step 1: (2x - 6)(x + 3)  ->  2x^2 + 6x - 6x - 18
theorem c6982 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((6:ℝ) * x)) - (18:ℝ)) := by
  ring
#print axioms c6982

-- expand2-265 step 2: 2x^2 + 6x - 6x - 18  ->  2x^2 - 18
theorem c6983 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((6:ℝ) * x)) - (18:ℝ)) = (((2:ℝ) * (x^2)) - (18:ℝ)) := by
  ring
#print axioms c6983

-- expand2-265 answer: (2x - 6)(x + 3)  ->  2x^2 - 18
theorem c6984 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) * (x + (3:ℝ))) = (((2:ℝ) * (x^2)) - (18:ℝ)) := by
  ring
#print axioms c6984

-- expand2-266 step 1: (3x - 6)(x + 1)  ->  3x^2 + 3x - 6x - 6
theorem c6985 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6985

-- expand2-266 step 2: 3x^2 + 3x - 6x - 6  ->  3x^2 - 3x - 6
theorem c6986 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - ((6:ℝ) * x)) - (6:ℝ)) = ((((3:ℝ) * (x^2)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6986

-- expand2-266 answer: (3x - 6)(x + 1)  ->  3x^2 - 3x - 6
theorem c6987 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (1:ℝ))) = ((((3:ℝ) * (x^2)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c6987

-- expand2-267 step 1: (3x - 6)(x + 6)  ->  3x^2 + 18x - 6x - 36
theorem c6988 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c6988

-- expand2-267 step 2: 3x^2 + 18x - 6x - 36  ->  3x^2 + 12x - 36
theorem c6989 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((18:ℝ) * x)) - ((6:ℝ) * x)) - (36:ℝ)) = ((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c6989

-- expand2-267 answer: (3x - 6)(x + 6)  ->  3x^2 + 12x - 36
theorem c6990 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) * (x + (6:ℝ))) = ((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - (36:ℝ)) := by
  ring
#print axioms c6990

-- expand2-268 step 1: (2x - 4)(x + 5)  ->  2x^2 + 10x - 4x - 20
theorem c6991 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - ((4:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c6991

-- expand2-268 step 2: 2x^2 + 10x - 4x - 20  ->  2x^2 + 6x - 20
theorem c6992 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - ((4:ℝ) * x)) - (20:ℝ)) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c6992

-- expand2-268 answer: (2x - 4)(x + 5)  ->  2x^2 + 6x - 20
theorem c6993 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (5:ℝ))) = ((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c6993

-- expand2-269 step 1: (2x - 2)(x + 1)  ->  2x^2 + 2x - 2x - 2
theorem c6994 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (1:ℝ))) = (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - ((2:ℝ) * x)) - (2:ℝ)) := by
  ring
#print axioms c6994

-- expand2-269 step 2: 2x^2 + 2x - 2x - 2  ->  2x^2 - 2
theorem c6995 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - ((2:ℝ) * x)) - (2:ℝ)) = (((2:ℝ) * (x^2)) - (2:ℝ)) := by
  ring
#print axioms c6995

-- expand2-269 answer: (2x - 2)(x + 1)  ->  2x^2 - 2
theorem c6996 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (1:ℝ))) = (((2:ℝ) * (x^2)) - (2:ℝ)) := by
  ring
#print axioms c6996

-- expand2-270 step 1: (2x - 4)(x + 3)  ->  2x^2 + 6x - 4x - 12
theorem c6997 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((4:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6997

-- expand2-270 step 2: 2x^2 + 6x - 4x - 12  ->  2x^2 + 2x - 12
theorem c6998 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((4:ℝ) * x)) - (12:ℝ)) = ((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6998

-- expand2-270 answer: (2x - 4)(x + 3)  ->  2x^2 + 2x - 12
theorem c6999 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) * (x + (3:ℝ))) = ((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c6999

-- expand2-271 step 1: (3x - 1)(x + 1)  ->  3x^2 + 3x - x - 1
theorem c7000 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) * (x + (1:ℝ))) = (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - x) - (1:ℝ)) := by
  ring
#print axioms c7000

-- expand2-271 step 2: 3x^2 + 3x - x - 1  ->  3x^2 + 2x - 1
theorem c7001 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((3:ℝ) * x)) - x) - (1:ℝ)) = ((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) - (1:ℝ)) := by
  ring
#print axioms c7001

-- expand2-271 answer: (3x - 1)(x + 1)  ->  3x^2 + 2x - 1
theorem c7002 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) * (x + (1:ℝ))) = ((((3:ℝ) * (x^2)) + ((2:ℝ) * x)) - (1:ℝ)) := by
  ring
#print axioms c7002

-- expand2-272 step 1: (2x - 5)(x + 3)  ->  2x^2 + 6x - 5x - 15
theorem c7003 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) * (x + (3:ℝ))) = (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((5:ℝ) * x)) - (15:ℝ)) := by
  ring
#print axioms c7003

-- expand2-272 step 2: 2x^2 + 6x - 5x - 15  ->  2x^2 + x - 15
theorem c7004 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((5:ℝ) * x)) - (15:ℝ)) = ((((2:ℝ) * (x^2)) + x) - (15:ℝ)) := by
  ring
#print axioms c7004

-- expand2-272 answer: (2x - 5)(x + 3)  ->  2x^2 + x - 15
theorem c7005 (x : ℝ) : ((((2:ℝ) * x) - (5:ℝ)) * (x + (3:ℝ))) = ((((2:ℝ) * (x^2)) + x) - (15:ℝ)) := by
  ring
#print axioms c7005

-- expand2-273 step 1: (2x - 2)(x + 2)  ->  2x^2 + 4x - 2x - 4
theorem c7006 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (2:ℝ))) = (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((2:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c7006

-- expand2-273 step 2: 2x^2 + 4x - 2x - 4  ->  2x^2 + 2x - 4
theorem c7007 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((4:ℝ) * x)) - ((2:ℝ) * x)) - (4:ℝ)) = ((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c7007

-- expand2-273 answer: (2x - 2)(x + 2)  ->  2x^2 + 2x - 4
theorem c7008 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (2:ℝ))) = ((((2:ℝ) * (x^2)) + ((2:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c7008

-- expand2-274 step 1: (3x - 5)(x + 4)  ->  3x^2 + 12x - 5x - 20
theorem c7009 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c7009

-- expand2-274 step 2: 3x^2 + 12x - 5x - 20  ->  3x^2 + 7x - 20
theorem c7010 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((12:ℝ) * x)) - ((5:ℝ) * x)) - (20:ℝ)) = ((((3:ℝ) * (x^2)) + ((7:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c7010

-- expand2-274 answer: (3x - 5)(x + 4)  ->  3x^2 + 7x - 20
theorem c7011 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) * (x + (4:ℝ))) = ((((3:ℝ) * (x^2)) + ((7:ℝ) * x)) - (20:ℝ)) := by
  ring
#print axioms c7011

-- expand2-275 step 1: (3x - 2)(x + 2)  ->  3x^2 + 6x - 2x - 4
theorem c7012 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) * (x + (2:ℝ))) = (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((2:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c7012

-- expand2-275 step 2: 3x^2 + 6x - 2x - 4  ->  3x^2 + 4x - 4
theorem c7013 (x : ℝ) : (((((3:ℝ) * (x^2)) + ((6:ℝ) * x)) - ((2:ℝ) * x)) - (4:ℝ)) = ((((3:ℝ) * (x^2)) + ((4:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c7013

-- expand2-275 answer: (3x - 2)(x + 2)  ->  3x^2 + 4x - 4
theorem c7014 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) * (x + (2:ℝ))) = ((((3:ℝ) * (x^2)) + ((4:ℝ) * x)) - (4:ℝ)) := by
  ring
#print axioms c7014

-- expand2-276 step 1: (2x - 2)(x + 5)  ->  2x^2 + 10x - 2x - 10
theorem c7015 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (5:ℝ))) = (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - ((2:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c7015

-- expand2-276 step 2: 2x^2 + 10x - 2x - 10  ->  2x^2 + 8x - 10
theorem c7016 (x : ℝ) : (((((2:ℝ) * (x^2)) + ((10:ℝ) * x)) - ((2:ℝ) * x)) - (10:ℝ)) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c7016

-- expand2-276 answer: (2x - 2)(x + 5)  ->  2x^2 + 8x - 10
theorem c7017 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) * (x + (5:ℝ))) = ((((2:ℝ) * (x^2)) + ((8:ℝ) * x)) - (10:ℝ)) := by
  ring
#print axioms c7017

-- expand2-w277 step 1: (x + 4)(x - 3)  ->  x^2 - 3x + 4x - 12
theorem c8226 (x : ℝ) : ((x + (4:ℝ)) * (x - (3:ℝ))) = ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) := by
  ring
#print axioms c8226

-- expand2-w277 step 2: x^2 - 3x + 4x - 12  ->  x^2 + x - 12
theorem c8227 (x : ℝ) : ((((x^2) - ((3:ℝ) * x)) + ((4:ℝ) * x)) - (12:ℝ)) = (((x^2) + x) - (12:ℝ)) := by
  ring
#print axioms c8227

-- expand2-w277 answer: (x + 4)(x - 3)  ->  x^2 + x - 12
theorem c8228 (x : ℝ) : ((x + (4:ℝ)) * (x - (3:ℝ))) = (((x^2) + x) - (12:ℝ)) := by
  ring
#print axioms c8228

-- expand2-b1 line 2 is WRONG: (x + 3)^2  ->  x^2 + 9
theorem c8402 : ¬ ∀ x : ℝ, ((x + (3:ℝ))^2) = ((x^2) + (9:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c8402

-- expand2-b1 correction: (x + 3)^2  ->  x^2 + 6x + 9
theorem c8403 (x : ℝ) : ((x + (3:ℝ))^2) = (((x^2) + ((6:ℝ) * x)) + (9:ℝ)) := by
  ring
#print axioms c8403

-- expand2-b2 line 2 is WRONG: (x + 2)(x + 5)  ->  x^2 + 10
theorem c8404 : ¬ ∀ x : ℝ, ((x + (2:ℝ)) * (x + (5:ℝ))) = ((x^2) + (10:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c8404

-- expand2-b2 correction: (x + 2)(x + 5)  ->  x^2 + 7x + 10
theorem c8405 (x : ℝ) : ((x + (2:ℝ)) * (x + (5:ℝ))) = (((x^2) + ((7:ℝ) * x)) + (10:ℝ)) := by
  ring
#print axioms c8405

-- expand2-b3 line 2 is WRONG: (x - 3)(x + 2)  ->  x^2 + 2x - 3x + 6
theorem c8406 : ¬ ∀ x : ℝ, ((x - (3:ℝ)) * (x + (2:ℝ))) = ((((x^2) + ((2:ℝ) * x)) - ((3:ℝ) * x)) + (6:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c8406

-- expand2-b3 line 3 follows: x^2 + 2x - 3x + 6  ->  x^2 - x + 6
theorem c8407 (x : ℝ) : ((((x^2) + ((2:ℝ) * x)) - ((3:ℝ) * x)) + (6:ℝ)) = (((x^2) - x) + (6:ℝ)) := by
  ring
#print axioms c8407

-- expand2-b3 correction: (x - 3)(x + 2)  ->  x^2 + 2x - 3x - 6
theorem c8408 (x : ℝ) : ((x - (3:ℝ)) * (x + (2:ℝ))) = ((((x^2) + ((2:ℝ) * x)) - ((3:ℝ) * x)) - (6:ℝ)) := by
  ring
#print axioms c8408

-- expand2-b4 line 2 is WRONG: (x - 4)^2  ->  x^2 - 16
theorem c8409 : ¬ ∀ x : ℝ, ((x - (4:ℝ))^2) = ((x^2) - (16:ℝ)) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c8409

-- expand2-b4 correction: (x - 4)^2  ->  x^2 - 8x + 16
theorem c8410 (x : ℝ) : ((x - (4:ℝ))^2) = (((x^2) - ((8:ℝ) * x)) + (16:ℝ)) := by
  ring
#print axioms c8410
