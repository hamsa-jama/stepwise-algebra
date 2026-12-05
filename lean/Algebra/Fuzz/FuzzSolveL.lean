module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on lineq-1 step 1: x + 6 = 16  ->  x = 11  [engine: differs at x = 10]
theorem c1173 : ¬ ∀ x : ℝ, (((x + (6:ℝ)) = (16:ℝ)) ↔ (x = (11:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1173

-- slip on lineq-1 step 1: x + 6 = 16  ->  x = 9  [engine: differs at x = 9]
theorem c1174 : ¬ ∀ x : ℝ, (((x + (6:ℝ)) = (16:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1174

-- slip on lineq-1 step 1: x + 6 = 16  ->  x = 20  [engine: differs at x = 10]
theorem c1175 : ¬ ∀ x : ℝ, (((x + (6:ℝ)) = (16:ℝ)) ↔ (x = (20:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1175

-- slip on lineq-2 step 1: x + 2 = 13  ->  x = 12  [engine: differs at x = 11]
theorem c1176 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) = (13:ℝ)) ↔ (x = (12:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1176

-- slip on lineq-2 step 1: x + 2 = 13  ->  x = 10  [engine: differs at x = 10]
theorem c1177 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) = (13:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1177

-- slip on lineq-2 step 1: x + 2 = 13  ->  x = 22  [engine: differs at x = 11]
theorem c1178 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) = (13:ℝ)) ↔ (x = (22:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1178

-- slip on lineq-3 step 1: x + 7 = 14  ->  x = 8  [engine: differs at x = 7]
theorem c1179 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) = (14:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1179

-- slip on lineq-3 step 1: x + 7 = 14  ->  x = 6  [engine: differs at x = 6]
theorem c1180 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) = (14:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1180

-- slip on lineq-3 step 1: x + 7 = 14  ->  x = 14  [engine: differs at x = 7]
theorem c1181 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) = (14:ℝ)) ↔ (x = (14:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1181

-- slip on lineq-4 step 1: x - 5 = 7  ->  x = 13  [engine: differs at x = 12]
theorem c1182 : ¬ ∀ x : ℝ, (((x - (5:ℝ)) = (7:ℝ)) ↔ (x = (13:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c1182

-- slip on lineq-4 step 1: x - 5 = 7  ->  x = 11  [engine: differs at x = 11]
theorem c1183 : ¬ ∀ x : ℝ, (((x - (5:ℝ)) = (7:ℝ)) ↔ (x = (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1183

-- slip on lineq-4 step 1: x - 5 = 7  ->  x = 24  [engine: differs at x = 12]
theorem c1184 : ¬ ∀ x : ℝ, (((x - (5:ℝ)) = (7:ℝ)) ↔ (x = (24:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c1184

-- slip on lineq-5 step 1: x - 7 = 9  ->  x = 17  [engine: differs at x = 16]
theorem c1185 : ¬ ∀ x : ℝ, (((x - (7:ℝ)) = (9:ℝ)) ↔ (x = (17:ℝ))) := by
  intro h
  have h2 := h (16:ℝ)
  norm_num at h2
#print axioms c1185

-- slip on lineq-5 step 1: x - 7 = 9  ->  x = 15  [engine: differs at x = 15]
theorem c1186 : ¬ ∀ x : ℝ, (((x - (7:ℝ)) = (9:ℝ)) ↔ (x = (15:ℝ))) := by
  intro h
  have h2 := h (15:ℝ)
  norm_num at h2
#print axioms c1186

-- slip on lineq-5 step 1: x - 7 = 9  ->  x = 32  [engine: differs at x = 16]
theorem c1187 : ¬ ∀ x : ℝ, (((x - (7:ℝ)) = (9:ℝ)) ↔ (x = (32:ℝ))) := by
  intro h
  have h2 := h (16:ℝ)
  norm_num at h2
#print axioms c1187

-- slip on lineq-6 step 1: x - 4 = 2  ->  x = 7  [engine: differs at x = 6]
theorem c1188 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) = (2:ℝ)) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1188

-- slip on lineq-6 step 1: x - 4 = 2  ->  x = 5  [engine: differs at x = 5]
theorem c1189 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) = (2:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1189

-- slip on lineq-6 step 1: x - 4 = 2  ->  x = 12  [engine: differs at x = 6]
theorem c1190 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) = (2:ℝ)) ↔ (x = (12:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1190

-- slip on lineq-7 step 1: 2x = 6  ->  x = 4  [engine: differs at x = 3]
theorem c1191 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (6:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1191

-- slip on lineq-7 step 1: 2x = 6  ->  x = 2  [engine: differs at x = 2]
theorem c1192 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (6:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1192

-- slip on lineq-7 step 1: 2x = 6  ->  x = 6  [engine: differs at x = 3]
theorem c1193 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (6:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1193

-- slip on lineq-8 step 1: 3x = 9  ->  x = 4  [engine: differs at x = 3]
theorem c1194 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (9:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1194

-- slip on lineq-8 step 1: 3x = 9  ->  x = 2  [engine: differs at x = 2]
theorem c1195 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (9:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1195

-- slip on lineq-8 step 1: 3x = 9  ->  x = 6  [engine: differs at x = 3]
theorem c1196 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (9:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1196

-- slip on lineq-9 step 1: 2x = 10  ->  x = 6  [engine: differs at x = 5]
theorem c1197 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (10:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1197

-- slip on lineq-9 step 1: 2x = 10  ->  x = 4  [engine: differs at x = 4]
theorem c1198 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (10:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1198

-- slip on lineq-9 step 1: 2x = 10  ->  x = 10  [engine: differs at x = 5]
theorem c1199 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (10:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1199

-- slip on lineq-10 step 1: x/3 = 3  ->  x = 10  [engine: differs at x = 9]
theorem c1200 : ¬ ∀ x : ℝ, (((x / (3:ℝ)) = (3:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1200

-- slip on lineq-10 step 1: x/3 = 3  ->  x = 8  [engine: differs at x = 8]
theorem c1201 : ¬ ∀ x : ℝ, (((x / (3:ℝ)) = (3:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1201

-- slip on lineq-10 step 1: x/3 = 3  ->  x = 18  [engine: differs at x = 9]
theorem c1202 : ¬ ∀ x : ℝ, (((x / (3:ℝ)) = (3:ℝ)) ↔ (x = (18:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1202

-- slip on lineq-11 step 1: x/2 = 5  ->  x = 11  [engine: differs at x = 10]
theorem c1203 : ¬ ∀ x : ℝ, (((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (11:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1203

-- slip on lineq-11 step 1: x/2 = 5  ->  x = 9  [engine: differs at x = 9]
theorem c1204 : ¬ ∀ x : ℝ, (((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1204

-- slip on lineq-11 step 1: x/2 = 5  ->  x = 20  [engine: differs at x = 10]
theorem c1205 : ¬ ∀ x : ℝ, (((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (20:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1205

-- slip on lineq-12 step 1: 6x + 2 = 50  ->  7x = 48  [engine: differs at x = 8]
theorem c1206 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (((7:ℝ) * x) = (48:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1206

-- slip on lineq-12 step 1: 6x + 2 = 50  ->  5x = 48  [engine: differs at x = 8]
theorem c1207 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (((5:ℝ) * x) = (48:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1207

-- slip on lineq-12 step 1: 6x + 2 = 50  ->  12x = 48  [engine: differs at x = 4]
theorem c1208 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (((12:ℝ) * x) = (48:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1208

-- slip on lineq-12 step 1: 6x + 2 = 50  ->  6x = 49  [engine: differs at x = 8]
theorem c1209 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (((6:ℝ) * x) = (49:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1209

-- slip on lineq-12 step 1: 6x + 2 = 50  ->  6x = 47  [engine: differs at x = 8]
theorem c1210 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (((6:ℝ) * x) = (47:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1210

-- slip on lineq-12 step 1: 6x + 2 = 50  ->  6x = 96  [engine: differs at x = 8]
theorem c1211 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (((6:ℝ) * x) = (96:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1211

-- slip on lineq-12 step 2: 6x = 48  ->  x = 9  [engine: differs at x = 8]
theorem c1212 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) = (48:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1212

-- slip on lineq-12 step 2: 6x = 48  ->  x = 7  [engine: differs at x = 7]
theorem c1213 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) = (48:ℝ)) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1213

-- slip on lineq-12 step 2: 6x = 48  ->  x = 16  [engine: differs at x = 8]
theorem c1214 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) = (48:ℝ)) ↔ (x = (16:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1214

-- slip on lineq-13 step 1: 7x + 5 = 19  ->  8x = 14  [engine: differs at x = 2]
theorem c1215 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) = (19:ℝ)) ↔ (((8:ℝ) * x) = (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1215

-- slip on lineq-13 step 1: 7x + 5 = 19  ->  6x = 14  [engine: differs at x = 2]
theorem c1216 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) = (19:ℝ)) ↔ (((6:ℝ) * x) = (14:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1216

-- slip on lineq-13 step 1: 7x + 5 = 19  ->  14x = 14  [engine: differs at x = 1]
theorem c1217 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) = (19:ℝ)) ↔ (((14:ℝ) * x) = (14:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1217

-- slip on lineq-13 step 1: 7x + 5 = 19  ->  7x = 15  [engine: differs at x = 2]
theorem c1218 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) = (19:ℝ)) ↔ (((7:ℝ) * x) = (15:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1218

-- slip on lineq-13 step 1: 7x + 5 = 19  ->  7x = 13  [engine: differs at x = 2]
theorem c1219 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) = (19:ℝ)) ↔ (((7:ℝ) * x) = (13:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1219

-- slip on lineq-13 step 1: 7x + 5 = 19  ->  7x = 28  [engine: differs at x = 2]
theorem c1220 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (5:ℝ)) = (19:ℝ)) ↔ (((7:ℝ) * x) = (28:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1220

-- slip on lineq-13 step 2: 7x = 14  ->  x = 3  [engine: differs at x = 2]
theorem c1221 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (14:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1221

-- slip on lineq-13 step 2: 7x = 14  ->  x = 1  [engine: differs at x = 1]
theorem c1222 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (14:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1222

-- slip on lineq-13 step 2: 7x = 14  ->  x = 4  [engine: differs at x = 2]
theorem c1223 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (14:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1223

-- slip on lineq-14 step 1: 7x + 3 = 52  ->  8x = 49  [engine: differs at x = 7]
theorem c1224 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (3:ℝ)) = (52:ℝ)) ↔ (((8:ℝ) * x) = (49:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1224

-- slip on lineq-14 step 1: 7x + 3 = 52  ->  6x = 49  [engine: differs at x = 7]
theorem c1225 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (3:ℝ)) = (52:ℝ)) ↔ (((6:ℝ) * x) = (49:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1225

-- slip on lineq-14 step 1: 7x + 3 = 52  ->  14x = 49  [engine: differs at x = 7]
theorem c1226 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (3:ℝ)) = (52:ℝ)) ↔ (((14:ℝ) * x) = (49:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1226

-- slip on lineq-14 step 1: 7x + 3 = 52  ->  7x = 50  [engine: differs at x = 7]
theorem c1227 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (3:ℝ)) = (52:ℝ)) ↔ (((7:ℝ) * x) = (50:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1227

-- slip on lineq-14 step 1: 7x + 3 = 52  ->  7x = 48  [engine: differs at x = 7]
theorem c1228 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (3:ℝ)) = (52:ℝ)) ↔ (((7:ℝ) * x) = (48:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1228

-- slip on lineq-14 step 1: 7x + 3 = 52  ->  7x = 98  [engine: differs at x = 7]
theorem c1229 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (3:ℝ)) = (52:ℝ)) ↔ (((7:ℝ) * x) = (98:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1229

-- slip on lineq-14 step 2: 7x = 49  ->  x = 8  [engine: differs at x = 7]
theorem c1230 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (49:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1230

-- slip on lineq-14 step 2: 7x = 49  ->  x = 6  [engine: differs at x = 6]
theorem c1231 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (49:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1231

-- slip on lineq-14 step 2: 7x = 49  ->  x = 14  [engine: differs at x = 7]
theorem c1232 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (49:ℝ)) ↔ (x = (14:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1232

-- slip on lineq-15 step 1: 2x + 9 = 13  ->  3x = 4  [engine: differs at x = 2]
theorem c1233 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) = (13:ℝ)) ↔ (((3:ℝ) * x) = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1233

-- slip on lineq-15 step 1: 2x + 9 = 13  ->  1x = 4  [engine: differs at x = 2]
theorem c1234 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) = (13:ℝ)) ↔ (((1:ℝ) * x) = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1234

-- slip on lineq-15 step 1: 2x + 9 = 13  ->  4x = 4  [engine: differs at x = 1]
theorem c1235 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) = (13:ℝ)) ↔ (((4:ℝ) * x) = (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1235

-- slip on lineq-15 step 1: 2x + 9 = 13  ->  2x = 5  [engine: differs at x = 2]
theorem c1236 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) = (13:ℝ)) ↔ (((2:ℝ) * x) = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1236

-- slip on lineq-15 step 1: 2x + 9 = 13  ->  2x = 3  [engine: differs at x = 2]
theorem c1237 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) = (13:ℝ)) ↔ (((2:ℝ) * x) = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1237

-- slip on lineq-15 step 1: 2x + 9 = 13  ->  2x = 8  [engine: differs at x = 2]
theorem c1238 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (9:ℝ)) = (13:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1238

-- slip on lineq-15 step 2: 2x = 4  ->  x = 3  [engine: differs at x = 2]
theorem c1239 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (4:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1239

-- slip on lineq-15 step 2: 2x = 4  ->  x = 1  [engine: differs at x = 1]
theorem c1240 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (4:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1240

-- slip on lineq-15 step 2: 2x = 4  ->  x = 4  [engine: differs at x = 2]
theorem c1241 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (4:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1241

-- slip on lineq-16 step 1: 5x + 4 = 44  ->  6x = 40  [engine: differs at x = 8]
theorem c1242 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (4:ℝ)) = (44:ℝ)) ↔ (((6:ℝ) * x) = (40:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1242

-- slip on lineq-16 step 1: 5x + 4 = 44  ->  4x = 40  [engine: differs at x = 8]
theorem c1243 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (4:ℝ)) = (44:ℝ)) ↔ (((4:ℝ) * x) = (40:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1243

-- slip on lineq-16 step 1: 5x + 4 = 44  ->  10x = 40  [engine: differs at x = 4]
theorem c1244 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (4:ℝ)) = (44:ℝ)) ↔ (((10:ℝ) * x) = (40:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1244

-- slip on lineq-16 step 1: 5x + 4 = 44  ->  5x = 41  [engine: differs at x = 8]
theorem c1245 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (4:ℝ)) = (44:ℝ)) ↔ (((5:ℝ) * x) = (41:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1245

-- slip on lineq-16 step 1: 5x + 4 = 44  ->  5x = 39  [engine: differs at x = 8]
theorem c1246 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (4:ℝ)) = (44:ℝ)) ↔ (((5:ℝ) * x) = (39:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1246

-- slip on lineq-16 step 1: 5x + 4 = 44  ->  5x = 80  [engine: differs at x = 8]
theorem c1247 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (4:ℝ)) = (44:ℝ)) ↔ (((5:ℝ) * x) = (80:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1247

-- slip on lineq-16 step 2: 5x = 40  ->  x = 9  [engine: differs at x = 8]
theorem c1248 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (40:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1248

-- slip on lineq-16 step 2: 5x = 40  ->  x = 7  [engine: differs at x = 7]
theorem c1249 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (40:ℝ)) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1249

-- slip on lineq-16 step 2: 5x = 40  ->  x = 16  [engine: differs at x = 8]
theorem c1250 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (40:ℝ)) ↔ (x = (16:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1250

-- slip on lineq-17 step 1: 4x - 3 = 5  ->  5x = 8  [engine: differs at x = 2]
theorem c1251 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (3:ℝ)) = (5:ℝ)) ↔ (((5:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1251

-- slip on lineq-17 step 1: 4x - 3 = 5  ->  3x = 8  [engine: differs at x = 2]
theorem c1252 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (3:ℝ)) = (5:ℝ)) ↔ (((3:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1252

-- slip on lineq-17 step 1: 4x - 3 = 5  ->  8x = 8  [engine: differs at x = 1]
theorem c1253 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (3:ℝ)) = (5:ℝ)) ↔ (((8:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1253

-- slip on lineq-17 step 1: 4x - 3 = 5  ->  4x = 9  [engine: differs at x = 2]
theorem c1254 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (3:ℝ)) = (5:ℝ)) ↔ (((4:ℝ) * x) = (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1254

-- slip on lineq-17 step 1: 4x - 3 = 5  ->  4x = 7  [engine: differs at x = 2]
theorem c1255 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (3:ℝ)) = (5:ℝ)) ↔ (((4:ℝ) * x) = (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1255

-- slip on lineq-17 step 1: 4x - 3 = 5  ->  4x = 16  [engine: differs at x = 2]
theorem c1256 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (3:ℝ)) = (5:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1256

-- slip on lineq-17 step 2: 4x = 8  ->  x = 3  [engine: differs at x = 2]
theorem c1257 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (8:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1257

-- slip on lineq-17 step 2: 4x = 8  ->  x = 1  [engine: differs at x = 1]
theorem c1258 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (8:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1258

-- slip on lineq-17 step 2: 4x = 8  ->  x = 4  [engine: differs at x = 2]
theorem c1259 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1259

-- slip on lineq-18 step 1: 7x - 1 = 48  ->  8x = 49  [engine: differs at x = 7]
theorem c1260 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) - (1:ℝ)) = (48:ℝ)) ↔ (((8:ℝ) * x) = (49:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1260

-- slip on lineq-18 step 1: 7x - 1 = 48  ->  6x = 49  [engine: differs at x = 7]
theorem c1261 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) - (1:ℝ)) = (48:ℝ)) ↔ (((6:ℝ) * x) = (49:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1261

-- slip on lineq-18 step 1: 7x - 1 = 48  ->  14x = 49  [engine: differs at x = 7]
theorem c1262 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) - (1:ℝ)) = (48:ℝ)) ↔ (((14:ℝ) * x) = (49:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1262

-- slip on lineq-18 step 1: 7x - 1 = 48  ->  7x = 50  [engine: differs at x = 7]
theorem c1263 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) - (1:ℝ)) = (48:ℝ)) ↔ (((7:ℝ) * x) = (50:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1263

-- slip on lineq-18 step 1: 7x - 1 = 48  ->  7x = 48  [engine: differs at x = 7]
theorem c1264 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) - (1:ℝ)) = (48:ℝ)) ↔ (((7:ℝ) * x) = (48:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1264

-- slip on lineq-18 step 1: 7x - 1 = 48  ->  7x = 98  [engine: differs at x = 7]
theorem c1265 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) - (1:ℝ)) = (48:ℝ)) ↔ (((7:ℝ) * x) = (98:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1265

-- slip on lineq-18 step 2: 7x = 49  ->  x = 8  [engine: differs at x = 7]
theorem c1266 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (49:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1266

-- slip on lineq-18 step 2: 7x = 49  ->  x = 6  [engine: differs at x = 6]
theorem c1267 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (49:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1267

-- slip on lineq-18 step 2: 7x = 49  ->  x = 14  [engine: differs at x = 7]
theorem c1268 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) = (49:ℝ)) ↔ (x = (14:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1268

-- slip on lineq-19 step 1: 3x - 3 = 18  ->  4x = 21  [engine: differs at x = 7]
theorem c1269 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) = (18:ℝ)) ↔ (((4:ℝ) * x) = (21:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1269

-- slip on lineq-19 step 1: 3x - 3 = 18  ->  2x = 21  [engine: differs at x = 7]
theorem c1270 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) = (18:ℝ)) ↔ (((2:ℝ) * x) = (21:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1270

-- slip on lineq-19 step 1: 3x - 3 = 18  ->  6x = 21  [engine: differs at x = 7]
theorem c1271 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) = (18:ℝ)) ↔ (((6:ℝ) * x) = (21:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1271

-- slip on lineq-19 step 1: 3x - 3 = 18  ->  3x = 22  [engine: differs at x = 7]
theorem c1272 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) = (18:ℝ)) ↔ (((3:ℝ) * x) = (22:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1272

-- slip on lineq-19 step 1: 3x - 3 = 18  ->  3x = 20  [engine: differs at x = 7]
theorem c1273 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) = (18:ℝ)) ↔ (((3:ℝ) * x) = (20:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1273

-- slip on lineq-19 step 1: 3x - 3 = 18  ->  3x = 42  [engine: differs at x = 7]
theorem c1274 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) = (18:ℝ)) ↔ (((3:ℝ) * x) = (42:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1274

-- slip on lineq-19 step 2: 3x = 21  ->  x = 8  [engine: differs at x = 7]
theorem c1275 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (21:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1275

-- slip on lineq-19 step 2: 3x = 21  ->  x = 6  [engine: differs at x = 6]
theorem c1276 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (21:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1276

-- slip on lineq-19 step 2: 3x = 21  ->  x = 14  [engine: differs at x = 7]
theorem c1277 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (21:ℝ)) ↔ (x = (14:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1277

-- slip on lineq-20 step 1: 3x - 1 = 11  ->  4x = 12  [engine: differs at x = 3]
theorem c1278 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (1:ℝ)) = (11:ℝ)) ↔ (((4:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1278

-- slip on lineq-20 step 1: 3x - 1 = 11  ->  2x = 12  [engine: differs at x = 4]
theorem c1279 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (1:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1279

-- slip on lineq-20 step 1: 3x - 1 = 11  ->  6x = 12  [engine: differs at x = 2]
theorem c1280 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (1:ℝ)) = (11:ℝ)) ↔ (((6:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1280

-- slip on lineq-20 step 1: 3x - 1 = 11  ->  3x = 13  [engine: differs at x = 4]
theorem c1281 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (1:ℝ)) = (11:ℝ)) ↔ (((3:ℝ) * x) = (13:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1281

-- slip on lineq-20 step 1: 3x - 1 = 11  ->  3x = 11  [engine: differs at x = 4]
theorem c1282 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (1:ℝ)) = (11:ℝ)) ↔ (((3:ℝ) * x) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1282

-- slip on lineq-20 step 1: 3x - 1 = 11  ->  3x = 24  [engine: differs at x = 4]
theorem c1283 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (1:ℝ)) = (11:ℝ)) ↔ (((3:ℝ) * x) = (24:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1283

-- slip on lineq-20 step 2: 3x = 12  ->  x = 5  [engine: differs at x = 4]
theorem c1284 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (12:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1284

-- slip on lineq-20 step 2: 3x = 12  ->  x = 3  [engine: differs at x = 3]
theorem c1285 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (12:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1285

-- slip on lineq-20 step 2: 3x = 12  ->  x = 8  [engine: differs at x = 4]
theorem c1286 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (12:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1286

-- slip on lineq-21 step 1: x/2 + 2 = 4  ->  x/3 = 2  [engine: differs at x = 4]
theorem c1287 : ¬ ∀ x : ℝ, ((((x / (2:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ ((x / (3:ℝ)) = (2:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1287

-- slip on lineq-21 step 1: x/2 + 2 = 4  ->  x/1 = 2  [engine: differs at x = 2]
theorem c1288 : ¬ ∀ x : ℝ, ((((x / (2:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ ((x / (1:ℝ)) = (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1288

-- slip on lineq-21 step 1: x/2 + 2 = 4  ->  x/4 = 2  [engine: differs at x = 4]
theorem c1289 : ¬ ∀ x : ℝ, ((((x / (2:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ ((x / (4:ℝ)) = (2:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1289

-- slip on lineq-21 step 1: x/2 + 2 = 4  ->  x/2 = 3  [engine: differs at x = 4]
theorem c1290 : ¬ ∀ x : ℝ, ((((x / (2:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ ((x / (2:ℝ)) = (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1290

-- slip on lineq-21 step 1: x/2 + 2 = 4  ->  x/2 = 1  [engine: differs at x = 2]
theorem c1291 : ¬ ∀ x : ℝ, ((((x / (2:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ ((x / (2:ℝ)) = (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1291

-- slip on lineq-21 step 1: x/2 + 2 = 4  ->  x/2 = 4  [engine: differs at x = 4]
theorem c1292 : ¬ ∀ x : ℝ, ((((x / (2:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ ((x / (2:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1292

-- slip on lineq-21 step 2: x/2 = 2  ->  x = 5  [engine: differs at x = 4]
theorem c1293 : ¬ ∀ x : ℝ, (((x / (2:ℝ)) = (2:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1293

-- slip on lineq-21 step 2: x/2 = 2  ->  x = 3  [engine: differs at x = 3]
theorem c1294 : ¬ ∀ x : ℝ, (((x / (2:ℝ)) = (2:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1294

-- slip on lineq-21 step 2: x/2 = 2  ->  x = 8  [engine: differs at x = 4]
theorem c1295 : ¬ ∀ x : ℝ, (((x / (2:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1295

-- slip on lineq-22 step 1: x/5 + 1 = 6  ->  x/6 = 5  [engine: differs at x = 25]
theorem c1296 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (6:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (25:ℝ)
  norm_num at h2
#print axioms c1296

-- slip on lineq-22 step 1: x/5 + 1 = 6  ->  x/4 = 5  [engine: differs at x = 20]
theorem c1297 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (4:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c1297

-- slip on lineq-22 step 1: x/5 + 1 = 6  ->  x/10 = 5  [engine: differs at x = 25]
theorem c1298 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (10:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (25:ℝ)
  norm_num at h2
#print axioms c1298

-- slip on lineq-22 step 1: x/5 + 1 = 6  ->  x/5 = 6  [engine: differs at x = 25]
theorem c1299 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (5:ℝ)) = (6:ℝ))) := by
  intro h
  have h2 := h (25:ℝ)
  norm_num at h2
#print axioms c1299

-- slip on lineq-22 step 1: x/5 + 1 = 6  ->  x/5 = 4  [engine: differs at x = 20]
theorem c1300 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (5:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c1300

-- slip on lineq-22 step 1: x/5 + 1 = 6  ->  x/5 = 10  [engine: differs at x = 25]
theorem c1301 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (5:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (25:ℝ)
  norm_num at h2
#print axioms c1301

-- slip on lineq-22 step 2: x/5 = 5  ->  x = 26  [engine: differs at x = 25]
theorem c1302 : ¬ ∀ x : ℝ, (((x / (5:ℝ)) = (5:ℝ)) ↔ (x = (26:ℝ))) := by
  intro h
  have h2 := h (25:ℝ)
  norm_num at h2
#print axioms c1302

-- slip on lineq-22 step 2: x/5 = 5  ->  x = 24  [engine: differs at x = 24]
theorem c1303 : ¬ ∀ x : ℝ, (((x / (5:ℝ)) = (5:ℝ)) ↔ (x = (24:ℝ))) := by
  intro h
  have h2 := h (24:ℝ)
  norm_num at h2
#print axioms c1303

-- slip on lineq-22 step 2: x/5 = 5  ->  x = 50  [engine: differs at x = 25]
theorem c1304 : ¬ ∀ x : ℝ, (((x / (5:ℝ)) = (5:ℝ)) ↔ (x = (50:ℝ))) := by
  intro h
  have h2 := h (25:ℝ)
  norm_num at h2
#print axioms c1304

-- slip on lineq-23 step 1: x/5 + 6 = 10  ->  x/6 = 4  [engine: differs at x = 20]
theorem c1305 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ ((x / (6:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c1305

-- slip on lineq-23 step 1: x/5 + 6 = 10  ->  x/4 = 4  [engine: differs at x = 16]
theorem c1306 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ ((x / (4:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (16:ℝ)
  norm_num at h2
#print axioms c1306

-- slip on lineq-23 step 1: x/5 + 6 = 10  ->  x/10 = 4  [engine: differs at x = 20]
theorem c1307 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ ((x / (10:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c1307

-- slip on lineq-23 step 1: x/5 + 6 = 10  ->  x/5 = 5  [engine: differs at x = 20]
theorem c1308 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ ((x / (5:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c1308

-- slip on lineq-23 step 1: x/5 + 6 = 10  ->  x/5 = 3  [engine: differs at x = 15]
theorem c1309 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ ((x / (5:ℝ)) = (3:ℝ))) := by
  intro h
  have h2 := h (15:ℝ)
  norm_num at h2
#print axioms c1309

-- slip on lineq-23 step 1: x/5 + 6 = 10  ->  x/5 = 8  [engine: differs at x = 20]
theorem c1310 : ¬ ∀ x : ℝ, ((((x / (5:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ ((x / (5:ℝ)) = (8:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c1310

-- slip on lineq-23 step 2: x/5 = 4  ->  x = 21  [engine: differs at x = 20]
theorem c1311 : ¬ ∀ x : ℝ, (((x / (5:ℝ)) = (4:ℝ)) ↔ (x = (21:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c1311

-- slip on lineq-23 step 2: x/5 = 4  ->  x = 19  [engine: differs at x = 19]
theorem c1312 : ¬ ∀ x : ℝ, (((x / (5:ℝ)) = (4:ℝ)) ↔ (x = (19:ℝ))) := by
  intro h
  have h2 := h (19:ℝ)
  norm_num at h2
#print axioms c1312

-- slip on lineq-23 step 2: x/5 = 4  ->  x = 40  [engine: differs at x = 20]
theorem c1313 : ¬ ∀ x : ℝ, (((x / (5:ℝ)) = (4:ℝ)) ↔ (x = (40:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c1313

-- slip on lineq-24 step 1: 7x + 1 = 3x + 25  ->  5x + 1 = 25  [engine: differs at x = 6]
theorem c1314 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (25:ℝ))) ↔ ((((5:ℝ) * x) + (1:ℝ)) = (25:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1314

-- slip on lineq-24 step 1: 7x + 1 = 3x + 25  ->  3x + 1 = 25  [engine: differs at x = 6]
theorem c1315 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (25:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) = (25:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1315

-- slip on lineq-24 step 1: 7x + 1 = 3x + 25  ->  8x + 1 = 25  [engine: differs at x = 3]
theorem c1316 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (25:ℝ))) ↔ ((((8:ℝ) * x) + (1:ℝ)) = (25:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1316

-- slip on lineq-24 step 1: 7x + 1 = 3x + 25  ->  4x + 2 = 25  [engine: differs at x = 6]
theorem c1317 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (25:ℝ))) ↔ ((((4:ℝ) * x) + (2:ℝ)) = (25:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1317

-- slip on lineq-24 step 1: 7x + 1 = 3x + 25  ->  4x + 0 = 25  [engine: differs at x = 6]
theorem c1318 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (25:ℝ))) ↔ ((((4:ℝ) * x) + (0:ℝ)) = (25:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1318

-- slip on lineq-24 step 1: 7x + 1 = 3x + 25  ->  4x + 1 = 26  [engine: differs at x = 6]
theorem c1319 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (25:ℝ))) ↔ ((((4:ℝ) * x) + (1:ℝ)) = (26:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1319

-- slip on lineq-24 step 2: 4x + 1 = 25  ->  5x = 24  [engine: differs at x = 6]
theorem c1320 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (25:ℝ)) ↔ (((5:ℝ) * x) = (24:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1320

-- slip on lineq-24 step 2: 4x + 1 = 25  ->  3x = 24  [engine: differs at x = 6]
theorem c1321 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (25:ℝ)) ↔ (((3:ℝ) * x) = (24:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1321

-- slip on lineq-24 step 2: 4x + 1 = 25  ->  8x = 24  [engine: differs at x = 3]
theorem c1322 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (25:ℝ)) ↔ (((8:ℝ) * x) = (24:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1322

-- slip on lineq-24 step 2: 4x + 1 = 25  ->  4x = 25  [engine: differs at x = 6]
theorem c1323 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (25:ℝ)) ↔ (((4:ℝ) * x) = (25:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1323

-- slip on lineq-24 step 2: 4x + 1 = 25  ->  4x = 23  [engine: differs at x = 6]
theorem c1324 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (25:ℝ)) ↔ (((4:ℝ) * x) = (23:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1324

-- slip on lineq-24 step 2: 4x + 1 = 25  ->  4x = 48  [engine: differs at x = 6]
theorem c1325 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (25:ℝ)) ↔ (((4:ℝ) * x) = (48:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1325

-- slip on lineq-24 step 3: 4x = 24  ->  x = 7  [engine: differs at x = 6]
theorem c1326 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (24:ℝ)) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1326

-- slip on lineq-24 step 3: 4x = 24  ->  x = 5  [engine: differs at x = 5]
theorem c1327 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (24:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1327

-- slip on lineq-24 step 3: 4x = 24  ->  x = 12  [engine: differs at x = 6]
theorem c1328 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (24:ℝ)) ↔ (x = (12:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1328

-- slip on lineq-25 step 1: 4x + 3 = 3x + 6  ->  x + 4 = 6  [engine: differs at x = 2]
theorem c1329 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (4:ℝ)) = (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1329

-- slip on lineq-25 step 1: 4x + 3 = 3x + 6  ->  x + 2 = 6  [engine: differs at x = 3]
theorem c1330 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (2:ℝ)) = (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1330

-- slip on lineq-25 step 1: 4x + 3 = 3x + 6  ->  x + 6 = 6  [engine: differs at x = 0]
theorem c1331 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (6:ℝ)) = (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1331

-- slip on lineq-25 step 1: 4x + 3 = 3x + 6  ->  x + 3 = 7  [engine: differs at x = 3]
theorem c1332 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (3:ℝ)) = (7:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1332

-- slip on lineq-25 step 1: 4x + 3 = 3x + 6  ->  x + 3 = 5  [engine: differs at x = 2]
theorem c1333 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (3:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1333

-- slip on lineq-25 step 1: 4x + 3 = 3x + 6  ->  x + 3 = 12  [engine: differs at x = 3]
theorem c1334 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (3:ℝ)) = (12:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1334

-- slip on lineq-25 step 2: x + 3 = 6  ->  x = 4  [engine: differs at x = 3]
theorem c1335 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) = (6:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1335

-- slip on lineq-25 step 2: x + 3 = 6  ->  x = 2  [engine: differs at x = 2]
theorem c1336 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) = (6:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1336

-- slip on lineq-25 step 2: x + 3 = 6  ->  x = 6  [engine: differs at x = 3]
theorem c1337 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) = (6:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1337

-- slip on lineq-26 step 1: 4x + 1 = 2x + 5  ->  3x + 1 = 5  [engine: differs at x = 2]
theorem c1338 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (5:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1338

-- slip on lineq-26 step 1: 4x + 1 = 2x + 5  ->  1x + 1 = 5  [engine: differs at x = 2]
theorem c1339 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (5:ℝ))) ↔ ((((1:ℝ) * x) + (1:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1339

-- slip on lineq-26 step 1: 4x + 1 = 2x + 5  ->  4x + 1 = 5  [engine: differs at x = 1]
theorem c1340 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (5:ℝ))) ↔ ((((4:ℝ) * x) + (1:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1340

-- slip on lineq-26 step 1: 4x + 1 = 2x + 5  ->  2x + 2 = 5  [engine: differs at x = 2]
theorem c1341 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (5:ℝ))) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1341

-- slip on lineq-26 step 1: 4x + 1 = 2x + 5  ->  2x + 0 = 5  [engine: differs at x = 2]
theorem c1342 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (5:ℝ))) ↔ ((((2:ℝ) * x) + (0:ℝ)) = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1342

-- slip on lineq-26 step 1: 4x + 1 = 2x + 5  ->  2x + 1 = 6  [engine: differs at x = 2]
theorem c1343 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (5:ℝ))) ↔ ((((2:ℝ) * x) + (1:ℝ)) = (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1343

-- slip on lineq-26 step 2: 2x + 1 = 5  ->  3x = 4  [engine: differs at x = 2]
theorem c1344 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (((3:ℝ) * x) = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1344

-- slip on lineq-26 step 2: 2x + 1 = 5  ->  1x = 4  [engine: differs at x = 2]
theorem c1345 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (((1:ℝ) * x) = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1345

-- slip on lineq-26 step 2: 2x + 1 = 5  ->  4x = 4  [engine: differs at x = 1]
theorem c1346 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (((4:ℝ) * x) = (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1346

-- slip on lineq-26 step 2: 2x + 1 = 5  ->  2x = 5  [engine: differs at x = 2]
theorem c1347 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (((2:ℝ) * x) = (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1347

-- slip on lineq-26 step 2: 2x + 1 = 5  ->  2x = 3  [engine: differs at x = 2]
theorem c1348 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (((2:ℝ) * x) = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1348

-- slip on lineq-26 step 2: 2x + 1 = 5  ->  2x = 8  [engine: differs at x = 2]
theorem c1349 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1349

-- slip on lineq-26 step 3: 2x = 4  ->  x = 3  [engine: differs at x = 2]
theorem c1350 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (4:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1350

-- slip on lineq-26 step 3: 2x = 4  ->  x = 1  [engine: differs at x = 1]
theorem c1351 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (4:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1351

-- slip on lineq-26 step 3: 2x = 4  ->  x = 4  [engine: differs at x = 2]
theorem c1352 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (4:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1352

-- slip on lineq-27 step 1: 4x + 2 = 3x + 3  ->  x + 3 = 3  [engine: differs at x = 0]
theorem c1353 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((x + (3:ℝ)) = (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1353

-- slip on lineq-27 step 1: 4x + 2 = 3x + 3  ->  x + 1 = 3  [engine: differs at x = 1]
theorem c1354 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((x + (1:ℝ)) = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1354

-- slip on lineq-27 step 1: 4x + 2 = 3x + 3  ->  x + 4 = 3  [engine: differs at x = 1]
theorem c1355 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((x + (4:ℝ)) = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1355

-- slip on lineq-27 step 1: 4x + 2 = 3x + 3  ->  x + 2 = 4  [engine: differs at x = 1]
theorem c1356 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((x + (2:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1356

-- slip on lineq-27 step 1: 4x + 2 = 3x + 3  ->  x + 2 = 2  [engine: differs at x = 0]
theorem c1357 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((x + (2:ℝ)) = (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1357

-- slip on lineq-27 step 1: 4x + 2 = 3x + 3  ->  x + 2 = 6  [engine: differs at x = 1]
theorem c1358 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((x + (2:ℝ)) = (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1358

-- slip on lineq-27 step 2: x + 2 = 3  ->  x = 2  [engine: differs at x = 1]
theorem c1359 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) = (3:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1359

-- slip on lineq-27 step 2: x + 2 = 3  ->  x = 0  [engine: differs at x = 0]
theorem c1360 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) = (3:ℝ)) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1360

-- slip on lineq-28 step 1: 4x + 6 = 2x + 4  ->  3x + 6 = 4  [engine: differs at x = -1]
theorem c1361 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ ((((3:ℝ) * x) + (6:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1361

-- slip on lineq-28 step 1: 4x + 6 = 2x + 4  ->  1x + 6 = 4  [engine: differs at x = -1]
theorem c1362 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ ((((1:ℝ) * x) + (6:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1362

-- slip on lineq-28 step 1: 4x + 6 = 2x + 4  ->  4x + 6 = 4  [engine: differs at x = -1]
theorem c1363 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ ((((4:ℝ) * x) + (6:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1363

-- slip on lineq-28 step 1: 4x + 6 = 2x + 4  ->  2x + 7 = 4  [engine: differs at x = -1]
theorem c1364 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ ((((2:ℝ) * x) + (7:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1364

-- slip on lineq-28 step 1: 4x + 6 = 2x + 4  ->  2x + 5 = 4  [engine: differs at x = -1]
theorem c1365 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ ((((2:ℝ) * x) + (5:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1365

-- slip on lineq-28 step 1: 4x + 6 = 2x + 4  ->  2x + 12 = 4  [engine: differs at x = -1]
theorem c1366 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ ((((2:ℝ) * x) + (12:ℝ)) = (4:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1366

-- slip on lineq-28 step 2: 2x + 6 = 4  ->  3x = -2  [engine: differs at x = -1]
theorem c1367 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) ↔ (((3:ℝ) * x) = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1367

-- slip on lineq-28 step 2: 2x + 6 = 4  ->  1x = -2  [engine: differs at x = -1]
theorem c1368 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) ↔ (((1:ℝ) * x) = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1368

-- slip on lineq-28 step 2: 2x + 6 = 4  ->  4x = -2  [engine: differs at x = -1]
theorem c1369 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) ↔ (((4:ℝ) * x) = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1369

-- slip on lineq-28 step 2: 2x + 6 = 4  ->  2x = -3  [engine: differs at x = -1]
theorem c1370 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1370

-- slip on lineq-28 step 2: 2x + 6 = 4  ->  2x = -1  [engine: differs at x = -1]
theorem c1371 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1371

-- slip on lineq-28 step 2: 2x + 6 = 4  ->  2x = -4  [engine: differs at x = -1]
theorem c1372 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1372

-- slip on lineq-28 step 3: 2x = -2  ->  x = -2  [engine: differs at x = -1]
theorem c1373 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1373

-- slip on lineq-28 step 3: 2x = -2  ->  x = -0  [engine: differs at x = 0]
theorem c1374 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-(0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1374

-- slip on lineq-28 step 3: 2x = -2  ->  x = 1  [engine: differs at x = 1]
theorem c1375 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (-(2:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1375

-- slip on lineq-29 step 1: 5x + 3 = 3x + 11  ->  3x + 3 = 11  [engine: differs at x = 4]
theorem c1376 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((((3:ℝ) * x) + (3:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1376

-- slip on lineq-29 step 1: 5x + 3 = 3x + 11  ->  1x + 3 = 11  [engine: differs at x = 4]
theorem c1377 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((((1:ℝ) * x) + (3:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1377

-- slip on lineq-29 step 1: 5x + 3 = 3x + 11  ->  4x + 3 = 11  [engine: differs at x = 2]
theorem c1378 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((((4:ℝ) * x) + (3:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1378

-- slip on lineq-29 step 1: 5x + 3 = 3x + 11  ->  2x + 4 = 11  [engine: differs at x = 4]
theorem c1379 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (4:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1379

-- slip on lineq-29 step 1: 5x + 3 = 3x + 11  ->  2x + 2 = 11  [engine: differs at x = 4]
theorem c1380 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1380

-- slip on lineq-29 step 1: 5x + 3 = 3x + 11  ->  2x + 6 = 11  [engine: differs at x = 4]
theorem c1381 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1381

-- slip on lineq-29 step 2: 2x + 3 = 11  ->  3x = 8  [engine: differs at x = 4]
theorem c1382 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((3:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1382

-- slip on lineq-29 step 2: 2x + 3 = 11  ->  1x = 8  [engine: differs at x = 4]
theorem c1383 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((1:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1383

-- slip on lineq-29 step 2: 2x + 3 = 11  ->  4x = 8  [engine: differs at x = 2]
theorem c1384 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((4:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1384

-- slip on lineq-29 step 2: 2x + 3 = 11  ->  2x = 9  [engine: differs at x = 4]
theorem c1385 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (9:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1385

-- slip on lineq-29 step 2: 2x + 3 = 11  ->  2x = 7  [engine: differs at x = 4]
theorem c1386 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (7:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1386

-- slip on lineq-29 step 2: 2x + 3 = 11  ->  2x = 16  [engine: differs at x = 4]
theorem c1387 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (16:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1387

-- slip on lineq-29 step 3: 2x = 8  ->  x = 5  [engine: differs at x = 4]
theorem c1388 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1388

-- slip on lineq-29 step 3: 2x = 8  ->  x = 3  [engine: differs at x = 3]
theorem c1389 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1389

-- slip on lineq-29 step 3: 2x = 8  ->  x = 8  [engine: differs at x = 4]
theorem c1390 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1390

-- slip on lineq-30 step 1: 8x + 8 = 3x + 18  ->  6x + 8 = 18  [engine: differs at x = 2]
theorem c1391 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (18:ℝ))) ↔ ((((6:ℝ) * x) + (8:ℝ)) = (18:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1391

-- slip on lineq-30 step 1: 8x + 8 = 3x + 18  ->  4x + 8 = 18  [engine: differs at x = 2]
theorem c1392 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (18:ℝ))) ↔ ((((4:ℝ) * x) + (8:ℝ)) = (18:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1392

-- slip on lineq-30 step 1: 8x + 8 = 3x + 18  ->  10x + 8 = 18  [engine: differs at x = 1]
theorem c1393 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (18:ℝ))) ↔ ((((10:ℝ) * x) + (8:ℝ)) = (18:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1393

-- slip on lineq-30 step 1: 8x + 8 = 3x + 18  ->  5x + 9 = 18  [engine: differs at x = 2]
theorem c1394 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (18:ℝ))) ↔ ((((5:ℝ) * x) + (9:ℝ)) = (18:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1394

-- slip on lineq-30 step 1: 8x + 8 = 3x + 18  ->  5x + 7 = 18  [engine: differs at x = 2]
theorem c1395 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (18:ℝ))) ↔ ((((5:ℝ) * x) + (7:ℝ)) = (18:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1395

-- slip on lineq-30 step 1: 8x + 8 = 3x + 18  ->  5x + 16 = 18  [engine: differs at x = 2]
theorem c1396 : ¬ ∀ x : ℝ, (((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (18:ℝ))) ↔ ((((5:ℝ) * x) + (16:ℝ)) = (18:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1396

-- slip on lineq-30 step 2: 5x + 8 = 18  ->  6x = 10  [engine: differs at x = 2]
theorem c1397 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((6:ℝ) * x) = (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1397

-- slip on lineq-30 step 2: 5x + 8 = 18  ->  4x = 10  [engine: differs at x = 2]
theorem c1398 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((4:ℝ) * x) = (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1398

-- slip on lineq-30 step 2: 5x + 8 = 18  ->  10x = 10  [engine: differs at x = 1]
theorem c1399 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((10:ℝ) * x) = (10:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1399

-- slip on lineq-30 step 2: 5x + 8 = 18  ->  5x = 11  [engine: differs at x = 2]
theorem c1400 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((5:ℝ) * x) = (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1400

-- slip on lineq-30 step 2: 5x + 8 = 18  ->  5x = 9  [engine: differs at x = 2]
theorem c1401 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((5:ℝ) * x) = (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1401

-- slip on lineq-30 step 2: 5x + 8 = 18  ->  5x = 20  [engine: differs at x = 2]
theorem c1402 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((5:ℝ) * x) = (20:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1402

-- slip on lineq-30 step 3: 5x = 10  ->  x = 3  [engine: differs at x = 2]
theorem c1403 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (10:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1403

-- slip on lineq-30 step 3: 5x = 10  ->  x = 1  [engine: differs at x = 1]
theorem c1404 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (10:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1404

-- slip on lineq-30 step 3: 5x = 10  ->  x = 4  [engine: differs at x = 2]
theorem c1405 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (10:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1405

-- slip on lineq-31 step 1: 3(x + 5) = 27  ->  4x + 15 = 27  [engine: differs at x = 3]
theorem c1406 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ ((((4:ℝ) * x) + (15:ℝ)) = (27:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1406

-- slip on lineq-31 step 1: 3(x + 5) = 27  ->  2x + 15 = 27  [engine: differs at x = 4]
theorem c1407 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ ((((2:ℝ) * x) + (15:ℝ)) = (27:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1407

-- slip on lineq-31 step 1: 3(x + 5) = 27  ->  6x + 15 = 27  [engine: differs at x = 2]
theorem c1408 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ ((((6:ℝ) * x) + (15:ℝ)) = (27:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1408

-- slip on lineq-31 step 1: 3(x + 5) = 27  ->  3x + 16 = 27  [engine: differs at x = 4]
theorem c1409 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ ((((3:ℝ) * x) + (16:ℝ)) = (27:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1409

-- slip on lineq-31 step 1: 3(x + 5) = 27  ->  3x + 14 = 27  [engine: differs at x = 4]
theorem c1410 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ ((((3:ℝ) * x) + (14:ℝ)) = (27:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1410

-- slip on lineq-31 step 1: 3(x + 5) = 27  ->  3x + 30 = 27  [engine: differs at x = -1]
theorem c1411 : ¬ ∀ x : ℝ, ((((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ ((((3:ℝ) * x) + (30:ℝ)) = (27:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1411

-- slip on lineq-31 step 2: 3x + 15 = 27  ->  4x = 12  [engine: differs at x = 3]
theorem c1412 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) ↔ (((4:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1412

-- slip on lineq-31 step 2: 3x + 15 = 27  ->  2x = 12  [engine: differs at x = 4]
theorem c1413 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1413

-- slip on lineq-31 step 2: 3x + 15 = 27  ->  6x = 12  [engine: differs at x = 2]
theorem c1414 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) ↔ (((6:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1414

-- slip on lineq-31 step 2: 3x + 15 = 27  ->  3x = 13  [engine: differs at x = 4]
theorem c1415 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) ↔ (((3:ℝ) * x) = (13:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1415

-- slip on lineq-31 step 2: 3x + 15 = 27  ->  3x = 11  [engine: differs at x = 4]
theorem c1416 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) ↔ (((3:ℝ) * x) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1416

-- slip on lineq-31 step 2: 3x + 15 = 27  ->  3x = 24  [engine: differs at x = 4]
theorem c1417 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) ↔ (((3:ℝ) * x) = (24:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1417

-- slip on lineq-31 step 3: 3x = 12  ->  x = 5  [engine: differs at x = 4]
theorem c1418 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (12:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1418

-- slip on lineq-31 step 3: 3x = 12  ->  x = 3  [engine: differs at x = 3]
theorem c1419 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (12:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1419

-- slip on lineq-31 step 3: 3x = 12  ->  x = 8  [engine: differs at x = 4]
theorem c1420 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (12:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1420

-- slip on lineq-32 step 1: 2(x + 1) = 10  ->  3x + 2 = 10  [engine: differs at x = 4]
theorem c1421 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ ((((3:ℝ) * x) + (2:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1421

-- slip on lineq-32 step 1: 2(x + 1) = 10  ->  1x + 2 = 10  [engine: differs at x = 4]
theorem c1422 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ ((((1:ℝ) * x) + (2:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1422

-- slip on lineq-32 step 1: 2(x + 1) = 10  ->  4x + 2 = 10  [engine: differs at x = 2]
theorem c1423 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ ((((4:ℝ) * x) + (2:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1423

-- slip on lineq-32 step 1: 2(x + 1) = 10  ->  2x + 3 = 10  [engine: differs at x = 4]
theorem c1424 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) + (3:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1424

-- slip on lineq-32 step 1: 2(x + 1) = 10  ->  2x + 1 = 10  [engine: differs at x = 4]
theorem c1425 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) + (1:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1425

-- slip on lineq-32 step 1: 2(x + 1) = 10  ->  2x + 4 = 10  [engine: differs at x = 3]
theorem c1426 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) + (4:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1426

-- slip on lineq-32 step 2: 2x + 2 = 10  ->  3x = 8  [engine: differs at x = 4]
theorem c1427 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((3:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1427

-- slip on lineq-32 step 2: 2x + 2 = 10  ->  1x = 8  [engine: differs at x = 4]
theorem c1428 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((1:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1428

-- slip on lineq-32 step 2: 2x + 2 = 10  ->  4x = 8  [engine: differs at x = 2]
theorem c1429 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((4:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1429

-- slip on lineq-32 step 2: 2x + 2 = 10  ->  2x = 9  [engine: differs at x = 4]
theorem c1430 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (9:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1430

-- slip on lineq-32 step 2: 2x + 2 = 10  ->  2x = 7  [engine: differs at x = 4]
theorem c1431 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (7:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1431

-- slip on lineq-32 step 2: 2x + 2 = 10  ->  2x = 16  [engine: differs at x = 4]
theorem c1432 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (16:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1432

-- slip on lineq-32 step 3: 2x = 8  ->  x = 5  [engine: differs at x = 4]
theorem c1433 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1433

-- slip on lineq-32 step 3: 2x = 8  ->  x = 3  [engine: differs at x = 3]
theorem c1434 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1434

-- slip on lineq-32 step 3: 2x = 8  ->  x = 8  [engine: differs at x = 4]
theorem c1435 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1435

-- slip on lineq-33 step 1: 5(x + 3) = 30  ->  6x + 15 = 30  [engine: differs at x = 3]
theorem c1436 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ ((((6:ℝ) * x) + (15:ℝ)) = (30:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1436

-- slip on lineq-33 step 1: 5(x + 3) = 30  ->  4x + 15 = 30  [engine: differs at x = 3]
theorem c1437 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ ((((4:ℝ) * x) + (15:ℝ)) = (30:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1437

-- slip on lineq-33 step 1: 5(x + 3) = 30  ->  10x + 15 = 30  [engine: differs at x = 3]
theorem c1438 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ ((((10:ℝ) * x) + (15:ℝ)) = (30:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1438

-- slip on lineq-33 step 1: 5(x + 3) = 30  ->  5x + 16 = 30  [engine: differs at x = 3]
theorem c1439 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ ((((5:ℝ) * x) + (16:ℝ)) = (30:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1439

-- slip on lineq-33 step 1: 5(x + 3) = 30  ->  5x + 14 = 30  [engine: differs at x = 3]
theorem c1440 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ ((((5:ℝ) * x) + (14:ℝ)) = (30:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1440

-- slip on lineq-33 step 1: 5(x + 3) = 30  ->  5x + 30 = 30  [engine: differs at x = 0]
theorem c1441 : ¬ ∀ x : ℝ, ((((5:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ ((((5:ℝ) * x) + (30:ℝ)) = (30:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1441

-- slip on lineq-33 step 2: 5x + 15 = 30  ->  6x = 15  [engine: differs at x = 3]
theorem c1442 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) = (30:ℝ)) ↔ (((6:ℝ) * x) = (15:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1442

-- slip on lineq-33 step 2: 5x + 15 = 30  ->  4x = 15  [engine: differs at x = 3]
theorem c1443 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) = (30:ℝ)) ↔ (((4:ℝ) * x) = (15:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1443

-- slip on lineq-33 step 2: 5x + 15 = 30  ->  10x = 15  [engine: differs at x = 3]
theorem c1444 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) = (30:ℝ)) ↔ (((10:ℝ) * x) = (15:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1444

-- slip on lineq-33 step 2: 5x + 15 = 30  ->  5x = 16  [engine: differs at x = 3]
theorem c1445 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) = (30:ℝ)) ↔ (((5:ℝ) * x) = (16:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1445

-- slip on lineq-33 step 2: 5x + 15 = 30  ->  5x = 14  [engine: differs at x = 3]
theorem c1446 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) = (30:ℝ)) ↔ (((5:ℝ) * x) = (14:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1446

-- slip on lineq-33 step 2: 5x + 15 = 30  ->  5x = 30  [engine: differs at x = 3]
theorem c1447 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (15:ℝ)) = (30:ℝ)) ↔ (((5:ℝ) * x) = (30:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1447

-- slip on lineq-33 step 3: 5x = 15  ->  x = 4  [engine: differs at x = 3]
theorem c1448 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (15:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1448

-- slip on lineq-33 step 3: 5x = 15  ->  x = 2  [engine: differs at x = 2]
theorem c1449 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (15:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1449

-- slip on lineq-33 step 3: 5x = 15  ->  x = 6  [engine: differs at x = 3]
theorem c1450 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (15:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1450

-- slip on lineq-34 step 1: 2(x - 1) = 14  ->  3x - 2 = 14  [engine: differs at x = 8]
theorem c1451 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ ((((3:ℝ) * x) - (2:ℝ)) = (14:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1451

-- slip on lineq-34 step 1: 2(x - 1) = 14  ->  1x - 2 = 14  [engine: differs at x = 8]
theorem c1452 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ ((((1:ℝ) * x) - (2:ℝ)) = (14:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1452

-- slip on lineq-34 step 1: 2(x - 1) = 14  ->  4x - 2 = 14  [engine: differs at x = 4]
theorem c1453 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ ((((4:ℝ) * x) - (2:ℝ)) = (14:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1453

-- slip on lineq-34 step 1: 2(x - 1) = 14  ->  2x - 3 = 14  [engine: differs at x = 8]
theorem c1454 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) - (3:ℝ)) = (14:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1454

-- slip on lineq-34 step 1: 2(x - 1) = 14  ->  2x - 1 = 14  [engine: differs at x = 8]
theorem c1455 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) - (1:ℝ)) = (14:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1455

-- slip on lineq-34 step 1: 2(x - 1) = 14  ->  2x - 4 = 14  [engine: differs at x = 8]
theorem c1456 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) - (4:ℝ)) = (14:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1456

-- slip on lineq-34 step 2: 2x - 2 = 14  ->  3x = 16  [engine: differs at x = 8]
theorem c1457 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((3:ℝ) * x) = (16:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1457

-- slip on lineq-34 step 2: 2x - 2 = 14  ->  1x = 16  [engine: differs at x = 8]
theorem c1458 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((1:ℝ) * x) = (16:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1458

-- slip on lineq-34 step 2: 2x - 2 = 14  ->  4x = 16  [engine: differs at x = 4]
theorem c1459 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1459

-- slip on lineq-34 step 2: 2x - 2 = 14  ->  2x = 17  [engine: differs at x = 8]
theorem c1460 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (17:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1460

-- slip on lineq-34 step 2: 2x - 2 = 14  ->  2x = 15  [engine: differs at x = 8]
theorem c1461 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (15:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1461

-- slip on lineq-34 step 2: 2x - 2 = 14  ->  2x = 32  [engine: differs at x = 8]
theorem c1462 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (32:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1462

-- slip on lineq-34 step 3: 2x = 16  ->  x = 9  [engine: differs at x = 8]
theorem c1463 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (16:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1463

-- slip on lineq-34 step 3: 2x = 16  ->  x = 7  [engine: differs at x = 7]
theorem c1464 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (16:ℝ)) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1464

-- slip on lineq-34 step 3: 2x = 16  ->  x = 16  [engine: differs at x = 8]
theorem c1465 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (16:ℝ)) ↔ (x = (16:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1465

-- slip on lineq-35 step 1: 2(x - 1) = 10  ->  3x - 2 = 10  [engine: differs at x = 4]
theorem c1466 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ ((((3:ℝ) * x) - (2:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1466

-- slip on lineq-35 step 1: 2(x - 1) = 10  ->  1x - 2 = 10  [engine: differs at x = 6]
theorem c1467 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ ((((1:ℝ) * x) - (2:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1467

-- slip on lineq-35 step 1: 2(x - 1) = 10  ->  4x - 2 = 10  [engine: differs at x = 3]
theorem c1468 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ ((((4:ℝ) * x) - (2:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1468

-- slip on lineq-35 step 1: 2(x - 1) = 10  ->  2x - 3 = 10  [engine: differs at x = 6]
theorem c1469 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) - (3:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1469

-- slip on lineq-35 step 1: 2(x - 1) = 10  ->  2x - 1 = 10  [engine: differs at x = 6]
theorem c1470 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) - (1:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1470

-- slip on lineq-35 step 1: 2(x - 1) = 10  ->  2x - 4 = 10  [engine: differs at x = 6]
theorem c1471 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) - (4:ℝ)) = (10:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1471

-- slip on lineq-35 step 2: 2x - 2 = 10  ->  3x = 12  [engine: differs at x = 4]
theorem c1472 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1472

-- slip on lineq-35 step 2: 2x - 2 = 10  ->  1x = 12  [engine: differs at x = 6]
theorem c1473 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((1:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1473

-- slip on lineq-35 step 2: 2x - 2 = 10  ->  4x = 12  [engine: differs at x = 3]
theorem c1474 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((4:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1474

-- slip on lineq-35 step 2: 2x - 2 = 10  ->  2x = 13  [engine: differs at x = 6]
theorem c1475 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (13:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1475

-- slip on lineq-35 step 2: 2x - 2 = 10  ->  2x = 11  [engine: differs at x = 6]
theorem c1476 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (11:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1476

-- slip on lineq-35 step 2: 2x - 2 = 10  ->  2x = 24  [engine: differs at x = 6]
theorem c1477 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (24:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1477

-- slip on lineq-35 step 3: 2x = 12  ->  x = 7  [engine: differs at x = 6]
theorem c1478 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (12:ℝ)) ↔ (x = (7:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1478

-- slip on lineq-35 step 3: 2x = 12  ->  x = 5  [engine: differs at x = 5]
theorem c1479 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (12:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1479

-- slip on lineq-35 step 3: 2x = 12  ->  x = 12  [engine: differs at x = 6]
theorem c1480 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (12:ℝ)) ↔ (x = (12:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1480

-- slip on lineq-36 step 1: 2(x - 1) = 16  ->  3x - 2 = 16  [engine: differs at x = 6]
theorem c1481 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((3:ℝ) * x) - (2:ℝ)) = (16:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1481

-- slip on lineq-36 step 1: 2(x - 1) = 16  ->  1x - 2 = 16  [engine: differs at x = 9]
theorem c1482 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((1:ℝ) * x) - (2:ℝ)) = (16:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1482

-- slip on lineq-36 step 1: 2(x - 1) = 16  ->  4x - 2 = 16  [engine: differs at x = 9]
theorem c1483 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((4:ℝ) * x) - (2:ℝ)) = (16:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1483

-- slip on lineq-36 step 1: 2(x - 1) = 16  ->  2x - 3 = 16  [engine: differs at x = 9]
theorem c1484 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((2:ℝ) * x) - (3:ℝ)) = (16:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1484

-- slip on lineq-36 step 1: 2(x - 1) = 16  ->  2x - 1 = 16  [engine: differs at x = 9]
theorem c1485 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((2:ℝ) * x) - (1:ℝ)) = (16:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1485

-- slip on lineq-36 step 1: 2(x - 1) = 16  ->  2x - 4 = 16  [engine: differs at x = 9]
theorem c1486 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((2:ℝ) * x) - (4:ℝ)) = (16:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1486

-- slip on lineq-36 step 2: 2x - 2 = 16  ->  3x = 18  [engine: differs at x = 6]
theorem c1487 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1487

-- slip on lineq-36 step 2: 2x - 2 = 16  ->  1x = 18  [engine: differs at x = 9]
theorem c1488 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) ↔ (((1:ℝ) * x) = (18:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1488

-- slip on lineq-36 step 2: 2x - 2 = 16  ->  4x = 18  [engine: differs at x = 9]
theorem c1489 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) ↔ (((4:ℝ) * x) = (18:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1489

-- slip on lineq-36 step 2: 2x - 2 = 16  ->  2x = 19  [engine: differs at x = 9]
theorem c1490 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (19:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1490

-- slip on lineq-36 step 2: 2x - 2 = 16  ->  2x = 17  [engine: differs at x = 9]
theorem c1491 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (17:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1491

-- slip on lineq-36 step 2: 2x - 2 = 16  ->  2x = 36  [engine: differs at x = 9]
theorem c1492 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (36:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1492

-- slip on lineq-36 step 3: 2x = 18  ->  x = 10  [engine: differs at x = 9]
theorem c1493 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (18:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1493

-- slip on lineq-36 step 3: 2x = 18  ->  x = 8  [engine: differs at x = 8]
theorem c1494 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (18:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1494

-- slip on lineq-36 step 3: 2x = 18  ->  x = 18  [engine: differs at x = 9]
theorem c1495 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (18:ℝ)) ↔ (x = (18:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1495

-- slip on lineq-37 step 1: 4x + 9 = 12  ->  5x = 3  [engine: differs at x = 3/5]
theorem c1496 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) = (12:ℝ)) ↔ (((5:ℝ) * x) = (3:ℝ))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c1496

-- slip on lineq-37 step 1: 4x + 9 = 12  ->  3x = 3  [engine: differs at x = 1]
theorem c1497 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1497

-- slip on lineq-37 step 1: 4x + 9 = 12  ->  8x = 3  [engine: differs at x = 3/8]
theorem c1498 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) = (12:ℝ)) ↔ (((8:ℝ) * x) = (3:ℝ))) := by
  intro h
  have h2 := h ((3:ℝ)/8)
  norm_num at h2
#print axioms c1498

-- slip on lineq-37 step 1: 4x + 9 = 12  ->  4x = 4  [engine: differs at x = 1]
theorem c1499 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1499

-- slip on lineq-37 step 1: 4x + 9 = 12  ->  4x = 2  [engine: differs at x = 1/2]
theorem c1500 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (2:ℝ))) := by
  intro h
  have h2 := h ((1:ℝ)/2)
  norm_num at h2
#print axioms c1500

-- slip on lineq-37 step 1: 4x + 9 = 12  ->  4x = 6  [engine: differs at x = 3/4]
theorem c1501 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (9:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (6:ℝ))) := by
  intro h
  have h2 := h ((3:ℝ)/4)
  norm_num at h2
#print axioms c1501

-- slip on lineq-37 step 2: 4x = 3  ->  x = 4/4  [engine: differs at x = 1]
theorem c1502 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (3:ℝ)) ↔ (x = ((4:ℝ) / (4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1502

-- slip on lineq-37 step 2: 4x = 3  ->  x = 2/4  [engine: differs at x = 1/2]
theorem c1503 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (3:ℝ)) ↔ (x = ((2:ℝ) / (4:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/2)
  norm_num at h2
#print axioms c1503

-- slip on lineq-37 step 2: 4x = 3  ->  x = 6/4  [engine: differs at x = 3/4]
theorem c1504 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (3:ℝ)) ↔ (x = ((6:ℝ) / (4:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/4)
  norm_num at h2
#print axioms c1504

-- slip on lineq-37 step 2: 4x = 3  ->  x = 3/5  [engine: differs at x = 3/5]
theorem c1505 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c1505

-- slip on lineq-37 step 2: 4x = 3  ->  x = 3/3  [engine: differs at x = 1]
theorem c1506 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1506

-- slip on lineq-37 step 2: 4x = 3  ->  x = 3/8  [engine: differs at x = 3/8]
theorem c1507 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (8:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/8)
  norm_num at h2
#print axioms c1507

-- slip on lineq-38 step 1: 3x + 1 = 12  ->  4x = 11  [engine: differs at x = 11/4]
theorem c1508 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (11:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/4)
  norm_num at h2
#print axioms c1508

-- slip on lineq-38 step 1: 3x + 1 = 12  ->  2x = 11  [engine: differs at x = 11/3]
theorem c1509 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (((2:ℝ) * x) = (11:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c1509

-- slip on lineq-38 step 1: 3x + 1 = 12  ->  6x = 11  [engine: differs at x = 11/6]
theorem c1510 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (((6:ℝ) * x) = (11:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/6)
  norm_num at h2
#print axioms c1510

-- slip on lineq-38 step 1: 3x + 1 = 12  ->  3x = 12  [engine: differs at x = 4]
theorem c1511 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1511

-- slip on lineq-38 step 1: 3x + 1 = 12  ->  3x = 10  [engine: differs at x = 10/3]
theorem c1512 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (10:ℝ))) := by
  intro h
  have h2 := h ((10:ℝ)/3)
  norm_num at h2
#print axioms c1512

-- slip on lineq-38 step 1: 3x + 1 = 12  ->  3x = 22  [engine: differs at x = 11/3]
theorem c1513 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (22:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c1513

-- slip on lineq-38 step 2: 3x = 11  ->  x = 12/3  [engine: differs at x = 4]
theorem c1514 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (11:ℝ)) ↔ (x = ((12:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1514

-- slip on lineq-38 step 2: 3x = 11  ->  x = 10/3  [engine: differs at x = 10/3]
theorem c1515 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (11:ℝ)) ↔ (x = ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((10:ℝ)/3)
  norm_num at h2
#print axioms c1515

-- slip on lineq-38 step 2: 3x = 11  ->  x = 22/3  [engine: differs at x = 11/3]
theorem c1516 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (11:ℝ)) ↔ (x = ((22:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c1516

-- slip on lineq-38 step 2: 3x = 11  ->  x = 11/4  [engine: differs at x = 11/4]
theorem c1517 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (11:ℝ)) ↔ (x = ((11:ℝ) / (4:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/4)
  norm_num at h2
#print axioms c1517

-- slip on lineq-38 step 2: 3x = 11  ->  x = 11/2  [engine: differs at x = 11/3]
theorem c1518 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (11:ℝ)) ↔ (x = ((11:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c1518

-- slip on lineq-38 step 2: 3x = 11  ->  x = 11/6  [engine: differs at x = 11/6]
theorem c1519 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) = (11:ℝ)) ↔ (x = ((11:ℝ) / (6:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/6)
  norm_num at h2
#print axioms c1519

-- slip on lineq-39 step 1: 5x + 3 = 10  ->  6x = 7  [engine: differs at x = 7/6]
theorem c1520 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (10:ℝ)) ↔ (((6:ℝ) * x) = (7:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/6)
  norm_num at h2
#print axioms c1520

-- slip on lineq-39 step 1: 5x + 3 = 10  ->  4x = 7  [engine: differs at x = 7/5]
theorem c1521 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (10:ℝ)) ↔ (((4:ℝ) * x) = (7:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/5)
  norm_num at h2
#print axioms c1521

-- slip on lineq-39 step 1: 5x + 3 = 10  ->  10x = 7  [engine: differs at x = 7/10]
theorem c1522 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (10:ℝ)) ↔ (((10:ℝ) * x) = (7:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/10)
  norm_num at h2
#print axioms c1522

-- slip on lineq-39 step 1: 5x + 3 = 10  ->  5x = 8  [engine: differs at x = 7/5]
theorem c1523 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (10:ℝ)) ↔ (((5:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/5)
  norm_num at h2
#print axioms c1523

-- slip on lineq-39 step 1: 5x + 3 = 10  ->  5x = 6  [engine: differs at x = 6/5]
theorem c1524 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (10:ℝ)) ↔ (((5:ℝ) * x) = (6:ℝ))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c1524

-- slip on lineq-39 step 1: 5x + 3 = 10  ->  5x = 14  [engine: differs at x = 7/5]
theorem c1525 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) = (10:ℝ)) ↔ (((5:ℝ) * x) = (14:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/5)
  norm_num at h2
#print axioms c1525

-- slip on lineq-39 step 2: 5x = 7  ->  x = 8/5  [engine: differs at x = 7/5]
theorem c1526 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (7:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((7:ℝ)/5)
  norm_num at h2
#print axioms c1526

-- slip on lineq-39 step 2: 5x = 7  ->  x = 6/5  [engine: differs at x = 6/5]
theorem c1527 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (7:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c1527

-- slip on lineq-39 step 2: 5x = 7  ->  x = 14/5  [engine: differs at x = 7/5]
theorem c1528 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (7:ℝ)) ↔ (x = ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((7:ℝ)/5)
  norm_num at h2
#print axioms c1528

-- slip on lineq-39 step 2: 5x = 7  ->  x = 7/6  [engine: differs at x = 7/6]
theorem c1529 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (7:ℝ)) ↔ (x = ((7:ℝ) / (6:ℝ)))) := by
  intro h
  have h2 := h ((7:ℝ)/6)
  norm_num at h2
#print axioms c1529

-- slip on lineq-39 step 2: 5x = 7  ->  x = 7/4  [engine: differs at x = 7/5]
theorem c1530 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (7:ℝ)) ↔ (x = ((7:ℝ) / (4:ℝ)))) := by
  intro h
  have h2 := h ((7:ℝ)/5)
  norm_num at h2
#print axioms c1530

-- slip on lineq-39 step 2: 5x = 7  ->  x = 7/10  [engine: differs at x = 7/10]
theorem c1531 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (7:ℝ)) ↔ (x = ((7:ℝ) / (10:ℝ)))) := by
  intro h
  have h2 := h ((7:ℝ)/10)
  norm_num at h2
#print axioms c1531

-- slip on lineq-40 step 1: 2x + 6 = 9  ->  3x = 3  [engine: differs at x = 1]
theorem c1532 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1532

-- slip on lineq-40 step 1: 2x + 6 = 9  ->  1x = 3  [engine: differs at x = 3]
theorem c1533 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (((1:ℝ) * x) = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1533

-- slip on lineq-40 step 1: 2x + 6 = 9  ->  4x = 3  [engine: differs at x = 3/4]
theorem c1534 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (((4:ℝ) * x) = (3:ℝ))) := by
  intro h
  have h2 := h ((3:ℝ)/4)
  norm_num at h2
#print axioms c1534

-- slip on lineq-40 step 1: 2x + 6 = 9  ->  2x = 4  [engine: differs at x = 2]
theorem c1535 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1535

-- slip on lineq-40 step 1: 2x + 6 = 9  ->  2x = 2  [engine: differs at x = 1]
theorem c1536 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1536

-- slip on lineq-40 step 1: 2x + 6 = 9  ->  2x = 6  [engine: differs at x = 3]
theorem c1537 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1537

-- slip on lineq-40 step 2: 2x = 3  ->  x = 4/2  [engine: differs at x = 2]
theorem c1538 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((4:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1538

-- slip on lineq-40 step 2: 2x = 3  ->  x = 2/2  [engine: differs at x = 1]
theorem c1539 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((2:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1539

-- slip on lineq-40 step 2: 2x = 3  ->  x = 6/2  [engine: differs at x = 3]
theorem c1540 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((6:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1540

-- slip on lineq-40 step 2: 2x = 3  ->  x = 3/3  [engine: differs at x = 1]
theorem c1541 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1541

-- slip on lineq-40 step 2: 2x = 3  ->  x = 3/1  [engine: differs at x = 3]
theorem c1542 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (1:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1542

-- slip on lineq-40 step 2: 2x = 3  ->  x = 3/4  [engine: differs at x = 3/4]
theorem c1543 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (4:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/4)
  norm_num at h2
#print axioms c1543

-- slip on lineq-41 step 1: 2x + 17 = 7  ->  3x = -10  [engine: differs at x = -5]
theorem c1544 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (17:ℝ)) = (7:ℝ)) ↔ (((3:ℝ) * x) = (-(10:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1544

-- slip on lineq-41 step 1: 2x + 17 = 7  ->  1x = -10  [engine: differs at x = -5]
theorem c1545 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (17:ℝ)) = (7:ℝ)) ↔ (((1:ℝ) * x) = (-(10:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1545

-- slip on lineq-41 step 1: 2x + 17 = 7  ->  4x = -10  [engine: differs at x = -5]
theorem c1546 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (17:ℝ)) = (7:ℝ)) ↔ (((4:ℝ) * x) = (-(10:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1546

-- slip on lineq-41 step 1: 2x + 17 = 7  ->  2x = -11  [engine: differs at x = -5]
theorem c1547 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (17:ℝ)) = (7:ℝ)) ↔ (((2:ℝ) * x) = (-(11:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1547

-- slip on lineq-41 step 1: 2x + 17 = 7  ->  2x = -9  [engine: differs at x = -5]
theorem c1548 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (17:ℝ)) = (7:ℝ)) ↔ (((2:ℝ) * x) = (-(9:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1548

-- slip on lineq-41 step 1: 2x + 17 = 7  ->  2x = -20  [engine: differs at x = -5]
theorem c1549 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (17:ℝ)) = (7:ℝ)) ↔ (((2:ℝ) * x) = (-(20:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1549

-- slip on lineq-41 step 2: 2x = -10  ->  x = -6  [engine: differs at x = -5]
theorem c1550 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (-(10:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1550

-- slip on lineq-41 step 2: 2x = -10  ->  x = -4  [engine: differs at x = -4]
theorem c1551 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (-(10:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c1551

-- slip on lineq-41 step 2: 2x = -10  ->  x = -10  [engine: differs at x = -5]
theorem c1552 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (-(10:ℝ))) ↔ (x = (-(10:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c1552

-- slip on lineq-41 step 2: 2x = -10  ->  x = 5  [engine: differs at x = 5]
theorem c1553 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (-(10:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1553

-- slip on lineq-42 step 1: 4x + 19 = 7  ->  5x = -12  [engine: differs at x = -3]
theorem c1554 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (19:ℝ)) = (7:ℝ)) ↔ (((5:ℝ) * x) = (-(12:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1554

-- slip on lineq-42 step 1: 4x + 19 = 7  ->  3x = -12  [engine: differs at x = -3]
theorem c1555 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (19:ℝ)) = (7:ℝ)) ↔ (((3:ℝ) * x) = (-(12:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1555

-- slip on lineq-42 step 1: 4x + 19 = 7  ->  8x = -12  [engine: differs at x = -3]
theorem c1556 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (19:ℝ)) = (7:ℝ)) ↔ (((8:ℝ) * x) = (-(12:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1556

-- slip on lineq-42 step 1: 4x + 19 = 7  ->  4x = -13  [engine: differs at x = -3]
theorem c1557 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (19:ℝ)) = (7:ℝ)) ↔ (((4:ℝ) * x) = (-(13:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1557

-- slip on lineq-42 step 1: 4x + 19 = 7  ->  4x = -11  [engine: differs at x = -3]
theorem c1558 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (19:ℝ)) = (7:ℝ)) ↔ (((4:ℝ) * x) = (-(11:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1558

-- slip on lineq-42 step 1: 4x + 19 = 7  ->  4x = -24  [engine: differs at x = -3]
theorem c1559 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (19:ℝ)) = (7:ℝ)) ↔ (((4:ℝ) * x) = (-(24:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1559

-- slip on lineq-42 step 2: 4x = -12  ->  x = -4  [engine: differs at x = -3]
theorem c1560 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (-(12:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1560

-- slip on lineq-42 step 2: 4x = -12  ->  x = -2  [engine: differs at x = -2]
theorem c1561 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (-(12:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c1561

-- slip on lineq-42 step 2: 4x = -12  ->  x = -6  [engine: differs at x = -3]
theorem c1562 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (-(12:ℝ))) ↔ (x = (-(6:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c1562

-- slip on lineq-42 step 2: 4x = -12  ->  x = 3  [engine: differs at x = 3]
theorem c1563 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (-(12:ℝ))) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1563

-- slip on lineq-43 step 1: 4x + 13 = 9  ->  5x = -4  [engine: differs at x = -1]
theorem c1564 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (13:ℝ)) = (9:ℝ)) ↔ (((5:ℝ) * x) = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1564

-- slip on lineq-43 step 1: 4x + 13 = 9  ->  3x = -4  [engine: differs at x = -1]
theorem c1565 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (13:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1565

-- slip on lineq-43 step 1: 4x + 13 = 9  ->  8x = -4  [engine: differs at x = -1]
theorem c1566 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (13:ℝ)) = (9:ℝ)) ↔ (((8:ℝ) * x) = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1566

-- slip on lineq-43 step 1: 4x + 13 = 9  ->  4x = -5  [engine: differs at x = -1]
theorem c1567 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (13:ℝ)) = (9:ℝ)) ↔ (((4:ℝ) * x) = (-(5:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1567

-- slip on lineq-43 step 1: 4x + 13 = 9  ->  4x = -3  [engine: differs at x = -1]
theorem c1568 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (13:ℝ)) = (9:ℝ)) ↔ (((4:ℝ) * x) = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1568

-- slip on lineq-43 step 1: 4x + 13 = 9  ->  4x = -8  [engine: differs at x = -1]
theorem c1569 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (13:ℝ)) = (9:ℝ)) ↔ (((4:ℝ) * x) = (-(8:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1569

-- slip on lineq-43 step 2: 4x = -4  ->  x = -2  [engine: differs at x = -1]
theorem c1570 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c1570

-- slip on lineq-43 step 2: 4x = -4  ->  x = -0  [engine: differs at x = 0]
theorem c1571 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(0:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1571

-- slip on lineq-43 step 2: 4x = -4  ->  x = 1  [engine: differs at x = 1]
theorem c1572 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) = (-(4:ℝ))) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1572

-- slip on lineq-w44 step 1: 4x + 3 = 2x + 11  ->  3x + 3 = 11  [engine: differs at x = 4]
theorem c2924 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ ((((3:ℝ) * x) + (3:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2924

-- slip on lineq-w44 step 1: 4x + 3 = 2x + 11  ->  1x + 3 = 11  [engine: differs at x = 4]
theorem c2925 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ ((((1:ℝ) * x) + (3:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2925

-- slip on lineq-w44 step 1: 4x + 3 = 2x + 11  ->  4x + 3 = 11  [engine: differs at x = 2]
theorem c2926 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ ((((4:ℝ) * x) + (3:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2926

-- slip on lineq-w44 step 1: 4x + 3 = 2x + 11  ->  2x + 4 = 11  [engine: differs at x = 4]
theorem c2927 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (4:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2927

-- slip on lineq-w44 step 1: 4x + 3 = 2x + 11  ->  2x + 2 = 11  [engine: differs at x = 4]
theorem c2928 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2928

-- slip on lineq-w44 step 1: 4x + 3 = 2x + 11  ->  2x + 6 = 11  [engine: differs at x = 4]
theorem c2929 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (11:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2929

-- slip on lineq-w44 step 2: 2x + 3 = 11  ->  3x = 8  [engine: differs at x = 4]
theorem c2930 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((3:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2930

-- slip on lineq-w44 step 2: 2x + 3 = 11  ->  1x = 8  [engine: differs at x = 4]
theorem c2931 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((1:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2931

-- slip on lineq-w44 step 2: 2x + 3 = 11  ->  4x = 8  [engine: differs at x = 2]
theorem c2932 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((4:ℝ) * x) = (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2932

-- slip on lineq-w44 step 2: 2x + 3 = 11  ->  2x = 9  [engine: differs at x = 4]
theorem c2933 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (9:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2933

-- slip on lineq-w44 step 2: 2x + 3 = 11  ->  2x = 7  [engine: differs at x = 4]
theorem c2934 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (7:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2934

-- slip on lineq-w44 step 2: 2x + 3 = 11  ->  2x = 16  [engine: differs at x = 4]
theorem c2935 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (16:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2935

-- slip on lineq-w44 step 3: 2x = 8  ->  x = 5  [engine: differs at x = 4]
theorem c2936 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2936

-- slip on lineq-w44 step 3: 2x = 8  ->  x = 3  [engine: differs at x = 3]
theorem c2937 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2937

-- slip on lineq-w44 step 3: 2x = 8  ->  x = 8  [engine: differs at x = 4]
theorem c2938 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) = (8:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2938
