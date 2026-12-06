module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- lineq-1 step 1: x + 7 = 11  ->  x = 4
theorem c2092 (x : ℝ) : ((x + (7:ℝ)) = (11:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2092

-- lineq-1 step 1 is "sub 7" on both sides
theorem c2093 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (11:ℝ) - (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2093

-- lineq-2 step 1: x + 8 = 11  ->  x = 3
theorem c2094 (x : ℝ) : ((x + (8:ℝ)) = (11:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2094

-- lineq-2 step 1 is "sub 8" on both sides
theorem c2095 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (11:ℝ) - (8:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2095

-- lineq-3 step 1: x + 6 = 17  ->  x = 11
theorem c2096 (x : ℝ) : ((x + (6:ℝ)) = (17:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2096

-- lineq-3 step 1 is "sub 6" on both sides
theorem c2097 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (17:ℝ) - (6:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2097

-- lineq-4 step 1: x + 2 = 15  ->  x = 13
theorem c2098 (x : ℝ) : ((x + (2:ℝ)) = (15:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2098

-- lineq-4 step 1 is "sub 2" on both sides
theorem c2099 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (15:ℝ) - (2:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2099

-- lineq-5 step 1: x + 4 = 11  ->  x = 7
theorem c2100 (x : ℝ) : ((x + (4:ℝ)) = (11:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2100

-- lineq-5 step 1 is "sub 4" on both sides
theorem c2101 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (11:ℝ) - (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2101

-- lineq-6 step 1: x + 9 = 14  ->  x = 5
theorem c2102 (x : ℝ) : ((x + (9:ℝ)) = (14:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2102

-- lineq-6 step 1 is "sub 9" on both sides
theorem c2103 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (14:ℝ) - (9:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2103

-- lineq-7 step 1: x + 6 = 20  ->  x = 14
theorem c2104 (x : ℝ) : ((x + (6:ℝ)) = (20:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2104

-- lineq-7 step 1 is "sub 6" on both sides
theorem c2105 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (20:ℝ) - (6:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2105

-- lineq-8 step 1: x + 9 = 19  ->  x = 10
theorem c2106 (x : ℝ) : ((x + (9:ℝ)) = (19:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2106

-- lineq-8 step 1 is "sub 9" on both sides
theorem c2107 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (19:ℝ) - (9:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2107

-- lineq-9 step 1: x + 3 = 10  ->  x = 7
theorem c2108 (x : ℝ) : ((x + (3:ℝ)) = (10:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2108

-- lineq-9 step 1 is "sub 3" on both sides
theorem c2109 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (10:ℝ) - (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2109

-- lineq-10 step 1: x + 4 = 13  ->  x = 9
theorem c2110 (x : ℝ) : ((x + (4:ℝ)) = (13:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2110

-- lineq-10 step 1 is "sub 4" on both sides
theorem c2111 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (13:ℝ) - (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2111

-- lineq-11 step 1: x + 3 = 18  ->  x = 15
theorem c2112 (x : ℝ) : ((x + (3:ℝ)) = (18:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2112

-- lineq-11 step 1 is "sub 3" on both sides
theorem c2113 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (18:ℝ) - (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2113

-- lineq-12 step 1: x + 6 = 16  ->  x = 10
theorem c2114 (x : ℝ) : ((x + (6:ℝ)) = (16:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2114

-- lineq-12 step 1 is "sub 6" on both sides
theorem c2115 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (16:ℝ) - (6:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2115

-- lineq-13 step 1: x + 5 = 20  ->  x = 15
theorem c2116 (x : ℝ) : ((x + (5:ℝ)) = (20:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2116

-- lineq-13 step 1 is "sub 5" on both sides
theorem c2117 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (20:ℝ) - (5:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2117

-- lineq-14 step 1: x + 5 = 19  ->  x = 14
theorem c2118 (x : ℝ) : ((x + (5:ℝ)) = (19:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2118

-- lineq-14 step 1 is "sub 5" on both sides
theorem c2119 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (19:ℝ) - (5:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2119

-- lineq-15 step 1: x + 2 = 11  ->  x = 9
theorem c2120 (x : ℝ) : ((x + (2:ℝ)) = (11:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2120

-- lineq-15 step 1 is "sub 2" on both sides
theorem c2121 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (11:ℝ) - (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2121

-- lineq-16 step 1: x + 3 = 20  ->  x = 17
theorem c2122 (x : ℝ) : ((x + (3:ℝ)) = (20:ℝ)) ↔ (x = (17:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2122

-- lineq-16 step 1 is "sub 3" on both sides
theorem c2123 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (20:ℝ) - (3:ℝ) = (17:ℝ) := by
  constructor <;> ring
#print axioms c2123

-- lineq-17 step 1: x + 2 = 16  ->  x = 14
theorem c2124 (x : ℝ) : ((x + (2:ℝ)) = (16:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2124

-- lineq-17 step 1 is "sub 2" on both sides
theorem c2125 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (16:ℝ) - (2:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2125

-- lineq-18 step 1: x + 2 = 12  ->  x = 10
theorem c2126 (x : ℝ) : ((x + (2:ℝ)) = (12:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2126

-- lineq-18 step 1 is "sub 2" on both sides
theorem c2127 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (12:ℝ) - (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2127

-- lineq-19 step 1: x + 5 = 11  ->  x = 6
theorem c2128 (x : ℝ) : ((x + (5:ℝ)) = (11:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2128

-- lineq-19 step 1 is "sub 5" on both sides
theorem c2129 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (11:ℝ) - (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2129

-- lineq-20 step 1: x + 4 = 16  ->  x = 12
theorem c2130 (x : ℝ) : ((x + (4:ℝ)) = (16:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2130

-- lineq-20 step 1 is "sub 4" on both sides
theorem c2131 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (16:ℝ) - (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2131

-- lineq-21 step 1: x + 3 = 16  ->  x = 13
theorem c2132 (x : ℝ) : ((x + (3:ℝ)) = (16:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2132

-- lineq-21 step 1 is "sub 3" on both sides
theorem c2133 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (16:ℝ) - (3:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2133

-- lineq-22 step 1: x + 4 = 19  ->  x = 15
theorem c2134 (x : ℝ) : ((x + (4:ℝ)) = (19:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2134

-- lineq-22 step 1 is "sub 4" on both sides
theorem c2135 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (19:ℝ) - (4:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2135

-- lineq-23 step 1: x + 7 = 10  ->  x = 3
theorem c2136 (x : ℝ) : ((x + (7:ℝ)) = (10:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2136

-- lineq-23 step 1 is "sub 7" on both sides
theorem c2137 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (10:ℝ) - (7:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2137

-- lineq-24 step 1: x + 5 = 16  ->  x = 11
theorem c2138 (x : ℝ) : ((x + (5:ℝ)) = (16:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2138

-- lineq-24 step 1 is "sub 5" on both sides
theorem c2139 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (16:ℝ) - (5:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2139

-- lineq-25 step 1: x + 3 = 12  ->  x = 9
theorem c2140 (x : ℝ) : ((x + (3:ℝ)) = (12:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2140

-- lineq-25 step 1 is "sub 3" on both sides
theorem c2141 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (12:ℝ) - (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2141

-- lineq-26 step 1: x + 2 = 20  ->  x = 18
theorem c2142 (x : ℝ) : ((x + (2:ℝ)) = (20:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2142

-- lineq-26 step 1 is "sub 2" on both sides
theorem c2143 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (20:ℝ) - (2:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2143

-- lineq-27 step 1: x + 9 = 13  ->  x = 4
theorem c2144 (x : ℝ) : ((x + (9:ℝ)) = (13:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2144

-- lineq-27 step 1 is "sub 9" on both sides
theorem c2145 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (13:ℝ) - (9:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2145

-- lineq-28 step 1: x + 7 = 15  ->  x = 8
theorem c2146 (x : ℝ) : ((x + (7:ℝ)) = (15:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2146

-- lineq-28 step 1 is "sub 7" on both sides
theorem c2147 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (15:ℝ) - (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2147

-- lineq-29 step 1: x + 9 = 10  ->  x = 1
theorem c2148 (x : ℝ) : ((x + (9:ℝ)) = (10:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2148

-- lineq-29 step 1 is "sub 9" on both sides
theorem c2149 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (10:ℝ) - (9:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c2149

-- lineq-30 step 1: x + 7 = 20  ->  x = 13
theorem c2150 (x : ℝ) : ((x + (7:ℝ)) = (20:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2150

-- lineq-30 step 1 is "sub 7" on both sides
theorem c2151 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (20:ℝ) - (7:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2151

-- lineq-31 step 1: x + 2 = 17  ->  x = 15
theorem c2152 (x : ℝ) : ((x + (2:ℝ)) = (17:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2152

-- lineq-31 step 1 is "sub 2" on both sides
theorem c2153 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (17:ℝ) - (2:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2153

-- lineq-32 step 1: x + 5 = 10  ->  x = 5
theorem c2154 (x : ℝ) : ((x + (5:ℝ)) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2154

-- lineq-32 step 1 is "sub 5" on both sides
theorem c2155 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (10:ℝ) - (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2155

-- lineq-33 step 1: x + 8 = 19  ->  x = 11
theorem c2156 (x : ℝ) : ((x + (8:ℝ)) = (19:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2156

-- lineq-33 step 1 is "sub 8" on both sides
theorem c2157 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (19:ℝ) - (8:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2157

-- lineq-34 step 1: x + 7 = 18  ->  x = 11
theorem c2158 (x : ℝ) : ((x + (7:ℝ)) = (18:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2158

-- lineq-34 step 1 is "sub 7" on both sides
theorem c2159 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (18:ℝ) - (7:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2159

-- lineq-35 step 1: x + 6 = 15  ->  x = 9
theorem c2160 (x : ℝ) : ((x + (6:ℝ)) = (15:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2160

-- lineq-35 step 1 is "sub 6" on both sides
theorem c2161 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (15:ℝ) - (6:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2161

-- lineq-36 step 1: x + 9 = 20  ->  x = 11
theorem c2162 (x : ℝ) : ((x + (9:ℝ)) = (20:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2162

-- lineq-36 step 1 is "sub 9" on both sides
theorem c2163 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (20:ℝ) - (9:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2163

-- lineq-37 step 1: x + 4 = 18  ->  x = 14
theorem c2164 (x : ℝ) : ((x + (4:ℝ)) = (18:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2164

-- lineq-37 step 1 is "sub 4" on both sides
theorem c2165 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (18:ℝ) - (4:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2165

-- lineq-38 step 1: x + 6 = 19  ->  x = 13
theorem c2166 (x : ℝ) : ((x + (6:ℝ)) = (19:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2166

-- lineq-38 step 1 is "sub 6" on both sides
theorem c2167 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (19:ℝ) - (6:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2167

-- lineq-39 step 1: x + 5 = 13  ->  x = 8
theorem c2168 (x : ℝ) : ((x + (5:ℝ)) = (13:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2168

-- lineq-39 step 1 is "sub 5" on both sides
theorem c2169 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (13:ℝ) - (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2169

-- lineq-40 step 1: x + 5 = 18  ->  x = 13
theorem c2170 (x : ℝ) : ((x + (5:ℝ)) = (18:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2170

-- lineq-40 step 1 is "sub 5" on both sides
theorem c2171 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (18:ℝ) - (5:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2171

-- lineq-41 step 1: x + 4 = 15  ->  x = 11
theorem c2172 (x : ℝ) : ((x + (4:ℝ)) = (15:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2172

-- lineq-41 step 1 is "sub 4" on both sides
theorem c2173 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (15:ℝ) - (4:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2173

-- lineq-42 step 1: x + 8 = 13  ->  x = 5
theorem c2174 (x : ℝ) : ((x + (8:ℝ)) = (13:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2174

-- lineq-42 step 1 is "sub 8" on both sides
theorem c2175 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (13:ℝ) - (8:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2175

-- lineq-43 step 1: x + 9 = 18  ->  x = 9
theorem c2176 (x : ℝ) : ((x + (9:ℝ)) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2176

-- lineq-43 step 1 is "sub 9" on both sides
theorem c2177 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (18:ℝ) - (9:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2177

-- lineq-44 step 1: x + 6 = 10  ->  x = 4
theorem c2178 (x : ℝ) : ((x + (6:ℝ)) = (10:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2178

-- lineq-44 step 1 is "sub 6" on both sides
theorem c2179 (x : ℝ) : (x + (6:ℝ)) - (6:ℝ) = x ∧ (10:ℝ) - (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2179

-- lineq-45 step 1: x + 8 = 17  ->  x = 9
theorem c2180 (x : ℝ) : ((x + (8:ℝ)) = (17:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2180

-- lineq-45 step 1 is "sub 8" on both sides
theorem c2181 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (17:ℝ) - (8:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2181

-- lineq-46 step 1: x + 7 = 17  ->  x = 10
theorem c2182 (x : ℝ) : ((x + (7:ℝ)) = (17:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2182

-- lineq-46 step 1 is "sub 7" on both sides
theorem c2183 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (17:ℝ) - (7:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2183

-- lineq-47 step 1: x + 3 = 14  ->  x = 11
theorem c2184 (x : ℝ) : ((x + (3:ℝ)) = (14:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2184

-- lineq-47 step 1 is "sub 3" on both sides
theorem c2185 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (14:ℝ) - (3:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2185

-- lineq-48 step 1: x + 9 = 12  ->  x = 3
theorem c2186 (x : ℝ) : ((x + (9:ℝ)) = (12:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2186

-- lineq-48 step 1 is "sub 9" on both sides
theorem c2187 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (12:ℝ) - (9:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2187

-- lineq-49 step 1: x + 8 = 14  ->  x = 6
theorem c2188 (x : ℝ) : ((x + (8:ℝ)) = (14:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2188

-- lineq-49 step 1 is "sub 8" on both sides
theorem c2189 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (14:ℝ) - (8:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2189

-- lineq-50 step 1: x + 8 = 10  ->  x = 2
theorem c2190 (x : ℝ) : ((x + (8:ℝ)) = (10:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2190

-- lineq-50 step 1 is "sub 8" on both sides
theorem c2191 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (10:ℝ) - (8:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2191

-- lineq-51 step 1: x - 3 = 9  ->  x = 12
theorem c2192 (x : ℝ) : ((x - (3:ℝ)) = (9:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2192

-- lineq-51 step 1 is "add 3" on both sides
theorem c2193 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (9:ℝ) + (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2193

-- lineq-52 step 1: x - 2 = 4  ->  x = 6
theorem c2194 (x : ℝ) : ((x - (2:ℝ)) = (4:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2194

-- lineq-52 step 1 is "add 2" on both sides
theorem c2195 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (4:ℝ) + (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2195

-- lineq-53 step 1: x - 4 = 4  ->  x = 8
theorem c2196 (x : ℝ) : ((x - (4:ℝ)) = (4:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2196

-- lineq-53 step 1 is "add 4" on both sides
theorem c2197 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (4:ℝ) + (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2197

-- lineq-54 step 1: x - 3 = 6  ->  x = 9
theorem c2198 (x : ℝ) : ((x - (3:ℝ)) = (6:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2198

-- lineq-54 step 1 is "add 3" on both sides
theorem c2199 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (6:ℝ) + (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2199

-- lineq-55 step 1: x - 5 = 8  ->  x = 13
theorem c2200 (x : ℝ) : ((x - (5:ℝ)) = (8:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2200

-- lineq-55 step 1 is "add 5" on both sides
theorem c2201 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (8:ℝ) + (5:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2201

-- lineq-56 step 1: x - 8 = 6  ->  x = 14
theorem c2202 (x : ℝ) : ((x - (8:ℝ)) = (6:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2202

-- lineq-56 step 1 is "add 8" on both sides
theorem c2203 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (6:ℝ) + (8:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2203

-- lineq-57 step 1: x - 2 = 6  ->  x = 8
theorem c2204 (x : ℝ) : ((x - (2:ℝ)) = (6:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2204

-- lineq-57 step 1 is "add 2" on both sides
theorem c2205 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (6:ℝ) + (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2205

-- lineq-58 step 1: x - 9 = 2  ->  x = 11
theorem c2206 (x : ℝ) : ((x - (9:ℝ)) = (2:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2206

-- lineq-58 step 1 is "add 9" on both sides
theorem c2207 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (2:ℝ) + (9:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2207

-- lineq-59 step 1: x - 9 = 7  ->  x = 16
theorem c2208 (x : ℝ) : ((x - (9:ℝ)) = (7:ℝ)) ↔ (x = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2208

-- lineq-59 step 1 is "add 9" on both sides
theorem c2209 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (7:ℝ) + (9:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2209

-- lineq-60 step 1: x - 4 = 3  ->  x = 7
theorem c2210 (x : ℝ) : ((x - (4:ℝ)) = (3:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2210

-- lineq-60 step 1 is "add 4" on both sides
theorem c2211 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (3:ℝ) + (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2211

-- lineq-61 step 1: x - 8 = 5  ->  x = 13
theorem c2212 (x : ℝ) : ((x - (8:ℝ)) = (5:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2212

-- lineq-61 step 1 is "add 8" on both sides
theorem c2213 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (5:ℝ) + (8:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2213

-- lineq-62 step 1: x - 4 = 7  ->  x = 11
theorem c2214 (x : ℝ) : ((x - (4:ℝ)) = (7:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2214

-- lineq-62 step 1 is "add 4" on both sides
theorem c2215 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (7:ℝ) + (4:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2215

-- lineq-63 step 1: x - 5 = 9  ->  x = 14
theorem c2216 (x : ℝ) : ((x - (5:ℝ)) = (9:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2216

-- lineq-63 step 1 is "add 5" on both sides
theorem c2217 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (9:ℝ) + (5:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2217

-- lineq-64 step 1: x - 3 = 4  ->  x = 7
theorem c2218 (x : ℝ) : ((x - (3:ℝ)) = (4:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2218

-- lineq-64 step 1 is "add 3" on both sides
theorem c2219 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (4:ℝ) + (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2219

-- lineq-65 step 1: x - 3 = 10  ->  x = 13
theorem c2220 (x : ℝ) : ((x - (3:ℝ)) = (10:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2220

-- lineq-65 step 1 is "add 3" on both sides
theorem c2221 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (10:ℝ) + (3:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2221

-- lineq-66 step 1: x - 4 = 2  ->  x = 6
theorem c2222 (x : ℝ) : ((x - (4:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2222

-- lineq-66 step 1 is "add 4" on both sides
theorem c2223 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (2:ℝ) + (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2223

-- lineq-67 step 1: x - 2 = 2  ->  x = 4
theorem c2224 (x : ℝ) : ((x - (2:ℝ)) = (2:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2224

-- lineq-67 step 1 is "add 2" on both sides
theorem c2225 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (2:ℝ) + (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2225

-- lineq-68 step 1: x - 7 = 7  ->  x = 14
theorem c2226 (x : ℝ) : ((x - (7:ℝ)) = (7:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2226

-- lineq-68 step 1 is "add 7" on both sides
theorem c2227 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (7:ℝ) + (7:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2227

-- lineq-69 step 1: x - 6 = 6  ->  x = 12
theorem c2228 (x : ℝ) : ((x - (6:ℝ)) = (6:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2228

-- lineq-69 step 1 is "add 6" on both sides
theorem c2229 (x : ℝ) : (x - (6:ℝ)) + (6:ℝ) = x ∧ (6:ℝ) + (6:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2229

-- lineq-70 step 1: x - 3 = 12  ->  x = 15
theorem c2230 (x : ℝ) : ((x - (3:ℝ)) = (12:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2230

-- lineq-70 step 1 is "add 3" on both sides
theorem c2231 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (12:ℝ) + (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2231

-- lineq-71 step 1: x - 6 = 8  ->  x = 14
theorem c2232 (x : ℝ) : ((x - (6:ℝ)) = (8:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2232

-- lineq-71 step 1 is "add 6" on both sides
theorem c2233 (x : ℝ) : (x - (6:ℝ)) + (6:ℝ) = x ∧ (8:ℝ) + (6:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2233

-- lineq-72 step 1: x - 8 = 1  ->  x = 9
theorem c2234 (x : ℝ) : ((x - (8:ℝ)) = (1:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2234

-- lineq-72 step 1 is "add 8" on both sides
theorem c2235 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (1:ℝ) + (8:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2235

-- lineq-73 step 1: x - 5 = 6  ->  x = 11
theorem c2236 (x : ℝ) : ((x - (5:ℝ)) = (6:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2236

-- lineq-73 step 1 is "add 5" on both sides
theorem c2237 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (6:ℝ) + (5:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2237

-- lineq-74 step 1: x - 5 = 4  ->  x = 9
theorem c2238 (x : ℝ) : ((x - (5:ℝ)) = (4:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2238

-- lineq-74 step 1 is "add 5" on both sides
theorem c2239 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (4:ℝ) + (5:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2239

-- lineq-75 step 1: x - 2 = 10  ->  x = 12
theorem c2240 (x : ℝ) : ((x - (2:ℝ)) = (10:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2240

-- lineq-75 step 1 is "add 2" on both sides
theorem c2241 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (10:ℝ) + (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2241

-- lineq-76 step 1: x - 4 = 11  ->  x = 15
theorem c2242 (x : ℝ) : ((x - (4:ℝ)) = (11:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2242

-- lineq-76 step 1 is "add 4" on both sides
theorem c2243 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (11:ℝ) + (4:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2243

-- lineq-77 step 1: x - 5 = 1  ->  x = 6
theorem c2244 (x : ℝ) : ((x - (5:ℝ)) = (1:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2244

-- lineq-77 step 1 is "add 5" on both sides
theorem c2245 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (1:ℝ) + (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2245

-- lineq-78 step 1: x - 4 = 12  ->  x = 16
theorem c2246 (x : ℝ) : ((x - (4:ℝ)) = (12:ℝ)) ↔ (x = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2246

-- lineq-78 step 1 is "add 4" on both sides
theorem c2247 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (12:ℝ) + (4:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2247

-- lineq-79 step 1: x - 3 = 8  ->  x = 11
theorem c2248 (x : ℝ) : ((x - (3:ℝ)) = (8:ℝ)) ↔ (x = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2248

-- lineq-79 step 1 is "add 3" on both sides
theorem c2249 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (8:ℝ) + (3:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c2249

-- lineq-80 step 1: x - 9 = 8  ->  x = 17
theorem c2250 (x : ℝ) : ((x - (9:ℝ)) = (8:ℝ)) ↔ (x = (17:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2250

-- lineq-80 step 1 is "add 9" on both sides
theorem c2251 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (8:ℝ) + (9:ℝ) = (17:ℝ) := by
  constructor <;> ring
#print axioms c2251

-- lineq-81 step 1: x - 9 = 11  ->  x = 20
theorem c2252 (x : ℝ) : ((x - (9:ℝ)) = (11:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2252

-- lineq-81 step 1 is "add 9" on both sides
theorem c2253 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (11:ℝ) + (9:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c2253

-- lineq-82 step 1: x - 5 = 12  ->  x = 17
theorem c2254 (x : ℝ) : ((x - (5:ℝ)) = (12:ℝ)) ↔ (x = (17:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2254

-- lineq-82 step 1 is "add 5" on both sides
theorem c2255 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (12:ℝ) + (5:ℝ) = (17:ℝ) := by
  constructor <;> ring
#print axioms c2255

-- lineq-83 step 1: x - 4 = 1  ->  x = 5
theorem c2256 (x : ℝ) : ((x - (4:ℝ)) = (1:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2256

-- lineq-83 step 1 is "add 4" on both sides
theorem c2257 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (1:ℝ) + (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2257

-- lineq-84 step 1: x - 7 = 11  ->  x = 18
theorem c2258 (x : ℝ) : ((x - (7:ℝ)) = (11:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2258

-- lineq-84 step 1 is "add 7" on both sides
theorem c2259 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (11:ℝ) + (7:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2259

-- lineq-85 step 1: x - 7 = 1  ->  x = 8
theorem c2260 (x : ℝ) : ((x - (7:ℝ)) = (1:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2260

-- lineq-85 step 1 is "add 7" on both sides
theorem c2261 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (1:ℝ) + (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2261

-- lineq-86 step 1: x - 8 = 9  ->  x = 17
theorem c2262 (x : ℝ) : ((x - (8:ℝ)) = (9:ℝ)) ↔ (x = (17:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2262

-- lineq-86 step 1 is "add 8" on both sides
theorem c2263 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (9:ℝ) + (8:ℝ) = (17:ℝ) := by
  constructor <;> ring
#print axioms c2263

-- lineq-87 step 1: x - 7 = 10  ->  x = 17
theorem c2264 (x : ℝ) : ((x - (7:ℝ)) = (10:ℝ)) ↔ (x = (17:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2264

-- lineq-87 step 1 is "add 7" on both sides
theorem c2265 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (10:ℝ) + (7:ℝ) = (17:ℝ) := by
  constructor <;> ring
#print axioms c2265

-- lineq-88 step 1: x - 3 = 3  ->  x = 6
theorem c2266 (x : ℝ) : ((x - (3:ℝ)) = (3:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2266

-- lineq-88 step 1 is "add 3" on both sides
theorem c2267 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (3:ℝ) + (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2267

-- lineq-89 step 1: x - 2 = 7  ->  x = 9
theorem c2268 (x : ℝ) : ((x - (2:ℝ)) = (7:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2268

-- lineq-89 step 1 is "add 2" on both sides
theorem c2269 (x : ℝ) : (x - (2:ℝ)) + (2:ℝ) = x ∧ (7:ℝ) + (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2269

-- lineq-90 step 1: x - 8 = 11  ->  x = 19
theorem c2270 (x : ℝ) : ((x - (8:ℝ)) = (11:ℝ)) ↔ (x = (19:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2270

-- lineq-90 step 1 is "add 8" on both sides
theorem c2271 (x : ℝ) : (x - (8:ℝ)) + (8:ℝ) = x ∧ (11:ℝ) + (8:ℝ) = (19:ℝ) := by
  constructor <;> ring
#print axioms c2271

-- lineq-91 step 1: x - 4 = 10  ->  x = 14
theorem c2272 (x : ℝ) : ((x - (4:ℝ)) = (10:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2272

-- lineq-91 step 1 is "add 4" on both sides
theorem c2273 (x : ℝ) : (x - (4:ℝ)) + (4:ℝ) = x ∧ (10:ℝ) + (4:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2273

-- lineq-92 step 1: x - 7 = 3  ->  x = 10
theorem c2274 (x : ℝ) : ((x - (7:ℝ)) = (3:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2274

-- lineq-92 step 1 is "add 7" on both sides
theorem c2275 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (3:ℝ) + (7:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2275

-- lineq-93 step 1: x - 9 = 1  ->  x = 10
theorem c2276 (x : ℝ) : ((x - (9:ℝ)) = (1:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2276

-- lineq-93 step 1 is "add 9" on both sides
theorem c2277 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (1:ℝ) + (9:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2277

-- lineq-94 step 1: x - 6 = 2  ->  x = 8
theorem c2278 (x : ℝ) : ((x - (6:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2278

-- lineq-94 step 1 is "add 6" on both sides
theorem c2279 (x : ℝ) : (x - (6:ℝ)) + (6:ℝ) = x ∧ (2:ℝ) + (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2279

-- lineq-95 step 1: x - 5 = 11  ->  x = 16
theorem c2280 (x : ℝ) : ((x - (5:ℝ)) = (11:ℝ)) ↔ (x = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2280

-- lineq-95 step 1 is "add 5" on both sides
theorem c2281 (x : ℝ) : (x - (5:ℝ)) + (5:ℝ) = x ∧ (11:ℝ) + (5:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2281

-- lineq-96 step 1: x - 3 = 7  ->  x = 10
theorem c2282 (x : ℝ) : ((x - (3:ℝ)) = (7:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2282

-- lineq-96 step 1 is "add 3" on both sides
theorem c2283 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (7:ℝ) + (3:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2283

-- lineq-97 step 1: x - 7 = 6  ->  x = 13
theorem c2284 (x : ℝ) : ((x - (7:ℝ)) = (6:ℝ)) ↔ (x = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2284

-- lineq-97 step 1 is "add 7" on both sides
theorem c2285 (x : ℝ) : (x - (7:ℝ)) + (7:ℝ) = x ∧ (6:ℝ) + (7:ℝ) = (13:ℝ) := by
  constructor <;> ring
#print axioms c2285

-- lineq-98 step 1: x - 9 = 10  ->  x = 19
theorem c2286 (x : ℝ) : ((x - (9:ℝ)) = (10:ℝ)) ↔ (x = (19:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2286

-- lineq-98 step 1 is "add 9" on both sides
theorem c2287 (x : ℝ) : (x - (9:ℝ)) + (9:ℝ) = x ∧ (10:ℝ) + (9:ℝ) = (19:ℝ) := by
  constructor <;> ring
#print axioms c2287

-- lineq-99 step 1: x - 3 = 11  ->  x = 14
theorem c2288 (x : ℝ) : ((x - (3:ℝ)) = (11:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2288

-- lineq-99 step 1 is "add 3" on both sides
theorem c2289 (x : ℝ) : (x - (3:ℝ)) + (3:ℝ) = x ∧ (11:ℝ) + (3:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2289

-- lineq-100 step 1: x - 6 = 12  ->  x = 18
theorem c2290 (x : ℝ) : ((x - (6:ℝ)) = (12:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2290

-- lineq-100 step 1 is "add 6" on both sides
theorem c2291 (x : ℝ) : (x - (6:ℝ)) + (6:ℝ) = x ∧ (12:ℝ) + (6:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2291

-- lineq-101 step 1: 9x = 36  ->  x = 4
theorem c2292 (x : ℝ) : (((9:ℝ) * x) = (36:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/9)) * h
  · intro h
    linear_combination ((9:ℝ)) * h
#print axioms c2292

-- lineq-101 step 1 is "div 9" on both sides
theorem c2293 (x : ℝ) : ((9:ℝ) * x) / (9:ℝ) = x ∧ (36:ℝ) / (9:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2293

-- lineq-102 step 1: 3x = 24  ->  x = 8
theorem c2294 (x : ℝ) : (((3:ℝ) * x) = (24:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2294

-- lineq-102 step 1 is "div 3" on both sides
theorem c2295 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2295

-- lineq-103 step 1: 6x = 30  ->  x = 5
theorem c2296 (x : ℝ) : (((6:ℝ) * x) = (30:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2296

-- lineq-103 step 1 is "div 6" on both sides
theorem c2297 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2297

-- lineq-104 step 1: 8x = 64  ->  x = 8
theorem c2298 (x : ℝ) : (((8:ℝ) * x) = (64:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/8)) * h
  · intro h
    linear_combination ((8:ℝ)) * h
#print axioms c2298

-- lineq-104 step 1 is "div 8" on both sides
theorem c2299 (x : ℝ) : ((8:ℝ) * x) / (8:ℝ) = x ∧ (64:ℝ) / (8:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2299

-- lineq-105 step 1: 7x = 28  ->  x = 4
theorem c2300 (x : ℝ) : (((7:ℝ) * x) = (28:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2300

-- lineq-105 step 1 is "div 7" on both sides
theorem c2301 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (28:ℝ) / (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2301

-- lineq-106 step 1: 9x = 63  ->  x = 7
theorem c2302 (x : ℝ) : (((9:ℝ) * x) = (63:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/9)) * h
  · intro h
    linear_combination ((9:ℝ)) * h
#print axioms c2302

-- lineq-106 step 1 is "div 9" on both sides
theorem c2303 (x : ℝ) : ((9:ℝ) * x) / (9:ℝ) = x ∧ (63:ℝ) / (9:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2303

-- lineq-107 step 1: 8x = 48  ->  x = 6
theorem c2304 (x : ℝ) : (((8:ℝ) * x) = (48:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/8)) * h
  · intro h
    linear_combination ((8:ℝ)) * h
#print axioms c2304

-- lineq-107 step 1 is "div 8" on both sides
theorem c2305 (x : ℝ) : ((8:ℝ) * x) / (8:ℝ) = x ∧ (48:ℝ) / (8:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2305

-- lineq-108 step 1: 4x = 20  ->  x = 5
theorem c2306 (x : ℝ) : (((4:ℝ) * x) = (20:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2306

-- lineq-108 step 1 is "div 4" on both sides
theorem c2307 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2307

-- lineq-109 step 1: 3x = 15  ->  x = 5
theorem c2308 (x : ℝ) : (((3:ℝ) * x) = (15:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2308

-- lineq-109 step 1 is "div 3" on both sides
theorem c2309 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2309

-- lineq-110 step 1: 9x = 72  ->  x = 8
theorem c2310 (x : ℝ) : (((9:ℝ) * x) = (72:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/9)) * h
  · intro h
    linear_combination ((9:ℝ)) * h
#print axioms c2310

-- lineq-110 step 1 is "div 9" on both sides
theorem c2311 (x : ℝ) : ((9:ℝ) * x) / (9:ℝ) = x ∧ (72:ℝ) / (9:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2311

-- lineq-111 step 1: 3x = 9  ->  x = 3
theorem c2312 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2312

-- lineq-111 step 1 is "div 3" on both sides
theorem c2313 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2313

-- lineq-112 step 1: 3x = 21  ->  x = 7
theorem c2314 (x : ℝ) : (((3:ℝ) * x) = (21:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2314

-- lineq-112 step 1 is "div 3" on both sides
theorem c2315 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2315

-- lineq-113 step 1: 5x = 30  ->  x = 6
theorem c2316 (x : ℝ) : (((5:ℝ) * x) = (30:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2316

-- lineq-113 step 1 is "div 5" on both sides
theorem c2317 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (30:ℝ) / (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2317

-- lineq-114 step 1: 9x = 18  ->  x = 2
theorem c2318 (x : ℝ) : (((9:ℝ) * x) = (18:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/9)) * h
  · intro h
    linear_combination ((9:ℝ)) * h
#print axioms c2318

-- lineq-114 step 1 is "div 9" on both sides
theorem c2319 (x : ℝ) : ((9:ℝ) * x) / (9:ℝ) = x ∧ (18:ℝ) / (9:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2319

-- lineq-115 step 1: 2x = 10  ->  x = 5
theorem c2320 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2320

-- lineq-115 step 1 is "div 2" on both sides
theorem c2321 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2321

-- lineq-116 step 1: 9x = 54  ->  x = 6
theorem c2322 (x : ℝ) : (((9:ℝ) * x) = (54:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/9)) * h
  · intro h
    linear_combination ((9:ℝ)) * h
#print axioms c2322

-- lineq-116 step 1 is "div 9" on both sides
theorem c2323 (x : ℝ) : ((9:ℝ) * x) / (9:ℝ) = x ∧ (54:ℝ) / (9:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2323

-- lineq-117 step 1: 2x = 14  ->  x = 7
theorem c2324 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2324

-- lineq-117 step 1 is "div 2" on both sides
theorem c2325 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2325

-- lineq-118 step 1: 6x = 36  ->  x = 6
theorem c2326 (x : ℝ) : (((6:ℝ) * x) = (36:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2326

-- lineq-118 step 1 is "div 6" on both sides
theorem c2327 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (36:ℝ) / (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2327

-- lineq-119 step 1: 7x = 49  ->  x = 7
theorem c2328 (x : ℝ) : (((7:ℝ) * x) = (49:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2328

-- lineq-119 step 1 is "div 7" on both sides
theorem c2329 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (49:ℝ) / (7:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2329

-- lineq-120 step 1: 6x = 54  ->  x = 9
theorem c2330 (x : ℝ) : (((6:ℝ) * x) = (54:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2330

-- lineq-120 step 1 is "div 6" on both sides
theorem c2331 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (54:ℝ) / (6:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2331

-- lineq-121 step 1: 4x = 36  ->  x = 9
theorem c2332 (x : ℝ) : (((4:ℝ) * x) = (36:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2332

-- lineq-121 step 1 is "div 4" on both sides
theorem c2333 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (36:ℝ) / (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2333

-- lineq-122 step 1: 4x = 32  ->  x = 8
theorem c2334 (x : ℝ) : (((4:ℝ) * x) = (32:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2334

-- lineq-122 step 1 is "div 4" on both sides
theorem c2335 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (32:ℝ) / (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2335

-- lineq-123 step 1: 5x = 40  ->  x = 8
theorem c2336 (x : ℝ) : (((5:ℝ) * x) = (40:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2336

-- lineq-123 step 1 is "div 5" on both sides
theorem c2337 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (40:ℝ) / (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2337

-- lineq-124 step 1: 5x = 45  ->  x = 9
theorem c2338 (x : ℝ) : (((5:ℝ) * x) = (45:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2338

-- lineq-124 step 1 is "div 5" on both sides
theorem c2339 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (45:ℝ) / (5:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2339

-- lineq-125 step 1: 2x = 8  ->  x = 4
theorem c2340 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2340

-- lineq-125 step 1 is "div 2" on both sides
theorem c2341 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2341

-- lineq-126 step 1: 3x = 12  ->  x = 4
theorem c2342 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2342

-- lineq-126 step 1 is "div 3" on both sides
theorem c2343 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2343

-- lineq-127 step 1: 7x = 21  ->  x = 3
theorem c2344 (x : ℝ) : (((7:ℝ) * x) = (21:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2344

-- lineq-127 step 1 is "div 7" on both sides
theorem c2345 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (21:ℝ) / (7:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2345

-- lineq-128 step 1: 3x = 18  ->  x = 6
theorem c2346 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2346

-- lineq-128 step 1 is "div 3" on both sides
theorem c2347 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2347

-- lineq-129 step 1: 6x = 18  ->  x = 3
theorem c2348 (x : ℝ) : (((6:ℝ) * x) = (18:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2348

-- lineq-129 step 1 is "div 6" on both sides
theorem c2349 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (18:ℝ) / (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2349

-- lineq-130 step 1: 8x = 56  ->  x = 7
theorem c2350 (x : ℝ) : (((8:ℝ) * x) = (56:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/8)) * h
  · intro h
    linear_combination ((8:ℝ)) * h
#print axioms c2350

-- lineq-130 step 1 is "div 8" on both sides
theorem c2351 (x : ℝ) : ((8:ℝ) * x) / (8:ℝ) = x ∧ (56:ℝ) / (8:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2351

-- lineq-131 step 1: 4x = 16  ->  x = 4
theorem c2352 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2352

-- lineq-131 step 1 is "div 4" on both sides
theorem c2353 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2353

-- lineq-132 step 1: 9x = 81  ->  x = 9
theorem c2354 (x : ℝ) : (((9:ℝ) * x) = (81:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/9)) * h
  · intro h
    linear_combination ((9:ℝ)) * h
#print axioms c2354

-- lineq-132 step 1 is "div 9" on both sides
theorem c2355 (x : ℝ) : ((9:ℝ) * x) / (9:ℝ) = x ∧ (81:ℝ) / (9:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2355

-- lineq-133 step 1: 2x = 18  ->  x = 9
theorem c2356 (x : ℝ) : (((2:ℝ) * x) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2356

-- lineq-133 step 1 is "div 2" on both sides
theorem c2357 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (18:ℝ) / (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2357

-- lineq-134 step 1: 6x = 42  ->  x = 7
theorem c2358 (x : ℝ) : (((6:ℝ) * x) = (42:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2358

-- lineq-134 step 1 is "div 6" on both sides
theorem c2359 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (42:ℝ) / (6:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2359

-- lineq-135 step 1: 4x = 12  ->  x = 3
theorem c2360 (x : ℝ) : (((4:ℝ) * x) = (12:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2360

-- lineq-135 step 1 is "div 4" on both sides
theorem c2361 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2361

-- lineq-136 step 1: 7x = 35  ->  x = 5
theorem c2362 (x : ℝ) : (((7:ℝ) * x) = (35:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2362

-- lineq-136 step 1 is "div 7" on both sides
theorem c2363 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (35:ℝ) / (7:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2363

-- lineq-137 step 1: 7x = 42  ->  x = 6
theorem c2364 (x : ℝ) : (((7:ℝ) * x) = (42:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2364

-- lineq-137 step 1 is "div 7" on both sides
theorem c2365 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (42:ℝ) / (7:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2365

-- lineq-138 step 1: 8x = 24  ->  x = 3
theorem c2366 (x : ℝ) : (((8:ℝ) * x) = (24:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/8)) * h
  · intro h
    linear_combination ((8:ℝ)) * h
#print axioms c2366

-- lineq-138 step 1 is "div 8" on both sides
theorem c2367 (x : ℝ) : ((8:ℝ) * x) / (8:ℝ) = x ∧ (24:ℝ) / (8:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2367

-- lineq-139 step 1: 5x = 15  ->  x = 3
theorem c2368 (x : ℝ) : (((5:ℝ) * x) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2368

-- lineq-139 step 1 is "div 5" on both sides
theorem c2369 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2369

-- lineq-140 step 1: 8x = 72  ->  x = 9
theorem c2370 (x : ℝ) : (((8:ℝ) * x) = (72:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/8)) * h
  · intro h
    linear_combination ((8:ℝ)) * h
#print axioms c2370

-- lineq-140 step 1 is "div 8" on both sides
theorem c2371 (x : ℝ) : ((8:ℝ) * x) / (8:ℝ) = x ∧ (72:ℝ) / (8:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2371

-- lineq-141 step 1: 2x = 6  ->  x = 3
theorem c2372 (x : ℝ) : (((2:ℝ) * x) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2372

-- lineq-141 step 1 is "div 2" on both sides
theorem c2373 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2373

-- lineq-142 step 1: 2x = 12  ->  x = 6
theorem c2374 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2374

-- lineq-142 step 1 is "div 2" on both sides
theorem c2375 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2375

-- lineq-143 step 1: 5x = 35  ->  x = 7
theorem c2376 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2376

-- lineq-143 step 1 is "div 5" on both sides
theorem c2377 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2377

-- lineq-144 step 1: 7x = 56  ->  x = 8
theorem c2378 (x : ℝ) : (((7:ℝ) * x) = (56:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2378

-- lineq-144 step 1 is "div 7" on both sides
theorem c2379 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (56:ℝ) / (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2379

-- lineq-145 step 1: 4x = 28  ->  x = 7
theorem c2380 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2380

-- lineq-145 step 1 is "div 4" on both sides
theorem c2381 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2381

-- lineq-146 step 1: 8x = 40  ->  x = 5
theorem c2382 (x : ℝ) : (((8:ℝ) * x) = (40:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/8)) * h
  · intro h
    linear_combination ((8:ℝ)) * h
#print axioms c2382

-- lineq-146 step 1 is "div 8" on both sides
theorem c2383 (x : ℝ) : ((8:ℝ) * x) / (8:ℝ) = x ∧ (40:ℝ) / (8:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2383

-- lineq-147 step 1: 8x = 32  ->  x = 4
theorem c2384 (x : ℝ) : (((8:ℝ) * x) = (32:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/8)) * h
  · intro h
    linear_combination ((8:ℝ)) * h
#print axioms c2384

-- lineq-147 step 1 is "div 8" on both sides
theorem c2385 (x : ℝ) : ((8:ℝ) * x) / (8:ℝ) = x ∧ (32:ℝ) / (8:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2385

-- lineq-148 step 1: 4x = 8  ->  x = 2
theorem c2386 (x : ℝ) : (((4:ℝ) * x) = (8:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2386

-- lineq-148 step 1 is "div 4" on both sides
theorem c2387 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2387

-- lineq-149 step 1: 5x = 20  ->  x = 4
theorem c2388 (x : ℝ) : (((5:ℝ) * x) = (20:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2388

-- lineq-149 step 1 is "div 5" on both sides
theorem c2389 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (20:ℝ) / (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2389

-- lineq-150 step 1: 5x = 10  ->  x = 2
theorem c2390 (x : ℝ) : (((5:ℝ) * x) = (10:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2390

-- lineq-150 step 1 is "div 5" on both sides
theorem c2391 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2391

-- lineq-151 step 1: x/6 = 6  ->  x = 36
theorem c2392 (x : ℝ) : ((x / (6:ℝ)) = (6:ℝ)) ↔ (x = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((6:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/6)) * h
#print axioms c2392

-- lineq-151 step 1 is "mul 6" on both sides
theorem c2393 (x : ℝ) : (x / (6:ℝ)) * (6:ℝ) = x ∧ (6:ℝ) * (6:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c2393

-- lineq-152 step 1: x/2 = 5  ->  x = 10
theorem c2394 (x : ℝ) : ((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2394

-- lineq-152 step 1 is "mul 2" on both sides
theorem c2395 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (5:ℝ) * (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2395

-- lineq-153 step 1: x/5 = 5  ->  x = 25
theorem c2396 (x : ℝ) : ((x / (5:ℝ)) = (5:ℝ)) ↔ (x = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2396

-- lineq-153 step 1 is "mul 5" on both sides
theorem c2397 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (5:ℝ) * (5:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c2397

-- lineq-154 step 1: x/2 = 9  ->  x = 18
theorem c2398 (x : ℝ) : ((x / (2:ℝ)) = (9:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2398

-- lineq-154 step 1 is "mul 2" on both sides
theorem c2399 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (9:ℝ) * (2:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2399

-- lineq-155 step 1: x/4 = 2  ->  x = 8
theorem c2400 (x : ℝ) : ((x / (4:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2400

-- lineq-155 step 1 is "mul 4" on both sides
theorem c2401 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (2:ℝ) * (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2401

-- lineq-156 step 1: x/2 = 4  ->  x = 8
theorem c2402 (x : ℝ) : ((x / (2:ℝ)) = (4:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2402

-- lineq-156 step 1 is "mul 2" on both sides
theorem c2403 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (4:ℝ) * (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2403

-- lineq-157 step 1: x/4 = 7  ->  x = 28
theorem c2404 (x : ℝ) : ((x / (4:ℝ)) = (7:ℝ)) ↔ (x = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2404

-- lineq-157 step 1 is "mul 4" on both sides
theorem c2405 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (7:ℝ) * (4:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c2405

-- lineq-158 step 1: x/5 = 4  ->  x = 20
theorem c2406 (x : ℝ) : ((x / (5:ℝ)) = (4:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2406

-- lineq-158 step 1 is "mul 5" on both sides
theorem c2407 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (4:ℝ) * (5:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c2407

-- lineq-159 step 1: x/3 = 9  ->  x = 27
theorem c2408 (x : ℝ) : ((x / (3:ℝ)) = (9:ℝ)) ↔ (x = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c2408

-- lineq-159 step 1 is "mul 3" on both sides
theorem c2409 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (9:ℝ) * (3:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c2409

-- lineq-160 step 1: x/3 = 5  ->  x = 15
theorem c2410 (x : ℝ) : ((x / (3:ℝ)) = (5:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c2410

-- lineq-160 step 1 is "mul 3" on both sides
theorem c2411 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (5:ℝ) * (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2411

-- lineq-161 step 1: x/2 = 8  ->  x = 16
theorem c2412 (x : ℝ) : ((x / (2:ℝ)) = (8:ℝ)) ↔ (x = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2412

-- lineq-161 step 1 is "mul 2" on both sides
theorem c2413 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (8:ℝ) * (2:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2413

-- lineq-162 step 1: x/4 = 5  ->  x = 20
theorem c2414 (x : ℝ) : ((x / (4:ℝ)) = (5:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2414

-- lineq-162 step 1 is "mul 4" on both sides
theorem c2415 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (5:ℝ) * (4:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c2415

-- lineq-163 step 1: x/2 = 7  ->  x = 14
theorem c2416 (x : ℝ) : ((x / (2:ℝ)) = (7:ℝ)) ↔ (x = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2416

-- lineq-163 step 1 is "mul 2" on both sides
theorem c2417 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (7:ℝ) * (2:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2417

-- lineq-164 step 1: x/3 = 6  ->  x = 18
theorem c2418 (x : ℝ) : ((x / (3:ℝ)) = (6:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c2418

-- lineq-164 step 1 is "mul 3" on both sides
theorem c2419 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (6:ℝ) * (3:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2419

-- lineq-165 step 1: x/4 = 4  ->  x = 16
theorem c2420 (x : ℝ) : ((x / (4:ℝ)) = (4:ℝ)) ↔ (x = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2420

-- lineq-165 step 1 is "mul 4" on both sides
theorem c2421 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (4:ℝ) * (4:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2421

-- lineq-166 step 1: x/6 = 5  ->  x = 30
theorem c2422 (x : ℝ) : ((x / (6:ℝ)) = (5:ℝ)) ↔ (x = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((6:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/6)) * h
#print axioms c2422

-- lineq-166 step 1 is "mul 6" on both sides
theorem c2423 (x : ℝ) : (x / (6:ℝ)) * (6:ℝ) = x ∧ (5:ℝ) * (6:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c2423

-- lineq-167 step 1: x/3 = 8  ->  x = 24
theorem c2424 (x : ℝ) : ((x / (3:ℝ)) = (8:ℝ)) ↔ (x = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c2424

-- lineq-167 step 1 is "mul 3" on both sides
theorem c2425 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (8:ℝ) * (3:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c2425

-- lineq-168 step 1: x/5 = 9  ->  x = 45
theorem c2426 (x : ℝ) : ((x / (5:ℝ)) = (9:ℝ)) ↔ (x = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2426

-- lineq-168 step 1 is "mul 5" on both sides
theorem c2427 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (9:ℝ) * (5:ℝ) = (45:ℝ) := by
  constructor <;> ring
#print axioms c2427

-- lineq-169 step 1: x/2 = 3  ->  x = 6
theorem c2428 (x : ℝ) : ((x / (2:ℝ)) = (3:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2428

-- lineq-169 step 1 is "mul 2" on both sides
theorem c2429 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (3:ℝ) * (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2429

-- lineq-170 step 1: x/4 = 9  ->  x = 36
theorem c2430 (x : ℝ) : ((x / (4:ℝ)) = (9:ℝ)) ↔ (x = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2430

-- lineq-170 step 1 is "mul 4" on both sides
theorem c2431 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (9:ℝ) * (4:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c2431

-- lineq-171 step 1: x/5 = 7  ->  x = 35
theorem c2432 (x : ℝ) : ((x / (5:ℝ)) = (7:ℝ)) ↔ (x = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2432

-- lineq-171 step 1 is "mul 5" on both sides
theorem c2433 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (7:ℝ) * (5:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c2433

-- lineq-172 step 1: x/5 = 3  ->  x = 15
theorem c2434 (x : ℝ) : ((x / (5:ℝ)) = (3:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2434

-- lineq-172 step 1 is "mul 5" on both sides
theorem c2435 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (3:ℝ) * (5:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2435

-- lineq-173 step 1: x/6 = 9  ->  x = 54
theorem c2436 (x : ℝ) : ((x / (6:ℝ)) = (9:ℝ)) ↔ (x = (54:ℝ)) := by
  constructor
  · intro h
    linear_combination ((6:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/6)) * h
#print axioms c2436

-- lineq-173 step 1 is "mul 6" on both sides
theorem c2437 (x : ℝ) : (x / (6:ℝ)) * (6:ℝ) = x ∧ (9:ℝ) * (6:ℝ) = (54:ℝ) := by
  constructor <;> ring
#print axioms c2437

-- lineq-174 step 1: x/6 = 8  ->  x = 48
theorem c2438 (x : ℝ) : ((x / (6:ℝ)) = (8:ℝ)) ↔ (x = (48:ℝ)) := by
  constructor
  · intro h
    linear_combination ((6:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/6)) * h
#print axioms c2438

-- lineq-174 step 1 is "mul 6" on both sides
theorem c2439 (x : ℝ) : (x / (6:ℝ)) * (6:ℝ) = x ∧ (8:ℝ) * (6:ℝ) = (48:ℝ) := by
  constructor <;> ring
#print axioms c2439

-- lineq-175 step 1: x/3 = 7  ->  x = 21
theorem c2440 (x : ℝ) : ((x / (3:ℝ)) = (7:ℝ)) ↔ (x = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c2440

-- lineq-175 step 1 is "mul 3" on both sides
theorem c2441 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (7:ℝ) * (3:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c2441

-- lineq-176 step 1: x/2 = 6  ->  x = 12
theorem c2442 (x : ℝ) : ((x / (2:ℝ)) = (6:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2442

-- lineq-176 step 1 is "mul 2" on both sides
theorem c2443 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (6:ℝ) * (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2443

-- lineq-177 step 1: x/6 = 3  ->  x = 18
theorem c2444 (x : ℝ) : ((x / (6:ℝ)) = (3:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((6:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/6)) * h
#print axioms c2444

-- lineq-177 step 1 is "mul 6" on both sides
theorem c2445 (x : ℝ) : (x / (6:ℝ)) * (6:ℝ) = x ∧ (3:ℝ) * (6:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2445

-- lineq-178 step 1: x/5 = 2  ->  x = 10
theorem c2446 (x : ℝ) : ((x / (5:ℝ)) = (2:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2446

-- lineq-178 step 1 is "mul 5" on both sides
theorem c2447 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (2:ℝ) * (5:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2447

-- lineq-179 step 1: x/4 = 6  ->  x = 24
theorem c2448 (x : ℝ) : ((x / (4:ℝ)) = (6:ℝ)) ↔ (x = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2448

-- lineq-179 step 1 is "mul 4" on both sides
theorem c2449 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (6:ℝ) * (4:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c2449

-- lineq-180 step 1: x/4 = 8  ->  x = 32
theorem c2450 (x : ℝ) : ((x / (4:ℝ)) = (8:ℝ)) ↔ (x = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2450

-- lineq-180 step 1 is "mul 4" on both sides
theorem c2451 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (8:ℝ) * (4:ℝ) = (32:ℝ) := by
  constructor <;> ring
#print axioms c2451

-- lineq-181 step 1: x/6 = 7  ->  x = 42
theorem c2452 (x : ℝ) : ((x / (6:ℝ)) = (7:ℝ)) ↔ (x = (42:ℝ)) := by
  constructor
  · intro h
    linear_combination ((6:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/6)) * h
#print axioms c2452

-- lineq-181 step 1 is "mul 6" on both sides
theorem c2453 (x : ℝ) : (x / (6:ℝ)) * (6:ℝ) = x ∧ (7:ℝ) * (6:ℝ) = (42:ℝ) := by
  constructor <;> ring
#print axioms c2453

-- lineq-182 step 1: x/2 = 2  ->  x = 4
theorem c2454 (x : ℝ) : ((x / (2:ℝ)) = (2:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2454

-- lineq-182 step 1 is "mul 2" on both sides
theorem c2455 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (2:ℝ) * (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2455

-- lineq-183 step 1: x/4 = 3  ->  x = 12
theorem c2456 (x : ℝ) : ((x / (4:ℝ)) = (3:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2456

-- lineq-183 step 1 is "mul 4" on both sides
theorem c2457 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (3:ℝ) * (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2457

-- lineq-184 step 1: x/5 = 8  ->  x = 40
theorem c2458 (x : ℝ) : ((x / (5:ℝ)) = (8:ℝ)) ↔ (x = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2458

-- lineq-184 step 1 is "mul 5" on both sides
theorem c2459 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (8:ℝ) * (5:ℝ) = (40:ℝ) := by
  constructor <;> ring
#print axioms c2459

-- lineq-185 step 1: x/3 = 3  ->  x = 9
theorem c2460 (x : ℝ) : ((x / (3:ℝ)) = (3:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c2460

-- lineq-185 step 1 is "mul 3" on both sides
theorem c2461 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (3:ℝ) * (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2461

-- lineq-186 step 1: x/5 = 6  ->  x = 30
theorem c2462 (x : ℝ) : ((x / (5:ℝ)) = (6:ℝ)) ↔ (x = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2462

-- lineq-186 step 1 is "mul 5" on both sides
theorem c2463 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (6:ℝ) * (5:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c2463

-- lineq-187 step 1: x/3 = 4  ->  x = 12
theorem c2464 (x : ℝ) : ((x / (3:ℝ)) = (4:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c2464

-- lineq-187 step 1 is "mul 3" on both sides
theorem c2465 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (4:ℝ) * (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2465

-- lineq-188 step 1: x/6 = 4  ->  x = 24
theorem c2466 (x : ℝ) : ((x / (6:ℝ)) = (4:ℝ)) ↔ (x = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((6:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/6)) * h
#print axioms c2466

-- lineq-188 step 1 is "mul 6" on both sides
theorem c2467 (x : ℝ) : (x / (6:ℝ)) * (6:ℝ) = x ∧ (4:ℝ) * (6:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c2467

-- lineq-189 step 1: x/3 = 2  ->  x = 6
theorem c2468 (x : ℝ) : ((x / (3:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c2468

-- lineq-189 step 1 is "mul 3" on both sides
theorem c2469 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (2:ℝ) * (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2469

-- lineq-190 step 1: x/6 = 2  ->  x = 12
theorem c2470 (x : ℝ) : ((x / (6:ℝ)) = (2:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((6:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/6)) * h
#print axioms c2470

-- lineq-190 step 1 is "mul 6" on both sides
theorem c2471 (x : ℝ) : (x / (6:ℝ)) * (6:ℝ) = x ∧ (2:ℝ) * (6:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2471

-- lineq-191 step 1: 2x + 1 = 5  ->  2x = 4
theorem c2472 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2472

-- lineq-191 step 1 is "sub 1" on both sides
theorem c2473 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (5:ℝ) - (1:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2473

-- lineq-191 step 2: 2x = 4  ->  x = 2
theorem c2474 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2474

-- lineq-191 step 2 is "div 2" on both sides
theorem c2475 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2475

-- lineq-191 answer: 2x + 1 = 5  ->  x = 2
theorem c2476 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (5:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2476

-- lineq-192 step 1: 7x + 8 = 64  ->  7x = 56
theorem c2477 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) = (64:ℝ)) ↔ (((7:ℝ) * x) = (56:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2477

-- lineq-192 step 1 is "sub 8" on both sides
theorem c2478 (x : ℝ) : (((7:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((7:ℝ) * x) ∧ (64:ℝ) - (8:ℝ) = (56:ℝ) := by
  constructor <;> ring
#print axioms c2478

-- lineq-192 step 2: 7x = 56  ->  x = 8
theorem c2479 (x : ℝ) : (((7:ℝ) * x) = (56:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2479

-- lineq-192 step 2 is "div 7" on both sides
theorem c2480 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (56:ℝ) / (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2480

-- lineq-192 answer: 7x + 8 = 64  ->  x = 8
theorem c2481 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) = (64:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2481

-- lineq-193 step 1: 7x + 3 = 59  ->  7x = 56
theorem c2482 (x : ℝ) : ((((7:ℝ) * x) + (3:ℝ)) = (59:ℝ)) ↔ (((7:ℝ) * x) = (56:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2482

-- lineq-193 step 1 is "sub 3" on both sides
theorem c2483 (x : ℝ) : (((7:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((7:ℝ) * x) ∧ (59:ℝ) - (3:ℝ) = (56:ℝ) := by
  constructor <;> ring
#print axioms c2483

-- lineq-193 step 2: 7x = 56  ->  x = 8
theorem c2484 (x : ℝ) : (((7:ℝ) * x) = (56:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2484

-- lineq-193 step 2 is "div 7" on both sides
theorem c2485 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (56:ℝ) / (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2485

-- lineq-193 answer: 7x + 3 = 59  ->  x = 8
theorem c2486 (x : ℝ) : ((((7:ℝ) * x) + (3:ℝ)) = (59:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2486

-- lineq-194 step 1: 3x + 4 = 22  ->  3x = 18
theorem c2487 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (22:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2487

-- lineq-194 step 1 is "sub 4" on both sides
theorem c2488 (x : ℝ) : (((3:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((3:ℝ) * x) ∧ (22:ℝ) - (4:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2488

-- lineq-194 step 2: 3x = 18  ->  x = 6
theorem c2489 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2489

-- lineq-194 step 2 is "div 3" on both sides
theorem c2490 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2490

-- lineq-194 answer: 3x + 4 = 22  ->  x = 6
theorem c2491 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (22:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2491

-- lineq-195 step 1: 6x + 4 = 16  ->  6x = 12
theorem c2492 (x : ℝ) : ((((6:ℝ) * x) + (4:ℝ)) = (16:ℝ)) ↔ (((6:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2492

-- lineq-195 step 1 is "sub 4" on both sides
theorem c2493 (x : ℝ) : (((6:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((6:ℝ) * x) ∧ (16:ℝ) - (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2493

-- lineq-195 step 2: 6x = 12  ->  x = 2
theorem c2494 (x : ℝ) : (((6:ℝ) * x) = (12:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2494

-- lineq-195 step 2 is "div 6" on both sides
theorem c2495 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (12:ℝ) / (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2495

-- lineq-195 answer: 6x + 4 = 16  ->  x = 2
theorem c2496 (x : ℝ) : ((((6:ℝ) * x) + (4:ℝ)) = (16:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2496

-- lineq-196 step 1: 3x + 4 = 10  ->  3x = 6
theorem c2497 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (10:ℝ)) ↔ (((3:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2497

-- lineq-196 step 1 is "sub 4" on both sides
theorem c2498 (x : ℝ) : (((3:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((3:ℝ) * x) ∧ (10:ℝ) - (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2498

-- lineq-196 step 2: 3x = 6  ->  x = 2
theorem c2499 (x : ℝ) : (((3:ℝ) * x) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2499

-- lineq-196 step 2 is "div 3" on both sides
theorem c2500 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2500

-- lineq-196 answer: 3x + 4 = 10  ->  x = 2
theorem c2501 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (10:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2501

-- lineq-197 step 1: 5x + 5 = 30  ->  5x = 25
theorem c2502 (x : ℝ) : ((((5:ℝ) * x) + (5:ℝ)) = (30:ℝ)) ↔ (((5:ℝ) * x) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2502

-- lineq-197 step 1 is "sub 5" on both sides
theorem c2503 (x : ℝ) : (((5:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((5:ℝ) * x) ∧ (30:ℝ) - (5:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c2503

-- lineq-197 step 2: 5x = 25  ->  x = 5
theorem c2504 (x : ℝ) : (((5:ℝ) * x) = (25:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2504

-- lineq-197 step 2 is "div 5" on both sides
theorem c2505 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2505

-- lineq-197 answer: 5x + 5 = 30  ->  x = 5
theorem c2506 (x : ℝ) : ((((5:ℝ) * x) + (5:ℝ)) = (30:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2506

-- lineq-198 step 1: 2x + 2 = 16  ->  2x = 14
theorem c2507 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2507

-- lineq-198 step 1 is "sub 2" on both sides
theorem c2508 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (16:ℝ) - (2:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2508

-- lineq-198 step 2: 2x = 14  ->  x = 7
theorem c2509 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2509

-- lineq-198 step 2 is "div 2" on both sides
theorem c2510 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2510

-- lineq-198 answer: 2x + 2 = 16  ->  x = 7
theorem c2511 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (16:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2511

-- lineq-199 step 1: 7x + 5 = 61  ->  7x = 56
theorem c2512 (x : ℝ) : ((((7:ℝ) * x) + (5:ℝ)) = (61:ℝ)) ↔ (((7:ℝ) * x) = (56:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2512

-- lineq-199 step 1 is "sub 5" on both sides
theorem c2513 (x : ℝ) : (((7:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((7:ℝ) * x) ∧ (61:ℝ) - (5:ℝ) = (56:ℝ) := by
  constructor <;> ring
#print axioms c2513

-- lineq-199 step 2: 7x = 56  ->  x = 8
theorem c2514 (x : ℝ) : (((7:ℝ) * x) = (56:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2514

-- lineq-199 step 2 is "div 7" on both sides
theorem c2515 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (56:ℝ) / (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2515

-- lineq-199 answer: 7x + 5 = 61  ->  x = 8
theorem c2516 (x : ℝ) : ((((7:ℝ) * x) + (5:ℝ)) = (61:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2516

-- lineq-200 step 1: 4x + 1 = 33  ->  4x = 32
theorem c2517 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (33:ℝ)) ↔ (((4:ℝ) * x) = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2517

-- lineq-200 step 1 is "sub 1" on both sides
theorem c2518 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((4:ℝ) * x) ∧ (33:ℝ) - (1:ℝ) = (32:ℝ) := by
  constructor <;> ring
#print axioms c2518

-- lineq-200 step 2: 4x = 32  ->  x = 8
theorem c2519 (x : ℝ) : (((4:ℝ) * x) = (32:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2519

-- lineq-200 step 2 is "div 4" on both sides
theorem c2520 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (32:ℝ) / (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2520

-- lineq-200 answer: 4x + 1 = 33  ->  x = 8
theorem c2521 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (33:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2521

-- lineq-201 step 1: 3x + 1 = 7  ->  3x = 6
theorem c2522 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) = (7:ℝ)) ↔ (((3:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2522

-- lineq-201 step 1 is "sub 1" on both sides
theorem c2523 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2523

-- lineq-201 step 2: 3x = 6  ->  x = 2
theorem c2524 (x : ℝ) : (((3:ℝ) * x) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2524

-- lineq-201 step 2 is "div 3" on both sides
theorem c2525 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2525

-- lineq-201 answer: 3x + 1 = 7  ->  x = 2
theorem c2526 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) = (7:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2526

-- lineq-202 step 1: 2x + 8 = 24  ->  2x = 16
theorem c2527 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (24:ℝ)) ↔ (((2:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2527

-- lineq-202 step 1 is "sub 8" on both sides
theorem c2528 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (24:ℝ) - (8:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2528

-- lineq-202 step 2: 2x = 16  ->  x = 8
theorem c2529 (x : ℝ) : (((2:ℝ) * x) = (16:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2529

-- lineq-202 step 2 is "div 2" on both sides
theorem c2530 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2530

-- lineq-202 answer: 2x + 8 = 24  ->  x = 8
theorem c2531 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (24:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2531

-- lineq-203 step 1: 7x + 9 = 16  ->  7x = 7
theorem c2532 (x : ℝ) : ((((7:ℝ) * x) + (9:ℝ)) = (16:ℝ)) ↔ (((7:ℝ) * x) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2532

-- lineq-203 step 1 is "sub 9" on both sides
theorem c2533 (x : ℝ) : (((7:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((7:ℝ) * x) ∧ (16:ℝ) - (9:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2533

-- lineq-203 step 2: 7x = 7  ->  x = 1
theorem c2534 (x : ℝ) : (((7:ℝ) * x) = (7:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2534

-- lineq-203 step 2 is "div 7" on both sides
theorem c2535 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (7:ℝ) / (7:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c2535

-- lineq-203 answer: 7x + 9 = 16  ->  x = 1
theorem c2536 (x : ℝ) : ((((7:ℝ) * x) + (9:ℝ)) = (16:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2536

-- lineq-204 step 1: 2x + 5 = 9  ->  2x = 4
theorem c2537 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2537

-- lineq-204 step 1 is "sub 5" on both sides
theorem c2538 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2538

-- lineq-204 step 2: 2x = 4  ->  x = 2
theorem c2539 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2539

-- lineq-204 step 2 is "div 2" on both sides
theorem c2540 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2540

-- lineq-204 answer: 2x + 5 = 9  ->  x = 2
theorem c2541 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (9:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2541

-- lineq-205 step 1: 2x + 8 = 14  ->  2x = 6
theorem c2542 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2542

-- lineq-205 step 1 is "sub 8" on both sides
theorem c2543 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (8:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2543

-- lineq-205 step 2: 2x = 6  ->  x = 3
theorem c2544 (x : ℝ) : (((2:ℝ) * x) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2544

-- lineq-205 step 2 is "div 2" on both sides
theorem c2545 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2545

-- lineq-205 answer: 2x + 8 = 14  ->  x = 3
theorem c2546 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (14:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2546

-- lineq-206 step 1: 4x + 2 = 30  ->  4x = 28
theorem c2547 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (30:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2547

-- lineq-206 step 1 is "sub 2" on both sides
theorem c2548 (x : ℝ) : (((4:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((4:ℝ) * x) ∧ (30:ℝ) - (2:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c2548

-- lineq-206 step 2: 4x = 28  ->  x = 7
theorem c2549 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2549

-- lineq-206 step 2 is "div 4" on both sides
theorem c2550 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2550

-- lineq-206 answer: 4x + 2 = 30  ->  x = 7
theorem c2551 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (30:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2551

-- lineq-207 step 1: 5x + 5 = 40  ->  5x = 35
theorem c2552 (x : ℝ) : ((((5:ℝ) * x) + (5:ℝ)) = (40:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2552

-- lineq-207 step 1 is "sub 5" on both sides
theorem c2553 (x : ℝ) : (((5:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((5:ℝ) * x) ∧ (40:ℝ) - (5:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c2553

-- lineq-207 step 2: 5x = 35  ->  x = 7
theorem c2554 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2554

-- lineq-207 step 2 is "div 5" on both sides
theorem c2555 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2555

-- lineq-207 answer: 5x + 5 = 40  ->  x = 7
theorem c2556 (x : ℝ) : ((((5:ℝ) * x) + (5:ℝ)) = (40:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2556

-- lineq-208 step 1: 3x + 2 = 29  ->  3x = 27
theorem c2557 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) = (29:ℝ)) ↔ (((3:ℝ) * x) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2557

-- lineq-208 step 1 is "sub 2" on both sides
theorem c2558 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (29:ℝ) - (2:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c2558

-- lineq-208 step 2: 3x = 27  ->  x = 9
theorem c2559 (x : ℝ) : (((3:ℝ) * x) = (27:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2559

-- lineq-208 step 2 is "div 3" on both sides
theorem c2560 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (27:ℝ) / (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2560

-- lineq-208 answer: 3x + 2 = 29  ->  x = 9
theorem c2561 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) = (29:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2561

-- lineq-209 step 1: 3x + 7 = 10  ->  3x = 3
theorem c2562 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (10:ℝ)) ↔ (((3:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2562

-- lineq-209 step 1 is "sub 7" on both sides
theorem c2563 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (10:ℝ) - (7:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2563

-- lineq-209 step 2: 3x = 3  ->  x = 1
theorem c2564 (x : ℝ) : (((3:ℝ) * x) = (3:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2564

-- lineq-209 step 2 is "div 3" on both sides
theorem c2565 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (3:ℝ) / (3:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c2565

-- lineq-209 answer: 3x + 7 = 10  ->  x = 1
theorem c2566 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (10:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2566

-- lineq-210 step 1: 7x + 1 = 36  ->  7x = 35
theorem c2567 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (36:ℝ)) ↔ (((7:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2567

-- lineq-210 step 1 is "sub 1" on both sides
theorem c2568 (x : ℝ) : (((7:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((7:ℝ) * x) ∧ (36:ℝ) - (1:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c2568

-- lineq-210 step 2: 7x = 35  ->  x = 5
theorem c2569 (x : ℝ) : (((7:ℝ) * x) = (35:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2569

-- lineq-210 step 2 is "div 7" on both sides
theorem c2570 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (35:ℝ) / (7:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2570

-- lineq-210 answer: 7x + 1 = 36  ->  x = 5
theorem c2571 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (36:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2571

-- lineq-211 step 1: 5x + 7 = 42  ->  5x = 35
theorem c2572 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (42:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2572

-- lineq-211 step 1 is "sub 7" on both sides
theorem c2573 (x : ℝ) : (((5:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((5:ℝ) * x) ∧ (42:ℝ) - (7:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c2573

-- lineq-211 step 2: 5x = 35  ->  x = 7
theorem c2574 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2574

-- lineq-211 step 2 is "div 5" on both sides
theorem c2575 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2575

-- lineq-211 answer: 5x + 7 = 42  ->  x = 7
theorem c2576 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (42:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2576

-- lineq-212 step 1: 2x + 6 = 16  ->  2x = 10
theorem c2577 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2577

-- lineq-212 step 1 is "sub 6" on both sides
theorem c2578 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (16:ℝ) - (6:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2578

-- lineq-212 step 2: 2x = 10  ->  x = 5
theorem c2579 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2579

-- lineq-212 step 2 is "div 2" on both sides
theorem c2580 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2580

-- lineq-212 answer: 2x + 6 = 16  ->  x = 5
theorem c2581 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (16:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2581

-- lineq-213 step 1: 6x + 7 = 55  ->  6x = 48
theorem c2582 (x : ℝ) : ((((6:ℝ) * x) + (7:ℝ)) = (55:ℝ)) ↔ (((6:ℝ) * x) = (48:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2582

-- lineq-213 step 1 is "sub 7" on both sides
theorem c2583 (x : ℝ) : (((6:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((6:ℝ) * x) ∧ (55:ℝ) - (7:ℝ) = (48:ℝ) := by
  constructor <;> ring
#print axioms c2583

-- lineq-213 step 2: 6x = 48  ->  x = 8
theorem c2584 (x : ℝ) : (((6:ℝ) * x) = (48:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2584

-- lineq-213 step 2 is "div 6" on both sides
theorem c2585 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (48:ℝ) / (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2585

-- lineq-213 answer: 6x + 7 = 55  ->  x = 8
theorem c2586 (x : ℝ) : ((((6:ℝ) * x) + (7:ℝ)) = (55:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2586

-- lineq-214 step 1: 2x + 4 = 14  ->  2x = 10
theorem c2587 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2587

-- lineq-214 step 1 is "sub 4" on both sides
theorem c2588 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (4:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2588

-- lineq-214 step 2: 2x = 10  ->  x = 5
theorem c2589 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2589

-- lineq-214 step 2 is "div 2" on both sides
theorem c2590 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2590

-- lineq-214 answer: 2x + 4 = 14  ->  x = 5
theorem c2591 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (14:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2591

-- lineq-215 step 1: 5x + 6 = 31  ->  5x = 25
theorem c2592 (x : ℝ) : ((((5:ℝ) * x) + (6:ℝ)) = (31:ℝ)) ↔ (((5:ℝ) * x) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2592

-- lineq-215 step 1 is "sub 6" on both sides
theorem c2593 (x : ℝ) : (((5:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((5:ℝ) * x) ∧ (31:ℝ) - (6:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c2593

-- lineq-215 step 2: 5x = 25  ->  x = 5
theorem c2594 (x : ℝ) : (((5:ℝ) * x) = (25:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2594

-- lineq-215 step 2 is "div 5" on both sides
theorem c2595 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2595

-- lineq-215 answer: 5x + 6 = 31  ->  x = 5
theorem c2596 (x : ℝ) : ((((5:ℝ) * x) + (6:ℝ)) = (31:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2596

-- lineq-216 step 1: 6x + 2 = 50  ->  6x = 48
theorem c2597 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (((6:ℝ) * x) = (48:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2597

-- lineq-216 step 1 is "sub 2" on both sides
theorem c2598 (x : ℝ) : (((6:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((6:ℝ) * x) ∧ (50:ℝ) - (2:ℝ) = (48:ℝ) := by
  constructor <;> ring
#print axioms c2598

-- lineq-216 step 2: 6x = 48  ->  x = 8
theorem c2599 (x : ℝ) : (((6:ℝ) * x) = (48:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2599

-- lineq-216 step 2 is "div 6" on both sides
theorem c2600 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (48:ℝ) / (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2600

-- lineq-216 answer: 6x + 2 = 50  ->  x = 8
theorem c2601 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (50:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2601

-- lineq-217 step 1: 7x + 6 = 27  ->  7x = 21
theorem c2602 (x : ℝ) : ((((7:ℝ) * x) + (6:ℝ)) = (27:ℝ)) ↔ (((7:ℝ) * x) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2602

-- lineq-217 step 1 is "sub 6" on both sides
theorem c2603 (x : ℝ) : (((7:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((7:ℝ) * x) ∧ (27:ℝ) - (6:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c2603

-- lineq-217 step 2: 7x = 21  ->  x = 3
theorem c2604 (x : ℝ) : (((7:ℝ) * x) = (21:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2604

-- lineq-217 step 2 is "div 7" on both sides
theorem c2605 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (21:ℝ) / (7:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2605

-- lineq-217 answer: 7x + 6 = 27  ->  x = 3
theorem c2606 (x : ℝ) : ((((7:ℝ) * x) + (6:ℝ)) = (27:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2606

-- lineq-218 step 1: 4x + 9 = 25  ->  4x = 16
theorem c2607 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (25:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2607

-- lineq-218 step 1 is "sub 9" on both sides
theorem c2608 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((4:ℝ) * x) ∧ (25:ℝ) - (9:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2608

-- lineq-218 step 2: 4x = 16  ->  x = 4
theorem c2609 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2609

-- lineq-218 step 2 is "div 4" on both sides
theorem c2610 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2610

-- lineq-218 answer: 4x + 9 = 25  ->  x = 4
theorem c2611 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (25:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2611

-- lineq-219 step 1: 3x + 9 = 18  ->  3x = 9
theorem c2612 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (18:ℝ)) ↔ (((3:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2612

-- lineq-219 step 1 is "sub 9" on both sides
theorem c2613 (x : ℝ) : (((3:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((3:ℝ) * x) ∧ (18:ℝ) - (9:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2613

-- lineq-219 step 2: 3x = 9  ->  x = 3
theorem c2614 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2614

-- lineq-219 step 2 is "div 3" on both sides
theorem c2615 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2615

-- lineq-219 answer: 3x + 9 = 18  ->  x = 3
theorem c2616 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (18:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2616

-- lineq-220 step 1: 3x + 7 = 31  ->  3x = 24
theorem c2617 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (31:ℝ)) ↔ (((3:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2617

-- lineq-220 step 1 is "sub 7" on both sides
theorem c2618 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (31:ℝ) - (7:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c2618

-- lineq-220 step 2: 3x = 24  ->  x = 8
theorem c2619 (x : ℝ) : (((3:ℝ) * x) = (24:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2619

-- lineq-220 step 2 is "div 3" on both sides
theorem c2620 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2620

-- lineq-220 answer: 3x + 7 = 31  ->  x = 8
theorem c2621 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (31:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2621

-- lineq-221 step 1: 3x + 4 = 13  ->  3x = 9
theorem c2622 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (13:ℝ)) ↔ (((3:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2622

-- lineq-221 step 1 is "sub 4" on both sides
theorem c2623 (x : ℝ) : (((3:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((3:ℝ) * x) ∧ (13:ℝ) - (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2623

-- lineq-221 step 2: 3x = 9  ->  x = 3
theorem c2624 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2624

-- lineq-221 step 2 is "div 3" on both sides
theorem c2625 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2625

-- lineq-221 answer: 3x + 4 = 13  ->  x = 3
theorem c2626 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (13:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2626

-- lineq-222 step 1: 4x + 3 = 27  ->  4x = 24
theorem c2627 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (27:ℝ)) ↔ (((4:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2627

-- lineq-222 step 1 is "sub 3" on both sides
theorem c2628 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((4:ℝ) * x) ∧ (27:ℝ) - (3:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c2628

-- lineq-222 step 2: 4x = 24  ->  x = 6
theorem c2629 (x : ℝ) : (((4:ℝ) * x) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2629

-- lineq-222 step 2 is "div 4" on both sides
theorem c2630 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2630

-- lineq-222 answer: 4x + 3 = 27  ->  x = 6
theorem c2631 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (27:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2631

-- lineq-223 step 1: 6x + 6 = 18  ->  6x = 12
theorem c2632 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) = (18:ℝ)) ↔ (((6:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2632

-- lineq-223 step 1 is "sub 6" on both sides
theorem c2633 (x : ℝ) : (((6:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((6:ℝ) * x) ∧ (18:ℝ) - (6:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2633

-- lineq-223 step 2: 6x = 12  ->  x = 2
theorem c2634 (x : ℝ) : (((6:ℝ) * x) = (12:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2634

-- lineq-223 step 2 is "div 6" on both sides
theorem c2635 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (12:ℝ) / (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2635

-- lineq-223 answer: 6x + 6 = 18  ->  x = 2
theorem c2636 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) = (18:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2636

-- lineq-224 step 1: 7x + 5 = 68  ->  7x = 63
theorem c2637 (x : ℝ) : ((((7:ℝ) * x) + (5:ℝ)) = (68:ℝ)) ↔ (((7:ℝ) * x) = (63:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2637

-- lineq-224 step 1 is "sub 5" on both sides
theorem c2638 (x : ℝ) : (((7:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((7:ℝ) * x) ∧ (68:ℝ) - (5:ℝ) = (63:ℝ) := by
  constructor <;> ring
#print axioms c2638

-- lineq-224 step 2: 7x = 63  ->  x = 9
theorem c2639 (x : ℝ) : (((7:ℝ) * x) = (63:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2639

-- lineq-224 step 2 is "div 7" on both sides
theorem c2640 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (63:ℝ) / (7:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2640

-- lineq-224 answer: 7x + 5 = 68  ->  x = 9
theorem c2641 (x : ℝ) : ((((7:ℝ) * x) + (5:ℝ)) = (68:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2641

-- lineq-225 step 1: 5x + 9 = 24  ->  5x = 15
theorem c2642 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (24:ℝ)) ↔ (((5:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2642

-- lineq-225 step 1 is "sub 9" on both sides
theorem c2643 (x : ℝ) : (((5:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((5:ℝ) * x) ∧ (24:ℝ) - (9:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2643

-- lineq-225 step 2: 5x = 15  ->  x = 3
theorem c2644 (x : ℝ) : (((5:ℝ) * x) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2644

-- lineq-225 step 2 is "div 5" on both sides
theorem c2645 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2645

-- lineq-225 answer: 5x + 9 = 24  ->  x = 3
theorem c2646 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (24:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2646

-- lineq-226 step 1: 5x + 1 = 26  ->  5x = 25
theorem c2647 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) = (26:ℝ)) ↔ (((5:ℝ) * x) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2647

-- lineq-226 step 1 is "sub 1" on both sides
theorem c2648 (x : ℝ) : (((5:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((5:ℝ) * x) ∧ (26:ℝ) - (1:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c2648

-- lineq-226 step 2: 5x = 25  ->  x = 5
theorem c2649 (x : ℝ) : (((5:ℝ) * x) = (25:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2649

-- lineq-226 step 2 is "div 5" on both sides
theorem c2650 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2650

-- lineq-226 answer: 5x + 1 = 26  ->  x = 5
theorem c2651 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) = (26:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2651

-- lineq-227 step 1: 4x + 8 = 36  ->  4x = 28
theorem c2652 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (36:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2652

-- lineq-227 step 1 is "sub 8" on both sides
theorem c2653 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((4:ℝ) * x) ∧ (36:ℝ) - (8:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c2653

-- lineq-227 step 2: 4x = 28  ->  x = 7
theorem c2654 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2654

-- lineq-227 step 2 is "div 4" on both sides
theorem c2655 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2655

-- lineq-227 answer: 4x + 8 = 36  ->  x = 7
theorem c2656 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (36:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2656

-- lineq-228 step 1: 4x + 3 = 11  ->  4x = 8
theorem c2657 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((4:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2657

-- lineq-228 step 1 is "sub 3" on both sides
theorem c2658 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((4:ℝ) * x) ∧ (11:ℝ) - (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2658

-- lineq-228 step 2: 4x = 8  ->  x = 2
theorem c2659 (x : ℝ) : (((4:ℝ) * x) = (8:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2659

-- lineq-228 step 2 is "div 4" on both sides
theorem c2660 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2660

-- lineq-228 answer: 4x + 3 = 11  ->  x = 2
theorem c2661 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2661

-- lineq-229 step 1: 4x + 7 = 11  ->  4x = 4
theorem c2662 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) = (11:ℝ)) ↔ (((4:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2662

-- lineq-229 step 1 is "sub 7" on both sides
theorem c2663 (x : ℝ) : (((4:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((4:ℝ) * x) ∧ (11:ℝ) - (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2663

-- lineq-229 step 2: 4x = 4  ->  x = 1
theorem c2664 (x : ℝ) : (((4:ℝ) * x) = (4:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2664

-- lineq-229 step 2 is "div 4" on both sides
theorem c2665 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (4:ℝ) / (4:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c2665

-- lineq-229 answer: 4x + 7 = 11  ->  x = 1
theorem c2666 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) = (11:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2666

-- lineq-230 step 1: 6x + 3 = 57  ->  6x = 54
theorem c2667 (x : ℝ) : ((((6:ℝ) * x) + (3:ℝ)) = (57:ℝ)) ↔ (((6:ℝ) * x) = (54:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2667

-- lineq-230 step 1 is "sub 3" on both sides
theorem c2668 (x : ℝ) : (((6:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((6:ℝ) * x) ∧ (57:ℝ) - (3:ℝ) = (54:ℝ) := by
  constructor <;> ring
#print axioms c2668

-- lineq-230 step 2: 6x = 54  ->  x = 9
theorem c2669 (x : ℝ) : (((6:ℝ) * x) = (54:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2669

-- lineq-230 step 2 is "div 6" on both sides
theorem c2670 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (54:ℝ) / (6:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2670

-- lineq-230 answer: 6x + 3 = 57  ->  x = 9
theorem c2671 (x : ℝ) : ((((6:ℝ) * x) + (3:ℝ)) = (57:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2671

-- lineq-231 step 1: 4x + 4 = 28  ->  4x = 24
theorem c2672 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (28:ℝ)) ↔ (((4:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2672

-- lineq-231 step 1 is "sub 4" on both sides
theorem c2673 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((4:ℝ) * x) ∧ (28:ℝ) - (4:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c2673

-- lineq-231 step 2: 4x = 24  ->  x = 6
theorem c2674 (x : ℝ) : (((4:ℝ) * x) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2674

-- lineq-231 step 2 is "div 4" on both sides
theorem c2675 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2675

-- lineq-231 answer: 4x + 4 = 28  ->  x = 6
theorem c2676 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (28:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2676

-- lineq-232 step 1: 2x + 6 = 24  ->  2x = 18
theorem c2677 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (24:ℝ)) ↔ (((2:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2677

-- lineq-232 step 1 is "sub 6" on both sides
theorem c2678 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (24:ℝ) - (6:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2678

-- lineq-232 step 2: 2x = 18  ->  x = 9
theorem c2679 (x : ℝ) : (((2:ℝ) * x) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2679

-- lineq-232 step 2 is "div 2" on both sides
theorem c2680 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (18:ℝ) / (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2680

-- lineq-232 answer: 2x + 6 = 24  ->  x = 9
theorem c2681 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (24:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2681

-- lineq-233 step 1: 7x + 4 = 18  ->  7x = 14
theorem c2682 (x : ℝ) : ((((7:ℝ) * x) + (4:ℝ)) = (18:ℝ)) ↔ (((7:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2682

-- lineq-233 step 1 is "sub 4" on both sides
theorem c2683 (x : ℝ) : (((7:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((7:ℝ) * x) ∧ (18:ℝ) - (4:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2683

-- lineq-233 step 2: 7x = 14  ->  x = 2
theorem c2684 (x : ℝ) : (((7:ℝ) * x) = (14:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2684

-- lineq-233 step 2 is "div 7" on both sides
theorem c2685 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (14:ℝ) / (7:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2685

-- lineq-233 answer: 7x + 4 = 18  ->  x = 2
theorem c2686 (x : ℝ) : ((((7:ℝ) * x) + (4:ℝ)) = (18:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2686

-- lineq-234 step 1: 6x + 8 = 56  ->  6x = 48
theorem c2687 (x : ℝ) : ((((6:ℝ) * x) + (8:ℝ)) = (56:ℝ)) ↔ (((6:ℝ) * x) = (48:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2687

-- lineq-234 step 1 is "sub 8" on both sides
theorem c2688 (x : ℝ) : (((6:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((6:ℝ) * x) ∧ (56:ℝ) - (8:ℝ) = (48:ℝ) := by
  constructor <;> ring
#print axioms c2688

-- lineq-234 step 2: 6x = 48  ->  x = 8
theorem c2689 (x : ℝ) : (((6:ℝ) * x) = (48:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2689

-- lineq-234 step 2 is "div 6" on both sides
theorem c2690 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (48:ℝ) / (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2690

-- lineq-234 answer: 6x + 8 = 56  ->  x = 8
theorem c2691 (x : ℝ) : ((((6:ℝ) * x) + (8:ℝ)) = (56:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2691

-- lineq-235 step 1: 7x + 6 = 13  ->  7x = 7
theorem c2692 (x : ℝ) : ((((7:ℝ) * x) + (6:ℝ)) = (13:ℝ)) ↔ (((7:ℝ) * x) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2692

-- lineq-235 step 1 is "sub 6" on both sides
theorem c2693 (x : ℝ) : (((7:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((7:ℝ) * x) ∧ (13:ℝ) - (6:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2693

-- lineq-235 step 2: 7x = 7  ->  x = 1
theorem c2694 (x : ℝ) : (((7:ℝ) * x) = (7:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2694

-- lineq-235 step 2 is "div 7" on both sides
theorem c2695 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (7:ℝ) / (7:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c2695

-- lineq-235 answer: 7x + 6 = 13  ->  x = 1
theorem c2696 (x : ℝ) : ((((7:ℝ) * x) + (6:ℝ)) = (13:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2696

-- lineq-236 step 1: 6x + 7 = 13  ->  6x = 6
theorem c2697 (x : ℝ) : ((((6:ℝ) * x) + (7:ℝ)) = (13:ℝ)) ↔ (((6:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2697

-- lineq-236 step 1 is "sub 7" on both sides
theorem c2698 (x : ℝ) : (((6:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((6:ℝ) * x) ∧ (13:ℝ) - (7:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2698

-- lineq-236 step 2: 6x = 6  ->  x = 1
theorem c2699 (x : ℝ) : (((6:ℝ) * x) = (6:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2699

-- lineq-236 step 2 is "div 6" on both sides
theorem c2700 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (6:ℝ) / (6:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c2700

-- lineq-236 answer: 6x + 7 = 13  ->  x = 1
theorem c2701 (x : ℝ) : ((((6:ℝ) * x) + (7:ℝ)) = (13:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2701

-- lineq-237 step 1: 4x + 6 = 34  ->  4x = 28
theorem c2702 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) = (34:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2702

-- lineq-237 step 1 is "sub 6" on both sides
theorem c2703 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((4:ℝ) * x) ∧ (34:ℝ) - (6:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c2703

-- lineq-237 step 2: 4x = 28  ->  x = 7
theorem c2704 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2704

-- lineq-237 step 2 is "div 4" on both sides
theorem c2705 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2705

-- lineq-237 answer: 4x + 6 = 34  ->  x = 7
theorem c2706 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) = (34:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2706

-- lineq-238 step 1: 5x + 8 = 48  ->  5x = 40
theorem c2707 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (48:ℝ)) ↔ (((5:ℝ) * x) = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2707

-- lineq-238 step 1 is "sub 8" on both sides
theorem c2708 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (48:ℝ) - (8:ℝ) = (40:ℝ) := by
  constructor <;> ring
#print axioms c2708

-- lineq-238 step 2: 5x = 40  ->  x = 8
theorem c2709 (x : ℝ) : (((5:ℝ) * x) = (40:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2709

-- lineq-238 step 2 is "div 5" on both sides
theorem c2710 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (40:ℝ) / (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2710

-- lineq-238 answer: 5x + 8 = 48  ->  x = 8
theorem c2711 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (48:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2711

-- lineq-239 step 1: 4x + 3 = 31  ->  4x = 28
theorem c2712 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (31:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2712

-- lineq-239 step 1 is "sub 3" on both sides
theorem c2713 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((4:ℝ) * x) ∧ (31:ℝ) - (3:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c2713

-- lineq-239 step 2: 4x = 28  ->  x = 7
theorem c2714 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2714

-- lineq-239 step 2 is "div 4" on both sides
theorem c2715 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2715

-- lineq-239 answer: 4x + 3 = 31  ->  x = 7
theorem c2716 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (31:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2716

-- lineq-240 step 1: 3x + 6 = 24  ->  3x = 18
theorem c2717 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) = (24:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2717

-- lineq-240 step 1 is "sub 6" on both sides
theorem c2718 (x : ℝ) : (((3:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((3:ℝ) * x) ∧ (24:ℝ) - (6:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2718

-- lineq-240 step 2: 3x = 18  ->  x = 6
theorem c2719 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2719

-- lineq-240 step 2 is "div 3" on both sides
theorem c2720 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2720

-- lineq-240 answer: 3x + 6 = 24  ->  x = 6
theorem c2721 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2721

-- lineq-241 step 1: 4x - 6 = 10  ->  4x = 16
theorem c2722 (x : ℝ) : ((((4:ℝ) * x) - (6:ℝ)) = (10:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2722

-- lineq-241 step 1 is "add 6" on both sides
theorem c2723 (x : ℝ) : (((4:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((4:ℝ) * x) ∧ (10:ℝ) + (6:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2723

-- lineq-241 step 2: 4x = 16  ->  x = 4
theorem c2724 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2724

-- lineq-241 step 2 is "div 4" on both sides
theorem c2725 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2725

-- lineq-241 answer: 4x - 6 = 10  ->  x = 4
theorem c2726 (x : ℝ) : ((((4:ℝ) * x) - (6:ℝ)) = (10:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2726

-- lineq-242 step 1: 2x - 9 = 7  ->  2x = 16
theorem c2727 (x : ℝ) : ((((2:ℝ) * x) - (9:ℝ)) = (7:ℝ)) ↔ (((2:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2727

-- lineq-242 step 1 is "add 9" on both sides
theorem c2728 (x : ℝ) : (((2:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) + (9:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2728

-- lineq-242 step 2: 2x = 16  ->  x = 8
theorem c2729 (x : ℝ) : (((2:ℝ) * x) = (16:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2729

-- lineq-242 step 2 is "div 2" on both sides
theorem c2730 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2730

-- lineq-242 answer: 2x - 9 = 7  ->  x = 8
theorem c2731 (x : ℝ) : ((((2:ℝ) * x) - (9:ℝ)) = (7:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2731

-- lineq-243 step 1: 7x - 8 = 20  ->  7x = 28
theorem c2732 (x : ℝ) : ((((7:ℝ) * x) - (8:ℝ)) = (20:ℝ)) ↔ (((7:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2732

-- lineq-243 step 1 is "add 8" on both sides
theorem c2733 (x : ℝ) : (((7:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((7:ℝ) * x) ∧ (20:ℝ) + (8:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c2733

-- lineq-243 step 2: 7x = 28  ->  x = 4
theorem c2734 (x : ℝ) : (((7:ℝ) * x) = (28:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2734

-- lineq-243 step 2 is "div 7" on both sides
theorem c2735 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (28:ℝ) / (7:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2735

-- lineq-243 answer: 7x - 8 = 20  ->  x = 4
theorem c2736 (x : ℝ) : ((((7:ℝ) * x) - (8:ℝ)) = (20:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2736

-- lineq-244 step 1: 6x - 4 = 38  ->  6x = 42
theorem c2737 (x : ℝ) : ((((6:ℝ) * x) - (4:ℝ)) = (38:ℝ)) ↔ (((6:ℝ) * x) = (42:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2737

-- lineq-244 step 1 is "add 4" on both sides
theorem c2738 (x : ℝ) : (((6:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((6:ℝ) * x) ∧ (38:ℝ) + (4:ℝ) = (42:ℝ) := by
  constructor <;> ring
#print axioms c2738

-- lineq-244 step 2: 6x = 42  ->  x = 7
theorem c2739 (x : ℝ) : (((6:ℝ) * x) = (42:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2739

-- lineq-244 step 2 is "div 6" on both sides
theorem c2740 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (42:ℝ) / (6:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2740

-- lineq-244 answer: 6x - 4 = 38  ->  x = 7
theorem c2741 (x : ℝ) : ((((6:ℝ) * x) - (4:ℝ)) = (38:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2741

-- lineq-245 step 1: 4x - 4 = 12  ->  4x = 16
theorem c2742 (x : ℝ) : ((((4:ℝ) * x) - (4:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2742

-- lineq-245 step 1 is "add 4" on both sides
theorem c2743 (x : ℝ) : (((4:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((4:ℝ) * x) ∧ (12:ℝ) + (4:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2743

-- lineq-245 step 2: 4x = 16  ->  x = 4
theorem c2744 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2744

-- lineq-245 step 2 is "div 4" on both sides
theorem c2745 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2745

-- lineq-245 answer: 4x - 4 = 12  ->  x = 4
theorem c2746 (x : ℝ) : ((((4:ℝ) * x) - (4:ℝ)) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2746

-- lineq-246 step 1: 6x - 8 = 10  ->  6x = 18
theorem c2747 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) = (10:ℝ)) ↔ (((6:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2747

-- lineq-246 step 1 is "add 8" on both sides
theorem c2748 (x : ℝ) : (((6:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((6:ℝ) * x) ∧ (10:ℝ) + (8:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2748

-- lineq-246 step 2: 6x = 18  ->  x = 3
theorem c2749 (x : ℝ) : (((6:ℝ) * x) = (18:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2749

-- lineq-246 step 2 is "div 6" on both sides
theorem c2750 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (18:ℝ) / (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2750

-- lineq-246 answer: 6x - 8 = 10  ->  x = 3
theorem c2751 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) = (10:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2751

-- lineq-247 step 1: 2x - 8 = -2  ->  2x = 6
theorem c2752 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) = (-(2:ℝ))) ↔ (((2:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2752

-- lineq-247 step 1 is "add 8" on both sides
theorem c2753 (x : ℝ) : (((2:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((2:ℝ) * x) ∧ (-(2:ℝ)) + (8:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2753

-- lineq-247 step 2: 2x = 6  ->  x = 3
theorem c2754 (x : ℝ) : (((2:ℝ) * x) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2754

-- lineq-247 step 2 is "div 2" on both sides
theorem c2755 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2755

-- lineq-247 answer: 2x - 8 = -2  ->  x = 3
theorem c2756 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) = (-(2:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2756

-- lineq-248 step 1: 3x - 5 = 10  ->  3x = 15
theorem c2757 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) = (10:ℝ)) ↔ (((3:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2757

-- lineq-248 step 1 is "add 5" on both sides
theorem c2758 (x : ℝ) : (((3:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((3:ℝ) * x) ∧ (10:ℝ) + (5:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2758

-- lineq-248 step 2: 3x = 15  ->  x = 5
theorem c2759 (x : ℝ) : (((3:ℝ) * x) = (15:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2759

-- lineq-248 step 2 is "div 3" on both sides
theorem c2760 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2760

-- lineq-248 answer: 3x - 5 = 10  ->  x = 5
theorem c2761 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2761

-- lineq-249 step 1: 7x - 7 = 7  ->  7x = 14
theorem c2762 (x : ℝ) : ((((7:ℝ) * x) - (7:ℝ)) = (7:ℝ)) ↔ (((7:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2762

-- lineq-249 step 1 is "add 7" on both sides
theorem c2763 (x : ℝ) : (((7:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((7:ℝ) * x) ∧ (7:ℝ) + (7:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2763

-- lineq-249 step 2: 7x = 14  ->  x = 2
theorem c2764 (x : ℝ) : (((7:ℝ) * x) = (14:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2764

-- lineq-249 step 2 is "div 7" on both sides
theorem c2765 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (14:ℝ) / (7:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2765

-- lineq-249 answer: 7x - 7 = 7  ->  x = 2
theorem c2766 (x : ℝ) : ((((7:ℝ) * x) - (7:ℝ)) = (7:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2766

-- lineq-250 step 1: 6x - 6 = 36  ->  6x = 42
theorem c2767 (x : ℝ) : ((((6:ℝ) * x) - (6:ℝ)) = (36:ℝ)) ↔ (((6:ℝ) * x) = (42:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2767

-- lineq-250 step 1 is "add 6" on both sides
theorem c2768 (x : ℝ) : (((6:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((6:ℝ) * x) ∧ (36:ℝ) + (6:ℝ) = (42:ℝ) := by
  constructor <;> ring
#print axioms c2768

-- lineq-250 step 2: 6x = 42  ->  x = 7
theorem c2769 (x : ℝ) : (((6:ℝ) * x) = (42:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2769

-- lineq-250 step 2 is "div 6" on both sides
theorem c2770 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (42:ℝ) / (6:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2770

-- lineq-250 answer: 6x - 6 = 36  ->  x = 7
theorem c2771 (x : ℝ) : ((((6:ℝ) * x) - (6:ℝ)) = (36:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2771

-- lineq-251 step 1: 2x - 1 = 9  ->  2x = 10
theorem c2772 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2772

-- lineq-251 step 1 is "add 1" on both sides
theorem c2773 (x : ℝ) : (((2:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) + (1:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2773

-- lineq-251 step 2: 2x = 10  ->  x = 5
theorem c2774 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2774

-- lineq-251 step 2 is "div 2" on both sides
theorem c2775 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2775

-- lineq-251 answer: 2x - 1 = 9  ->  x = 5
theorem c2776 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) = (9:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2776

-- lineq-252 step 1: 7x - 9 = 47  ->  7x = 56
theorem c2777 (x : ℝ) : ((((7:ℝ) * x) - (9:ℝ)) = (47:ℝ)) ↔ (((7:ℝ) * x) = (56:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2777

-- lineq-252 step 1 is "add 9" on both sides
theorem c2778 (x : ℝ) : (((7:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((7:ℝ) * x) ∧ (47:ℝ) + (9:ℝ) = (56:ℝ) := by
  constructor <;> ring
#print axioms c2778

-- lineq-252 step 2: 7x = 56  ->  x = 8
theorem c2779 (x : ℝ) : (((7:ℝ) * x) = (56:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2779

-- lineq-252 step 2 is "div 7" on both sides
theorem c2780 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (56:ℝ) / (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2780

-- lineq-252 answer: 7x - 9 = 47  ->  x = 8
theorem c2781 (x : ℝ) : ((((7:ℝ) * x) - (9:ℝ)) = (47:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2781

-- lineq-253 step 1: 2x - 1 = 13  ->  2x = 14
theorem c2782 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) = (13:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2782

-- lineq-253 step 1 is "add 1" on both sides
theorem c2783 (x : ℝ) : (((2:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((2:ℝ) * x) ∧ (13:ℝ) + (1:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2783

-- lineq-253 step 2: 2x = 14  ->  x = 7
theorem c2784 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2784

-- lineq-253 step 2 is "div 2" on both sides
theorem c2785 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2785

-- lineq-253 answer: 2x - 1 = 13  ->  x = 7
theorem c2786 (x : ℝ) : ((((2:ℝ) * x) - (1:ℝ)) = (13:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2786

-- lineq-254 step 1: 4x - 2 = 10  ->  4x = 12
theorem c2787 (x : ℝ) : ((((4:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((4:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2787

-- lineq-254 step 1 is "add 2" on both sides
theorem c2788 (x : ℝ) : (((4:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((4:ℝ) * x) ∧ (10:ℝ) + (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2788

-- lineq-254 step 2: 4x = 12  ->  x = 3
theorem c2789 (x : ℝ) : (((4:ℝ) * x) = (12:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2789

-- lineq-254 step 2 is "div 4" on both sides
theorem c2790 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2790

-- lineq-254 answer: 4x - 2 = 10  ->  x = 3
theorem c2791 (x : ℝ) : ((((4:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2791

-- lineq-255 step 1: 4x - 8 = 20  ->  4x = 28
theorem c2792 (x : ℝ) : ((((4:ℝ) * x) - (8:ℝ)) = (20:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2792

-- lineq-255 step 1 is "add 8" on both sides
theorem c2793 (x : ℝ) : (((4:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((4:ℝ) * x) ∧ (20:ℝ) + (8:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c2793

-- lineq-255 step 2: 4x = 28  ->  x = 7
theorem c2794 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2794

-- lineq-255 step 2 is "div 4" on both sides
theorem c2795 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2795

-- lineq-255 answer: 4x - 8 = 20  ->  x = 7
theorem c2796 (x : ℝ) : ((((4:ℝ) * x) - (8:ℝ)) = (20:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2796

-- lineq-256 step 1: 6x - 5 = 25  ->  6x = 30
theorem c2797 (x : ℝ) : ((((6:ℝ) * x) - (5:ℝ)) = (25:ℝ)) ↔ (((6:ℝ) * x) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2797

-- lineq-256 step 1 is "add 5" on both sides
theorem c2798 (x : ℝ) : (((6:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((6:ℝ) * x) ∧ (25:ℝ) + (5:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c2798

-- lineq-256 step 2: 6x = 30  ->  x = 5
theorem c2799 (x : ℝ) : (((6:ℝ) * x) = (30:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2799

-- lineq-256 step 2 is "div 6" on both sides
theorem c2800 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2800

-- lineq-256 answer: 6x - 5 = 25  ->  x = 5
theorem c2801 (x : ℝ) : ((((6:ℝ) * x) - (5:ℝ)) = (25:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2801

-- lineq-257 step 1: 3x - 3 = 24  ->  3x = 27
theorem c2802 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) = (24:ℝ)) ↔ (((3:ℝ) * x) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2802

-- lineq-257 step 1 is "add 3" on both sides
theorem c2803 (x : ℝ) : (((3:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((3:ℝ) * x) ∧ (24:ℝ) + (3:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c2803

-- lineq-257 step 2: 3x = 27  ->  x = 9
theorem c2804 (x : ℝ) : (((3:ℝ) * x) = (27:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2804

-- lineq-257 step 2 is "div 3" on both sides
theorem c2805 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (27:ℝ) / (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2805

-- lineq-257 answer: 3x - 3 = 24  ->  x = 9
theorem c2806 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) = (24:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2806

-- lineq-258 step 1: 4x - 3 = 25  ->  4x = 28
theorem c2807 (x : ℝ) : ((((4:ℝ) * x) - (3:ℝ)) = (25:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2807

-- lineq-258 step 1 is "add 3" on both sides
theorem c2808 (x : ℝ) : (((4:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((4:ℝ) * x) ∧ (25:ℝ) + (3:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c2808

-- lineq-258 step 2: 4x = 28  ->  x = 7
theorem c2809 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2809

-- lineq-258 step 2 is "div 4" on both sides
theorem c2810 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2810

-- lineq-258 answer: 4x - 3 = 25  ->  x = 7
theorem c2811 (x : ℝ) : ((((4:ℝ) * x) - (3:ℝ)) = (25:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2811

-- lineq-259 step 1: 3x - 1 = 5  ->  3x = 6
theorem c2812 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) = (5:ℝ)) ↔ (((3:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2812

-- lineq-259 step 1 is "add 1" on both sides
theorem c2813 (x : ℝ) : (((3:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((3:ℝ) * x) ∧ (5:ℝ) + (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2813

-- lineq-259 step 2: 3x = 6  ->  x = 2
theorem c2814 (x : ℝ) : (((3:ℝ) * x) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2814

-- lineq-259 step 2 is "div 3" on both sides
theorem c2815 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2815

-- lineq-259 answer: 3x - 1 = 5  ->  x = 2
theorem c2816 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) = (5:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2816

-- lineq-260 step 1: 4x - 5 = 31  ->  4x = 36
theorem c2817 (x : ℝ) : ((((4:ℝ) * x) - (5:ℝ)) = (31:ℝ)) ↔ (((4:ℝ) * x) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2817

-- lineq-260 step 1 is "add 5" on both sides
theorem c2818 (x : ℝ) : (((4:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((4:ℝ) * x) ∧ (31:ℝ) + (5:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c2818

-- lineq-260 step 2: 4x = 36  ->  x = 9
theorem c2819 (x : ℝ) : (((4:ℝ) * x) = (36:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2819

-- lineq-260 step 2 is "div 4" on both sides
theorem c2820 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (36:ℝ) / (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2820

-- lineq-260 answer: 4x - 5 = 31  ->  x = 9
theorem c2821 (x : ℝ) : ((((4:ℝ) * x) - (5:ℝ)) = (31:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2821

-- lineq-261 step 1: 7x - 6 = 50  ->  7x = 56
theorem c2822 (x : ℝ) : ((((7:ℝ) * x) - (6:ℝ)) = (50:ℝ)) ↔ (((7:ℝ) * x) = (56:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2822

-- lineq-261 step 1 is "add 6" on both sides
theorem c2823 (x : ℝ) : (((7:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((7:ℝ) * x) ∧ (50:ℝ) + (6:ℝ) = (56:ℝ) := by
  constructor <;> ring
#print axioms c2823

-- lineq-261 step 2: 7x = 56  ->  x = 8
theorem c2824 (x : ℝ) : (((7:ℝ) * x) = (56:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2824

-- lineq-261 step 2 is "div 7" on both sides
theorem c2825 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (56:ℝ) / (7:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2825

-- lineq-261 answer: 7x - 6 = 50  ->  x = 8
theorem c2826 (x : ℝ) : ((((7:ℝ) * x) - (6:ℝ)) = (50:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2826

-- lineq-262 step 1: 6x - 7 = 29  ->  6x = 36
theorem c2827 (x : ℝ) : ((((6:ℝ) * x) - (7:ℝ)) = (29:ℝ)) ↔ (((6:ℝ) * x) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2827

-- lineq-262 step 1 is "add 7" on both sides
theorem c2828 (x : ℝ) : (((6:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((6:ℝ) * x) ∧ (29:ℝ) + (7:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c2828

-- lineq-262 step 2: 6x = 36  ->  x = 6
theorem c2829 (x : ℝ) : (((6:ℝ) * x) = (36:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2829

-- lineq-262 step 2 is "div 6" on both sides
theorem c2830 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (36:ℝ) / (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2830

-- lineq-262 answer: 6x - 7 = 29  ->  x = 6
theorem c2831 (x : ℝ) : ((((6:ℝ) * x) - (7:ℝ)) = (29:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2831

-- lineq-263 step 1: 3x - 9 = 3  ->  3x = 12
theorem c2832 (x : ℝ) : ((((3:ℝ) * x) - (9:ℝ)) = (3:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2832

-- lineq-263 step 1 is "add 9" on both sides
theorem c2833 (x : ℝ) : (((3:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((3:ℝ) * x) ∧ (3:ℝ) + (9:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2833

-- lineq-263 step 2: 3x = 12  ->  x = 4
theorem c2834 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2834

-- lineq-263 step 2 is "div 3" on both sides
theorem c2835 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2835

-- lineq-263 answer: 3x - 9 = 3  ->  x = 4
theorem c2836 (x : ℝ) : ((((3:ℝ) * x) - (9:ℝ)) = (3:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2836

-- lineq-264 step 1: 6x - 1 = 23  ->  6x = 24
theorem c2837 (x : ℝ) : ((((6:ℝ) * x) - (1:ℝ)) = (23:ℝ)) ↔ (((6:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2837

-- lineq-264 step 1 is "add 1" on both sides
theorem c2838 (x : ℝ) : (((6:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((6:ℝ) * x) ∧ (23:ℝ) + (1:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c2838

-- lineq-264 step 2: 6x = 24  ->  x = 4
theorem c2839 (x : ℝ) : (((6:ℝ) * x) = (24:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2839

-- lineq-264 step 2 is "div 6" on both sides
theorem c2840 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2840

-- lineq-264 answer: 6x - 1 = 23  ->  x = 4
theorem c2841 (x : ℝ) : ((((6:ℝ) * x) - (1:ℝ)) = (23:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2841

-- lineq-265 step 1: 6x - 3 = 39  ->  6x = 42
theorem c2842 (x : ℝ) : ((((6:ℝ) * x) - (3:ℝ)) = (39:ℝ)) ↔ (((6:ℝ) * x) = (42:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2842

-- lineq-265 step 1 is "add 3" on both sides
theorem c2843 (x : ℝ) : (((6:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((6:ℝ) * x) ∧ (39:ℝ) + (3:ℝ) = (42:ℝ) := by
  constructor <;> ring
#print axioms c2843

-- lineq-265 step 2: 6x = 42  ->  x = 7
theorem c2844 (x : ℝ) : (((6:ℝ) * x) = (42:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2844

-- lineq-265 step 2 is "div 6" on both sides
theorem c2845 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (42:ℝ) / (6:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2845

-- lineq-265 answer: 6x - 3 = 39  ->  x = 7
theorem c2846 (x : ℝ) : ((((6:ℝ) * x) - (3:ℝ)) = (39:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2846

-- lineq-266 step 1: 5x - 6 = 29  ->  5x = 35
theorem c2847 (x : ℝ) : ((((5:ℝ) * x) - (6:ℝ)) = (29:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2847

-- lineq-266 step 1 is "add 6" on both sides
theorem c2848 (x : ℝ) : (((5:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((5:ℝ) * x) ∧ (29:ℝ) + (6:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c2848

-- lineq-266 step 2: 5x = 35  ->  x = 7
theorem c2849 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2849

-- lineq-266 step 2 is "div 5" on both sides
theorem c2850 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2850

-- lineq-266 answer: 5x - 6 = 29  ->  x = 7
theorem c2851 (x : ℝ) : ((((5:ℝ) * x) - (6:ℝ)) = (29:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2851

-- lineq-267 step 1: 7x - 6 = 15  ->  7x = 21
theorem c2852 (x : ℝ) : ((((7:ℝ) * x) - (6:ℝ)) = (15:ℝ)) ↔ (((7:ℝ) * x) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2852

-- lineq-267 step 1 is "add 6" on both sides
theorem c2853 (x : ℝ) : (((7:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((7:ℝ) * x) ∧ (15:ℝ) + (6:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c2853

-- lineq-267 step 2: 7x = 21  ->  x = 3
theorem c2854 (x : ℝ) : (((7:ℝ) * x) = (21:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2854

-- lineq-267 step 2 is "div 7" on both sides
theorem c2855 (x : ℝ) : ((7:ℝ) * x) / (7:ℝ) = x ∧ (21:ℝ) / (7:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2855

-- lineq-267 answer: 7x - 6 = 15  ->  x = 3
theorem c2856 (x : ℝ) : ((((7:ℝ) * x) - (6:ℝ)) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c2856

-- lineq-268 step 1: 3x - 1 = 26  ->  3x = 27
theorem c2857 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) = (26:ℝ)) ↔ (((3:ℝ) * x) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2857

-- lineq-268 step 1 is "add 1" on both sides
theorem c2858 (x : ℝ) : (((3:ℝ) * x) - (1:ℝ)) + (1:ℝ) = ((3:ℝ) * x) ∧ (26:ℝ) + (1:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c2858

-- lineq-268 step 2: 3x = 27  ->  x = 9
theorem c2859 (x : ℝ) : (((3:ℝ) * x) = (27:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2859

-- lineq-268 step 2 is "div 3" on both sides
theorem c2860 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (27:ℝ) / (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2860

-- lineq-268 answer: 3x - 1 = 26  ->  x = 9
theorem c2861 (x : ℝ) : ((((3:ℝ) * x) - (1:ℝ)) = (26:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2861

-- lineq-269 step 1: 6x - 4 = 32  ->  6x = 36
theorem c2862 (x : ℝ) : ((((6:ℝ) * x) - (4:ℝ)) = (32:ℝ)) ↔ (((6:ℝ) * x) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2862

-- lineq-269 step 1 is "add 4" on both sides
theorem c2863 (x : ℝ) : (((6:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((6:ℝ) * x) ∧ (32:ℝ) + (4:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c2863

-- lineq-269 step 2: 6x = 36  ->  x = 6
theorem c2864 (x : ℝ) : (((6:ℝ) * x) = (36:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2864

-- lineq-269 step 2 is "div 6" on both sides
theorem c2865 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (36:ℝ) / (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2865

-- lineq-269 answer: 6x - 4 = 32  ->  x = 6
theorem c2866 (x : ℝ) : ((((6:ℝ) * x) - (4:ℝ)) = (32:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2866

-- lineq-270 step 1: 5x - 3 = 42  ->  5x = 45
theorem c2867 (x : ℝ) : ((((5:ℝ) * x) - (3:ℝ)) = (42:ℝ)) ↔ (((5:ℝ) * x) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2867

-- lineq-270 step 1 is "add 3" on both sides
theorem c2868 (x : ℝ) : (((5:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((5:ℝ) * x) ∧ (42:ℝ) + (3:ℝ) = (45:ℝ) := by
  constructor <;> ring
#print axioms c2868

-- lineq-270 step 2: 5x = 45  ->  x = 9
theorem c2869 (x : ℝ) : (((5:ℝ) * x) = (45:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2869

-- lineq-270 step 2 is "div 5" on both sides
theorem c2870 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (45:ℝ) / (5:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2870

-- lineq-270 answer: 5x - 3 = 42  ->  x = 9
theorem c2871 (x : ℝ) : ((((5:ℝ) * x) - (3:ℝ)) = (42:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2871

-- lineq-271 step 1: 6x - 8 = 16  ->  6x = 24
theorem c2872 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) = (16:ℝ)) ↔ (((6:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2872

-- lineq-271 step 1 is "add 8" on both sides
theorem c2873 (x : ℝ) : (((6:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((6:ℝ) * x) ∧ (16:ℝ) + (8:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c2873

-- lineq-271 step 2: 6x = 24  ->  x = 4
theorem c2874 (x : ℝ) : (((6:ℝ) * x) = (24:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2874

-- lineq-271 step 2 is "div 6" on both sides
theorem c2875 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (24:ℝ) / (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2875

-- lineq-271 answer: 6x - 8 = 16  ->  x = 4
theorem c2876 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2876

-- lineq-272 step 1: 2x - 6 = 12  ->  2x = 18
theorem c2877 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) = (12:ℝ)) ↔ (((2:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2877

-- lineq-272 step 1 is "add 6" on both sides
theorem c2878 (x : ℝ) : (((2:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((2:ℝ) * x) ∧ (12:ℝ) + (6:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c2878

-- lineq-272 step 2: 2x = 18  ->  x = 9
theorem c2879 (x : ℝ) : (((2:ℝ) * x) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2879

-- lineq-272 step 2 is "div 2" on both sides
theorem c2880 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (18:ℝ) / (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2880

-- lineq-272 answer: 2x - 6 = 12  ->  x = 9
theorem c2881 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) = (12:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2881

-- lineq-273 step 1: 3x - 5 = 7  ->  3x = 12
theorem c2882 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) = (7:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2882

-- lineq-273 step 1 is "add 5" on both sides
theorem c2883 (x : ℝ) : (((3:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((3:ℝ) * x) ∧ (7:ℝ) + (5:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2883

-- lineq-273 step 2: 3x = 12  ->  x = 4
theorem c2884 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2884

-- lineq-273 step 2 is "div 3" on both sides
theorem c2885 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2885

-- lineq-273 answer: 3x - 5 = 7  ->  x = 4
theorem c2886 (x : ℝ) : ((((3:ℝ) * x) - (5:ℝ)) = (7:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2886

-- lineq-274 step 1: 4x - 9 = 23  ->  4x = 32
theorem c2887 (x : ℝ) : ((((4:ℝ) * x) - (9:ℝ)) = (23:ℝ)) ↔ (((4:ℝ) * x) = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2887

-- lineq-274 step 1 is "add 9" on both sides
theorem c2888 (x : ℝ) : (((4:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((4:ℝ) * x) ∧ (23:ℝ) + (9:ℝ) = (32:ℝ) := by
  constructor <;> ring
#print axioms c2888

-- lineq-274 step 2: 4x = 32  ->  x = 8
theorem c2889 (x : ℝ) : (((4:ℝ) * x) = (32:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2889

-- lineq-274 step 2 is "div 4" on both sides
theorem c2890 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (32:ℝ) / (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2890

-- lineq-274 answer: 4x - 9 = 23  ->  x = 8
theorem c2891 (x : ℝ) : ((((4:ℝ) * x) - (9:ℝ)) = (23:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2891

-- lineq-275 step 1: 3x - 3 = 12  ->  3x = 15
theorem c2892 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2892

-- lineq-275 step 1 is "add 3" on both sides
theorem c2893 (x : ℝ) : (((3:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) + (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2893

-- lineq-275 step 2: 3x = 15  ->  x = 5
theorem c2894 (x : ℝ) : (((3:ℝ) * x) = (15:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2894

-- lineq-275 step 2 is "div 3" on both sides
theorem c2895 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2895

-- lineq-275 answer: 3x - 3 = 12  ->  x = 5
theorem c2896 (x : ℝ) : ((((3:ℝ) * x) - (3:ℝ)) = (12:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2896

-- lineq-276 step 1: 5x - 5 = 10  ->  5x = 15
theorem c2897 (x : ℝ) : ((((5:ℝ) * x) - (5:ℝ)) = (10:ℝ)) ↔ (((5:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2897

-- lineq-276 step 1 is "add 5" on both sides
theorem c2898 (x : ℝ) : (((5:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((5:ℝ) * x) ∧ (10:ℝ) + (5:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2898

-- lineq-276 step 2: 5x = 15  ->  x = 3
theorem c2899 (x : ℝ) : (((5:ℝ) * x) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2899

-- lineq-276 step 2 is "div 5" on both sides
theorem c2900 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2900

-- lineq-276 answer: 5x - 5 = 10  ->  x = 3
theorem c2901 (x : ℝ) : ((((5:ℝ) * x) - (5:ℝ)) = (10:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2901

-- lineq-277 step 1: 5x - 6 = 39  ->  5x = 45
theorem c2902 (x : ℝ) : ((((5:ℝ) * x) - (6:ℝ)) = (39:ℝ)) ↔ (((5:ℝ) * x) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2902

-- lineq-277 step 1 is "add 6" on both sides
theorem c2903 (x : ℝ) : (((5:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((5:ℝ) * x) ∧ (39:ℝ) + (6:ℝ) = (45:ℝ) := by
  constructor <;> ring
#print axioms c2903

-- lineq-277 step 2: 5x = 45  ->  x = 9
theorem c2904 (x : ℝ) : (((5:ℝ) * x) = (45:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2904

-- lineq-277 step 2 is "div 5" on both sides
theorem c2905 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (45:ℝ) / (5:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2905

-- lineq-277 answer: 5x - 6 = 39  ->  x = 9
theorem c2906 (x : ℝ) : ((((5:ℝ) * x) - (6:ℝ)) = (39:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2906

-- lineq-278 step 1: 6x - 5 = 37  ->  6x = 42
theorem c2907 (x : ℝ) : ((((6:ℝ) * x) - (5:ℝ)) = (37:ℝ)) ↔ (((6:ℝ) * x) = (42:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2907

-- lineq-278 step 1 is "add 5" on both sides
theorem c2908 (x : ℝ) : (((6:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((6:ℝ) * x) ∧ (37:ℝ) + (5:ℝ) = (42:ℝ) := by
  constructor <;> ring
#print axioms c2908

-- lineq-278 step 2: 6x = 42  ->  x = 7
theorem c2909 (x : ℝ) : (((6:ℝ) * x) = (42:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2909

-- lineq-278 step 2 is "div 6" on both sides
theorem c2910 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (42:ℝ) / (6:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2910

-- lineq-278 answer: 6x - 5 = 37  ->  x = 7
theorem c2911 (x : ℝ) : ((((6:ℝ) * x) - (5:ℝ)) = (37:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2911

-- lineq-279 step 1: 5x - 7 = 8  ->  5x = 15
theorem c2912 (x : ℝ) : ((((5:ℝ) * x) - (7:ℝ)) = (8:ℝ)) ↔ (((5:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2912

-- lineq-279 step 1 is "add 7" on both sides
theorem c2913 (x : ℝ) : (((5:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((5:ℝ) * x) ∧ (8:ℝ) + (7:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2913

-- lineq-279 step 2: 5x = 15  ->  x = 3
theorem c2914 (x : ℝ) : (((5:ℝ) * x) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2914

-- lineq-279 step 2 is "div 5" on both sides
theorem c2915 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2915

-- lineq-279 answer: 5x - 7 = 8  ->  x = 3
theorem c2916 (x : ℝ) : ((((5:ℝ) * x) - (7:ℝ)) = (8:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2916

-- lineq-280 step 1: 6x - 8 = 22  ->  6x = 30
theorem c2917 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) = (22:ℝ)) ↔ (((6:ℝ) * x) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2917

-- lineq-280 step 1 is "add 8" on both sides
theorem c2918 (x : ℝ) : (((6:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((6:ℝ) * x) ∧ (22:ℝ) + (8:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c2918

-- lineq-280 step 2: 6x = 30  ->  x = 5
theorem c2919 (x : ℝ) : (((6:ℝ) * x) = (30:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2919

-- lineq-280 step 2 is "div 6" on both sides
theorem c2920 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2920

-- lineq-280 answer: 6x - 8 = 22  ->  x = 5
theorem c2921 (x : ℝ) : ((((6:ℝ) * x) - (8:ℝ)) = (22:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2921

-- lineq-281 step 1: 2x - 7 = 7  ->  2x = 14
theorem c2922 (x : ℝ) : ((((2:ℝ) * x) - (7:ℝ)) = (7:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2922

-- lineq-281 step 1 is "add 7" on both sides
theorem c2923 (x : ℝ) : (((2:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) + (7:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2923

-- lineq-281 step 2: 2x = 14  ->  x = 7
theorem c2924 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2924

-- lineq-281 step 2 is "div 2" on both sides
theorem c2925 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2925

-- lineq-281 answer: 2x - 7 = 7  ->  x = 7
theorem c2926 (x : ℝ) : ((((2:ℝ) * x) - (7:ℝ)) = (7:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2926

-- lineq-282 step 1: 4x - 2 = 14  ->  4x = 16
theorem c2927 (x : ℝ) : ((((4:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2927

-- lineq-282 step 1 is "add 2" on both sides
theorem c2928 (x : ℝ) : (((4:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((4:ℝ) * x) ∧ (14:ℝ) + (2:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c2928

-- lineq-282 step 2: 4x = 16  ->  x = 4
theorem c2929 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2929

-- lineq-282 step 2 is "div 4" on both sides
theorem c2930 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2930

-- lineq-282 answer: 4x - 2 = 14  ->  x = 4
theorem c2931 (x : ℝ) : ((((4:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c2931

-- lineq-283 step 1: 6x - 4 = 26  ->  6x = 30
theorem c2932 (x : ℝ) : ((((6:ℝ) * x) - (4:ℝ)) = (26:ℝ)) ↔ (((6:ℝ) * x) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2932

-- lineq-283 step 1 is "add 4" on both sides
theorem c2933 (x : ℝ) : (((6:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((6:ℝ) * x) ∧ (26:ℝ) + (4:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c2933

-- lineq-283 step 2: 6x = 30  ->  x = 5
theorem c2934 (x : ℝ) : (((6:ℝ) * x) = (30:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2934

-- lineq-283 step 2 is "div 6" on both sides
theorem c2935 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2935

-- lineq-283 answer: 6x - 4 = 26  ->  x = 5
theorem c2936 (x : ℝ) : ((((6:ℝ) * x) - (4:ℝ)) = (26:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c2936

-- lineq-284 step 1: 3x - 4 = 8  ->  3x = 12
theorem c2937 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) = (8:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2937

-- lineq-284 step 1 is "add 4" on both sides
theorem c2938 (x : ℝ) : (((3:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((3:ℝ) * x) ∧ (8:ℝ) + (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2938

-- lineq-284 step 2: 3x = 12  ->  x = 4
theorem c2939 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2939

-- lineq-284 step 2 is "div 3" on both sides
theorem c2940 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c2940

-- lineq-284 answer: 3x - 4 = 8  ->  x = 4
theorem c2941 (x : ℝ) : ((((3:ℝ) * x) - (4:ℝ)) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2941

-- lineq-285 step 1: 3x - 8 = 1  ->  3x = 9
theorem c2942 (x : ℝ) : ((((3:ℝ) * x) - (8:ℝ)) = (1:ℝ)) ↔ (((3:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2942

-- lineq-285 step 1 is "add 8" on both sides
theorem c2943 (x : ℝ) : (((3:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((3:ℝ) * x) ∧ (1:ℝ) + (8:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2943

-- lineq-285 step 2: 3x = 9  ->  x = 3
theorem c2944 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2944

-- lineq-285 step 2 is "div 3" on both sides
theorem c2945 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2945

-- lineq-285 answer: 3x - 8 = 1  ->  x = 3
theorem c2946 (x : ℝ) : ((((3:ℝ) * x) - (8:ℝ)) = (1:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2946

-- lineq-286 step 1: 3x - 2 = 25  ->  3x = 27
theorem c2947 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) = (25:ℝ)) ↔ (((3:ℝ) * x) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2947

-- lineq-286 step 1 is "add 2" on both sides
theorem c2948 (x : ℝ) : (((3:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((3:ℝ) * x) ∧ (25:ℝ) + (2:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c2948

-- lineq-286 step 2: 3x = 27  ->  x = 9
theorem c2949 (x : ℝ) : (((3:ℝ) * x) = (27:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2949

-- lineq-286 step 2 is "div 3" on both sides
theorem c2950 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (27:ℝ) / (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c2950

-- lineq-286 answer: 3x - 2 = 25  ->  x = 9
theorem c2951 (x : ℝ) : ((((3:ℝ) * x) - (2:ℝ)) = (25:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c2951

-- lineq-287 step 1: 5x - 9 = 6  ->  5x = 15
theorem c2952 (x : ℝ) : ((((5:ℝ) * x) - (9:ℝ)) = (6:ℝ)) ↔ (((5:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2952

-- lineq-287 step 1 is "add 9" on both sides
theorem c2953 (x : ℝ) : (((5:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((5:ℝ) * x) ∧ (6:ℝ) + (9:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c2953

-- lineq-287 step 2: 5x = 15  ->  x = 3
theorem c2954 (x : ℝ) : (((5:ℝ) * x) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2954

-- lineq-287 step 2 is "div 5" on both sides
theorem c2955 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2955

-- lineq-287 answer: 5x - 9 = 6  ->  x = 3
theorem c2956 (x : ℝ) : ((((5:ℝ) * x) - (9:ℝ)) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2956

-- lineq-288 step 1: 5x - 7 = 28  ->  5x = 35
theorem c2957 (x : ℝ) : ((((5:ℝ) * x) - (7:ℝ)) = (28:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2957

-- lineq-288 step 1 is "add 7" on both sides
theorem c2958 (x : ℝ) : (((5:ℝ) * x) - (7:ℝ)) + (7:ℝ) = ((5:ℝ) * x) ∧ (28:ℝ) + (7:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c2958

-- lineq-288 step 2: 5x = 35  ->  x = 7
theorem c2959 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2959

-- lineq-288 step 2 is "div 5" on both sides
theorem c2960 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2960

-- lineq-288 answer: 5x - 7 = 28  ->  x = 7
theorem c2961 (x : ℝ) : ((((5:ℝ) * x) - (7:ℝ)) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2961

-- lineq-289 step 1: 5x - 3 = 7  ->  5x = 10
theorem c2962 (x : ℝ) : ((((5:ℝ) * x) - (3:ℝ)) = (7:ℝ)) ↔ (((5:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2962

-- lineq-289 step 1 is "add 3" on both sides
theorem c2963 (x : ℝ) : (((5:ℝ) * x) - (3:ℝ)) + (3:ℝ) = ((5:ℝ) * x) ∧ (7:ℝ) + (3:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2963

-- lineq-289 step 2: 5x = 10  ->  x = 2
theorem c2964 (x : ℝ) : (((5:ℝ) * x) = (10:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2964

-- lineq-289 step 2 is "div 5" on both sides
theorem c2965 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2965

-- lineq-289 answer: 5x - 3 = 7  ->  x = 2
theorem c2966 (x : ℝ) : ((((5:ℝ) * x) - (3:ℝ)) = (7:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c2966

-- lineq-290 step 1: 2x - 8 = 6  ->  2x = 14
theorem c2967 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2967

-- lineq-290 step 1 is "add 8" on both sides
theorem c2968 (x : ℝ) : (((2:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) + (8:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c2968

-- lineq-290 step 2: 2x = 14  ->  x = 7
theorem c2969 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2969

-- lineq-290 step 2 is "div 2" on both sides
theorem c2970 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c2970

-- lineq-290 answer: 2x - 8 = 6  ->  x = 7
theorem c2971 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) = (6:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c2971

-- lineq-291 step 1: x/2 + 5 = 8  ->  x/2 = 3
theorem c2972 (x : ℝ) : (((x / (2:ℝ)) + (5:ℝ)) = (8:ℝ)) ↔ ((x / (2:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2972

-- lineq-291 step 1 is "sub 5" on both sides
theorem c2973 (x : ℝ) : ((x / (2:ℝ)) + (5:ℝ)) - (5:ℝ) = (x / (2:ℝ)) ∧ (8:ℝ) - (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2973

-- lineq-291 step 2: x/2 = 3  ->  x = 6
theorem c2974 (x : ℝ) : ((x / (2:ℝ)) = (3:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2974

-- lineq-291 step 2 is "mul 2" on both sides
theorem c2975 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (3:ℝ) * (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2975

-- lineq-291 answer: x/2 + 5 = 8  ->  x = 6
theorem c2976 (x : ℝ) : (((x / (2:ℝ)) + (5:ℝ)) = (8:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2976

-- lineq-292 step 1: x/4 + 1 = 4  ->  x/4 = 3
theorem c2977 (x : ℝ) : (((x / (4:ℝ)) + (1:ℝ)) = (4:ℝ)) ↔ ((x / (4:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2977

-- lineq-292 step 1 is "sub 1" on both sides
theorem c2978 (x : ℝ) : ((x / (4:ℝ)) + (1:ℝ)) - (1:ℝ) = (x / (4:ℝ)) ∧ (4:ℝ) - (1:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c2978

-- lineq-292 step 2: x/4 = 3  ->  x = 12
theorem c2979 (x : ℝ) : ((x / (4:ℝ)) = (3:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2979

-- lineq-292 step 2 is "mul 4" on both sides
theorem c2980 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (3:ℝ) * (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c2980

-- lineq-292 answer: x/4 + 1 = 4  ->  x = 12
theorem c2981 (x : ℝ) : (((x / (4:ℝ)) + (1:ℝ)) = (4:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2981

-- lineq-293 step 1: x/4 + 6 = 8  ->  x/4 = 2
theorem c2982 (x : ℝ) : (((x / (4:ℝ)) + (6:ℝ)) = (8:ℝ)) ↔ ((x / (4:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2982

-- lineq-293 step 1 is "sub 6" on both sides
theorem c2983 (x : ℝ) : ((x / (4:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (4:ℝ)) ∧ (8:ℝ) - (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2983

-- lineq-293 step 2: x/4 = 2  ->  x = 8
theorem c2984 (x : ℝ) : ((x / (4:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2984

-- lineq-293 step 2 is "mul 4" on both sides
theorem c2985 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (2:ℝ) * (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c2985

-- lineq-293 answer: x/4 + 6 = 8  ->  x = 8
theorem c2986 (x : ℝ) : (((x / (4:ℝ)) + (6:ℝ)) = (8:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c2986

-- lineq-294 step 1: x/5 + 3 = 5  ->  x/5 = 2
theorem c2987 (x : ℝ) : (((x / (5:ℝ)) + (3:ℝ)) = (5:ℝ)) ↔ ((x / (5:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2987

-- lineq-294 step 1 is "sub 3" on both sides
theorem c2988 (x : ℝ) : ((x / (5:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (5:ℝ)) ∧ (5:ℝ) - (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c2988

-- lineq-294 step 2: x/5 = 2  ->  x = 10
theorem c2989 (x : ℝ) : ((x / (5:ℝ)) = (2:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2989

-- lineq-294 step 2 is "mul 5" on both sides
theorem c2990 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (2:ℝ) * (5:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2990

-- lineq-294 answer: x/5 + 3 = 5  ->  x = 10
theorem c2991 (x : ℝ) : (((x / (5:ℝ)) + (3:ℝ)) = (5:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2991

-- lineq-295 step 1: x/2 + 1 = 6  ->  x/2 = 5
theorem c2992 (x : ℝ) : (((x / (2:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (2:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2992

-- lineq-295 step 1 is "sub 1" on both sides
theorem c2993 (x : ℝ) : ((x / (2:ℝ)) + (1:ℝ)) - (1:ℝ) = (x / (2:ℝ)) ∧ (6:ℝ) - (1:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c2993

-- lineq-295 step 2: x/2 = 5  ->  x = 10
theorem c2994 (x : ℝ) : ((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2994

-- lineq-295 step 2 is "mul 2" on both sides
theorem c2995 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (5:ℝ) * (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c2995

-- lineq-295 answer: x/2 + 1 = 6  ->  x = 10
theorem c2996 (x : ℝ) : (((x / (2:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c2996

-- lineq-296 step 1: x/5 + 1 = 7  ->  x/5 = 6
theorem c2997 (x : ℝ) : (((x / (5:ℝ)) + (1:ℝ)) = (7:ℝ)) ↔ ((x / (5:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c2997

-- lineq-296 step 1 is "sub 1" on both sides
theorem c2998 (x : ℝ) : ((x / (5:ℝ)) + (1:ℝ)) - (1:ℝ) = (x / (5:ℝ)) ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c2998

-- lineq-296 step 2: x/5 = 6  ->  x = 30
theorem c2999 (x : ℝ) : ((x / (5:ℝ)) = (6:ℝ)) ↔ (x = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c2999

-- lineq-296 step 2 is "mul 5" on both sides
theorem c3000 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (6:ℝ) * (5:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c3000

-- lineq-296 answer: x/5 + 1 = 7  ->  x = 30
theorem c3001 (x : ℝ) : (((x / (5:ℝ)) + (1:ℝ)) = (7:ℝ)) ↔ (x = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3001

-- lineq-297 step 1: x/3 + 2 = 4  ->  x/3 = 2
theorem c3002 (x : ℝ) : (((x / (3:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ ((x / (3:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3002

-- lineq-297 step 1 is "sub 2" on both sides
theorem c3003 (x : ℝ) : ((x / (3:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (3:ℝ)) ∧ (4:ℝ) - (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3003

-- lineq-297 step 2: x/3 = 2  ->  x = 6
theorem c3004 (x : ℝ) : ((x / (3:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3004

-- lineq-297 step 2 is "mul 3" on both sides
theorem c3005 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (2:ℝ) * (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3005

-- lineq-297 answer: x/3 + 2 = 4  ->  x = 6
theorem c3006 (x : ℝ) : (((x / (3:ℝ)) + (2:ℝ)) = (4:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3006

-- lineq-298 step 1: x/5 + 4 = 7  ->  x/5 = 3
theorem c3007 (x : ℝ) : (((x / (5:ℝ)) + (4:ℝ)) = (7:ℝ)) ↔ ((x / (5:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3007

-- lineq-298 step 1 is "sub 4" on both sides
theorem c3008 (x : ℝ) : ((x / (5:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (5:ℝ)) ∧ (7:ℝ) - (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3008

-- lineq-298 step 2: x/5 = 3  ->  x = 15
theorem c3009 (x : ℝ) : ((x / (5:ℝ)) = (3:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3009

-- lineq-298 step 2 is "mul 5" on both sides
theorem c3010 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (3:ℝ) * (5:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3010

-- lineq-298 answer: x/5 + 4 = 7  ->  x = 15
theorem c3011 (x : ℝ) : (((x / (5:ℝ)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3011

-- lineq-299 step 1: x/2 + 6 = 9  ->  x/2 = 3
theorem c3012 (x : ℝ) : (((x / (2:ℝ)) + (6:ℝ)) = (9:ℝ)) ↔ ((x / (2:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3012

-- lineq-299 step 1 is "sub 6" on both sides
theorem c3013 (x : ℝ) : ((x / (2:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (2:ℝ)) ∧ (9:ℝ) - (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3013

-- lineq-299 step 2: x/2 = 3  ->  x = 6
theorem c3014 (x : ℝ) : ((x / (2:ℝ)) = (3:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3014

-- lineq-299 step 2 is "mul 2" on both sides
theorem c3015 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (3:ℝ) * (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3015

-- lineq-299 answer: x/2 + 6 = 9  ->  x = 6
theorem c3016 (x : ℝ) : (((x / (2:ℝ)) + (6:ℝ)) = (9:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3016

-- lineq-300 step 1: x/2 + 4 = 8  ->  x/2 = 4
theorem c3017 (x : ℝ) : (((x / (2:ℝ)) + (4:ℝ)) = (8:ℝ)) ↔ ((x / (2:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3017

-- lineq-300 step 1 is "sub 4" on both sides
theorem c3018 (x : ℝ) : ((x / (2:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (2:ℝ)) ∧ (8:ℝ) - (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3018

-- lineq-300 step 2: x/2 = 4  ->  x = 8
theorem c3019 (x : ℝ) : ((x / (2:ℝ)) = (4:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3019

-- lineq-300 step 2 is "mul 2" on both sides
theorem c3020 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (4:ℝ) * (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3020

-- lineq-300 answer: x/2 + 4 = 8  ->  x = 8
theorem c3021 (x : ℝ) : (((x / (2:ℝ)) + (4:ℝ)) = (8:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3021

-- lineq-301 step 1: x/3 + 5 = 7  ->  x/3 = 2
theorem c3022 (x : ℝ) : (((x / (3:ℝ)) + (5:ℝ)) = (7:ℝ)) ↔ ((x / (3:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3022

-- lineq-301 step 1 is "sub 5" on both sides
theorem c3023 (x : ℝ) : ((x / (3:ℝ)) + (5:ℝ)) - (5:ℝ) = (x / (3:ℝ)) ∧ (7:ℝ) - (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3023

-- lineq-301 step 2: x/3 = 2  ->  x = 6
theorem c3024 (x : ℝ) : ((x / (3:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3024

-- lineq-301 step 2 is "mul 3" on both sides
theorem c3025 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (2:ℝ) * (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3025

-- lineq-301 answer: x/3 + 5 = 7  ->  x = 6
theorem c3026 (x : ℝ) : (((x / (3:ℝ)) + (5:ℝ)) = (7:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3026

-- lineq-302 step 1: x/2 + 3 = 8  ->  x/2 = 5
theorem c3027 (x : ℝ) : (((x / (2:ℝ)) + (3:ℝ)) = (8:ℝ)) ↔ ((x / (2:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3027

-- lineq-302 step 1 is "sub 3" on both sides
theorem c3028 (x : ℝ) : ((x / (2:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (2:ℝ)) ∧ (8:ℝ) - (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3028

-- lineq-302 step 2: x/2 = 5  ->  x = 10
theorem c3029 (x : ℝ) : ((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3029

-- lineq-302 step 2 is "mul 2" on both sides
theorem c3030 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (5:ℝ) * (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3030

-- lineq-302 answer: x/2 + 3 = 8  ->  x = 10
theorem c3031 (x : ℝ) : (((x / (2:ℝ)) + (3:ℝ)) = (8:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3031

-- lineq-303 step 1: x/5 + 2 = 8  ->  x/5 = 6
theorem c3032 (x : ℝ) : (((x / (5:ℝ)) + (2:ℝ)) = (8:ℝ)) ↔ ((x / (5:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3032

-- lineq-303 step 1 is "sub 2" on both sides
theorem c3033 (x : ℝ) : ((x / (5:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (5:ℝ)) ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3033

-- lineq-303 step 2: x/5 = 6  ->  x = 30
theorem c3034 (x : ℝ) : ((x / (5:ℝ)) = (6:ℝ)) ↔ (x = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3034

-- lineq-303 step 2 is "mul 5" on both sides
theorem c3035 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (6:ℝ) * (5:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c3035

-- lineq-303 answer: x/5 + 2 = 8  ->  x = 30
theorem c3036 (x : ℝ) : (((x / (5:ℝ)) + (2:ℝ)) = (8:ℝ)) ↔ (x = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3036

-- lineq-304 step 1: x/2 + 4 = 6  ->  x/2 = 2
theorem c3037 (x : ℝ) : (((x / (2:ℝ)) + (4:ℝ)) = (6:ℝ)) ↔ ((x / (2:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3037

-- lineq-304 step 1 is "sub 4" on both sides
theorem c3038 (x : ℝ) : ((x / (2:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (2:ℝ)) ∧ (6:ℝ) - (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3038

-- lineq-304 step 2: x/2 = 2  ->  x = 4
theorem c3039 (x : ℝ) : ((x / (2:ℝ)) = (2:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3039

-- lineq-304 step 2 is "mul 2" on both sides
theorem c3040 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (2:ℝ) * (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3040

-- lineq-304 answer: x/2 + 4 = 6  ->  x = 4
theorem c3041 (x : ℝ) : (((x / (2:ℝ)) + (4:ℝ)) = (6:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3041

-- lineq-305 step 1: x/3 + 4 = 10  ->  x/3 = 6
theorem c3042 (x : ℝ) : (((x / (3:ℝ)) + (4:ℝ)) = (10:ℝ)) ↔ ((x / (3:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3042

-- lineq-305 step 1 is "sub 4" on both sides
theorem c3043 (x : ℝ) : ((x / (3:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (3:ℝ)) ∧ (10:ℝ) - (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3043

-- lineq-305 step 2: x/3 = 6  ->  x = 18
theorem c3044 (x : ℝ) : ((x / (3:ℝ)) = (6:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3044

-- lineq-305 step 2 is "mul 3" on both sides
theorem c3045 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (6:ℝ) * (3:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3045

-- lineq-305 answer: x/3 + 4 = 10  ->  x = 18
theorem c3046 (x : ℝ) : (((x / (3:ℝ)) + (4:ℝ)) = (10:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3046

-- lineq-306 step 1: x/3 + 5 = 8  ->  x/3 = 3
theorem c3047 (x : ℝ) : (((x / (3:ℝ)) + (5:ℝ)) = (8:ℝ)) ↔ ((x / (3:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3047

-- lineq-306 step 1 is "sub 5" on both sides
theorem c3048 (x : ℝ) : ((x / (3:ℝ)) + (5:ℝ)) - (5:ℝ) = (x / (3:ℝ)) ∧ (8:ℝ) - (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3048

-- lineq-306 step 2: x/3 = 3  ->  x = 9
theorem c3049 (x : ℝ) : ((x / (3:ℝ)) = (3:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3049

-- lineq-306 step 2 is "mul 3" on both sides
theorem c3050 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (3:ℝ) * (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3050

-- lineq-306 answer: x/3 + 5 = 8  ->  x = 9
theorem c3051 (x : ℝ) : (((x / (3:ℝ)) + (5:ℝ)) = (8:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3051

-- lineq-307 step 1: x/4 + 3 = 9  ->  x/4 = 6
theorem c3052 (x : ℝ) : (((x / (4:ℝ)) + (3:ℝ)) = (9:ℝ)) ↔ ((x / (4:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3052

-- lineq-307 step 1 is "sub 3" on both sides
theorem c3053 (x : ℝ) : ((x / (4:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (4:ℝ)) ∧ (9:ℝ) - (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3053

-- lineq-307 step 2: x/4 = 6  ->  x = 24
theorem c3054 (x : ℝ) : ((x / (4:ℝ)) = (6:ℝ)) ↔ (x = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3054

-- lineq-307 step 2 is "mul 4" on both sides
theorem c3055 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (6:ℝ) * (4:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c3055

-- lineq-307 answer: x/4 + 3 = 9  ->  x = 24
theorem c3056 (x : ℝ) : (((x / (4:ℝ)) + (3:ℝ)) = (9:ℝ)) ↔ (x = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3056

-- lineq-308 step 1: x/5 + 2 = 7  ->  x/5 = 5
theorem c3057 (x : ℝ) : (((x / (5:ℝ)) + (2:ℝ)) = (7:ℝ)) ↔ ((x / (5:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3057

-- lineq-308 step 1 is "sub 2" on both sides
theorem c3058 (x : ℝ) : ((x / (5:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (5:ℝ)) ∧ (7:ℝ) - (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3058

-- lineq-308 step 2: x/5 = 5  ->  x = 25
theorem c3059 (x : ℝ) : ((x / (5:ℝ)) = (5:ℝ)) ↔ (x = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3059

-- lineq-308 step 2 is "mul 5" on both sides
theorem c3060 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (5:ℝ) * (5:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c3060

-- lineq-308 answer: x/5 + 2 = 7  ->  x = 25
theorem c3061 (x : ℝ) : (((x / (5:ℝ)) + (2:ℝ)) = (7:ℝ)) ↔ (x = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3061

-- lineq-309 step 1: x/5 + 4 = 9  ->  x/5 = 5
theorem c3062 (x : ℝ) : (((x / (5:ℝ)) + (4:ℝ)) = (9:ℝ)) ↔ ((x / (5:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3062

-- lineq-309 step 1 is "sub 4" on both sides
theorem c3063 (x : ℝ) : ((x / (5:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (5:ℝ)) ∧ (9:ℝ) - (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3063

-- lineq-309 step 2: x/5 = 5  ->  x = 25
theorem c3064 (x : ℝ) : ((x / (5:ℝ)) = (5:ℝ)) ↔ (x = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3064

-- lineq-309 step 2 is "mul 5" on both sides
theorem c3065 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (5:ℝ) * (5:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c3065

-- lineq-309 answer: x/5 + 4 = 9  ->  x = 25
theorem c3066 (x : ℝ) : (((x / (5:ℝ)) + (4:ℝ)) = (9:ℝ)) ↔ (x = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3066

-- lineq-310 step 1: x/2 + 5 = 10  ->  x/2 = 5
theorem c3067 (x : ℝ) : (((x / (2:ℝ)) + (5:ℝ)) = (10:ℝ)) ↔ ((x / (2:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3067

-- lineq-310 step 1 is "sub 5" on both sides
theorem c3068 (x : ℝ) : ((x / (2:ℝ)) + (5:ℝ)) - (5:ℝ) = (x / (2:ℝ)) ∧ (10:ℝ) - (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3068

-- lineq-310 step 2: x/2 = 5  ->  x = 10
theorem c3069 (x : ℝ) : ((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3069

-- lineq-310 step 2 is "mul 2" on both sides
theorem c3070 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (5:ℝ) * (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3070

-- lineq-310 answer: x/2 + 5 = 10  ->  x = 10
theorem c3071 (x : ℝ) : (((x / (2:ℝ)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3071

-- lineq-311 step 1: x/3 + 6 = 11  ->  x/3 = 5
theorem c3072 (x : ℝ) : (((x / (3:ℝ)) + (6:ℝ)) = (11:ℝ)) ↔ ((x / (3:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3072

-- lineq-311 step 1 is "sub 6" on both sides
theorem c3073 (x : ℝ) : ((x / (3:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (3:ℝ)) ∧ (11:ℝ) - (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3073

-- lineq-311 step 2: x/3 = 5  ->  x = 15
theorem c3074 (x : ℝ) : ((x / (3:ℝ)) = (5:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3074

-- lineq-311 step 2 is "mul 3" on both sides
theorem c3075 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (5:ℝ) * (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3075

-- lineq-311 answer: x/3 + 6 = 11  ->  x = 15
theorem c3076 (x : ℝ) : (((x / (3:ℝ)) + (6:ℝ)) = (11:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3076

-- lineq-312 step 1: x/3 + 4 = 6  ->  x/3 = 2
theorem c3077 (x : ℝ) : (((x / (3:ℝ)) + (4:ℝ)) = (6:ℝ)) ↔ ((x / (3:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3077

-- lineq-312 step 1 is "sub 4" on both sides
theorem c3078 (x : ℝ) : ((x / (3:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (3:ℝ)) ∧ (6:ℝ) - (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3078

-- lineq-312 step 2: x/3 = 2  ->  x = 6
theorem c3079 (x : ℝ) : ((x / (3:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3079

-- lineq-312 step 2 is "mul 3" on both sides
theorem c3080 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (2:ℝ) * (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3080

-- lineq-312 answer: x/3 + 4 = 6  ->  x = 6
theorem c3081 (x : ℝ) : (((x / (3:ℝ)) + (4:ℝ)) = (6:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3081

-- lineq-313 step 1: x/3 + 1 = 3  ->  x/3 = 2
theorem c3082 (x : ℝ) : (((x / (3:ℝ)) + (1:ℝ)) = (3:ℝ)) ↔ ((x / (3:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3082

-- lineq-313 step 1 is "sub 1" on both sides
theorem c3083 (x : ℝ) : ((x / (3:ℝ)) + (1:ℝ)) - (1:ℝ) = (x / (3:ℝ)) ∧ (3:ℝ) - (1:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3083

-- lineq-313 step 2: x/3 = 2  ->  x = 6
theorem c3084 (x : ℝ) : ((x / (3:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3084

-- lineq-313 step 2 is "mul 3" on both sides
theorem c3085 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (2:ℝ) * (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3085

-- lineq-313 answer: x/3 + 1 = 3  ->  x = 6
theorem c3086 (x : ℝ) : (((x / (3:ℝ)) + (1:ℝ)) = (3:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3086

-- lineq-314 step 1: x/5 + 2 = 6  ->  x/5 = 4
theorem c3087 (x : ℝ) : (((x / (5:ℝ)) + (2:ℝ)) = (6:ℝ)) ↔ ((x / (5:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3087

-- lineq-314 step 1 is "sub 2" on both sides
theorem c3088 (x : ℝ) : ((x / (5:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (5:ℝ)) ∧ (6:ℝ) - (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3088

-- lineq-314 step 2: x/5 = 4  ->  x = 20
theorem c3089 (x : ℝ) : ((x / (5:ℝ)) = (4:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3089

-- lineq-314 step 2 is "mul 5" on both sides
theorem c3090 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (4:ℝ) * (5:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3090

-- lineq-314 answer: x/5 + 2 = 6  ->  x = 20
theorem c3091 (x : ℝ) : (((x / (5:ℝ)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3091

-- lineq-315 step 1: x/5 + 6 = 9  ->  x/5 = 3
theorem c3092 (x : ℝ) : (((x / (5:ℝ)) + (6:ℝ)) = (9:ℝ)) ↔ ((x / (5:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3092

-- lineq-315 step 1 is "sub 6" on both sides
theorem c3093 (x : ℝ) : ((x / (5:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (5:ℝ)) ∧ (9:ℝ) - (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3093

-- lineq-315 step 2: x/5 = 3  ->  x = 15
theorem c3094 (x : ℝ) : ((x / (5:ℝ)) = (3:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3094

-- lineq-315 step 2 is "mul 5" on both sides
theorem c3095 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (3:ℝ) * (5:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3095

-- lineq-315 answer: x/5 + 6 = 9  ->  x = 15
theorem c3096 (x : ℝ) : (((x / (5:ℝ)) + (6:ℝ)) = (9:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3096

-- lineq-316 step 1: x/5 + 4 = 6  ->  x/5 = 2
theorem c3097 (x : ℝ) : (((x / (5:ℝ)) + (4:ℝ)) = (6:ℝ)) ↔ ((x / (5:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3097

-- lineq-316 step 1 is "sub 4" on both sides
theorem c3098 (x : ℝ) : ((x / (5:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (5:ℝ)) ∧ (6:ℝ) - (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3098

-- lineq-316 step 2: x/5 = 2  ->  x = 10
theorem c3099 (x : ℝ) : ((x / (5:ℝ)) = (2:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3099

-- lineq-316 step 2 is "mul 5" on both sides
theorem c3100 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (2:ℝ) * (5:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3100

-- lineq-316 answer: x/5 + 4 = 6  ->  x = 10
theorem c3101 (x : ℝ) : (((x / (5:ℝ)) + (4:ℝ)) = (6:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3101

-- lineq-317 step 1: x/4 + 3 = 6  ->  x/4 = 3
theorem c3102 (x : ℝ) : (((x / (4:ℝ)) + (3:ℝ)) = (6:ℝ)) ↔ ((x / (4:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3102

-- lineq-317 step 1 is "sub 3" on both sides
theorem c3103 (x : ℝ) : ((x / (4:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (4:ℝ)) ∧ (6:ℝ) - (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3103

-- lineq-317 step 2: x/4 = 3  ->  x = 12
theorem c3104 (x : ℝ) : ((x / (4:ℝ)) = (3:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3104

-- lineq-317 step 2 is "mul 4" on both sides
theorem c3105 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (3:ℝ) * (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3105

-- lineq-317 answer: x/4 + 3 = 6  ->  x = 12
theorem c3106 (x : ℝ) : (((x / (4:ℝ)) + (3:ℝ)) = (6:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3106

-- lineq-318 step 1: x/4 + 5 = 10  ->  x/4 = 5
theorem c3107 (x : ℝ) : (((x / (4:ℝ)) + (5:ℝ)) = (10:ℝ)) ↔ ((x / (4:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3107

-- lineq-318 step 1 is "sub 5" on both sides
theorem c3108 (x : ℝ) : ((x / (4:ℝ)) + (5:ℝ)) - (5:ℝ) = (x / (4:ℝ)) ∧ (10:ℝ) - (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3108

-- lineq-318 step 2: x/4 = 5  ->  x = 20
theorem c3109 (x : ℝ) : ((x / (4:ℝ)) = (5:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3109

-- lineq-318 step 2 is "mul 4" on both sides
theorem c3110 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (5:ℝ) * (4:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3110

-- lineq-318 answer: x/4 + 5 = 10  ->  x = 20
theorem c3111 (x : ℝ) : (((x / (4:ℝ)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3111

-- lineq-319 step 1: x/4 + 4 = 6  ->  x/4 = 2
theorem c3112 (x : ℝ) : (((x / (4:ℝ)) + (4:ℝ)) = (6:ℝ)) ↔ ((x / (4:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3112

-- lineq-319 step 1 is "sub 4" on both sides
theorem c3113 (x : ℝ) : ((x / (4:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (4:ℝ)) ∧ (6:ℝ) - (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3113

-- lineq-319 step 2: x/4 = 2  ->  x = 8
theorem c3114 (x : ℝ) : ((x / (4:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3114

-- lineq-319 step 2 is "mul 4" on both sides
theorem c3115 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (2:ℝ) * (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3115

-- lineq-319 answer: x/4 + 4 = 6  ->  x = 8
theorem c3116 (x : ℝ) : (((x / (4:ℝ)) + (4:ℝ)) = (6:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3116

-- lineq-320 step 1: x/2 + 3 = 9  ->  x/2 = 6
theorem c3117 (x : ℝ) : (((x / (2:ℝ)) + (3:ℝ)) = (9:ℝ)) ↔ ((x / (2:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3117

-- lineq-320 step 1 is "sub 3" on both sides
theorem c3118 (x : ℝ) : ((x / (2:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (2:ℝ)) ∧ (9:ℝ) - (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3118

-- lineq-320 step 2: x/2 = 6  ->  x = 12
theorem c3119 (x : ℝ) : ((x / (2:ℝ)) = (6:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3119

-- lineq-320 step 2 is "mul 2" on both sides
theorem c3120 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (6:ℝ) * (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3120

-- lineq-320 answer: x/2 + 3 = 9  ->  x = 12
theorem c3121 (x : ℝ) : (((x / (2:ℝ)) + (3:ℝ)) = (9:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3121

-- lineq-321 step 1: x/4 + 6 = 9  ->  x/4 = 3
theorem c3122 (x : ℝ) : (((x / (4:ℝ)) + (6:ℝ)) = (9:ℝ)) ↔ ((x / (4:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3122

-- lineq-321 step 1 is "sub 6" on both sides
theorem c3123 (x : ℝ) : ((x / (4:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (4:ℝ)) ∧ (9:ℝ) - (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3123

-- lineq-321 step 2: x/4 = 3  ->  x = 12
theorem c3124 (x : ℝ) : ((x / (4:ℝ)) = (3:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3124

-- lineq-321 step 2 is "mul 4" on both sides
theorem c3125 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (3:ℝ) * (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3125

-- lineq-321 answer: x/4 + 6 = 9  ->  x = 12
theorem c3126 (x : ℝ) : (((x / (4:ℝ)) + (6:ℝ)) = (9:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3126

-- lineq-322 step 1: x/5 + 3 = 7  ->  x/5 = 4
theorem c3127 (x : ℝ) : (((x / (5:ℝ)) + (3:ℝ)) = (7:ℝ)) ↔ ((x / (5:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3127

-- lineq-322 step 1 is "sub 3" on both sides
theorem c3128 (x : ℝ) : ((x / (5:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (5:ℝ)) ∧ (7:ℝ) - (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3128

-- lineq-322 step 2: x/5 = 4  ->  x = 20
theorem c3129 (x : ℝ) : ((x / (5:ℝ)) = (4:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3129

-- lineq-322 step 2 is "mul 5" on both sides
theorem c3130 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (4:ℝ) * (5:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3130

-- lineq-322 answer: x/5 + 3 = 7  ->  x = 20
theorem c3131 (x : ℝ) : (((x / (5:ℝ)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3131

-- lineq-323 step 1: x/4 + 5 = 7  ->  x/4 = 2
theorem c3132 (x : ℝ) : (((x / (4:ℝ)) + (5:ℝ)) = (7:ℝ)) ↔ ((x / (4:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3132

-- lineq-323 step 1 is "sub 5" on both sides
theorem c3133 (x : ℝ) : ((x / (4:ℝ)) + (5:ℝ)) - (5:ℝ) = (x / (4:ℝ)) ∧ (7:ℝ) - (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3133

-- lineq-323 step 2: x/4 = 2  ->  x = 8
theorem c3134 (x : ℝ) : ((x / (4:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3134

-- lineq-323 step 2 is "mul 4" on both sides
theorem c3135 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (2:ℝ) * (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3135

-- lineq-323 answer: x/4 + 5 = 7  ->  x = 8
theorem c3136 (x : ℝ) : (((x / (4:ℝ)) + (5:ℝ)) = (7:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3136

-- lineq-324 step 1: x/3 + 2 = 8  ->  x/3 = 6
theorem c3137 (x : ℝ) : (((x / (3:ℝ)) + (2:ℝ)) = (8:ℝ)) ↔ ((x / (3:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3137

-- lineq-324 step 1 is "sub 2" on both sides
theorem c3138 (x : ℝ) : ((x / (3:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (3:ℝ)) ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3138

-- lineq-324 step 2: x/3 = 6  ->  x = 18
theorem c3139 (x : ℝ) : ((x / (3:ℝ)) = (6:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3139

-- lineq-324 step 2 is "mul 3" on both sides
theorem c3140 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (6:ℝ) * (3:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3140

-- lineq-324 answer: x/3 + 2 = 8  ->  x = 18
theorem c3141 (x : ℝ) : (((x / (3:ℝ)) + (2:ℝ)) = (8:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3141

-- lineq-325 step 1: x/3 + 1 = 6  ->  x/3 = 5
theorem c3142 (x : ℝ) : (((x / (3:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ ((x / (3:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3142

-- lineq-325 step 1 is "sub 1" on both sides
theorem c3143 (x : ℝ) : ((x / (3:ℝ)) + (1:ℝ)) - (1:ℝ) = (x / (3:ℝ)) ∧ (6:ℝ) - (1:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3143

-- lineq-325 step 2: x/3 = 5  ->  x = 15
theorem c3144 (x : ℝ) : ((x / (3:ℝ)) = (5:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3144

-- lineq-325 step 2 is "mul 3" on both sides
theorem c3145 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (5:ℝ) * (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3145

-- lineq-325 answer: x/3 + 1 = 6  ->  x = 15
theorem c3146 (x : ℝ) : (((x / (3:ℝ)) + (1:ℝ)) = (6:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3146

-- lineq-326 step 1: x/2 + 1 = 7  ->  x/2 = 6
theorem c3147 (x : ℝ) : (((x / (2:ℝ)) + (1:ℝ)) = (7:ℝ)) ↔ ((x / (2:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3147

-- lineq-326 step 1 is "sub 1" on both sides
theorem c3148 (x : ℝ) : ((x / (2:ℝ)) + (1:ℝ)) - (1:ℝ) = (x / (2:ℝ)) ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3148

-- lineq-326 step 2: x/2 = 6  ->  x = 12
theorem c3149 (x : ℝ) : ((x / (2:ℝ)) = (6:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3149

-- lineq-326 step 2 is "mul 2" on both sides
theorem c3150 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (6:ℝ) * (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3150

-- lineq-326 answer: x/2 + 1 = 7  ->  x = 12
theorem c3151 (x : ℝ) : (((x / (2:ℝ)) + (1:ℝ)) = (7:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3151

-- lineq-327 step 1: x/5 + 6 = 8  ->  x/5 = 2
theorem c3152 (x : ℝ) : (((x / (5:ℝ)) + (6:ℝ)) = (8:ℝ)) ↔ ((x / (5:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3152

-- lineq-327 step 1 is "sub 6" on both sides
theorem c3153 (x : ℝ) : ((x / (5:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (5:ℝ)) ∧ (8:ℝ) - (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3153

-- lineq-327 step 2: x/5 = 2  ->  x = 10
theorem c3154 (x : ℝ) : ((x / (5:ℝ)) = (2:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3154

-- lineq-327 step 2 is "mul 5" on both sides
theorem c3155 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (2:ℝ) * (5:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3155

-- lineq-327 answer: x/5 + 6 = 8  ->  x = 10
theorem c3156 (x : ℝ) : (((x / (5:ℝ)) + (6:ℝ)) = (8:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3156

-- lineq-328 step 1: x/2 + 4 = 7  ->  x/2 = 3
theorem c3157 (x : ℝ) : (((x / (2:ℝ)) + (4:ℝ)) = (7:ℝ)) ↔ ((x / (2:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3157

-- lineq-328 step 1 is "sub 4" on both sides
theorem c3158 (x : ℝ) : ((x / (2:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (2:ℝ)) ∧ (7:ℝ) - (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3158

-- lineq-328 step 2: x/2 = 3  ->  x = 6
theorem c3159 (x : ℝ) : ((x / (2:ℝ)) = (3:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3159

-- lineq-328 step 2 is "mul 2" on both sides
theorem c3160 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (3:ℝ) * (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3160

-- lineq-328 answer: x/2 + 4 = 7  ->  x = 6
theorem c3161 (x : ℝ) : (((x / (2:ℝ)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3161

-- lineq-329 step 1: x/2 + 6 = 10  ->  x/2 = 4
theorem c3162 (x : ℝ) : (((x / (2:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ ((x / (2:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3162

-- lineq-329 step 1 is "sub 6" on both sides
theorem c3163 (x : ℝ) : ((x / (2:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (2:ℝ)) ∧ (10:ℝ) - (6:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3163

-- lineq-329 step 2: x/2 = 4  ->  x = 8
theorem c3164 (x : ℝ) : ((x / (2:ℝ)) = (4:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3164

-- lineq-329 step 2 is "mul 2" on both sides
theorem c3165 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (4:ℝ) * (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3165

-- lineq-329 answer: x/2 + 6 = 10  ->  x = 8
theorem c3166 (x : ℝ) : (((x / (2:ℝ)) + (6:ℝ)) = (10:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3166

-- lineq-330 step 1: x/3 + 6 = 8  ->  x/3 = 2
theorem c3167 (x : ℝ) : (((x / (3:ℝ)) + (6:ℝ)) = (8:ℝ)) ↔ ((x / (3:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3167

-- lineq-330 step 1 is "sub 6" on both sides
theorem c3168 (x : ℝ) : ((x / (3:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (3:ℝ)) ∧ (8:ℝ) - (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3168

-- lineq-330 step 2: x/3 = 2  ->  x = 6
theorem c3169 (x : ℝ) : ((x / (3:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3169

-- lineq-330 step 2 is "mul 3" on both sides
theorem c3170 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (2:ℝ) * (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3170

-- lineq-330 answer: x/3 + 6 = 8  ->  x = 6
theorem c3171 (x : ℝ) : (((x / (3:ℝ)) + (6:ℝ)) = (8:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3171

-- lineq-331 step 1: x/5 + 3 = 9  ->  x/5 = 6
theorem c3172 (x : ℝ) : (((x / (5:ℝ)) + (3:ℝ)) = (9:ℝ)) ↔ ((x / (5:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3172

-- lineq-331 step 1 is "sub 3" on both sides
theorem c3173 (x : ℝ) : ((x / (5:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (5:ℝ)) ∧ (9:ℝ) - (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3173

-- lineq-331 step 2: x/5 = 6  ->  x = 30
theorem c3174 (x : ℝ) : ((x / (5:ℝ)) = (6:ℝ)) ↔ (x = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3174

-- lineq-331 step 2 is "mul 5" on both sides
theorem c3175 (x : ℝ) : (x / (5:ℝ)) * (5:ℝ) = x ∧ (6:ℝ) * (5:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c3175

-- lineq-331 answer: x/5 + 3 = 9  ->  x = 30
theorem c3176 (x : ℝ) : (((x / (5:ℝ)) + (3:ℝ)) = (9:ℝ)) ↔ (x = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((5:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/5)) * h
#print axioms c3176

-- lineq-332 step 1: x/3 + 3 = 8  ->  x/3 = 5
theorem c3177 (x : ℝ) : (((x / (3:ℝ)) + (3:ℝ)) = (8:ℝ)) ↔ ((x / (3:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3177

-- lineq-332 step 1 is "sub 3" on both sides
theorem c3178 (x : ℝ) : ((x / (3:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (3:ℝ)) ∧ (8:ℝ) - (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3178

-- lineq-332 step 2: x/3 = 5  ->  x = 15
theorem c3179 (x : ℝ) : ((x / (3:ℝ)) = (5:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3179

-- lineq-332 step 2 is "mul 3" on both sides
theorem c3180 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (5:ℝ) * (3:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3180

-- lineq-332 answer: x/3 + 3 = 8  ->  x = 15
theorem c3181 (x : ℝ) : (((x / (3:ℝ)) + (3:ℝ)) = (8:ℝ)) ↔ (x = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3181

-- lineq-333 step 1: x/3 + 6 = 12  ->  x/3 = 6
theorem c3182 (x : ℝ) : (((x / (3:ℝ)) + (6:ℝ)) = (12:ℝ)) ↔ ((x / (3:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3182

-- lineq-333 step 1 is "sub 6" on both sides
theorem c3183 (x : ℝ) : ((x / (3:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (3:ℝ)) ∧ (12:ℝ) - (6:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3183

-- lineq-333 step 2: x/3 = 6  ->  x = 18
theorem c3184 (x : ℝ) : ((x / (3:ℝ)) = (6:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3184

-- lineq-333 step 2 is "mul 3" on both sides
theorem c3185 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (6:ℝ) * (3:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3185

-- lineq-333 answer: x/3 + 6 = 12  ->  x = 18
theorem c3186 (x : ℝ) : (((x / (3:ℝ)) + (6:ℝ)) = (12:ℝ)) ↔ (x = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3186

-- lineq-334 step 1: x/3 + 3 = 5  ->  x/3 = 2
theorem c3187 (x : ℝ) : (((x / (3:ℝ)) + (3:ℝ)) = (5:ℝ)) ↔ ((x / (3:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3187

-- lineq-334 step 1 is "sub 3" on both sides
theorem c3188 (x : ℝ) : ((x / (3:ℝ)) + (3:ℝ)) - (3:ℝ) = (x / (3:ℝ)) ∧ (5:ℝ) - (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3188

-- lineq-334 step 2: x/3 = 2  ->  x = 6
theorem c3189 (x : ℝ) : ((x / (3:ℝ)) = (2:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3189

-- lineq-334 step 2 is "mul 3" on both sides
theorem c3190 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (2:ℝ) * (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3190

-- lineq-334 answer: x/3 + 3 = 5  ->  x = 6
theorem c3191 (x : ℝ) : (((x / (3:ℝ)) + (3:ℝ)) = (5:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3191

-- lineq-335 step 1: x/2 + 6 = 8  ->  x/2 = 2
theorem c3192 (x : ℝ) : (((x / (2:ℝ)) + (6:ℝ)) = (8:ℝ)) ↔ ((x / (2:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3192

-- lineq-335 step 1 is "sub 6" on both sides
theorem c3193 (x : ℝ) : ((x / (2:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (2:ℝ)) ∧ (8:ℝ) - (6:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3193

-- lineq-335 step 2: x/2 = 2  ->  x = 4
theorem c3194 (x : ℝ) : ((x / (2:ℝ)) = (2:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3194

-- lineq-335 step 2 is "mul 2" on both sides
theorem c3195 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (2:ℝ) * (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3195

-- lineq-335 answer: x/2 + 6 = 8  ->  x = 4
theorem c3196 (x : ℝ) : (((x / (2:ℝ)) + (6:ℝ)) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3196

-- lineq-336 step 1: x/4 + 4 = 9  ->  x/4 = 5
theorem c3197 (x : ℝ) : (((x / (4:ℝ)) + (4:ℝ)) = (9:ℝ)) ↔ ((x / (4:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3197

-- lineq-336 step 1 is "sub 4" on both sides
theorem c3198 (x : ℝ) : ((x / (4:ℝ)) + (4:ℝ)) - (4:ℝ) = (x / (4:ℝ)) ∧ (9:ℝ) - (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3198

-- lineq-336 step 2: x/4 = 5  ->  x = 20
theorem c3199 (x : ℝ) : ((x / (4:ℝ)) = (5:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3199

-- lineq-336 step 2 is "mul 4" on both sides
theorem c3200 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (5:ℝ) * (4:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3200

-- lineq-336 answer: x/4 + 4 = 9  ->  x = 20
theorem c3201 (x : ℝ) : (((x / (4:ℝ)) + (4:ℝ)) = (9:ℝ)) ↔ (x = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3201

-- lineq-337 step 1: x/2 + 2 = 8  ->  x/2 = 6
theorem c3202 (x : ℝ) : (((x / (2:ℝ)) + (2:ℝ)) = (8:ℝ)) ↔ ((x / (2:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3202

-- lineq-337 step 1 is "sub 2" on both sides
theorem c3203 (x : ℝ) : ((x / (2:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (2:ℝ)) ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3203

-- lineq-337 step 2: x/2 = 6  ->  x = 12
theorem c3204 (x : ℝ) : ((x / (2:ℝ)) = (6:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3204

-- lineq-337 step 2 is "mul 2" on both sides
theorem c3205 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (6:ℝ) * (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3205

-- lineq-337 answer: x/2 + 2 = 8  ->  x = 12
theorem c3206 (x : ℝ) : (((x / (2:ℝ)) + (2:ℝ)) = (8:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3206

-- lineq-338 step 1: x/4 + 2 = 8  ->  x/4 = 6
theorem c3207 (x : ℝ) : (((x / (4:ℝ)) + (2:ℝ)) = (8:ℝ)) ↔ ((x / (4:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3207

-- lineq-338 step 1 is "sub 2" on both sides
theorem c3208 (x : ℝ) : ((x / (4:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (4:ℝ)) ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3208

-- lineq-338 step 2: x/4 = 6  ->  x = 24
theorem c3209 (x : ℝ) : ((x / (4:ℝ)) = (6:ℝ)) ↔ (x = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3209

-- lineq-338 step 2 is "mul 4" on both sides
theorem c3210 (x : ℝ) : (x / (4:ℝ)) * (4:ℝ) = x ∧ (6:ℝ) * (4:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c3210

-- lineq-338 answer: x/4 + 2 = 8  ->  x = 24
theorem c3211 (x : ℝ) : (((x / (4:ℝ)) + (2:ℝ)) = (8:ℝ)) ↔ (x = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c3211

-- lineq-339 step 1: x/3 + 2 = 6  ->  x/3 = 4
theorem c3212 (x : ℝ) : (((x / (3:ℝ)) + (2:ℝ)) = (6:ℝ)) ↔ ((x / (3:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3212

-- lineq-339 step 1 is "sub 2" on both sides
theorem c3213 (x : ℝ) : ((x / (3:ℝ)) + (2:ℝ)) - (2:ℝ) = (x / (3:ℝ)) ∧ (6:ℝ) - (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3213

-- lineq-339 step 2: x/3 = 4  ->  x = 12
theorem c3214 (x : ℝ) : ((x / (3:ℝ)) = (4:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3214

-- lineq-339 step 2 is "mul 3" on both sides
theorem c3215 (x : ℝ) : (x / (3:ℝ)) * (3:ℝ) = x ∧ (4:ℝ) * (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3215

-- lineq-339 answer: x/3 + 2 = 6  ->  x = 12
theorem c3216 (x : ℝ) : (((x / (3:ℝ)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((3:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/3)) * h
#print axioms c3216

-- lineq-340 step 1: x/2 + 6 = 11  ->  x/2 = 5
theorem c3217 (x : ℝ) : (((x / (2:ℝ)) + (6:ℝ)) = (11:ℝ)) ↔ ((x / (2:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3217

-- lineq-340 step 1 is "sub 6" on both sides
theorem c3218 (x : ℝ) : ((x / (2:ℝ)) + (6:ℝ)) - (6:ℝ) = (x / (2:ℝ)) ∧ (11:ℝ) - (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3218

-- lineq-340 step 2: x/2 = 5  ->  x = 10
theorem c3219 (x : ℝ) : ((x / (2:ℝ)) = (5:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3219

-- lineq-340 step 2 is "mul 2" on both sides
theorem c3220 (x : ℝ) : (x / (2:ℝ)) * (2:ℝ) = x ∧ (5:ℝ) * (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3220

-- lineq-340 answer: x/2 + 6 = 11  ->  x = 10
theorem c3221 (x : ℝ) : (((x / (2:ℝ)) + (6:ℝ)) = (11:ℝ)) ↔ (x = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((2:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/2)) * h
#print axioms c3221

-- lineq-341 step 1: 5x + 1 = 2x + 19  ->  3x + 1 = 19
theorem c3222 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (19:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) = (19:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3222

-- lineq-341 step 1 is "sub 2x" on both sides
theorem c3223 (x : ℝ) : (((5:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (1:ℝ)) ∧ (((2:ℝ) * x) + (19:ℝ)) - ((2:ℝ) * x) = (19:ℝ) := by
  constructor <;> ring
#print axioms c3223

-- lineq-341 step 2: 3x + 1 = 19  ->  3x = 18
theorem c3224 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) = (19:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3224

-- lineq-341 step 2 is "sub 1" on both sides
theorem c3225 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (19:ℝ) - (1:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3225

-- lineq-341 step 3: 3x = 18  ->  x = 6
theorem c3226 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3226

-- lineq-341 step 3 is "div 3" on both sides
theorem c3227 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3227

-- lineq-341 answer: 5x + 1 = 2x + 19  ->  x = 6
theorem c3228 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (19:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3228

-- lineq-342 step 1: 4x + 5 = 2x + 13  ->  2x + 5 = 13
theorem c3229 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * x) + (13:ℝ))) ↔ ((((2:ℝ) * x) + (5:ℝ)) = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3229

-- lineq-342 step 1 is "sub 2x" on both sides
theorem c3230 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (5:ℝ)) ∧ (((2:ℝ) * x) + (13:ℝ)) - ((2:ℝ) * x) = (13:ℝ) := by
  constructor <;> ring
#print axioms c3230

-- lineq-342 step 2: 2x + 5 = 13  ->  2x = 8
theorem c3231 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (13:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3231

-- lineq-342 step 2 is "sub 5" on both sides
theorem c3232 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (13:ℝ) - (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3232

-- lineq-342 step 3: 2x = 8  ->  x = 4
theorem c3233 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3233

-- lineq-342 step 3 is "div 2" on both sides
theorem c3234 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3234

-- lineq-342 answer: 4x + 5 = 2x + 13  ->  x = 4
theorem c3235 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * x) + (13:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3235

-- lineq-343 step 1: 7x + 5 = 3x + 1  ->  4x + 5 = 1
theorem c3236 (x : ℝ) : ((((7:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * x) + (1:ℝ))) ↔ ((((4:ℝ) * x) + (5:ℝ)) = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3236

-- lineq-343 step 1 is "sub 3x" on both sides
theorem c3237 (x : ℝ) : (((7:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (5:ℝ)) ∧ (((3:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3237

-- lineq-343 step 2: 4x + 5 = 1  ->  4x = -4
theorem c3238 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (1:ℝ)) ↔ (((4:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3238

-- lineq-343 step 2 is "sub 5" on both sides
theorem c3239 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((4:ℝ) * x) ∧ (1:ℝ) - (5:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c3239

-- lineq-343 step 3: 4x = -4  ->  x = -1
theorem c3240 (x : ℝ) : (((4:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3240

-- lineq-343 step 3 is "div 4" on both sides
theorem c3241 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(4:ℝ)) / (4:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c3241

-- lineq-343 answer: 7x + 5 = 3x + 1  ->  x = -1
theorem c3242 (x : ℝ) : ((((7:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * x) + (1:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3242

-- lineq-344 step 1: 7x + 7 = 2x + 27  ->  5x + 7 = 27
theorem c3243 (x : ℝ) : ((((7:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * x) + (27:ℝ))) ↔ ((((5:ℝ) * x) + (7:ℝ)) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3243

-- lineq-344 step 1 is "sub 2x" on both sides
theorem c3244 (x : ℝ) : (((7:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (7:ℝ)) ∧ (((2:ℝ) * x) + (27:ℝ)) - ((2:ℝ) * x) = (27:ℝ) := by
  constructor <;> ring
#print axioms c3244

-- lineq-344 step 2: 5x + 7 = 27  ->  5x = 20
theorem c3245 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (27:ℝ)) ↔ (((5:ℝ) * x) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3245

-- lineq-344 step 2 is "sub 7" on both sides
theorem c3246 (x : ℝ) : (((5:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((5:ℝ) * x) ∧ (27:ℝ) - (7:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3246

-- lineq-344 step 3: 5x = 20  ->  x = 4
theorem c3247 (x : ℝ) : (((5:ℝ) * x) = (20:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3247

-- lineq-344 step 3 is "div 5" on both sides
theorem c3248 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (20:ℝ) / (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3248

-- lineq-344 answer: 7x + 7 = 2x + 27  ->  x = 4
theorem c3249 (x : ℝ) : ((((7:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * x) + (27:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3249

-- lineq-345 step 1: 4x + 1 = 2x + 9  ->  2x + 1 = 9
theorem c3250 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (9:ℝ))) ↔ ((((2:ℝ) * x) + (1:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3250

-- lineq-345 step 1 is "sub 2x" on both sides
theorem c3251 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (1:ℝ)) ∧ (((2:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3251

-- lineq-345 step 2: 2x + 1 = 9  ->  2x = 8
theorem c3252 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3252

-- lineq-345 step 2 is "sub 1" on both sides
theorem c3253 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (1:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3253

-- lineq-345 step 3: 2x = 8  ->  x = 4
theorem c3254 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3254

-- lineq-345 step 3 is "div 2" on both sides
theorem c3255 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3255

-- lineq-345 answer: 4x + 1 = 2x + 9  ->  x = 4
theorem c3256 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (9:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3256

-- lineq-346 step 1: 7x + 1 = 3x + 21  ->  4x + 1 = 21
theorem c3257 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (21:ℝ))) ↔ ((((4:ℝ) * x) + (1:ℝ)) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3257

-- lineq-346 step 1 is "sub 3x" on both sides
theorem c3258 (x : ℝ) : (((7:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (1:ℝ)) ∧ (((3:ℝ) * x) + (21:ℝ)) - ((3:ℝ) * x) = (21:ℝ) := by
  constructor <;> ring
#print axioms c3258

-- lineq-346 step 2: 4x + 1 = 21  ->  4x = 20
theorem c3259 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (21:ℝ)) ↔ (((4:ℝ) * x) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3259

-- lineq-346 step 2 is "sub 1" on both sides
theorem c3260 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((4:ℝ) * x) ∧ (21:ℝ) - (1:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3260

-- lineq-346 step 3: 4x = 20  ->  x = 5
theorem c3261 (x : ℝ) : (((4:ℝ) * x) = (20:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3261

-- lineq-346 step 3 is "div 4" on both sides
theorem c3262 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3262

-- lineq-346 answer: 7x + 1 = 3x + 21  ->  x = 5
theorem c3263 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (21:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3263

-- lineq-347 step 1: 7x + 9 = 2x + 29  ->  5x + 9 = 29
theorem c3264 (x : ℝ) : ((((7:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * x) + (29:ℝ))) ↔ ((((5:ℝ) * x) + (9:ℝ)) = (29:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3264

-- lineq-347 step 1 is "sub 2x" on both sides
theorem c3265 (x : ℝ) : (((7:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (9:ℝ)) ∧ (((2:ℝ) * x) + (29:ℝ)) - ((2:ℝ) * x) = (29:ℝ) := by
  constructor <;> ring
#print axioms c3265

-- lineq-347 step 2: 5x + 9 = 29  ->  5x = 20
theorem c3266 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (29:ℝ)) ↔ (((5:ℝ) * x) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3266

-- lineq-347 step 2 is "sub 9" on both sides
theorem c3267 (x : ℝ) : (((5:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((5:ℝ) * x) ∧ (29:ℝ) - (9:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3267

-- lineq-347 step 3: 5x = 20  ->  x = 4
theorem c3268 (x : ℝ) : (((5:ℝ) * x) = (20:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3268

-- lineq-347 step 3 is "div 5" on both sides
theorem c3269 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (20:ℝ) / (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3269

-- lineq-347 answer: 7x + 9 = 2x + 29  ->  x = 4
theorem c3270 (x : ℝ) : ((((7:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * x) + (29:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3270

-- lineq-348 step 1: 6x + 2 = 2x + 14  ->  4x + 2 = 14
theorem c3271 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (14:ℝ))) ↔ ((((4:ℝ) * x) + (2:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3271

-- lineq-348 step 1 is "sub 2x" on both sides
theorem c3272 (x : ℝ) : (((6:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((4:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x) = (14:ℝ) := by
  constructor <;> ring
#print axioms c3272

-- lineq-348 step 2: 4x + 2 = 14  ->  4x = 12
theorem c3273 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (14:ℝ)) ↔ (((4:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3273

-- lineq-348 step 2 is "sub 2" on both sides
theorem c3274 (x : ℝ) : (((4:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((4:ℝ) * x) ∧ (14:ℝ) - (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3274

-- lineq-348 step 3: 4x = 12  ->  x = 3
theorem c3275 (x : ℝ) : (((4:ℝ) * x) = (12:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3275

-- lineq-348 step 3 is "div 4" on both sides
theorem c3276 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3276

-- lineq-348 answer: 6x + 2 = 2x + 14  ->  x = 3
theorem c3277 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (14:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3277

-- lineq-349 step 1: 6x + 6 = 3x + 9  ->  3x + 6 = 9
theorem c3278 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) = (((3:ℝ) * x) + (9:ℝ))) ↔ ((((3:ℝ) * x) + (6:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3278

-- lineq-349 step 1 is "sub 3x" on both sides
theorem c3279 (x : ℝ) : (((6:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (6:ℝ)) ∧ (((3:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3279

-- lineq-349 step 2: 3x + 6 = 9  ->  3x = 3
theorem c3280 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3280

-- lineq-349 step 2 is "sub 6" on both sides
theorem c3281 (x : ℝ) : (((3:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((3:ℝ) * x) ∧ (9:ℝ) - (6:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3281

-- lineq-349 step 3: 3x = 3  ->  x = 1
theorem c3282 (x : ℝ) : (((3:ℝ) * x) = (3:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3282

-- lineq-349 step 3 is "div 3" on both sides
theorem c3283 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (3:ℝ) / (3:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3283

-- lineq-349 answer: 6x + 6 = 3x + 9  ->  x = 1
theorem c3284 (x : ℝ) : ((((6:ℝ) * x) + (6:ℝ)) = (((3:ℝ) * x) + (9:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3284

-- lineq-350 step 1: 4x + 2 = 3x + 6  ->  x + 2 = 6
theorem c3285 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (2:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3285

-- lineq-350 step 1 is "sub 3x" on both sides
theorem c3286 (x : ℝ) : (((4:ℝ) * x) + (2:ℝ)) - ((3:ℝ) * x) = (x + (2:ℝ)) ∧ (((3:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3286

-- lineq-350 step 2: x + 2 = 6  ->  x = 4
theorem c3287 (x : ℝ) : ((x + (2:ℝ)) = (6:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3287

-- lineq-350 step 2 is "sub 2" on both sides
theorem c3288 (x : ℝ) : (x + (2:ℝ)) - (2:ℝ) = x ∧ (6:ℝ) - (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3288

-- lineq-350 answer: 4x + 2 = 3x + 6  ->  x = 4
theorem c3289 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3289

-- lineq-351 step 1: 4x + 5 = 3x + 7  ->  x + 5 = 7
theorem c3290 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * x) + (7:ℝ))) ↔ ((x + (5:ℝ)) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3290

-- lineq-351 step 1 is "sub 3x" on both sides
theorem c3291 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (x + (5:ℝ)) ∧ (((3:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3291

-- lineq-351 step 2: x + 5 = 7  ->  x = 2
theorem c3292 (x : ℝ) : ((x + (5:ℝ)) = (7:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3292

-- lineq-351 step 2 is "sub 5" on both sides
theorem c3293 (x : ℝ) : (x + (5:ℝ)) - (5:ℝ) = x ∧ (7:ℝ) - (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3293

-- lineq-351 answer: 4x + 5 = 3x + 7  ->  x = 2
theorem c3294 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * x) + (7:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3294

-- lineq-352 step 1: 4x + 5 = 2x + 9  ->  2x + 5 = 9
theorem c3295 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * x) + (9:ℝ))) ↔ ((((2:ℝ) * x) + (5:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3295

-- lineq-352 step 1 is "sub 2x" on both sides
theorem c3296 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (5:ℝ)) ∧ (((2:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3296

-- lineq-352 step 2: 2x + 5 = 9  ->  2x = 4
theorem c3297 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3297

-- lineq-352 step 2 is "sub 5" on both sides
theorem c3298 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3298

-- lineq-352 step 3: 2x = 4  ->  x = 2
theorem c3299 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3299

-- lineq-352 step 3 is "div 2" on both sides
theorem c3300 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3300

-- lineq-352 answer: 4x + 5 = 2x + 9  ->  x = 2
theorem c3301 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * x) + (9:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3301

-- lineq-353 step 1: 4x + 9 = 2x + 3  ->  2x + 9 = 3
theorem c3302 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * x) + (3:ℝ))) ↔ ((((2:ℝ) * x) + (9:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3302

-- lineq-353 step 1 is "sub 2x" on both sides
theorem c3303 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (9:ℝ)) ∧ (((2:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3303

-- lineq-353 step 2: 2x + 9 = 3  ->  2x = -6
theorem c3304 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) = (3:ℝ)) ↔ (((2:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3304

-- lineq-353 step 2 is "sub 9" on both sides
theorem c3305 (x : ℝ) : (((2:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((2:ℝ) * x) ∧ (3:ℝ) - (9:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c3305

-- lineq-353 step 3: 2x = -6  ->  x = -3
theorem c3306 (x : ℝ) : (((2:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3306

-- lineq-353 step 3 is "div 2" on both sides
theorem c3307 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(6:ℝ)) / (2:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c3307

-- lineq-353 answer: 4x + 9 = 2x + 3  ->  x = -3
theorem c3308 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * x) + (3:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3308

-- lineq-354 step 1: 6x + 7 = 3x + 13  ->  3x + 7 = 13
theorem c3309 (x : ℝ) : ((((6:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * x) + (13:ℝ))) ↔ ((((3:ℝ) * x) + (7:ℝ)) = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3309

-- lineq-354 step 1 is "sub 3x" on both sides
theorem c3310 (x : ℝ) : (((6:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (7:ℝ)) ∧ (((3:ℝ) * x) + (13:ℝ)) - ((3:ℝ) * x) = (13:ℝ) := by
  constructor <;> ring
#print axioms c3310

-- lineq-354 step 2: 3x + 7 = 13  ->  3x = 6
theorem c3311 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (13:ℝ)) ↔ (((3:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3311

-- lineq-354 step 2 is "sub 7" on both sides
theorem c3312 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (13:ℝ) - (7:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3312

-- lineq-354 step 3: 3x = 6  ->  x = 2
theorem c3313 (x : ℝ) : (((3:ℝ) * x) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3313

-- lineq-354 step 3 is "div 3" on both sides
theorem c3314 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3314

-- lineq-354 answer: 6x + 7 = 3x + 13  ->  x = 2
theorem c3315 (x : ℝ) : ((((6:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * x) + (13:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3315

-- lineq-355 step 1: 5x + 3 = 3x + 15  ->  2x + 3 = 15
theorem c3316 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (15:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3316

-- lineq-355 step 1 is "sub 3x" on both sides
theorem c3317 (x : ℝ) : (((5:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (3:ℝ)) ∧ (((3:ℝ) * x) + (15:ℝ)) - ((3:ℝ) * x) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3317

-- lineq-355 step 2: 2x + 3 = 15  ->  2x = 12
theorem c3318 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (15:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3318

-- lineq-355 step 2 is "sub 3" on both sides
theorem c3319 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (15:ℝ) - (3:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3319

-- lineq-355 step 3: 2x = 12  ->  x = 6
theorem c3320 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3320

-- lineq-355 step 3 is "div 2" on both sides
theorem c3321 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3321

-- lineq-355 answer: 5x + 3 = 3x + 15  ->  x = 6
theorem c3322 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (15:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3322

-- lineq-356 step 1: 5x + 9 = 3x + 21  ->  2x + 9 = 21
theorem c3323 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (((3:ℝ) * x) + (21:ℝ))) ↔ ((((2:ℝ) * x) + (9:ℝ)) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3323

-- lineq-356 step 1 is "sub 3x" on both sides
theorem c3324 (x : ℝ) : (((5:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (9:ℝ)) ∧ (((3:ℝ) * x) + (21:ℝ)) - ((3:ℝ) * x) = (21:ℝ) := by
  constructor <;> ring
#print axioms c3324

-- lineq-356 step 2: 2x + 9 = 21  ->  2x = 12
theorem c3325 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) = (21:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3325

-- lineq-356 step 2 is "sub 9" on both sides
theorem c3326 (x : ℝ) : (((2:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((2:ℝ) * x) ∧ (21:ℝ) - (9:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3326

-- lineq-356 step 3: 2x = 12  ->  x = 6
theorem c3327 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3327

-- lineq-356 step 3 is "div 2" on both sides
theorem c3328 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3328

-- lineq-356 answer: 5x + 9 = 3x + 21  ->  x = 6
theorem c3329 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (((3:ℝ) * x) + (21:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3329

-- lineq-357 step 1: 6x + 5 = 2x + 29  ->  4x + 5 = 29
theorem c3330 (x : ℝ) : ((((6:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * x) + (29:ℝ))) ↔ ((((4:ℝ) * x) + (5:ℝ)) = (29:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3330

-- lineq-357 step 1 is "sub 2x" on both sides
theorem c3331 (x : ℝ) : (((6:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (((4:ℝ) * x) + (5:ℝ)) ∧ (((2:ℝ) * x) + (29:ℝ)) - ((2:ℝ) * x) = (29:ℝ) := by
  constructor <;> ring
#print axioms c3331

-- lineq-357 step 2: 4x + 5 = 29  ->  4x = 24
theorem c3332 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (29:ℝ)) ↔ (((4:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3332

-- lineq-357 step 2 is "sub 5" on both sides
theorem c3333 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((4:ℝ) * x) ∧ (29:ℝ) - (5:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c3333

-- lineq-357 step 3: 4x = 24  ->  x = 6
theorem c3334 (x : ℝ) : (((4:ℝ) * x) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3334

-- lineq-357 step 3 is "div 4" on both sides
theorem c3335 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3335

-- lineq-357 answer: 6x + 5 = 2x + 29  ->  x = 6
theorem c3336 (x : ℝ) : ((((6:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * x) + (29:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3336

-- lineq-358 step 1: 8x + 2 = 2x + 32  ->  6x + 2 = 32
theorem c3337 (x : ℝ) : ((((8:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (32:ℝ))) ↔ ((((6:ℝ) * x) + (2:ℝ)) = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3337

-- lineq-358 step 1 is "sub 2x" on both sides
theorem c3338 (x : ℝ) : (((8:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((6:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (32:ℝ)) - ((2:ℝ) * x) = (32:ℝ) := by
  constructor <;> ring
#print axioms c3338

-- lineq-358 step 2: 6x + 2 = 32  ->  6x = 30
theorem c3339 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (32:ℝ)) ↔ (((6:ℝ) * x) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3339

-- lineq-358 step 2 is "sub 2" on both sides
theorem c3340 (x : ℝ) : (((6:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((6:ℝ) * x) ∧ (32:ℝ) - (2:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c3340

-- lineq-358 step 3: 6x = 30  ->  x = 5
theorem c3341 (x : ℝ) : (((6:ℝ) * x) = (30:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c3341

-- lineq-358 step 3 is "div 6" on both sides
theorem c3342 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (30:ℝ) / (6:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3342

-- lineq-358 answer: 8x + 2 = 2x + 32  ->  x = 5
theorem c3343 (x : ℝ) : ((((8:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (32:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c3343

-- lineq-359 step 1: 4x + 9 = 3x + 12  ->  x + 9 = 12
theorem c3344 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (((3:ℝ) * x) + (12:ℝ))) ↔ ((x + (9:ℝ)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3344

-- lineq-359 step 1 is "sub 3x" on both sides
theorem c3345 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x) = (x + (9:ℝ)) ∧ (((3:ℝ) * x) + (12:ℝ)) - ((3:ℝ) * x) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3345

-- lineq-359 step 2: x + 9 = 12  ->  x = 3
theorem c3346 (x : ℝ) : ((x + (9:ℝ)) = (12:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3346

-- lineq-359 step 2 is "sub 9" on both sides
theorem c3347 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (12:ℝ) - (9:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3347

-- lineq-359 answer: 4x + 9 = 3x + 12  ->  x = 3
theorem c3348 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (((3:ℝ) * x) + (12:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3348

-- lineq-360 step 1: 6x + 4 = 3x + 7  ->  3x + 4 = 7
theorem c3349 (x : ℝ) : ((((6:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * x) + (7:ℝ))) ↔ ((((3:ℝ) * x) + (4:ℝ)) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3349

-- lineq-360 step 1 is "sub 3x" on both sides
theorem c3350 (x : ℝ) : (((6:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (4:ℝ)) ∧ (((3:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3350

-- lineq-360 step 2: 3x + 4 = 7  ->  3x = 3
theorem c3351 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (7:ℝ)) ↔ (((3:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3351

-- lineq-360 step 2 is "sub 4" on both sides
theorem c3352 (x : ℝ) : (((3:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((3:ℝ) * x) ∧ (7:ℝ) - (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3352

-- lineq-360 step 3: 3x = 3  ->  x = 1
theorem c3353 (x : ℝ) : (((3:ℝ) * x) = (3:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3353

-- lineq-360 step 3 is "div 3" on both sides
theorem c3354 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (3:ℝ) / (3:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3354

-- lineq-360 answer: 6x + 4 = 3x + 7  ->  x = 1
theorem c3355 (x : ℝ) : ((((6:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * x) + (7:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3355

-- lineq-361 step 1: 4x + 8 = 3x + 6  ->  x + 8 = 6
theorem c3356 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (8:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3356

-- lineq-361 step 1 is "sub 3x" on both sides
theorem c3357 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (x + (8:ℝ)) ∧ (((3:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3357

-- lineq-361 step 2: x + 8 = 6  ->  x = -2
theorem c3358 (x : ℝ) : ((x + (8:ℝ)) = (6:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3358

-- lineq-361 step 2 is "sub 8" on both sides
theorem c3359 (x : ℝ) : (x + (8:ℝ)) - (8:ℝ) = x ∧ (6:ℝ) - (8:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c3359

-- lineq-361 answer: 4x + 8 = 3x + 6  ->  x = -2
theorem c3360 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3360

-- lineq-362 step 1: 4x + 3 = 3x + 5  ->  x + 3 = 5
theorem c3361 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (5:ℝ))) ↔ ((x + (3:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3361

-- lineq-362 step 1 is "sub 3x" on both sides
theorem c3362 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (x + (3:ℝ)) ∧ (((3:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3362

-- lineq-362 step 2: x + 3 = 5  ->  x = 2
theorem c3363 (x : ℝ) : ((x + (3:ℝ)) = (5:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3363

-- lineq-362 step 2 is "sub 3" on both sides
theorem c3364 (x : ℝ) : (x + (3:ℝ)) - (3:ℝ) = x ∧ (5:ℝ) - (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3364

-- lineq-362 answer: 4x + 3 = 3x + 5  ->  x = 2
theorem c3365 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (((3:ℝ) * x) + (5:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3365

-- lineq-363 step 1: 7x + 1 = 2x + 6  ->  5x + 1 = 6
theorem c3366 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (6:ℝ))) ↔ ((((5:ℝ) * x) + (1:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3366

-- lineq-363 step 1 is "sub 2x" on both sides
theorem c3367 (x : ℝ) : (((7:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (1:ℝ)) ∧ (((2:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3367

-- lineq-363 step 2: 5x + 1 = 6  ->  5x = 5
theorem c3368 (x : ℝ) : ((((5:ℝ) * x) + (1:ℝ)) = (6:ℝ)) ↔ (((5:ℝ) * x) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3368

-- lineq-363 step 2 is "sub 1" on both sides
theorem c3369 (x : ℝ) : (((5:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((5:ℝ) * x) ∧ (6:ℝ) - (1:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3369

-- lineq-363 step 3: 5x = 5  ->  x = 1
theorem c3370 (x : ℝ) : (((5:ℝ) * x) = (5:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3370

-- lineq-363 step 3 is "div 5" on both sides
theorem c3371 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (5:ℝ) / (5:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3371

-- lineq-363 answer: 7x + 1 = 2x + 6  ->  x = 1
theorem c3372 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (((2:ℝ) * x) + (6:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3372

-- lineq-364 step 1: 4x + 4 = 3x + 5  ->  x + 4 = 5
theorem c3373 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * x) + (5:ℝ))) ↔ ((x + (4:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3373

-- lineq-364 step 1 is "sub 3x" on both sides
theorem c3374 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (x + (4:ℝ)) ∧ (((3:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3374

-- lineq-364 step 2: x + 4 = 5  ->  x = 1
theorem c3375 (x : ℝ) : ((x + (4:ℝ)) = (5:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3375

-- lineq-364 step 2 is "sub 4" on both sides
theorem c3376 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (5:ℝ) - (4:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3376

-- lineq-364 answer: 4x + 4 = 3x + 5  ->  x = 1
theorem c3377 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * x) + (5:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3377

-- lineq-365 step 1: 6x + 9 = 2x + 1  ->  4x + 9 = 1
theorem c3378 (x : ℝ) : ((((6:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * x) + (1:ℝ))) ↔ ((((4:ℝ) * x) + (9:ℝ)) = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3378

-- lineq-365 step 1 is "sub 2x" on both sides
theorem c3379 (x : ℝ) : (((6:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (((4:ℝ) * x) + (9:ℝ)) ∧ (((2:ℝ) * x) + (1:ℝ)) - ((2:ℝ) * x) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3379

-- lineq-365 step 2: 4x + 9 = 1  ->  4x = -8
theorem c3380 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (1:ℝ)) ↔ (((4:ℝ) * x) = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3380

-- lineq-365 step 2 is "sub 9" on both sides
theorem c3381 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((4:ℝ) * x) ∧ (1:ℝ) - (9:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c3381

-- lineq-365 step 3: 4x = -8  ->  x = -2
theorem c3382 (x : ℝ) : (((4:ℝ) * x) = (-(8:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3382

-- lineq-365 step 3 is "div 4" on both sides
theorem c3383 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(8:ℝ)) / (4:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c3383

-- lineq-365 answer: 6x + 9 = 2x + 1  ->  x = -2
theorem c3384 (x : ℝ) : ((((6:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * x) + (1:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3384

-- lineq-366 step 1: 6x + 2 = 2x + 10  ->  4x + 2 = 10
theorem c3385 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (10:ℝ))) ↔ ((((4:ℝ) * x) + (2:ℝ)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3385

-- lineq-366 step 1 is "sub 2x" on both sides
theorem c3386 (x : ℝ) : (((6:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((4:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (10:ℝ)) - ((2:ℝ) * x) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3386

-- lineq-366 step 2: 4x + 2 = 10  ->  4x = 8
theorem c3387 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((4:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3387

-- lineq-366 step 2 is "sub 2" on both sides
theorem c3388 (x : ℝ) : (((4:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((4:ℝ) * x) ∧ (10:ℝ) - (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3388

-- lineq-366 step 3: 4x = 8  ->  x = 2
theorem c3389 (x : ℝ) : (((4:ℝ) * x) = (8:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3389

-- lineq-366 step 3 is "div 4" on both sides
theorem c3390 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (8:ℝ) / (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3390

-- lineq-366 answer: 6x + 2 = 2x + 10  ->  x = 2
theorem c3391 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (10:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3391

-- lineq-367 step 1: 5x + 7 = 3x + 9  ->  2x + 7 = 9
theorem c3392 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * x) + (9:ℝ))) ↔ ((((2:ℝ) * x) + (7:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3392

-- lineq-367 step 1 is "sub 3x" on both sides
theorem c3393 (x : ℝ) : (((5:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (7:ℝ)) ∧ (((3:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3393

-- lineq-367 step 2: 2x + 7 = 9  ->  2x = 2
theorem c3394 (x : ℝ) : ((((2:ℝ) * x) + (7:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3394

-- lineq-367 step 2 is "sub 7" on both sides
theorem c3395 (x : ℝ) : (((2:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (7:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3395

-- lineq-367 step 3: 2x = 2  ->  x = 1
theorem c3396 (x : ℝ) : (((2:ℝ) * x) = (2:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3396

-- lineq-367 step 3 is "div 2" on both sides
theorem c3397 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3397

-- lineq-367 answer: 5x + 7 = 3x + 9  ->  x = 1
theorem c3398 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * x) + (9:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3398

-- lineq-368 step 1: 8x + 3 = 2x + 9  ->  6x + 3 = 9
theorem c3399 (x : ℝ) : ((((8:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (9:ℝ))) ↔ ((((6:ℝ) * x) + (3:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3399

-- lineq-368 step 1 is "sub 2x" on both sides
theorem c3400 (x : ℝ) : (((8:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (((6:ℝ) * x) + (3:ℝ)) ∧ (((2:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3400

-- lineq-368 step 2: 6x + 3 = 9  ->  6x = 6
theorem c3401 (x : ℝ) : ((((6:ℝ) * x) + (3:ℝ)) = (9:ℝ)) ↔ (((6:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3401

-- lineq-368 step 2 is "sub 3" on both sides
theorem c3402 (x : ℝ) : (((6:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((6:ℝ) * x) ∧ (9:ℝ) - (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3402

-- lineq-368 step 3: 6x = 6  ->  x = 1
theorem c3403 (x : ℝ) : (((6:ℝ) * x) = (6:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c3403

-- lineq-368 step 3 is "div 6" on both sides
theorem c3404 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (6:ℝ) / (6:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3404

-- lineq-368 answer: 8x + 3 = 2x + 9  ->  x = 1
theorem c3405 (x : ℝ) : ((((8:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (9:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c3405

-- lineq-369 step 1: 5x + 8 = 3x + 12  ->  2x + 8 = 12
theorem c3406 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (12:ℝ))) ↔ ((((2:ℝ) * x) + (8:ℝ)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3406

-- lineq-369 step 1 is "sub 3x" on both sides
theorem c3407 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (((2:ℝ) * x) + (8:ℝ)) ∧ (((3:ℝ) * x) + (12:ℝ)) - ((3:ℝ) * x) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3407

-- lineq-369 step 2: 2x + 8 = 12  ->  2x = 4
theorem c3408 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (12:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3408

-- lineq-369 step 2 is "sub 8" on both sides
theorem c3409 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (12:ℝ) - (8:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3409

-- lineq-369 step 3: 2x = 4  ->  x = 2
theorem c3410 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3410

-- lineq-369 step 3 is "div 2" on both sides
theorem c3411 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3411

-- lineq-369 answer: 5x + 8 = 3x + 12  ->  x = 2
theorem c3412 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (12:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3412

-- lineq-370 step 1: 6x + 1 = 3x + 4  ->  3x + 1 = 4
theorem c3413 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (4:ℝ))) ↔ ((((3:ℝ) * x) + (1:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3413

-- lineq-370 step 1 is "sub 3x" on both sides
theorem c3414 (x : ℝ) : (((6:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (1:ℝ)) ∧ (((3:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3414

-- lineq-370 step 2: 3x + 1 = 4  ->  3x = 3
theorem c3415 (x : ℝ) : ((((3:ℝ) * x) + (1:ℝ)) = (4:ℝ)) ↔ (((3:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3415

-- lineq-370 step 2 is "sub 1" on both sides
theorem c3416 (x : ℝ) : (((3:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((3:ℝ) * x) ∧ (4:ℝ) - (1:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3416

-- lineq-370 step 3: 3x = 3  ->  x = 1
theorem c3417 (x : ℝ) : (((3:ℝ) * x) = (3:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3417

-- lineq-370 step 3 is "div 3" on both sides
theorem c3418 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (3:ℝ) / (3:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3418

-- lineq-370 answer: 6x + 1 = 3x + 4  ->  x = 1
theorem c3419 (x : ℝ) : ((((6:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (4:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3419

-- lineq-371 step 1: 4x + 7 = 3x + 4  ->  x + 7 = 4
theorem c3420 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * x) + (4:ℝ))) ↔ ((x + (7:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3420

-- lineq-371 step 1 is "sub 3x" on both sides
theorem c3421 (x : ℝ) : (((4:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (x + (7:ℝ)) ∧ (((3:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3421

-- lineq-371 step 2: x + 7 = 4  ->  x = -3
theorem c3422 (x : ℝ) : ((x + (7:ℝ)) = (4:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3422

-- lineq-371 step 2 is "sub 7" on both sides
theorem c3423 (x : ℝ) : (x + (7:ℝ)) - (7:ℝ) = x ∧ (4:ℝ) - (7:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c3423

-- lineq-371 answer: 4x + 7 = 3x + 4  ->  x = -3
theorem c3424 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * x) + (4:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3424

-- lineq-372 step 1: 4x + 8 = 2x + 18  ->  2x + 8 = 18
theorem c3425 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * x) + (18:ℝ))) ↔ ((((2:ℝ) * x) + (8:ℝ)) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3425

-- lineq-372 step 1 is "sub 2x" on both sides
theorem c3426 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (8:ℝ)) ∧ (((2:ℝ) * x) + (18:ℝ)) - ((2:ℝ) * x) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3426

-- lineq-372 step 2: 2x + 8 = 18  ->  2x = 10
theorem c3427 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3427

-- lineq-372 step 2 is "sub 8" on both sides
theorem c3428 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (18:ℝ) - (8:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3428

-- lineq-372 step 3: 2x = 10  ->  x = 5
theorem c3429 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3429

-- lineq-372 step 3 is "div 2" on both sides
theorem c3430 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3430

-- lineq-372 answer: 4x + 8 = 2x + 18  ->  x = 5
theorem c3431 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * x) + (18:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3431

-- lineq-373 step 1: 4x + 4 = 3x + 3  ->  x + 4 = 3
theorem c3432 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((x + (4:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3432

-- lineq-373 step 1 is "sub 3x" on both sides
theorem c3433 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (x + (4:ℝ)) ∧ (((3:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3433

-- lineq-373 step 2: x + 4 = 3  ->  x = -1
theorem c3434 (x : ℝ) : ((x + (4:ℝ)) = (3:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3434

-- lineq-373 step 2 is "sub 4" on both sides
theorem c3435 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (3:ℝ) - (4:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c3435

-- lineq-373 answer: 4x + 4 = 3x + 3  ->  x = -1
theorem c3436 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3436

-- lineq-374 step 1: 7x + 8 = 2x + 33  ->  5x + 8 = 33
theorem c3437 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * x) + (33:ℝ))) ↔ ((((5:ℝ) * x) + (8:ℝ)) = (33:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3437

-- lineq-374 step 1 is "sub 2x" on both sides
theorem c3438 (x : ℝ) : (((7:ℝ) * x) + (8:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (8:ℝ)) ∧ (((2:ℝ) * x) + (33:ℝ)) - ((2:ℝ) * x) = (33:ℝ) := by
  constructor <;> ring
#print axioms c3438

-- lineq-374 step 2: 5x + 8 = 33  ->  5x = 25
theorem c3439 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (33:ℝ)) ↔ (((5:ℝ) * x) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3439

-- lineq-374 step 2 is "sub 8" on both sides
theorem c3440 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (33:ℝ) - (8:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c3440

-- lineq-374 step 3: 5x = 25  ->  x = 5
theorem c3441 (x : ℝ) : (((5:ℝ) * x) = (25:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3441

-- lineq-374 step 3 is "div 5" on both sides
theorem c3442 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3442

-- lineq-374 answer: 7x + 8 = 2x + 33  ->  x = 5
theorem c3443 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * x) + (33:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3443

-- lineq-376 step 1: 4x + 4 = 3x + 6  ->  x + 4 = 6
theorem c3444 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ ((x + (4:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3444

-- lineq-376 step 1 is "sub 3x" on both sides
theorem c3445 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - ((3:ℝ) * x) = (x + (4:ℝ)) ∧ (((3:ℝ) * x) + (6:ℝ)) - ((3:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3445

-- lineq-376 step 2: x + 4 = 6  ->  x = 2
theorem c3446 (x : ℝ) : ((x + (4:ℝ)) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3446

-- lineq-376 step 2 is "sub 4" on both sides
theorem c3447 (x : ℝ) : (x + (4:ℝ)) - (4:ℝ) = x ∧ (6:ℝ) - (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3447

-- lineq-376 answer: 4x + 4 = 3x + 6  ->  x = 2
theorem c3448 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (((3:ℝ) * x) + (6:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3448

-- lineq-377 step 1: 6x + 5 = 3x + 17  ->  3x + 5 = 17
theorem c3449 (x : ℝ) : ((((6:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * x) + (17:ℝ))) ↔ ((((3:ℝ) * x) + (5:ℝ)) = (17:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3449

-- lineq-377 step 1 is "sub 3x" on both sides
theorem c3450 (x : ℝ) : (((6:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (5:ℝ)) ∧ (((3:ℝ) * x) + (17:ℝ)) - ((3:ℝ) * x) = (17:ℝ) := by
  constructor <;> ring
#print axioms c3450

-- lineq-377 step 2: 3x + 5 = 17  ->  3x = 12
theorem c3451 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) = (17:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3451

-- lineq-377 step 2 is "sub 5" on both sides
theorem c3452 (x : ℝ) : (((3:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((3:ℝ) * x) ∧ (17:ℝ) - (5:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3452

-- lineq-377 step 3: 3x = 12  ->  x = 4
theorem c3453 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3453

-- lineq-377 step 3 is "div 3" on both sides
theorem c3454 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3454

-- lineq-377 answer: 6x + 5 = 3x + 17  ->  x = 4
theorem c3455 (x : ℝ) : ((((6:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * x) + (17:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3455

-- lineq-378 step 1: 4x + 9 = 3x + 11  ->  x + 9 = 11
theorem c3456 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((x + (9:ℝ)) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3456

-- lineq-378 step 1 is "sub 3x" on both sides
theorem c3457 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - ((3:ℝ) * x) = (x + (9:ℝ)) ∧ (((3:ℝ) * x) + (11:ℝ)) - ((3:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c3457

-- lineq-378 step 2: x + 9 = 11  ->  x = 2
theorem c3458 (x : ℝ) : ((x + (9:ℝ)) = (11:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3458

-- lineq-378 step 2 is "sub 9" on both sides
theorem c3459 (x : ℝ) : (x + (9:ℝ)) - (9:ℝ) = x ∧ (11:ℝ) - (9:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3459

-- lineq-378 answer: 4x + 9 = 3x + 11  ->  x = 2
theorem c3460 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3460

-- lineq-379 step 1: 5x + 9 = 2x + 6  ->  3x + 9 = 6
theorem c3461 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * x) + (6:ℝ))) ↔ ((((3:ℝ) * x) + (9:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3461

-- lineq-379 step 1 is "sub 2x" on both sides
theorem c3462 (x : ℝ) : (((5:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (9:ℝ)) ∧ (((2:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3462

-- lineq-379 step 2: 3x + 9 = 6  ->  3x = -3
theorem c3463 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (6:ℝ)) ↔ (((3:ℝ) * x) = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3463

-- lineq-379 step 2 is "sub 9" on both sides
theorem c3464 (x : ℝ) : (((3:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((3:ℝ) * x) ∧ (6:ℝ) - (9:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c3464

-- lineq-379 step 3: 3x = -3  ->  x = -1
theorem c3465 (x : ℝ) : (((3:ℝ) * x) = (-(3:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3465

-- lineq-379 step 3 is "div 3" on both sides
theorem c3466 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(3:ℝ)) / (3:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c3466

-- lineq-379 answer: 5x + 9 = 2x + 6  ->  x = -1
theorem c3467 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (((2:ℝ) * x) + (6:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3467

-- lineq-380 step 1: 4x + 7 = 2x + 9  ->  2x + 7 = 9
theorem c3468 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * x) + (9:ℝ))) ↔ ((((2:ℝ) * x) + (7:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3468

-- lineq-380 step 1 is "sub 2x" on both sides
theorem c3469 (x : ℝ) : (((4:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (7:ℝ)) ∧ (((2:ℝ) * x) + (9:ℝ)) - ((2:ℝ) * x) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3469

-- lineq-380 step 2: 2x + 7 = 9  ->  2x = 2
theorem c3470 (x : ℝ) : ((((2:ℝ) * x) + (7:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3470

-- lineq-380 step 2 is "sub 7" on both sides
theorem c3471 (x : ℝ) : (((2:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (7:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3471

-- lineq-380 step 3: 2x = 2  ->  x = 1
theorem c3472 (x : ℝ) : (((2:ℝ) * x) = (2:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3472

-- lineq-380 step 3 is "div 2" on both sides
theorem c3473 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3473

-- lineq-380 answer: 4x + 7 = 2x + 9  ->  x = 1
theorem c3474 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * x) + (9:ℝ))) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3474

-- lineq-381 step 1: 4x + 1 = 3x + 7  ->  x + 1 = 7
theorem c3475 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (7:ℝ))) ↔ ((x + (1:ℝ)) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3475

-- lineq-381 step 1 is "sub 3x" on both sides
theorem c3476 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (x + (1:ℝ)) ∧ (((3:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3476

-- lineq-381 step 2: x + 1 = 7  ->  x = 6
theorem c3477 (x : ℝ) : ((x + (1:ℝ)) = (7:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3477

-- lineq-381 step 2 is "sub 1" on both sides
theorem c3478 (x : ℝ) : (x + (1:ℝ)) - (1:ℝ) = x ∧ (7:ℝ) - (1:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3478

-- lineq-381 answer: 4x + 1 = 3x + 7  ->  x = 6
theorem c3479 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (7:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3479

-- lineq-382 step 1: 4x + 6 = 2x + 4  ->  2x + 6 = 4
theorem c3480 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3480

-- lineq-382 step 1 is "sub 2x" on both sides
theorem c3481 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (6:ℝ)) ∧ (((2:ℝ) * x) + (4:ℝ)) - ((2:ℝ) * x) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3481

-- lineq-382 step 2: 2x + 6 = 4  ->  2x = -2
theorem c3482 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3482

-- lineq-382 step 2 is "sub 6" on both sides
theorem c3483 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) - (6:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c3483

-- lineq-382 step 3: 2x = -2  ->  x = -1
theorem c3484 (x : ℝ) : (((2:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3484

-- lineq-382 step 3 is "div 2" on both sides
theorem c3485 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(2:ℝ)) / (2:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c3485

-- lineq-382 answer: 4x + 6 = 2x + 4  ->  x = -1
theorem c3486 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (4:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3486

-- lineq-383 step 1: 4x + 2 = 2x + 6  ->  2x + 2 = 6
theorem c3487 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (6:ℝ))) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3487

-- lineq-383 step 1 is "sub 2x" on both sides
theorem c3488 (x : ℝ) : (((4:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3488

-- lineq-383 step 2: 2x + 2 = 6  ->  2x = 4
theorem c3489 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3489

-- lineq-383 step 2 is "sub 2" on both sides
theorem c3490 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) - (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3490

-- lineq-383 step 3: 2x = 4  ->  x = 2
theorem c3491 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3491

-- lineq-383 step 3 is "div 2" on both sides
theorem c3492 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3492

-- lineq-383 answer: 4x + 2 = 2x + 6  ->  x = 2
theorem c3493 (x : ℝ) : ((((4:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (6:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3493

-- lineq-384 step 1: 7x + 8 = 3x + 24  ->  4x + 8 = 24
theorem c3494 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (24:ℝ))) ↔ ((((4:ℝ) * x) + (8:ℝ)) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3494

-- lineq-384 step 1 is "sub 3x" on both sides
theorem c3495 (x : ℝ) : (((7:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (8:ℝ)) ∧ (((3:ℝ) * x) + (24:ℝ)) - ((3:ℝ) * x) = (24:ℝ) := by
  constructor <;> ring
#print axioms c3495

-- lineq-384 step 2: 4x + 8 = 24  ->  4x = 16
theorem c3496 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (24:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3496

-- lineq-384 step 2 is "sub 8" on both sides
theorem c3497 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((4:ℝ) * x) ∧ (24:ℝ) - (8:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c3497

-- lineq-384 step 3: 4x = 16  ->  x = 4
theorem c3498 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3498

-- lineq-384 step 3 is "div 4" on both sides
theorem c3499 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3499

-- lineq-384 answer: 7x + 8 = 3x + 24  ->  x = 4
theorem c3500 (x : ℝ) : ((((7:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (24:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3500

-- lineq-385 step 1: 8x + 8 = 3x + 23  ->  5x + 8 = 23
theorem c3501 (x : ℝ) : ((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (23:ℝ))) ↔ ((((5:ℝ) * x) + (8:ℝ)) = (23:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3501

-- lineq-385 step 1 is "sub 3x" on both sides
theorem c3502 (x : ℝ) : (((8:ℝ) * x) + (8:ℝ)) - ((3:ℝ) * x) = (((5:ℝ) * x) + (8:ℝ)) ∧ (((3:ℝ) * x) + (23:ℝ)) - ((3:ℝ) * x) = (23:ℝ) := by
  constructor <;> ring
#print axioms c3502

-- lineq-385 step 2: 5x + 8 = 23  ->  5x = 15
theorem c3503 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (23:ℝ)) ↔ (((5:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3503

-- lineq-385 step 2 is "sub 8" on both sides
theorem c3504 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (23:ℝ) - (8:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3504

-- lineq-385 step 3: 5x = 15  ->  x = 3
theorem c3505 (x : ℝ) : (((5:ℝ) * x) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3505

-- lineq-385 step 3 is "div 5" on both sides
theorem c3506 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3506

-- lineq-385 answer: 8x + 8 = 3x + 23  ->  x = 3
theorem c3507 (x : ℝ) : ((((8:ℝ) * x) + (8:ℝ)) = (((3:ℝ) * x) + (23:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3507

-- lineq-386 step 1: 7x + 2 = 2x + 32  ->  5x + 2 = 32
theorem c3508 (x : ℝ) : ((((7:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (32:ℝ))) ↔ ((((5:ℝ) * x) + (2:ℝ)) = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3508

-- lineq-386 step 1 is "sub 2x" on both sides
theorem c3509 (x : ℝ) : (((7:ℝ) * x) + (2:ℝ)) - ((2:ℝ) * x) = (((5:ℝ) * x) + (2:ℝ)) ∧ (((2:ℝ) * x) + (32:ℝ)) - ((2:ℝ) * x) = (32:ℝ) := by
  constructor <;> ring
#print axioms c3509

-- lineq-386 step 2: 5x + 2 = 32  ->  5x = 30
theorem c3510 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) = (32:ℝ)) ↔ (((5:ℝ) * x) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3510

-- lineq-386 step 2 is "sub 2" on both sides
theorem c3511 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((5:ℝ) * x) ∧ (32:ℝ) - (2:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c3511

-- lineq-386 step 3: 5x = 30  ->  x = 6
theorem c3512 (x : ℝ) : (((5:ℝ) * x) = (30:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3512

-- lineq-386 step 3 is "div 5" on both sides
theorem c3513 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (30:ℝ) / (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3513

-- lineq-386 answer: 7x + 2 = 2x + 32  ->  x = 6
theorem c3514 (x : ℝ) : ((((7:ℝ) * x) + (2:ℝ)) = (((2:ℝ) * x) + (32:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3514

-- lineq-387 step 1: 6x + 8 = 2x + 20  ->  4x + 8 = 20
theorem c3515 (x : ℝ) : ((((6:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * x) + (20:ℝ))) ↔ ((((4:ℝ) * x) + (8:ℝ)) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3515

-- lineq-387 step 1 is "sub 2x" on both sides
theorem c3516 (x : ℝ) : (((6:ℝ) * x) + (8:ℝ)) - ((2:ℝ) * x) = (((4:ℝ) * x) + (8:ℝ)) ∧ (((2:ℝ) * x) + (20:ℝ)) - ((2:ℝ) * x) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3516

-- lineq-387 step 2: 4x + 8 = 20  ->  4x = 12
theorem c3517 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (20:ℝ)) ↔ (((4:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3517

-- lineq-387 step 2 is "sub 8" on both sides
theorem c3518 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((4:ℝ) * x) ∧ (20:ℝ) - (8:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3518

-- lineq-387 step 3: 4x = 12  ->  x = 3
theorem c3519 (x : ℝ) : (((4:ℝ) * x) = (12:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3519

-- lineq-387 step 3 is "div 4" on both sides
theorem c3520 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3520

-- lineq-387 answer: 6x + 8 = 2x + 20  ->  x = 3
theorem c3521 (x : ℝ) : ((((6:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * x) + (20:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3521

-- lineq-388 step 1: 4x + 5 = 2x + 17  ->  2x + 5 = 17
theorem c3522 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * x) + (17:ℝ))) ↔ ((((2:ℝ) * x) + (5:ℝ)) = (17:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3522

-- lineq-388 step 1 is "sub 2x" on both sides
theorem c3523 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (5:ℝ)) ∧ (((2:ℝ) * x) + (17:ℝ)) - ((2:ℝ) * x) = (17:ℝ) := by
  constructor <;> ring
#print axioms c3523

-- lineq-388 step 2: 2x + 5 = 17  ->  2x = 12
theorem c3524 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (17:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3524

-- lineq-388 step 2 is "sub 5" on both sides
theorem c3525 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (17:ℝ) - (5:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3525

-- lineq-388 step 3: 2x = 12  ->  x = 6
theorem c3526 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3526

-- lineq-388 step 3 is "div 2" on both sides
theorem c3527 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3527

-- lineq-388 answer: 4x + 5 = 2x + 17  ->  x = 6
theorem c3528 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (((2:ℝ) * x) + (17:ℝ))) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3528

-- lineq-389 step 1: 4x + 4 = 2x + 14  ->  2x + 4 = 14
theorem c3529 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (((2:ℝ) * x) + (14:ℝ))) ↔ ((((2:ℝ) * x) + (4:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3529

-- lineq-389 step 1 is "sub 2x" on both sides
theorem c3530 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (4:ℝ)) ∧ (((2:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x) = (14:ℝ) := by
  constructor <;> ring
#print axioms c3530

-- lineq-389 step 2: 2x + 4 = 14  ->  2x = 10
theorem c3531 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3531

-- lineq-389 step 2 is "sub 4" on both sides
theorem c3532 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (4:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3532

-- lineq-389 step 3: 2x = 10  ->  x = 5
theorem c3533 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3533

-- lineq-389 step 3 is "div 2" on both sides
theorem c3534 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3534

-- lineq-389 answer: 4x + 4 = 2x + 14  ->  x = 5
theorem c3535 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (((2:ℝ) * x) + (14:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3535

-- lineq-390 step 1: 4x + 8 = 2x + 12  ->  2x + 8 = 12
theorem c3536 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * x) + (12:ℝ))) ↔ ((((2:ℝ) * x) + (8:ℝ)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3536

-- lineq-390 step 1 is "sub 2x" on both sides
theorem c3537 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (8:ℝ)) ∧ (((2:ℝ) * x) + (12:ℝ)) - ((2:ℝ) * x) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3537

-- lineq-390 step 2: 2x + 8 = 12  ->  2x = 4
theorem c3538 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (12:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3538

-- lineq-390 step 2 is "sub 8" on both sides
theorem c3539 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (12:ℝ) - (8:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3539

-- lineq-390 step 3: 2x = 4  ->  x = 2
theorem c3540 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3540

-- lineq-390 step 3 is "div 2" on both sides
theorem c3541 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3541

-- lineq-390 answer: 4x + 8 = 2x + 12  ->  x = 2
theorem c3542 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (((2:ℝ) * x) + (12:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3542

-- lineq-391 step 1: 8x + 5 = 3x + 30  ->  5x + 5 = 30
theorem c3543 (x : ℝ) : ((((8:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * x) + (30:ℝ))) ↔ ((((5:ℝ) * x) + (5:ℝ)) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3543

-- lineq-391 step 1 is "sub 3x" on both sides
theorem c3544 (x : ℝ) : (((8:ℝ) * x) + (5:ℝ)) - ((3:ℝ) * x) = (((5:ℝ) * x) + (5:ℝ)) ∧ (((3:ℝ) * x) + (30:ℝ)) - ((3:ℝ) * x) = (30:ℝ) := by
  constructor <;> ring
#print axioms c3544

-- lineq-391 step 2: 5x + 5 = 30  ->  5x = 25
theorem c3545 (x : ℝ) : ((((5:ℝ) * x) + (5:ℝ)) = (30:ℝ)) ↔ (((5:ℝ) * x) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3545

-- lineq-391 step 2 is "sub 5" on both sides
theorem c3546 (x : ℝ) : (((5:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((5:ℝ) * x) ∧ (30:ℝ) - (5:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c3546

-- lineq-391 step 3: 5x = 25  ->  x = 5
theorem c3547 (x : ℝ) : (((5:ℝ) * x) = (25:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3547

-- lineq-391 step 3 is "div 5" on both sides
theorem c3548 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3548

-- lineq-391 answer: 8x + 5 = 3x + 30  ->  x = 5
theorem c3549 (x : ℝ) : ((((8:ℝ) * x) + (5:ℝ)) = (((3:ℝ) * x) + (30:ℝ))) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3549

-- lineq-392 step 1: 4x + 6 = 2x + 14  ->  2x + 6 = 14
theorem c3550 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (14:ℝ))) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3550

-- lineq-392 step 1 is "sub 2x" on both sides
theorem c3551 (x : ℝ) : (((4:ℝ) * x) + (6:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (6:ℝ)) ∧ (((2:ℝ) * x) + (14:ℝ)) - ((2:ℝ) * x) = (14:ℝ) := by
  constructor <;> ring
#print axioms c3551

-- lineq-392 step 2: 2x + 6 = 14  ->  2x = 8
theorem c3552 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3552

-- lineq-392 step 2 is "sub 6" on both sides
theorem c3553 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3553

-- lineq-392 step 3: 2x = 8  ->  x = 4
theorem c3554 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3554

-- lineq-392 step 3 is "div 2" on both sides
theorem c3555 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3555

-- lineq-392 answer: 4x + 6 = 2x + 14  ->  x = 4
theorem c3556 (x : ℝ) : ((((4:ℝ) * x) + (6:ℝ)) = (((2:ℝ) * x) + (14:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3556

-- lineq-393 step 1: 7x + 7 = 3x + 3  ->  4x + 7 = 3
theorem c3557 (x : ℝ) : ((((7:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ ((((4:ℝ) * x) + (7:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3557

-- lineq-393 step 1 is "sub 3x" on both sides
theorem c3558 (x : ℝ) : (((7:ℝ) * x) + (7:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (7:ℝ)) ∧ (((3:ℝ) * x) + (3:ℝ)) - ((3:ℝ) * x) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3558

-- lineq-393 step 2: 4x + 7 = 3  ->  4x = -4
theorem c3559 (x : ℝ) : ((((4:ℝ) * x) + (7:ℝ)) = (3:ℝ)) ↔ (((4:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3559

-- lineq-393 step 2 is "sub 7" on both sides
theorem c3560 (x : ℝ) : (((4:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((4:ℝ) * x) ∧ (3:ℝ) - (7:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c3560

-- lineq-393 step 3: 4x = -4  ->  x = -1
theorem c3561 (x : ℝ) : (((4:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3561

-- lineq-393 step 3 is "div 4" on both sides
theorem c3562 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(4:ℝ)) / (4:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c3562

-- lineq-393 answer: 7x + 7 = 3x + 3  ->  x = -1
theorem c3563 (x : ℝ) : ((((7:ℝ) * x) + (7:ℝ)) = (((3:ℝ) * x) + (3:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3563

-- lineq-394 step 1: 6x + 2 = 3x + 11  ->  3x + 2 = 11
theorem c3564 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ ((((3:ℝ) * x) + (2:ℝ)) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3564

-- lineq-394 step 1 is "sub 3x" on both sides
theorem c3565 (x : ℝ) : (((6:ℝ) * x) + (2:ℝ)) - ((3:ℝ) * x) = (((3:ℝ) * x) + (2:ℝ)) ∧ (((3:ℝ) * x) + (11:ℝ)) - ((3:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c3565

-- lineq-394 step 2: 3x + 2 = 11  ->  3x = 9
theorem c3566 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) = (11:ℝ)) ↔ (((3:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3566

-- lineq-394 step 2 is "sub 2" on both sides
theorem c3567 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (11:ℝ) - (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3567

-- lineq-394 step 3: 3x = 9  ->  x = 3
theorem c3568 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3568

-- lineq-394 step 3 is "div 3" on both sides
theorem c3569 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3569

-- lineq-394 answer: 6x + 2 = 3x + 11  ->  x = 3
theorem c3570 (x : ℝ) : ((((6:ℝ) * x) + (2:ℝ)) = (((3:ℝ) * x) + (11:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3570

-- lineq-395 step 1: 5x + 7 = 2x + 13  ->  3x + 7 = 13
theorem c3571 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * x) + (13:ℝ))) ↔ ((((3:ℝ) * x) + (7:ℝ)) = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3571

-- lineq-395 step 1 is "sub 2x" on both sides
theorem c3572 (x : ℝ) : (((5:ℝ) * x) + (7:ℝ)) - ((2:ℝ) * x) = (((3:ℝ) * x) + (7:ℝ)) ∧ (((2:ℝ) * x) + (13:ℝ)) - ((2:ℝ) * x) = (13:ℝ) := by
  constructor <;> ring
#print axioms c3572

-- lineq-395 step 2: 3x + 7 = 13  ->  3x = 6
theorem c3573 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (13:ℝ)) ↔ (((3:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3573

-- lineq-395 step 2 is "sub 7" on both sides
theorem c3574 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (13:ℝ) - (7:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3574

-- lineq-395 step 3: 3x = 6  ->  x = 2
theorem c3575 (x : ℝ) : (((3:ℝ) * x) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3575

-- lineq-395 step 3 is "div 3" on both sides
theorem c3576 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3576

-- lineq-395 answer: 5x + 7 = 2x + 13  ->  x = 2
theorem c3577 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (((2:ℝ) * x) + (13:ℝ))) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3577

-- lineq-396 step 1: 7x + 1 = 3x + 13  ->  4x + 1 = 13
theorem c3578 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (13:ℝ))) ↔ ((((4:ℝ) * x) + (1:ℝ)) = (13:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3578

-- lineq-396 step 1 is "sub 3x" on both sides
theorem c3579 (x : ℝ) : (((7:ℝ) * x) + (1:ℝ)) - ((3:ℝ) * x) = (((4:ℝ) * x) + (1:ℝ)) ∧ (((3:ℝ) * x) + (13:ℝ)) - ((3:ℝ) * x) = (13:ℝ) := by
  constructor <;> ring
#print axioms c3579

-- lineq-396 step 2: 4x + 1 = 13  ->  4x = 12
theorem c3580 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (13:ℝ)) ↔ (((4:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3580

-- lineq-396 step 2 is "sub 1" on both sides
theorem c3581 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((4:ℝ) * x) ∧ (13:ℝ) - (1:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3581

-- lineq-396 step 3: 4x = 12  ->  x = 3
theorem c3582 (x : ℝ) : (((4:ℝ) * x) = (12:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3582

-- lineq-396 step 3 is "div 4" on both sides
theorem c3583 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (12:ℝ) / (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3583

-- lineq-396 answer: 7x + 1 = 3x + 13  ->  x = 3
theorem c3584 (x : ℝ) : ((((7:ℝ) * x) + (1:ℝ)) = (((3:ℝ) * x) + (13:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3584

-- lineq-397 step 1: 2(x + 1) = 6  ->  2x + 2 = 6
theorem c3585 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (6:ℝ)) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3585

-- lineq-397 step 2: 2x + 2 = 6  ->  2x = 4
theorem c3586 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3586

-- lineq-397 step 2 is "sub 2" on both sides
theorem c3587 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) - (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3587

-- lineq-397 step 3: 2x = 4  ->  x = 2
theorem c3588 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3588

-- lineq-397 step 3 is "div 2" on both sides
theorem c3589 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3589

-- lineq-397 answer: 2(x + 1) = 6  ->  x = 2
theorem c3590 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3590

-- lineq-398 step 1: 2(x + 6) = 26  ->  2x + 12 = 26
theorem c3591 (x : ℝ) : (((2:ℝ) * (x + (6:ℝ))) = (26:ℝ)) ↔ ((((2:ℝ) * x) + (12:ℝ)) = (26:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3591

-- lineq-398 step 2: 2x + 12 = 26  ->  2x = 14
theorem c3592 (x : ℝ) : ((((2:ℝ) * x) + (12:ℝ)) = (26:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3592

-- lineq-398 step 2 is "sub 12" on both sides
theorem c3593 (x : ℝ) : (((2:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((2:ℝ) * x) ∧ (26:ℝ) - (12:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c3593

-- lineq-398 step 3: 2x = 14  ->  x = 7
theorem c3594 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3594

-- lineq-398 step 3 is "div 2" on both sides
theorem c3595 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3595

-- lineq-398 answer: 2(x + 6) = 26  ->  x = 7
theorem c3596 (x : ℝ) : (((2:ℝ) * (x + (6:ℝ))) = (26:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3596

-- lineq-399 step 1: 2(x + 2) = 14  ->  2x + 4 = 14
theorem c3597 (x : ℝ) : (((2:ℝ) * (x + (2:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (4:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3597

-- lineq-399 step 2: 2x + 4 = 14  ->  2x = 10
theorem c3598 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3598

-- lineq-399 step 2 is "sub 4" on both sides
theorem c3599 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (4:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3599

-- lineq-399 step 3: 2x = 10  ->  x = 5
theorem c3600 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3600

-- lineq-399 step 3 is "div 2" on both sides
theorem c3601 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3601

-- lineq-399 answer: 2(x + 2) = 14  ->  x = 5
theorem c3602 (x : ℝ) : (((2:ℝ) * (x + (2:ℝ))) = (14:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3602

-- lineq-400 step 1: 3(x + 6) = 33  ->  3x + 18 = 33
theorem c3603 (x : ℝ) : (((3:ℝ) * (x + (6:ℝ))) = (33:ℝ)) ↔ ((((3:ℝ) * x) + (18:ℝ)) = (33:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3603

-- lineq-400 step 2: 3x + 18 = 33  ->  3x = 15
theorem c3604 (x : ℝ) : ((((3:ℝ) * x) + (18:ℝ)) = (33:ℝ)) ↔ (((3:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3604

-- lineq-400 step 2 is "sub 18" on both sides
theorem c3605 (x : ℝ) : (((3:ℝ) * x) + (18:ℝ)) - (18:ℝ) = ((3:ℝ) * x) ∧ (33:ℝ) - (18:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3605

-- lineq-400 step 3: 3x = 15  ->  x = 5
theorem c3606 (x : ℝ) : (((3:ℝ) * x) = (15:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3606

-- lineq-400 step 3 is "div 3" on both sides
theorem c3607 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3607

-- lineq-400 answer: 3(x + 6) = 33  ->  x = 5
theorem c3608 (x : ℝ) : (((3:ℝ) * (x + (6:ℝ))) = (33:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3608

-- lineq-401 step 1: 3(x + 3) = 21  ->  3x + 9 = 21
theorem c3609 (x : ℝ) : (((3:ℝ) * (x + (3:ℝ))) = (21:ℝ)) ↔ ((((3:ℝ) * x) + (9:ℝ)) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3609

-- lineq-401 step 2: 3x + 9 = 21  ->  3x = 12
theorem c3610 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (21:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3610

-- lineq-401 step 2 is "sub 9" on both sides
theorem c3611 (x : ℝ) : (((3:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((3:ℝ) * x) ∧ (21:ℝ) - (9:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3611

-- lineq-401 step 3: 3x = 12  ->  x = 4
theorem c3612 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3612

-- lineq-401 step 3 is "div 3" on both sides
theorem c3613 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3613

-- lineq-401 answer: 3(x + 3) = 21  ->  x = 4
theorem c3614 (x : ℝ) : (((3:ℝ) * (x + (3:ℝ))) = (21:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3614

-- lineq-402 step 1: 2(x + 4) = 10  ->  2x + 8 = 10
theorem c3615 (x : ℝ) : (((2:ℝ) * (x + (4:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) + (8:ℝ)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3615

-- lineq-402 step 2: 2x + 8 = 10  ->  2x = 2
theorem c3616 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3616

-- lineq-402 step 2 is "sub 8" on both sides
theorem c3617 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) - (8:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3617

-- lineq-402 step 3: 2x = 2  ->  x = 1
theorem c3618 (x : ℝ) : (((2:ℝ) * x) = (2:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3618

-- lineq-402 step 3 is "div 2" on both sides
theorem c3619 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3619

-- lineq-402 answer: 2(x + 4) = 10  ->  x = 1
theorem c3620 (x : ℝ) : (((2:ℝ) * (x + (4:ℝ))) = (10:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3620

-- lineq-403 step 1: 5(x + 1) = 40  ->  5x + 5 = 40
theorem c3621 (x : ℝ) : (((5:ℝ) * (x + (1:ℝ))) = (40:ℝ)) ↔ ((((5:ℝ) * x) + (5:ℝ)) = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3621

-- lineq-403 step 2: 5x + 5 = 40  ->  5x = 35
theorem c3622 (x : ℝ) : ((((5:ℝ) * x) + (5:ℝ)) = (40:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3622

-- lineq-403 step 2 is "sub 5" on both sides
theorem c3623 (x : ℝ) : (((5:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((5:ℝ) * x) ∧ (40:ℝ) - (5:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c3623

-- lineq-403 step 3: 5x = 35  ->  x = 7
theorem c3624 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3624

-- lineq-403 step 3 is "div 5" on both sides
theorem c3625 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3625

-- lineq-403 answer: 5(x + 1) = 40  ->  x = 7
theorem c3626 (x : ℝ) : (((5:ℝ) * (x + (1:ℝ))) = (40:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3626

-- lineq-404 step 1: 2(x + 5) = 14  ->  2x + 10 = 14
theorem c3627 (x : ℝ) : (((2:ℝ) * (x + (5:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (10:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3627

-- lineq-404 step 2: 2x + 10 = 14  ->  2x = 4
theorem c3628 (x : ℝ) : ((((2:ℝ) * x) + (10:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3628

-- lineq-404 step 2 is "sub 10" on both sides
theorem c3629 (x : ℝ) : (((2:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (10:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3629

-- lineq-404 step 3: 2x = 4  ->  x = 2
theorem c3630 (x : ℝ) : (((2:ℝ) * x) = (4:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3630

-- lineq-404 step 3 is "div 2" on both sides
theorem c3631 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (4:ℝ) / (2:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3631

-- lineq-404 answer: 2(x + 5) = 14  ->  x = 2
theorem c3632 (x : ℝ) : (((2:ℝ) * (x + (5:ℝ))) = (14:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3632

-- lineq-405 step 1: 2(x + 1) = 14  ->  2x + 2 = 14
theorem c3633 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3633

-- lineq-405 step 2: 2x + 2 = 14  ->  2x = 12
theorem c3634 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3634

-- lineq-405 step 2 is "sub 2" on both sides
theorem c3635 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3635

-- lineq-405 step 3: 2x = 12  ->  x = 6
theorem c3636 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3636

-- lineq-405 step 3 is "div 2" on both sides
theorem c3637 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3637

-- lineq-405 answer: 2(x + 1) = 14  ->  x = 6
theorem c3638 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (14:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3638

-- lineq-406 step 1: 2(x + 2) = 18  ->  2x + 4 = 18
theorem c3639 (x : ℝ) : (((2:ℝ) * (x + (2:ℝ))) = (18:ℝ)) ↔ ((((2:ℝ) * x) + (4:ℝ)) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3639

-- lineq-406 step 2: 2x + 4 = 18  ->  2x = 14
theorem c3640 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (18:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3640

-- lineq-406 step 2 is "sub 4" on both sides
theorem c3641 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (18:ℝ) - (4:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c3641

-- lineq-406 step 3: 2x = 14  ->  x = 7
theorem c3642 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3642

-- lineq-406 step 3 is "div 2" on both sides
theorem c3643 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3643

-- lineq-406 answer: 2(x + 2) = 18  ->  x = 7
theorem c3644 (x : ℝ) : (((2:ℝ) * (x + (2:ℝ))) = (18:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3644

-- lineq-407 step 1: 2(x + 4) = 18  ->  2x + 8 = 18
theorem c3645 (x : ℝ) : (((2:ℝ) * (x + (4:ℝ))) = (18:ℝ)) ↔ ((((2:ℝ) * x) + (8:ℝ)) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3645

-- lineq-407 step 2: 2x + 8 = 18  ->  2x = 10
theorem c3646 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (18:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3646

-- lineq-407 step 2 is "sub 8" on both sides
theorem c3647 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (18:ℝ) - (8:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3647

-- lineq-407 step 3: 2x = 10  ->  x = 5
theorem c3648 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3648

-- lineq-407 step 3 is "div 2" on both sides
theorem c3649 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3649

-- lineq-407 answer: 2(x + 4) = 18  ->  x = 5
theorem c3650 (x : ℝ) : (((2:ℝ) * (x + (4:ℝ))) = (18:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3650

-- lineq-408 step 1: 2(x + 6) = 20  ->  2x + 12 = 20
theorem c3651 (x : ℝ) : (((2:ℝ) * (x + (6:ℝ))) = (20:ℝ)) ↔ ((((2:ℝ) * x) + (12:ℝ)) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3651

-- lineq-408 step 2: 2x + 12 = 20  ->  2x = 8
theorem c3652 (x : ℝ) : ((((2:ℝ) * x) + (12:ℝ)) = (20:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3652

-- lineq-408 step 2 is "sub 12" on both sides
theorem c3653 (x : ℝ) : (((2:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((2:ℝ) * x) ∧ (20:ℝ) - (12:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3653

-- lineq-408 step 3: 2x = 8  ->  x = 4
theorem c3654 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3654

-- lineq-408 step 3 is "div 2" on both sides
theorem c3655 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3655

-- lineq-408 answer: 2(x + 6) = 20  ->  x = 4
theorem c3656 (x : ℝ) : (((2:ℝ) * (x + (6:ℝ))) = (20:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3656

-- lineq-409 step 1: 5(x + 6) = 45  ->  5x + 30 = 45
theorem c3657 (x : ℝ) : (((5:ℝ) * (x + (6:ℝ))) = (45:ℝ)) ↔ ((((5:ℝ) * x) + (30:ℝ)) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3657

-- lineq-409 step 2: 5x + 30 = 45  ->  5x = 15
theorem c3658 (x : ℝ) : ((((5:ℝ) * x) + (30:ℝ)) = (45:ℝ)) ↔ (((5:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3658

-- lineq-409 step 2 is "sub 30" on both sides
theorem c3659 (x : ℝ) : (((5:ℝ) * x) + (30:ℝ)) - (30:ℝ) = ((5:ℝ) * x) ∧ (45:ℝ) - (30:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3659

-- lineq-409 step 3: 5x = 15  ->  x = 3
theorem c3660 (x : ℝ) : (((5:ℝ) * x) = (15:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3660

-- lineq-409 step 3 is "div 5" on both sides
theorem c3661 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (15:ℝ) / (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3661

-- lineq-409 answer: 5(x + 6) = 45  ->  x = 3
theorem c3662 (x : ℝ) : (((5:ℝ) * (x + (6:ℝ))) = (45:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3662

-- lineq-410 step 1: 3(x + 3) = 27  ->  3x + 9 = 27
theorem c3663 (x : ℝ) : (((3:ℝ) * (x + (3:ℝ))) = (27:ℝ)) ↔ ((((3:ℝ) * x) + (9:ℝ)) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3663

-- lineq-410 step 2: 3x + 9 = 27  ->  3x = 18
theorem c3664 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (27:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3664

-- lineq-410 step 2 is "sub 9" on both sides
theorem c3665 (x : ℝ) : (((3:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((3:ℝ) * x) ∧ (27:ℝ) - (9:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3665

-- lineq-410 step 3: 3x = 18  ->  x = 6
theorem c3666 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3666

-- lineq-410 step 3 is "div 3" on both sides
theorem c3667 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3667

-- lineq-410 answer: 3(x + 3) = 27  ->  x = 6
theorem c3668 (x : ℝ) : (((3:ℝ) * (x + (3:ℝ))) = (27:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3668

-- lineq-411 step 1: 4(x + 3) = 32  ->  4x + 12 = 32
theorem c3669 (x : ℝ) : (((4:ℝ) * (x + (3:ℝ))) = (32:ℝ)) ↔ ((((4:ℝ) * x) + (12:ℝ)) = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3669

-- lineq-411 step 2: 4x + 12 = 32  ->  4x = 20
theorem c3670 (x : ℝ) : ((((4:ℝ) * x) + (12:ℝ)) = (32:ℝ)) ↔ (((4:ℝ) * x) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3670

-- lineq-411 step 2 is "sub 12" on both sides
theorem c3671 (x : ℝ) : (((4:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((4:ℝ) * x) ∧ (32:ℝ) - (12:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3671

-- lineq-411 step 3: 4x = 20  ->  x = 5
theorem c3672 (x : ℝ) : (((4:ℝ) * x) = (20:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3672

-- lineq-411 step 3 is "div 4" on both sides
theorem c3673 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3673

-- lineq-411 answer: 4(x + 3) = 32  ->  x = 5
theorem c3674 (x : ℝ) : (((4:ℝ) * (x + (3:ℝ))) = (32:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3674

-- lineq-412 step 1: 2(x + 3) = 14  ->  2x + 6 = 14
theorem c3675 (x : ℝ) : (((2:ℝ) * (x + (3:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3675

-- lineq-412 step 2: 2x + 6 = 14  ->  2x = 8
theorem c3676 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3676

-- lineq-412 step 2 is "sub 6" on both sides
theorem c3677 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3677

-- lineq-412 step 3: 2x = 8  ->  x = 4
theorem c3678 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3678

-- lineq-412 step 3 is "div 2" on both sides
theorem c3679 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3679

-- lineq-412 answer: 2(x + 3) = 14  ->  x = 4
theorem c3680 (x : ℝ) : (((2:ℝ) * (x + (3:ℝ))) = (14:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3680

-- lineq-413 step 1: 5(x + 4) = 55  ->  5x + 20 = 55
theorem c3681 (x : ℝ) : (((5:ℝ) * (x + (4:ℝ))) = (55:ℝ)) ↔ ((((5:ℝ) * x) + (20:ℝ)) = (55:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3681

-- lineq-413 step 2: 5x + 20 = 55  ->  5x = 35
theorem c3682 (x : ℝ) : ((((5:ℝ) * x) + (20:ℝ)) = (55:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3682

-- lineq-413 step 2 is "sub 20" on both sides
theorem c3683 (x : ℝ) : (((5:ℝ) * x) + (20:ℝ)) - (20:ℝ) = ((5:ℝ) * x) ∧ (55:ℝ) - (20:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c3683

-- lineq-413 step 3: 5x = 35  ->  x = 7
theorem c3684 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3684

-- lineq-413 step 3 is "div 5" on both sides
theorem c3685 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3685

-- lineq-413 answer: 5(x + 4) = 55  ->  x = 7
theorem c3686 (x : ℝ) : (((5:ℝ) * (x + (4:ℝ))) = (55:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3686

-- lineq-414 step 1: 3(x + 1) = 9  ->  3x + 3 = 9
theorem c3687 (x : ℝ) : (((3:ℝ) * (x + (1:ℝ))) = (9:ℝ)) ↔ ((((3:ℝ) * x) + (3:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3687

-- lineq-414 step 2: 3x + 3 = 9  ->  3x = 6
theorem c3688 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3688

-- lineq-414 step 2 is "sub 3" on both sides
theorem c3689 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (9:ℝ) - (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3689

-- lineq-414 step 3: 3x = 6  ->  x = 2
theorem c3690 (x : ℝ) : (((3:ℝ) * x) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3690

-- lineq-414 step 3 is "div 3" on both sides
theorem c3691 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3691

-- lineq-414 answer: 3(x + 1) = 9  ->  x = 2
theorem c3692 (x : ℝ) : (((3:ℝ) * (x + (1:ℝ))) = (9:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3692

-- lineq-415 step 1: 2(x + 3) = 18  ->  2x + 6 = 18
theorem c3693 (x : ℝ) : (((2:ℝ) * (x + (3:ℝ))) = (18:ℝ)) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3693

-- lineq-415 step 2: 2x + 6 = 18  ->  2x = 12
theorem c3694 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (18:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3694

-- lineq-415 step 2 is "sub 6" on both sides
theorem c3695 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (18:ℝ) - (6:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3695

-- lineq-415 step 3: 2x = 12  ->  x = 6
theorem c3696 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3696

-- lineq-415 step 3 is "div 2" on both sides
theorem c3697 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3697

-- lineq-415 answer: 2(x + 3) = 18  ->  x = 6
theorem c3698 (x : ℝ) : (((2:ℝ) * (x + (3:ℝ))) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3698

-- lineq-416 step 1: 2(x + 2) = 16  ->  2x + 4 = 16
theorem c3699 (x : ℝ) : (((2:ℝ) * (x + (2:ℝ))) = (16:ℝ)) ↔ ((((2:ℝ) * x) + (4:ℝ)) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3699

-- lineq-416 step 2: 2x + 4 = 16  ->  2x = 12
theorem c3700 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3700

-- lineq-416 step 2 is "sub 4" on both sides
theorem c3701 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (16:ℝ) - (4:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3701

-- lineq-416 step 3: 2x = 12  ->  x = 6
theorem c3702 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3702

-- lineq-416 step 3 is "div 2" on both sides
theorem c3703 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3703

-- lineq-416 answer: 2(x + 2) = 16  ->  x = 6
theorem c3704 (x : ℝ) : (((2:ℝ) * (x + (2:ℝ))) = (16:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3704

-- lineq-417 step 1: 3(x + 5) = 33  ->  3x + 15 = 33
theorem c3705 (x : ℝ) : (((3:ℝ) * (x + (5:ℝ))) = (33:ℝ)) ↔ ((((3:ℝ) * x) + (15:ℝ)) = (33:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3705

-- lineq-417 step 2: 3x + 15 = 33  ->  3x = 18
theorem c3706 (x : ℝ) : ((((3:ℝ) * x) + (15:ℝ)) = (33:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3706

-- lineq-417 step 2 is "sub 15" on both sides
theorem c3707 (x : ℝ) : (((3:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((3:ℝ) * x) ∧ (33:ℝ) - (15:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3707

-- lineq-417 step 3: 3x = 18  ->  x = 6
theorem c3708 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3708

-- lineq-417 step 3 is "div 3" on both sides
theorem c3709 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3709

-- lineq-417 answer: 3(x + 5) = 33  ->  x = 6
theorem c3710 (x : ℝ) : (((3:ℝ) * (x + (5:ℝ))) = (33:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3710

-- lineq-418 step 1: 3(x + 5) = 27  ->  3x + 15 = 27
theorem c3711 (x : ℝ) : (((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ ((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3711

-- lineq-418 step 2: 3x + 15 = 27  ->  3x = 12
theorem c3712 (x : ℝ) : ((((3:ℝ) * x) + (15:ℝ)) = (27:ℝ)) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3712

-- lineq-418 step 2 is "sub 15" on both sides
theorem c3713 (x : ℝ) : (((3:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((3:ℝ) * x) ∧ (27:ℝ) - (15:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3713

-- lineq-418 step 3: 3x = 12  ->  x = 4
theorem c3714 (x : ℝ) : (((3:ℝ) * x) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3714

-- lineq-418 step 3 is "div 3" on both sides
theorem c3715 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (12:ℝ) / (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3715

-- lineq-418 answer: 3(x + 5) = 27  ->  x = 4
theorem c3716 (x : ℝ) : (((3:ℝ) * (x + (5:ℝ))) = (27:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3716

-- lineq-419 step 1: 5(x + 2) = 40  ->  5x + 10 = 40
theorem c3717 (x : ℝ) : (((5:ℝ) * (x + (2:ℝ))) = (40:ℝ)) ↔ ((((5:ℝ) * x) + (10:ℝ)) = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3717

-- lineq-419 step 2: 5x + 10 = 40  ->  5x = 30
theorem c3718 (x : ℝ) : ((((5:ℝ) * x) + (10:ℝ)) = (40:ℝ)) ↔ (((5:ℝ) * x) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3718

-- lineq-419 step 2 is "sub 10" on both sides
theorem c3719 (x : ℝ) : (((5:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((5:ℝ) * x) ∧ (40:ℝ) - (10:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c3719

-- lineq-419 step 3: 5x = 30  ->  x = 6
theorem c3720 (x : ℝ) : (((5:ℝ) * x) = (30:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3720

-- lineq-419 step 3 is "div 5" on both sides
theorem c3721 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (30:ℝ) / (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3721

-- lineq-419 answer: 5(x + 2) = 40  ->  x = 6
theorem c3722 (x : ℝ) : (((5:ℝ) * (x + (2:ℝ))) = (40:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3722

-- lineq-420 step 1: 5(x + 2) = 45  ->  5x + 10 = 45
theorem c3723 (x : ℝ) : (((5:ℝ) * (x + (2:ℝ))) = (45:ℝ)) ↔ ((((5:ℝ) * x) + (10:ℝ)) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3723

-- lineq-420 step 2: 5x + 10 = 45  ->  5x = 35
theorem c3724 (x : ℝ) : ((((5:ℝ) * x) + (10:ℝ)) = (45:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3724

-- lineq-420 step 2 is "sub 10" on both sides
theorem c3725 (x : ℝ) : (((5:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((5:ℝ) * x) ∧ (45:ℝ) - (10:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c3725

-- lineq-420 step 3: 5x = 35  ->  x = 7
theorem c3726 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3726

-- lineq-420 step 3 is "div 5" on both sides
theorem c3727 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3727

-- lineq-420 answer: 5(x + 2) = 45  ->  x = 7
theorem c3728 (x : ℝ) : (((5:ℝ) * (x + (2:ℝ))) = (45:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3728

-- lineq-421 step 1: 3(x + 1) = 12  ->  3x + 3 = 12
theorem c3729 (x : ℝ) : (((3:ℝ) * (x + (1:ℝ))) = (12:ℝ)) ↔ ((((3:ℝ) * x) + (3:ℝ)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3729

-- lineq-421 step 2: 3x + 3 = 12  ->  3x = 9
theorem c3730 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3730

-- lineq-421 step 2 is "sub 3" on both sides
theorem c3731 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) - (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3731

-- lineq-421 step 3: 3x = 9  ->  x = 3
theorem c3732 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3732

-- lineq-421 step 3 is "div 3" on both sides
theorem c3733 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3733

-- lineq-421 answer: 3(x + 1) = 12  ->  x = 3
theorem c3734 (x : ℝ) : (((3:ℝ) * (x + (1:ℝ))) = (12:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3734

-- lineq-422 step 1: 5(x + 5) = 50  ->  5x + 25 = 50
theorem c3735 (x : ℝ) : (((5:ℝ) * (x + (5:ℝ))) = (50:ℝ)) ↔ ((((5:ℝ) * x) + (25:ℝ)) = (50:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3735

-- lineq-422 step 2: 5x + 25 = 50  ->  5x = 25
theorem c3736 (x : ℝ) : ((((5:ℝ) * x) + (25:ℝ)) = (50:ℝ)) ↔ (((5:ℝ) * x) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3736

-- lineq-422 step 2 is "sub 25" on both sides
theorem c3737 (x : ℝ) : (((5:ℝ) * x) + (25:ℝ)) - (25:ℝ) = ((5:ℝ) * x) ∧ (50:ℝ) - (25:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c3737

-- lineq-422 step 3: 5x = 25  ->  x = 5
theorem c3738 (x : ℝ) : (((5:ℝ) * x) = (25:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3738

-- lineq-422 step 3 is "div 5" on both sides
theorem c3739 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3739

-- lineq-422 answer: 5(x + 5) = 50  ->  x = 5
theorem c3740 (x : ℝ) : (((5:ℝ) * (x + (5:ℝ))) = (50:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3740

-- lineq-423 step 1: 3(x + 4) = 21  ->  3x + 12 = 21
theorem c3741 (x : ℝ) : (((3:ℝ) * (x + (4:ℝ))) = (21:ℝ)) ↔ ((((3:ℝ) * x) + (12:ℝ)) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3741

-- lineq-423 step 2: 3x + 12 = 21  ->  3x = 9
theorem c3742 (x : ℝ) : ((((3:ℝ) * x) + (12:ℝ)) = (21:ℝ)) ↔ (((3:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3742

-- lineq-423 step 2 is "sub 12" on both sides
theorem c3743 (x : ℝ) : (((3:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((3:ℝ) * x) ∧ (21:ℝ) - (12:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3743

-- lineq-423 step 3: 3x = 9  ->  x = 3
theorem c3744 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3744

-- lineq-423 step 3 is "div 3" on both sides
theorem c3745 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3745

-- lineq-423 answer: 3(x + 4) = 21  ->  x = 3
theorem c3746 (x : ℝ) : (((3:ℝ) * (x + (4:ℝ))) = (21:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3746

-- lineq-424 step 1: 3(x + 2) = 24  ->  3x + 6 = 24
theorem c3747 (x : ℝ) : (((3:ℝ) * (x + (2:ℝ))) = (24:ℝ)) ↔ ((((3:ℝ) * x) + (6:ℝ)) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3747

-- lineq-424 step 2: 3x + 6 = 24  ->  3x = 18
theorem c3748 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) = (24:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3748

-- lineq-424 step 2 is "sub 6" on both sides
theorem c3749 (x : ℝ) : (((3:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((3:ℝ) * x) ∧ (24:ℝ) - (6:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3749

-- lineq-424 step 3: 3x = 18  ->  x = 6
theorem c3750 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3750

-- lineq-424 step 3 is "div 3" on both sides
theorem c3751 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3751

-- lineq-424 answer: 3(x + 2) = 24  ->  x = 6
theorem c3752 (x : ℝ) : (((3:ℝ) * (x + (2:ℝ))) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3752

-- lineq-425 step 1: 2(x + 5) = 18  ->  2x + 10 = 18
theorem c3753 (x : ℝ) : (((2:ℝ) * (x + (5:ℝ))) = (18:ℝ)) ↔ ((((2:ℝ) * x) + (10:ℝ)) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3753

-- lineq-425 step 2: 2x + 10 = 18  ->  2x = 8
theorem c3754 (x : ℝ) : ((((2:ℝ) * x) + (10:ℝ)) = (18:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3754

-- lineq-425 step 2 is "sub 10" on both sides
theorem c3755 (x : ℝ) : (((2:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((2:ℝ) * x) ∧ (18:ℝ) - (10:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3755

-- lineq-425 step 3: 2x = 8  ->  x = 4
theorem c3756 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3756

-- lineq-425 step 3 is "div 2" on both sides
theorem c3757 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3757

-- lineq-425 answer: 2(x + 5) = 18  ->  x = 4
theorem c3758 (x : ℝ) : (((2:ℝ) * (x + (5:ℝ))) = (18:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3758

-- lineq-426 step 1: 5(x + 6) = 35  ->  5x + 30 = 35
theorem c3759 (x : ℝ) : (((5:ℝ) * (x + (6:ℝ))) = (35:ℝ)) ↔ ((((5:ℝ) * x) + (30:ℝ)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3759

-- lineq-426 step 2: 5x + 30 = 35  ->  5x = 5
theorem c3760 (x : ℝ) : ((((5:ℝ) * x) + (30:ℝ)) = (35:ℝ)) ↔ (((5:ℝ) * x) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3760

-- lineq-426 step 2 is "sub 30" on both sides
theorem c3761 (x : ℝ) : (((5:ℝ) * x) + (30:ℝ)) - (30:ℝ) = ((5:ℝ) * x) ∧ (35:ℝ) - (30:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3761

-- lineq-426 step 3: 5x = 5  ->  x = 1
theorem c3762 (x : ℝ) : (((5:ℝ) * x) = (5:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3762

-- lineq-426 step 3 is "div 5" on both sides
theorem c3763 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (5:ℝ) / (5:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3763

-- lineq-426 answer: 5(x + 6) = 35  ->  x = 1
theorem c3764 (x : ℝ) : (((5:ℝ) * (x + (6:ℝ))) = (35:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3764

-- lineq-427 step 1: 3(x + 1) = 21  ->  3x + 3 = 21
theorem c3765 (x : ℝ) : (((3:ℝ) * (x + (1:ℝ))) = (21:ℝ)) ↔ ((((3:ℝ) * x) + (3:ℝ)) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3765

-- lineq-427 step 2: 3x + 3 = 21  ->  3x = 18
theorem c3766 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (21:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3766

-- lineq-427 step 2 is "sub 3" on both sides
theorem c3767 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (21:ℝ) - (3:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3767

-- lineq-427 step 3: 3x = 18  ->  x = 6
theorem c3768 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3768

-- lineq-427 step 3 is "div 3" on both sides
theorem c3769 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3769

-- lineq-427 answer: 3(x + 1) = 21  ->  x = 6
theorem c3770 (x : ℝ) : (((3:ℝ) * (x + (1:ℝ))) = (21:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3770

-- lineq-428 step 1: 4(x + 4) = 40  ->  4x + 16 = 40
theorem c3771 (x : ℝ) : (((4:ℝ) * (x + (4:ℝ))) = (40:ℝ)) ↔ ((((4:ℝ) * x) + (16:ℝ)) = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3771

-- lineq-428 step 2: 4x + 16 = 40  ->  4x = 24
theorem c3772 (x : ℝ) : ((((4:ℝ) * x) + (16:ℝ)) = (40:ℝ)) ↔ (((4:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3772

-- lineq-428 step 2 is "sub 16" on both sides
theorem c3773 (x : ℝ) : (((4:ℝ) * x) + (16:ℝ)) - (16:ℝ) = ((4:ℝ) * x) ∧ (40:ℝ) - (16:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c3773

-- lineq-428 step 3: 4x = 24  ->  x = 6
theorem c3774 (x : ℝ) : (((4:ℝ) * x) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3774

-- lineq-428 step 3 is "div 4" on both sides
theorem c3775 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3775

-- lineq-428 answer: 4(x + 4) = 40  ->  x = 6
theorem c3776 (x : ℝ) : (((4:ℝ) * (x + (4:ℝ))) = (40:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3776

-- lineq-429 step 1: 2(x + 1) = 8  ->  2x + 2 = 8
theorem c3777 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (8:ℝ)) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3777

-- lineq-429 step 2: 2x + 2 = 8  ->  2x = 6
theorem c3778 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (8:ℝ)) ↔ (((2:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3778

-- lineq-429 step 2 is "sub 2" on both sides
theorem c3779 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) - (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3779

-- lineq-429 step 3: 2x = 6  ->  x = 3
theorem c3780 (x : ℝ) : (((2:ℝ) * x) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3780

-- lineq-429 step 3 is "div 2" on both sides
theorem c3781 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3781

-- lineq-429 answer: 2(x + 1) = 8  ->  x = 3
theorem c3782 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (8:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3782

-- lineq-430 step 1: 3(x + 2) = 21  ->  3x + 6 = 21
theorem c3783 (x : ℝ) : (((3:ℝ) * (x + (2:ℝ))) = (21:ℝ)) ↔ ((((3:ℝ) * x) + (6:ℝ)) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3783

-- lineq-430 step 2: 3x + 6 = 21  ->  3x = 15
theorem c3784 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) = (21:ℝ)) ↔ (((3:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3784

-- lineq-430 step 2 is "sub 6" on both sides
theorem c3785 (x : ℝ) : (((3:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((3:ℝ) * x) ∧ (21:ℝ) - (6:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c3785

-- lineq-430 step 3: 3x = 15  ->  x = 5
theorem c3786 (x : ℝ) : (((3:ℝ) * x) = (15:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3786

-- lineq-430 step 3 is "div 3" on both sides
theorem c3787 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3787

-- lineq-430 answer: 3(x + 2) = 21  ->  x = 5
theorem c3788 (x : ℝ) : (((3:ℝ) * (x + (2:ℝ))) = (21:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3788

-- lineq-431 step 1: 2(x + 6) = 14  ->  2x + 12 = 14
theorem c3789 (x : ℝ) : (((2:ℝ) * (x + (6:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (12:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3789

-- lineq-431 step 2: 2x + 12 = 14  ->  2x = 2
theorem c3790 (x : ℝ) : ((((2:ℝ) * x) + (12:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3790

-- lineq-431 step 2 is "sub 12" on both sides
theorem c3791 (x : ℝ) : (((2:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (12:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3791

-- lineq-431 step 3: 2x = 2  ->  x = 1
theorem c3792 (x : ℝ) : (((2:ℝ) * x) = (2:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3792

-- lineq-431 step 3 is "div 2" on both sides
theorem c3793 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (2:ℝ) / (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3793

-- lineq-431 answer: 2(x + 6) = 14  ->  x = 1
theorem c3794 (x : ℝ) : (((2:ℝ) * (x + (6:ℝ))) = (14:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3794

-- lineq-432 step 1: 5(x + 5) = 30  ->  5x + 25 = 30
theorem c3795 (x : ℝ) : (((5:ℝ) * (x + (5:ℝ))) = (30:ℝ)) ↔ ((((5:ℝ) * x) + (25:ℝ)) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3795

-- lineq-432 step 2: 5x + 25 = 30  ->  5x = 5
theorem c3796 (x : ℝ) : ((((5:ℝ) * x) + (25:ℝ)) = (30:ℝ)) ↔ (((5:ℝ) * x) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3796

-- lineq-432 step 2 is "sub 25" on both sides
theorem c3797 (x : ℝ) : (((5:ℝ) * x) + (25:ℝ)) - (25:ℝ) = ((5:ℝ) * x) ∧ (30:ℝ) - (25:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3797

-- lineq-432 step 3: 5x = 5  ->  x = 1
theorem c3798 (x : ℝ) : (((5:ℝ) * x) = (5:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3798

-- lineq-432 step 3 is "div 5" on both sides
theorem c3799 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (5:ℝ) / (5:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c3799

-- lineq-432 answer: 5(x + 5) = 30  ->  x = 1
theorem c3800 (x : ℝ) : (((5:ℝ) * (x + (5:ℝ))) = (30:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3800

-- lineq-433 step 1: 4(x + 4) = 44  ->  4x + 16 = 44
theorem c3801 (x : ℝ) : (((4:ℝ) * (x + (4:ℝ))) = (44:ℝ)) ↔ ((((4:ℝ) * x) + (16:ℝ)) = (44:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3801

-- lineq-433 step 2: 4x + 16 = 44  ->  4x = 28
theorem c3802 (x : ℝ) : ((((4:ℝ) * x) + (16:ℝ)) = (44:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3802

-- lineq-433 step 2 is "sub 16" on both sides
theorem c3803 (x : ℝ) : (((4:ℝ) * x) + (16:ℝ)) - (16:ℝ) = ((4:ℝ) * x) ∧ (44:ℝ) - (16:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c3803

-- lineq-433 step 3: 4x = 28  ->  x = 7
theorem c3804 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3804

-- lineq-433 step 3 is "div 4" on both sides
theorem c3805 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3805

-- lineq-433 answer: 4(x + 4) = 44  ->  x = 7
theorem c3806 (x : ℝ) : (((4:ℝ) * (x + (4:ℝ))) = (44:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3806

-- lineq-434 step 1: 3(x + 4) = 33  ->  3x + 12 = 33
theorem c3807 (x : ℝ) : (((3:ℝ) * (x + (4:ℝ))) = (33:ℝ)) ↔ ((((3:ℝ) * x) + (12:ℝ)) = (33:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3807

-- lineq-434 step 2: 3x + 12 = 33  ->  3x = 21
theorem c3808 (x : ℝ) : ((((3:ℝ) * x) + (12:ℝ)) = (33:ℝ)) ↔ (((3:ℝ) * x) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3808

-- lineq-434 step 2 is "sub 12" on both sides
theorem c3809 (x : ℝ) : (((3:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((3:ℝ) * x) ∧ (33:ℝ) - (12:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c3809

-- lineq-434 step 3: 3x = 21  ->  x = 7
theorem c3810 (x : ℝ) : (((3:ℝ) * x) = (21:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3810

-- lineq-434 step 3 is "div 3" on both sides
theorem c3811 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3811

-- lineq-434 answer: 3(x + 4) = 33  ->  x = 7
theorem c3812 (x : ℝ) : (((3:ℝ) * (x + (4:ℝ))) = (33:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3812

-- lineq-435 step 1: 2(x + 6) = 22  ->  2x + 12 = 22
theorem c3813 (x : ℝ) : (((2:ℝ) * (x + (6:ℝ))) = (22:ℝ)) ↔ ((((2:ℝ) * x) + (12:ℝ)) = (22:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3813

-- lineq-435 step 2: 2x + 12 = 22  ->  2x = 10
theorem c3814 (x : ℝ) : ((((2:ℝ) * x) + (12:ℝ)) = (22:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3814

-- lineq-435 step 2 is "sub 12" on both sides
theorem c3815 (x : ℝ) : (((2:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((2:ℝ) * x) ∧ (22:ℝ) - (12:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3815

-- lineq-435 step 3: 2x = 10  ->  x = 5
theorem c3816 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3816

-- lineq-435 step 3 is "div 2" on both sides
theorem c3817 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3817

-- lineq-435 answer: 2(x + 6) = 22  ->  x = 5
theorem c3818 (x : ℝ) : (((2:ℝ) * (x + (6:ℝ))) = (22:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3818

-- lineq-436 step 1: 4(x + 1) = 32  ->  4x + 4 = 32
theorem c3819 (x : ℝ) : (((4:ℝ) * (x + (1:ℝ))) = (32:ℝ)) ↔ ((((4:ℝ) * x) + (4:ℝ)) = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3819

-- lineq-436 step 2: 4x + 4 = 32  ->  4x = 28
theorem c3820 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (32:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3820

-- lineq-436 step 2 is "sub 4" on both sides
theorem c3821 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((4:ℝ) * x) ∧ (32:ℝ) - (4:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c3821

-- lineq-436 step 3: 4x = 28  ->  x = 7
theorem c3822 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3822

-- lineq-436 step 3 is "div 4" on both sides
theorem c3823 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3823

-- lineq-436 answer: 4(x + 1) = 32  ->  x = 7
theorem c3824 (x : ℝ) : (((4:ℝ) * (x + (1:ℝ))) = (32:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3824

-- lineq-437 step 1: 2(x + 1) = 10  ->  2x + 2 = 10
theorem c3825 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3825

-- lineq-437 step 2: 2x + 2 = 10  ->  2x = 8
theorem c3826 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3826

-- lineq-437 step 2 is "sub 2" on both sides
theorem c3827 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) - (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3827

-- lineq-437 step 3: 2x = 8  ->  x = 4
theorem c3828 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3828

-- lineq-437 step 3 is "div 2" on both sides
theorem c3829 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3829

-- lineq-437 answer: 2(x + 1) = 10  ->  x = 4
theorem c3830 (x : ℝ) : (((2:ℝ) * (x + (1:ℝ))) = (10:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3830

-- lineq-438 step 1: 5(x + 5) = 35  ->  5x + 25 = 35
theorem c3831 (x : ℝ) : (((5:ℝ) * (x + (5:ℝ))) = (35:ℝ)) ↔ ((((5:ℝ) * x) + (25:ℝ)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3831

-- lineq-438 step 2: 5x + 25 = 35  ->  5x = 10
theorem c3832 (x : ℝ) : ((((5:ℝ) * x) + (25:ℝ)) = (35:ℝ)) ↔ (((5:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3832

-- lineq-438 step 2 is "sub 25" on both sides
theorem c3833 (x : ℝ) : (((5:ℝ) * x) + (25:ℝ)) - (25:ℝ) = ((5:ℝ) * x) ∧ (35:ℝ) - (25:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3833

-- lineq-438 step 3: 5x = 10  ->  x = 2
theorem c3834 (x : ℝ) : (((5:ℝ) * x) = (10:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3834

-- lineq-438 step 3 is "div 5" on both sides
theorem c3835 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (10:ℝ) / (5:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3835

-- lineq-438 answer: 5(x + 5) = 35  ->  x = 2
theorem c3836 (x : ℝ) : (((5:ℝ) * (x + (5:ℝ))) = (35:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3836

-- lineq-439 step 1: 3(x + 3) = 30  ->  3x + 9 = 30
theorem c3837 (x : ℝ) : (((3:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ ((((3:ℝ) * x) + (9:ℝ)) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3837

-- lineq-439 step 2: 3x + 9 = 30  ->  3x = 21
theorem c3838 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (30:ℝ)) ↔ (((3:ℝ) * x) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3838

-- lineq-439 step 2 is "sub 9" on both sides
theorem c3839 (x : ℝ) : (((3:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((3:ℝ) * x) ∧ (30:ℝ) - (9:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c3839

-- lineq-439 step 3: 3x = 21  ->  x = 7
theorem c3840 (x : ℝ) : (((3:ℝ) * x) = (21:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3840

-- lineq-439 step 3 is "div 3" on both sides
theorem c3841 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3841

-- lineq-439 answer: 3(x + 3) = 30  ->  x = 7
theorem c3842 (x : ℝ) : (((3:ℝ) * (x + (3:ℝ))) = (30:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3842

-- lineq-440 step 1: 4(x + 6) = 40  ->  4x + 24 = 40
theorem c3843 (x : ℝ) : (((4:ℝ) * (x + (6:ℝ))) = (40:ℝ)) ↔ ((((4:ℝ) * x) + (24:ℝ)) = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3843

-- lineq-440 step 2: 4x + 24 = 40  ->  4x = 16
theorem c3844 (x : ℝ) : ((((4:ℝ) * x) + (24:ℝ)) = (40:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3844

-- lineq-440 step 2 is "sub 24" on both sides
theorem c3845 (x : ℝ) : (((4:ℝ) * x) + (24:ℝ)) - (24:ℝ) = ((4:ℝ) * x) ∧ (40:ℝ) - (24:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c3845

-- lineq-440 step 3: 4x = 16  ->  x = 4
theorem c3846 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3846

-- lineq-440 step 3 is "div 4" on both sides
theorem c3847 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3847

-- lineq-440 answer: 4(x + 6) = 40  ->  x = 4
theorem c3848 (x : ℝ) : (((4:ℝ) * (x + (6:ℝ))) = (40:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3848

-- lineq-441 step 1: 2(x + 4) = 14  ->  2x + 8 = 14
theorem c3849 (x : ℝ) : (((2:ℝ) * (x + (4:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (8:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3849

-- lineq-441 step 2: 2x + 8 = 14  ->  2x = 6
theorem c3850 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3850

-- lineq-441 step 2 is "sub 8" on both sides
theorem c3851 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) - (8:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3851

-- lineq-441 step 3: 2x = 6  ->  x = 3
theorem c3852 (x : ℝ) : (((2:ℝ) * x) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3852

-- lineq-441 step 3 is "div 2" on both sides
theorem c3853 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3853

-- lineq-441 answer: 2(x + 4) = 14  ->  x = 3
theorem c3854 (x : ℝ) : (((2:ℝ) * (x + (4:ℝ))) = (14:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3854

-- lineq-442 step 1: 3(x + 5) = 24  ->  3x + 15 = 24
theorem c3855 (x : ℝ) : (((3:ℝ) * (x + (5:ℝ))) = (24:ℝ)) ↔ ((((3:ℝ) * x) + (15:ℝ)) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3855

-- lineq-442 step 2: 3x + 15 = 24  ->  3x = 9
theorem c3856 (x : ℝ) : ((((3:ℝ) * x) + (15:ℝ)) = (24:ℝ)) ↔ (((3:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3856

-- lineq-442 step 2 is "sub 15" on both sides
theorem c3857 (x : ℝ) : (((3:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((3:ℝ) * x) ∧ (24:ℝ) - (15:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3857

-- lineq-442 step 3: 3x = 9  ->  x = 3
theorem c3858 (x : ℝ) : (((3:ℝ) * x) = (9:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3858

-- lineq-442 step 3 is "div 3" on both sides
theorem c3859 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (9:ℝ) / (3:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c3859

-- lineq-442 answer: 3(x + 5) = 24  ->  x = 3
theorem c3860 (x : ℝ) : (((3:ℝ) * (x + (5:ℝ))) = (24:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3860

-- lineq-443 step 1: 3(x + 3) = 15  ->  3x + 9 = 15
theorem c3861 (x : ℝ) : (((3:ℝ) * (x + (3:ℝ))) = (15:ℝ)) ↔ ((((3:ℝ) * x) + (9:ℝ)) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3861

-- lineq-443 step 2: 3x + 9 = 15  ->  3x = 6
theorem c3862 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (15:ℝ)) ↔ (((3:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3862

-- lineq-443 step 2 is "sub 9" on both sides
theorem c3863 (x : ℝ) : (((3:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((3:ℝ) * x) ∧ (15:ℝ) - (9:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3863

-- lineq-443 step 3: 3x = 6  ->  x = 2
theorem c3864 (x : ℝ) : (((3:ℝ) * x) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3864

-- lineq-443 step 3 is "div 3" on both sides
theorem c3865 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (6:ℝ) / (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c3865

-- lineq-443 answer: 3(x + 3) = 15  ->  x = 2
theorem c3866 (x : ℝ) : (((3:ℝ) * (x + (3:ℝ))) = (15:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3866

-- lineq-444 step 1: 4(x + 3) = 28  ->  4x + 12 = 28
theorem c3867 (x : ℝ) : (((4:ℝ) * (x + (3:ℝ))) = (28:ℝ)) ↔ ((((4:ℝ) * x) + (12:ℝ)) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3867

-- lineq-444 step 2: 4x + 12 = 28  ->  4x = 16
theorem c3868 (x : ℝ) : ((((4:ℝ) * x) + (12:ℝ)) = (28:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3868

-- lineq-444 step 2 is "sub 12" on both sides
theorem c3869 (x : ℝ) : (((4:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((4:ℝ) * x) ∧ (28:ℝ) - (12:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c3869

-- lineq-444 step 3: 4x = 16  ->  x = 4
theorem c3870 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3870

-- lineq-444 step 3 is "div 4" on both sides
theorem c3871 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3871

-- lineq-444 answer: 4(x + 3) = 28  ->  x = 4
theorem c3872 (x : ℝ) : (((4:ℝ) * (x + (3:ℝ))) = (28:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3872

-- lineq-445 step 1: 5(x + 6) = 65  ->  5x + 30 = 65
theorem c3873 (x : ℝ) : (((5:ℝ) * (x + (6:ℝ))) = (65:ℝ)) ↔ ((((5:ℝ) * x) + (30:ℝ)) = (65:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3873

-- lineq-445 step 2: 5x + 30 = 65  ->  5x = 35
theorem c3874 (x : ℝ) : ((((5:ℝ) * x) + (30:ℝ)) = (65:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3874

-- lineq-445 step 2 is "sub 30" on both sides
theorem c3875 (x : ℝ) : (((5:ℝ) * x) + (30:ℝ)) - (30:ℝ) = ((5:ℝ) * x) ∧ (65:ℝ) - (30:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c3875

-- lineq-445 step 3: 5x = 35  ->  x = 7
theorem c3876 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3876

-- lineq-445 step 3 is "div 5" on both sides
theorem c3877 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3877

-- lineq-445 answer: 5(x + 6) = 65  ->  x = 7
theorem c3878 (x : ℝ) : (((5:ℝ) * (x + (6:ℝ))) = (65:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3878

-- lineq-446 step 1: 4(x + 2) = 24  ->  4x + 8 = 24
theorem c3879 (x : ℝ) : (((4:ℝ) * (x + (2:ℝ))) = (24:ℝ)) ↔ ((((4:ℝ) * x) + (8:ℝ)) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3879

-- lineq-446 step 2: 4x + 8 = 24  ->  4x = 16
theorem c3880 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (24:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3880

-- lineq-446 step 2 is "sub 8" on both sides
theorem c3881 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((4:ℝ) * x) ∧ (24:ℝ) - (8:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c3881

-- lineq-446 step 3: 4x = 16  ->  x = 4
theorem c3882 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3882

-- lineq-446 step 3 is "div 4" on both sides
theorem c3883 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3883

-- lineq-446 answer: 4(x + 2) = 24  ->  x = 4
theorem c3884 (x : ℝ) : (((4:ℝ) * (x + (2:ℝ))) = (24:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3884

-- lineq-447 step 1: 2(x - 2) = 14  ->  2x - 4 = 14
theorem c3885 (x : ℝ) : (((2:ℝ) * (x - (2:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) - (4:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3885

-- lineq-447 step 2: 2x - 4 = 14  ->  2x = 18
theorem c3886 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3886

-- lineq-447 step 2 is "add 4" on both sides
theorem c3887 (x : ℝ) : (((2:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) + (4:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3887

-- lineq-447 step 3: 2x = 18  ->  x = 9
theorem c3888 (x : ℝ) : (((2:ℝ) * x) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3888

-- lineq-447 step 3 is "div 2" on both sides
theorem c3889 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (18:ℝ) / (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3889

-- lineq-447 answer: 2(x - 2) = 14  ->  x = 9
theorem c3890 (x : ℝ) : (((2:ℝ) * (x - (2:ℝ))) = (14:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3890

-- lineq-448 step 1: 3(x - 5) = 12  ->  3x - 15 = 12
theorem c3891 (x : ℝ) : (((3:ℝ) * (x - (5:ℝ))) = (12:ℝ)) ↔ ((((3:ℝ) * x) - (15:ℝ)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3891

-- lineq-448 step 2: 3x - 15 = 12  ->  3x = 27
theorem c3892 (x : ℝ) : ((((3:ℝ) * x) - (15:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3892

-- lineq-448 step 2 is "add 15" on both sides
theorem c3893 (x : ℝ) : (((3:ℝ) * x) - (15:ℝ)) + (15:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) + (15:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c3893

-- lineq-448 step 3: 3x = 27  ->  x = 9
theorem c3894 (x : ℝ) : (((3:ℝ) * x) = (27:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3894

-- lineq-448 step 3 is "div 3" on both sides
theorem c3895 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (27:ℝ) / (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3895

-- lineq-448 answer: 3(x - 5) = 12  ->  x = 9
theorem c3896 (x : ℝ) : (((3:ℝ) * (x - (5:ℝ))) = (12:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3896

-- lineq-449 step 1: 4(x - 4) = 20  ->  4x - 16 = 20
theorem c3897 (x : ℝ) : (((4:ℝ) * (x - (4:ℝ))) = (20:ℝ)) ↔ ((((4:ℝ) * x) - (16:ℝ)) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3897

-- lineq-449 step 2: 4x - 16 = 20  ->  4x = 36
theorem c3898 (x : ℝ) : ((((4:ℝ) * x) - (16:ℝ)) = (20:ℝ)) ↔ (((4:ℝ) * x) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3898

-- lineq-449 step 2 is "add 16" on both sides
theorem c3899 (x : ℝ) : (((4:ℝ) * x) - (16:ℝ)) + (16:ℝ) = ((4:ℝ) * x) ∧ (20:ℝ) + (16:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c3899

-- lineq-449 step 3: 4x = 36  ->  x = 9
theorem c3900 (x : ℝ) : (((4:ℝ) * x) = (36:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3900

-- lineq-449 step 3 is "div 4" on both sides
theorem c3901 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (36:ℝ) / (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3901

-- lineq-449 answer: 4(x - 4) = 20  ->  x = 9
theorem c3902 (x : ℝ) : (((4:ℝ) * (x - (4:ℝ))) = (20:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3902

-- lineq-450 step 1: 2(x - 1) = 14  ->  2x - 2 = 14
theorem c3903 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3903

-- lineq-450 step 2: 2x - 2 = 14  ->  2x = 16
theorem c3904 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3904

-- lineq-450 step 2 is "add 2" on both sides
theorem c3905 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (14:ℝ) + (2:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c3905

-- lineq-450 step 3: 2x = 16  ->  x = 8
theorem c3906 (x : ℝ) : (((2:ℝ) * x) = (16:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3906

-- lineq-450 step 3 is "div 2" on both sides
theorem c3907 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (16:ℝ) / (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3907

-- lineq-450 answer: 2(x - 1) = 14  ->  x = 8
theorem c3908 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (14:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3908

-- lineq-451 step 1: 3(x - 4) = 12  ->  3x - 12 = 12
theorem c3909 (x : ℝ) : (((3:ℝ) * (x - (4:ℝ))) = (12:ℝ)) ↔ ((((3:ℝ) * x) - (12:ℝ)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3909

-- lineq-451 step 2: 3x - 12 = 12  ->  3x = 24
theorem c3910 (x : ℝ) : ((((3:ℝ) * x) - (12:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3910

-- lineq-451 step 2 is "add 12" on both sides
theorem c3911 (x : ℝ) : (((3:ℝ) * x) - (12:ℝ)) + (12:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) + (12:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c3911

-- lineq-451 step 3: 3x = 24  ->  x = 8
theorem c3912 (x : ℝ) : (((3:ℝ) * x) = (24:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3912

-- lineq-451 step 3 is "div 3" on both sides
theorem c3913 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3913

-- lineq-451 answer: 3(x - 4) = 12  ->  x = 8
theorem c3914 (x : ℝ) : (((3:ℝ) * (x - (4:ℝ))) = (12:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3914

-- lineq-452 step 1: 2(x - 6) = 2  ->  2x - 12 = 2
theorem c3915 (x : ℝ) : (((2:ℝ) * (x - (6:ℝ))) = (2:ℝ)) ↔ ((((2:ℝ) * x) - (12:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3915

-- lineq-452 step 2: 2x - 12 = 2  ->  2x = 14
theorem c3916 (x : ℝ) : ((((2:ℝ) * x) - (12:ℝ)) = (2:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3916

-- lineq-452 step 2 is "add 12" on both sides
theorem c3917 (x : ℝ) : (((2:ℝ) * x) - (12:ℝ)) + (12:ℝ) = ((2:ℝ) * x) ∧ (2:ℝ) + (12:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c3917

-- lineq-452 step 3: 2x = 14  ->  x = 7
theorem c3918 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3918

-- lineq-452 step 3 is "div 2" on both sides
theorem c3919 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3919

-- lineq-452 answer: 2(x - 6) = 2  ->  x = 7
theorem c3920 (x : ℝ) : (((2:ℝ) * (x - (6:ℝ))) = (2:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3920

-- lineq-453 step 1: 2(x - 3) = 2  ->  2x - 6 = 2
theorem c3921 (x : ℝ) : (((2:ℝ) * (x - (3:ℝ))) = (2:ℝ)) ↔ ((((2:ℝ) * x) - (6:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3921

-- lineq-453 step 2: 2x - 6 = 2  ->  2x = 8
theorem c3922 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) = (2:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3922

-- lineq-453 step 2 is "add 6" on both sides
theorem c3923 (x : ℝ) : (((2:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((2:ℝ) * x) ∧ (2:ℝ) + (6:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3923

-- lineq-453 step 3: 2x = 8  ->  x = 4
theorem c3924 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3924

-- lineq-453 step 3 is "div 2" on both sides
theorem c3925 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3925

-- lineq-453 answer: 2(x - 3) = 2  ->  x = 4
theorem c3926 (x : ℝ) : (((2:ℝ) * (x - (3:ℝ))) = (2:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3926

-- lineq-454 step 1: 2(x - 2) = 6  ->  2x - 4 = 6
theorem c3927 (x : ℝ) : (((2:ℝ) * (x - (2:ℝ))) = (6:ℝ)) ↔ ((((2:ℝ) * x) - (4:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3927

-- lineq-454 step 2: 2x - 4 = 6  ->  2x = 10
theorem c3928 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3928

-- lineq-454 step 2 is "add 4" on both sides
theorem c3929 (x : ℝ) : (((2:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) + (4:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c3929

-- lineq-454 step 3: 2x = 10  ->  x = 5
theorem c3930 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3930

-- lineq-454 step 3 is "div 2" on both sides
theorem c3931 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3931

-- lineq-454 answer: 2(x - 2) = 6  ->  x = 5
theorem c3932 (x : ℝ) : (((2:ℝ) * (x - (2:ℝ))) = (6:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3932

-- lineq-455 step 1: 2(x - 1) = 16  ->  2x - 2 = 16
theorem c3933 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3933

-- lineq-455 step 2: 2x - 2 = 16  ->  2x = 18
theorem c3934 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3934

-- lineq-455 step 2 is "add 2" on both sides
theorem c3935 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (16:ℝ) + (2:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c3935

-- lineq-455 step 3: 2x = 18  ->  x = 9
theorem c3936 (x : ℝ) : (((2:ℝ) * x) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3936

-- lineq-455 step 3 is "div 2" on both sides
theorem c3937 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (18:ℝ) / (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c3937

-- lineq-455 answer: 2(x - 1) = 16  ->  x = 9
theorem c3938 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3938

-- lineq-456 step 1: 2(x - 2) = 10  ->  2x - 4 = 10
theorem c3939 (x : ℝ) : (((2:ℝ) * (x - (2:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) - (4:ℝ)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3939

-- lineq-456 step 2: 2x - 4 = 10  ->  2x = 14
theorem c3940 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3940

-- lineq-456 step 2 is "add 4" on both sides
theorem c3941 (x : ℝ) : (((2:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) + (4:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c3941

-- lineq-456 step 3: 2x = 14  ->  x = 7
theorem c3942 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3942

-- lineq-456 step 3 is "div 2" on both sides
theorem c3943 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3943

-- lineq-456 answer: 2(x - 2) = 10  ->  x = 7
theorem c3944 (x : ℝ) : (((2:ℝ) * (x - (2:ℝ))) = (10:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3944

-- lineq-457 step 1: 2(x - 1) = 10  ->  2x - 2 = 10
theorem c3945 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ ((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3945

-- lineq-457 step 2: 2x - 2 = 10  ->  2x = 12
theorem c3946 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3946

-- lineq-457 step 2 is "add 2" on both sides
theorem c3947 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) + (2:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3947

-- lineq-457 step 3: 2x = 12  ->  x = 6
theorem c3948 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3948

-- lineq-457 step 3 is "div 2" on both sides
theorem c3949 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3949

-- lineq-457 answer: 2(x - 1) = 10  ->  x = 6
theorem c3950 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (10:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3950

-- lineq-458 step 1: 2(x - 4) = 4  ->  2x - 8 = 4
theorem c3951 (x : ℝ) : (((2:ℝ) * (x - (4:ℝ))) = (4:ℝ)) ↔ ((((2:ℝ) * x) - (8:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3951

-- lineq-458 step 2: 2x - 8 = 4  ->  2x = 12
theorem c3952 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3952

-- lineq-458 step 2 is "add 8" on both sides
theorem c3953 (x : ℝ) : (((2:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) + (8:ℝ) = (12:ℝ) := by
  constructor <;> ring
#print axioms c3953

-- lineq-458 step 3: 2x = 12  ->  x = 6
theorem c3954 (x : ℝ) : (((2:ℝ) * x) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3954

-- lineq-458 step 3 is "div 2" on both sides
theorem c3955 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (12:ℝ) / (2:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3955

-- lineq-458 answer: 2(x - 4) = 4  ->  x = 6
theorem c3956 (x : ℝ) : (((2:ℝ) * (x - (4:ℝ))) = (4:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3956

-- lineq-459 step 1: 4(x - 4) = 4  ->  4x - 16 = 4
theorem c3957 (x : ℝ) : (((4:ℝ) * (x - (4:ℝ))) = (4:ℝ)) ↔ ((((4:ℝ) * x) - (16:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3957

-- lineq-459 step 2: 4x - 16 = 4  ->  4x = 20
theorem c3958 (x : ℝ) : ((((4:ℝ) * x) - (16:ℝ)) = (4:ℝ)) ↔ (((4:ℝ) * x) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3958

-- lineq-459 step 2 is "add 16" on both sides
theorem c3959 (x : ℝ) : (((4:ℝ) * x) - (16:ℝ)) + (16:ℝ) = ((4:ℝ) * x) ∧ (4:ℝ) + (16:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c3959

-- lineq-459 step 3: 4x = 20  ->  x = 5
theorem c3960 (x : ℝ) : (((4:ℝ) * x) = (20:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3960

-- lineq-459 step 3 is "div 4" on both sides
theorem c3961 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c3961

-- lineq-459 answer: 4(x - 4) = 4  ->  x = 5
theorem c3962 (x : ℝ) : (((4:ℝ) * (x - (4:ℝ))) = (4:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3962

-- lineq-460 step 1: 3(x - 6) = 6  ->  3x - 18 = 6
theorem c3963 (x : ℝ) : (((3:ℝ) * (x - (6:ℝ))) = (6:ℝ)) ↔ ((((3:ℝ) * x) - (18:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3963

-- lineq-460 step 2: 3x - 18 = 6  ->  3x = 24
theorem c3964 (x : ℝ) : ((((3:ℝ) * x) - (18:ℝ)) = (6:ℝ)) ↔ (((3:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3964

-- lineq-460 step 2 is "add 18" on both sides
theorem c3965 (x : ℝ) : (((3:ℝ) * x) - (18:ℝ)) + (18:ℝ) = ((3:ℝ) * x) ∧ (6:ℝ) + (18:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c3965

-- lineq-460 step 3: 3x = 24  ->  x = 8
theorem c3966 (x : ℝ) : (((3:ℝ) * x) = (24:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3966

-- lineq-460 step 3 is "div 3" on both sides
theorem c3967 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3967

-- lineq-460 answer: 3(x - 6) = 6  ->  x = 8
theorem c3968 (x : ℝ) : (((3:ℝ) * (x - (6:ℝ))) = (6:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c3968

-- lineq-461 step 1: 4(x - 4) = 8  ->  4x - 16 = 8
theorem c3969 (x : ℝ) : (((4:ℝ) * (x - (4:ℝ))) = (8:ℝ)) ↔ ((((4:ℝ) * x) - (16:ℝ)) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3969

-- lineq-461 step 2: 4x - 16 = 8  ->  4x = 24
theorem c3970 (x : ℝ) : ((((4:ℝ) * x) - (16:ℝ)) = (8:ℝ)) ↔ (((4:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3970

-- lineq-461 step 2 is "add 16" on both sides
theorem c3971 (x : ℝ) : (((4:ℝ) * x) - (16:ℝ)) + (16:ℝ) = ((4:ℝ) * x) ∧ (8:ℝ) + (16:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c3971

-- lineq-461 step 3: 4x = 24  ->  x = 6
theorem c3972 (x : ℝ) : (((4:ℝ) * x) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3972

-- lineq-461 step 3 is "div 4" on both sides
theorem c3973 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c3973

-- lineq-461 answer: 4(x - 4) = 8  ->  x = 6
theorem c3974 (x : ℝ) : (((4:ℝ) * (x - (4:ℝ))) = (8:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c3974

-- lineq-462 step 1: 2(x - 4) = 6  ->  2x - 8 = 6
theorem c3975 (x : ℝ) : (((2:ℝ) * (x - (4:ℝ))) = (6:ℝ)) ↔ ((((2:ℝ) * x) - (8:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3975

-- lineq-462 step 2: 2x - 8 = 6  ->  2x = 14
theorem c3976 (x : ℝ) : ((((2:ℝ) * x) - (8:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3976

-- lineq-462 step 2 is "add 8" on both sides
theorem c3977 (x : ℝ) : (((2:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) + (8:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c3977

-- lineq-462 step 3: 2x = 14  ->  x = 7
theorem c3978 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3978

-- lineq-462 step 3 is "div 2" on both sides
theorem c3979 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3979

-- lineq-462 answer: 2(x - 4) = 6  ->  x = 7
theorem c3980 (x : ℝ) : (((2:ℝ) * (x - (4:ℝ))) = (6:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3980

-- lineq-463 step 1: 2(x - 1) = 6  ->  2x - 2 = 6
theorem c3981 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (6:ℝ)) ↔ ((((2:ℝ) * x) - (2:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3981

-- lineq-463 step 2: 2x - 2 = 6  ->  2x = 8
theorem c3982 (x : ℝ) : ((((2:ℝ) * x) - (2:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3982

-- lineq-463 step 2 is "add 2" on both sides
theorem c3983 (x : ℝ) : (((2:ℝ) * x) - (2:ℝ)) + (2:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) + (2:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3983

-- lineq-463 step 3: 2x = 8  ->  x = 4
theorem c3984 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3984

-- lineq-463 step 3 is "div 2" on both sides
theorem c3985 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c3985

-- lineq-463 answer: 2(x - 1) = 6  ->  x = 4
theorem c3986 (x : ℝ) : (((2:ℝ) * (x - (1:ℝ))) = (6:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c3986

-- lineq-464 step 1: 5(x - 1) = 35  ->  5x - 5 = 35
theorem c3987 (x : ℝ) : (((5:ℝ) * (x - (1:ℝ))) = (35:ℝ)) ↔ ((((5:ℝ) * x) - (5:ℝ)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3987

-- lineq-464 step 2: 5x - 5 = 35  ->  5x = 40
theorem c3988 (x : ℝ) : ((((5:ℝ) * x) - (5:ℝ)) = (35:ℝ)) ↔ (((5:ℝ) * x) = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3988

-- lineq-464 step 2 is "add 5" on both sides
theorem c3989 (x : ℝ) : (((5:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((5:ℝ) * x) ∧ (35:ℝ) + (5:ℝ) = (40:ℝ) := by
  constructor <;> ring
#print axioms c3989

-- lineq-464 step 3: 5x = 40  ->  x = 8
theorem c3990 (x : ℝ) : (((5:ℝ) * x) = (40:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3990

-- lineq-464 step 3 is "div 5" on both sides
theorem c3991 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (40:ℝ) / (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c3991

-- lineq-464 answer: 5(x - 1) = 35  ->  x = 8
theorem c3992 (x : ℝ) : (((5:ℝ) * (x - (1:ℝ))) = (35:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3992

-- lineq-465 step 1: 5(x - 3) = 20  ->  5x - 15 = 20
theorem c3993 (x : ℝ) : (((5:ℝ) * (x - (3:ℝ))) = (20:ℝ)) ↔ ((((5:ℝ) * x) - (15:ℝ)) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3993

-- lineq-465 step 2: 5x - 15 = 20  ->  5x = 35
theorem c3994 (x : ℝ) : ((((5:ℝ) * x) - (15:ℝ)) = (20:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3994

-- lineq-465 step 2 is "add 15" on both sides
theorem c3995 (x : ℝ) : (((5:ℝ) * x) - (15:ℝ)) + (15:ℝ) = ((5:ℝ) * x) ∧ (20:ℝ) + (15:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c3995

-- lineq-465 step 3: 5x = 35  ->  x = 7
theorem c3996 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3996

-- lineq-465 step 3 is "div 5" on both sides
theorem c3997 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c3997

-- lineq-465 answer: 5(x - 3) = 20  ->  x = 7
theorem c3998 (x : ℝ) : (((5:ℝ) * (x - (3:ℝ))) = (20:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c3998

-- lineq-466 step 1: 3(x - 2) = 12  ->  3x - 6 = 12
theorem c3999 (x : ℝ) : (((3:ℝ) * (x - (2:ℝ))) = (12:ℝ)) ↔ ((((3:ℝ) * x) - (6:ℝ)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c3999

-- lineq-466 step 2: 3x - 6 = 12  ->  3x = 18
theorem c4000 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4000

-- lineq-466 step 2 is "add 6" on both sides
theorem c4001 (x : ℝ) : (((3:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) + (6:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c4001

-- lineq-466 step 3: 3x = 18  ->  x = 6
theorem c4002 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4002

-- lineq-466 step 3 is "div 3" on both sides
theorem c4003 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4003

-- lineq-466 answer: 3(x - 2) = 12  ->  x = 6
theorem c4004 (x : ℝ) : (((3:ℝ) * (x - (2:ℝ))) = (12:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4004

-- lineq-467 step 1: 2(x - 3) = 4  ->  2x - 6 = 4
theorem c4005 (x : ℝ) : (((2:ℝ) * (x - (3:ℝ))) = (4:ℝ)) ↔ ((((2:ℝ) * x) - (6:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4005

-- lineq-467 step 2: 2x - 6 = 4  ->  2x = 10
theorem c4006 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4006

-- lineq-467 step 2 is "add 6" on both sides
theorem c4007 (x : ℝ) : (((2:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) + (6:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4007

-- lineq-467 step 3: 2x = 10  ->  x = 5
theorem c4008 (x : ℝ) : (((2:ℝ) * x) = (10:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4008

-- lineq-467 step 3 is "div 2" on both sides
theorem c4009 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (10:ℝ) / (2:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4009

-- lineq-467 answer: 2(x - 3) = 4  ->  x = 5
theorem c4010 (x : ℝ) : (((2:ℝ) * (x - (3:ℝ))) = (4:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4010

-- lineq-468 step 1: 5(x - 5) = 15  ->  5x - 25 = 15
theorem c4011 (x : ℝ) : (((5:ℝ) * (x - (5:ℝ))) = (15:ℝ)) ↔ ((((5:ℝ) * x) - (25:ℝ)) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4011

-- lineq-468 step 2: 5x - 25 = 15  ->  5x = 40
theorem c4012 (x : ℝ) : ((((5:ℝ) * x) - (25:ℝ)) = (15:ℝ)) ↔ (((5:ℝ) * x) = (40:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4012

-- lineq-468 step 2 is "add 25" on both sides
theorem c4013 (x : ℝ) : (((5:ℝ) * x) - (25:ℝ)) + (25:ℝ) = ((5:ℝ) * x) ∧ (15:ℝ) + (25:ℝ) = (40:ℝ) := by
  constructor <;> ring
#print axioms c4013

-- lineq-468 step 3: 5x = 40  ->  x = 8
theorem c4014 (x : ℝ) : (((5:ℝ) * x) = (40:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4014

-- lineq-468 step 3 is "div 5" on both sides
theorem c4015 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (40:ℝ) / (5:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4015

-- lineq-468 answer: 5(x - 5) = 15  ->  x = 8
theorem c4016 (x : ℝ) : (((5:ℝ) * (x - (5:ℝ))) = (15:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4016

-- lineq-469 step 1: 4(x - 2) = 8  ->  4x - 8 = 8
theorem c4017 (x : ℝ) : (((4:ℝ) * (x - (2:ℝ))) = (8:ℝ)) ↔ ((((4:ℝ) * x) - (8:ℝ)) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4017

-- lineq-469 step 2: 4x - 8 = 8  ->  4x = 16
theorem c4018 (x : ℝ) : ((((4:ℝ) * x) - (8:ℝ)) = (8:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4018

-- lineq-469 step 2 is "add 8" on both sides
theorem c4019 (x : ℝ) : (((4:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((4:ℝ) * x) ∧ (8:ℝ) + (8:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c4019

-- lineq-469 step 3: 4x = 16  ->  x = 4
theorem c4020 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4020

-- lineq-469 step 3 is "div 4" on both sides
theorem c4021 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4021

-- lineq-469 answer: 4(x - 2) = 8  ->  x = 4
theorem c4022 (x : ℝ) : (((4:ℝ) * (x - (2:ℝ))) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4022

-- lineq-470 step 1: 4(x - 3) = 24  ->  4x - 12 = 24
theorem c4023 (x : ℝ) : (((4:ℝ) * (x - (3:ℝ))) = (24:ℝ)) ↔ ((((4:ℝ) * x) - (12:ℝ)) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4023

-- lineq-470 step 2: 4x - 12 = 24  ->  4x = 36
theorem c4024 (x : ℝ) : ((((4:ℝ) * x) - (12:ℝ)) = (24:ℝ)) ↔ (((4:ℝ) * x) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4024

-- lineq-470 step 2 is "add 12" on both sides
theorem c4025 (x : ℝ) : (((4:ℝ) * x) - (12:ℝ)) + (12:ℝ) = ((4:ℝ) * x) ∧ (24:ℝ) + (12:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c4025

-- lineq-470 step 3: 4x = 36  ->  x = 9
theorem c4026 (x : ℝ) : (((4:ℝ) * x) = (36:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4026

-- lineq-470 step 3 is "div 4" on both sides
theorem c4027 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (36:ℝ) / (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4027

-- lineq-470 answer: 4(x - 3) = 24  ->  x = 9
theorem c4028 (x : ℝ) : (((4:ℝ) * (x - (3:ℝ))) = (24:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4028

-- lineq-471 step 1: 5(x - 2) = 35  ->  5x - 10 = 35
theorem c4029 (x : ℝ) : (((5:ℝ) * (x - (2:ℝ))) = (35:ℝ)) ↔ ((((5:ℝ) * x) - (10:ℝ)) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4029

-- lineq-471 step 2: 5x - 10 = 35  ->  5x = 45
theorem c4030 (x : ℝ) : ((((5:ℝ) * x) - (10:ℝ)) = (35:ℝ)) ↔ (((5:ℝ) * x) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4030

-- lineq-471 step 2 is "add 10" on both sides
theorem c4031 (x : ℝ) : (((5:ℝ) * x) - (10:ℝ)) + (10:ℝ) = ((5:ℝ) * x) ∧ (35:ℝ) + (10:ℝ) = (45:ℝ) := by
  constructor <;> ring
#print axioms c4031

-- lineq-471 step 3: 5x = 45  ->  x = 9
theorem c4032 (x : ℝ) : (((5:ℝ) * x) = (45:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4032

-- lineq-471 step 3 is "div 5" on both sides
theorem c4033 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (45:ℝ) / (5:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4033

-- lineq-471 answer: 5(x - 2) = 35  ->  x = 9
theorem c4034 (x : ℝ) : (((5:ℝ) * (x - (2:ℝ))) = (35:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4034

-- lineq-472 step 1: 3(x - 4) = 6  ->  3x - 12 = 6
theorem c4035 (x : ℝ) : (((3:ℝ) * (x - (4:ℝ))) = (6:ℝ)) ↔ ((((3:ℝ) * x) - (12:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4035

-- lineq-472 step 2: 3x - 12 = 6  ->  3x = 18
theorem c4036 (x : ℝ) : ((((3:ℝ) * x) - (12:ℝ)) = (6:ℝ)) ↔ (((3:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4036

-- lineq-472 step 2 is "add 12" on both sides
theorem c4037 (x : ℝ) : (((3:ℝ) * x) - (12:ℝ)) + (12:ℝ) = ((3:ℝ) * x) ∧ (6:ℝ) + (12:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c4037

-- lineq-472 step 3: 3x = 18  ->  x = 6
theorem c4038 (x : ℝ) : (((3:ℝ) * x) = (18:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4038

-- lineq-472 step 3 is "div 3" on both sides
theorem c4039 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (18:ℝ) / (3:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4039

-- lineq-472 answer: 3(x - 4) = 6  ->  x = 6
theorem c4040 (x : ℝ) : (((3:ℝ) * (x - (4:ℝ))) = (6:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4040

-- lineq-473 step 1: 2(x - 2) = 2  ->  2x - 4 = 2
theorem c4041 (x : ℝ) : (((2:ℝ) * (x - (2:ℝ))) = (2:ℝ)) ↔ ((((2:ℝ) * x) - (4:ℝ)) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4041

-- lineq-473 step 2: 2x - 4 = 2  ->  2x = 6
theorem c4042 (x : ℝ) : ((((2:ℝ) * x) - (4:ℝ)) = (2:ℝ)) ↔ (((2:ℝ) * x) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4042

-- lineq-473 step 2 is "add 4" on both sides
theorem c4043 (x : ℝ) : (((2:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((2:ℝ) * x) ∧ (2:ℝ) + (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4043

-- lineq-473 step 3: 2x = 6  ->  x = 3
theorem c4044 (x : ℝ) : (((2:ℝ) * x) = (6:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4044

-- lineq-473 step 3 is "div 2" on both sides
theorem c4045 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (6:ℝ) / (2:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4045

-- lineq-473 answer: 2(x - 2) = 2  ->  x = 3
theorem c4046 (x : ℝ) : (((2:ℝ) * (x - (2:ℝ))) = (2:ℝ)) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4046

-- lineq-474 step 1: 2(x - 6) = 6  ->  2x - 12 = 6
theorem c4047 (x : ℝ) : (((2:ℝ) * (x - (6:ℝ))) = (6:ℝ)) ↔ ((((2:ℝ) * x) - (12:ℝ)) = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4047

-- lineq-474 step 2: 2x - 12 = 6  ->  2x = 18
theorem c4048 (x : ℝ) : ((((2:ℝ) * x) - (12:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4048

-- lineq-474 step 2 is "add 12" on both sides
theorem c4049 (x : ℝ) : (((2:ℝ) * x) - (12:ℝ)) + (12:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) + (12:ℝ) = (18:ℝ) := by
  constructor <;> ring
#print axioms c4049

-- lineq-474 step 3: 2x = 18  ->  x = 9
theorem c4050 (x : ℝ) : (((2:ℝ) * x) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4050

-- lineq-474 step 3 is "div 2" on both sides
theorem c4051 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (18:ℝ) / (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4051

-- lineq-474 answer: 2(x - 6) = 6  ->  x = 9
theorem c4052 (x : ℝ) : (((2:ℝ) * (x - (6:ℝ))) = (6:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4052

-- lineq-475 step 1: 4(x - 1) = 20  ->  4x - 4 = 20
theorem c4053 (x : ℝ) : (((4:ℝ) * (x - (1:ℝ))) = (20:ℝ)) ↔ ((((4:ℝ) * x) - (4:ℝ)) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4053

-- lineq-475 step 2: 4x - 4 = 20  ->  4x = 24
theorem c4054 (x : ℝ) : ((((4:ℝ) * x) - (4:ℝ)) = (20:ℝ)) ↔ (((4:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4054

-- lineq-475 step 2 is "add 4" on both sides
theorem c4055 (x : ℝ) : (((4:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((4:ℝ) * x) ∧ (20:ℝ) + (4:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c4055

-- lineq-475 step 3: 4x = 24  ->  x = 6
theorem c4056 (x : ℝ) : (((4:ℝ) * x) = (24:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4056

-- lineq-475 step 3 is "div 4" on both sides
theorem c4057 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (24:ℝ) / (4:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4057

-- lineq-475 answer: 4(x - 1) = 20  ->  x = 6
theorem c4058 (x : ℝ) : (((4:ℝ) * (x - (1:ℝ))) = (20:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4058

-- lineq-476 step 1: 2(x - 5) = 4  ->  2x - 10 = 4
theorem c4059 (x : ℝ) : (((2:ℝ) * (x - (5:ℝ))) = (4:ℝ)) ↔ ((((2:ℝ) * x) - (10:ℝ)) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4059

-- lineq-476 step 2: 2x - 10 = 4  ->  2x = 14
theorem c4060 (x : ℝ) : ((((2:ℝ) * x) - (10:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4060

-- lineq-476 step 2 is "add 10" on both sides
theorem c4061 (x : ℝ) : (((2:ℝ) * x) - (10:ℝ)) + (10:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) + (10:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c4061

-- lineq-476 step 3: 2x = 14  ->  x = 7
theorem c4062 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4062

-- lineq-476 step 3 is "div 2" on both sides
theorem c4063 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4063

-- lineq-476 answer: 2(x - 5) = 4  ->  x = 7
theorem c4064 (x : ℝ) : (((2:ℝ) * (x - (5:ℝ))) = (4:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4064

-- lineq-477 step 1: 5(x - 4) = 25  ->  5x - 20 = 25
theorem c4065 (x : ℝ) : (((5:ℝ) * (x - (4:ℝ))) = (25:ℝ)) ↔ ((((5:ℝ) * x) - (20:ℝ)) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4065

-- lineq-477 step 2: 5x - 20 = 25  ->  5x = 45
theorem c4066 (x : ℝ) : ((((5:ℝ) * x) - (20:ℝ)) = (25:ℝ)) ↔ (((5:ℝ) * x) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4066

-- lineq-477 step 2 is "add 20" on both sides
theorem c4067 (x : ℝ) : (((5:ℝ) * x) - (20:ℝ)) + (20:ℝ) = ((5:ℝ) * x) ∧ (25:ℝ) + (20:ℝ) = (45:ℝ) := by
  constructor <;> ring
#print axioms c4067

-- lineq-477 step 3: 5x = 45  ->  x = 9
theorem c4068 (x : ℝ) : (((5:ℝ) * x) = (45:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4068

-- lineq-477 step 3 is "div 5" on both sides
theorem c4069 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (45:ℝ) / (5:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4069

-- lineq-477 answer: 5(x - 4) = 25  ->  x = 9
theorem c4070 (x : ℝ) : (((5:ℝ) * (x - (4:ℝ))) = (25:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4070

-- lineq-478 step 1: 5(x - 4) = 5  ->  5x - 20 = 5
theorem c4071 (x : ℝ) : (((5:ℝ) * (x - (4:ℝ))) = (5:ℝ)) ↔ ((((5:ℝ) * x) - (20:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4071

-- lineq-478 step 2: 5x - 20 = 5  ->  5x = 25
theorem c4072 (x : ℝ) : ((((5:ℝ) * x) - (20:ℝ)) = (5:ℝ)) ↔ (((5:ℝ) * x) = (25:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4072

-- lineq-478 step 2 is "add 20" on both sides
theorem c4073 (x : ℝ) : (((5:ℝ) * x) - (20:ℝ)) + (20:ℝ) = ((5:ℝ) * x) ∧ (5:ℝ) + (20:ℝ) = (25:ℝ) := by
  constructor <;> ring
#print axioms c4073

-- lineq-478 step 3: 5x = 25  ->  x = 5
theorem c4074 (x : ℝ) : (((5:ℝ) * x) = (25:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4074

-- lineq-478 step 3 is "div 5" on both sides
theorem c4075 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (25:ℝ) / (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4075

-- lineq-478 answer: 5(x - 4) = 5  ->  x = 5
theorem c4076 (x : ℝ) : (((5:ℝ) * (x - (4:ℝ))) = (5:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4076

-- lineq-479 step 1: 4(x - 1) = 12  ->  4x - 4 = 12
theorem c4077 (x : ℝ) : (((4:ℝ) * (x - (1:ℝ))) = (12:ℝ)) ↔ ((((4:ℝ) * x) - (4:ℝ)) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4077

-- lineq-479 step 2: 4x - 4 = 12  ->  4x = 16
theorem c4078 (x : ℝ) : ((((4:ℝ) * x) - (4:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4078

-- lineq-479 step 2 is "add 4" on both sides
theorem c4079 (x : ℝ) : (((4:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((4:ℝ) * x) ∧ (12:ℝ) + (4:ℝ) = (16:ℝ) := by
  constructor <;> ring
#print axioms c4079

-- lineq-479 step 3: 4x = 16  ->  x = 4
theorem c4080 (x : ℝ) : (((4:ℝ) * x) = (16:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4080

-- lineq-479 step 3 is "div 4" on both sides
theorem c4081 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (16:ℝ) / (4:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4081

-- lineq-479 answer: 4(x - 1) = 12  ->  x = 4
theorem c4082 (x : ℝ) : (((4:ℝ) * (x - (1:ℝ))) = (12:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4082

-- lineq-480 step 1: 4(x - 2) = 28  ->  4x - 8 = 28
theorem c4083 (x : ℝ) : (((4:ℝ) * (x - (2:ℝ))) = (28:ℝ)) ↔ ((((4:ℝ) * x) - (8:ℝ)) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4083

-- lineq-480 step 2: 4x - 8 = 28  ->  4x = 36
theorem c4084 (x : ℝ) : ((((4:ℝ) * x) - (8:ℝ)) = (28:ℝ)) ↔ (((4:ℝ) * x) = (36:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4084

-- lineq-480 step 2 is "add 8" on both sides
theorem c4085 (x : ℝ) : (((4:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((4:ℝ) * x) ∧ (28:ℝ) + (8:ℝ) = (36:ℝ) := by
  constructor <;> ring
#print axioms c4085

-- lineq-480 step 3: 4x = 36  ->  x = 9
theorem c4086 (x : ℝ) : (((4:ℝ) * x) = (36:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4086

-- lineq-480 step 3 is "div 4" on both sides
theorem c4087 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (36:ℝ) / (4:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4087

-- lineq-480 answer: 4(x - 2) = 28  ->  x = 9
theorem c4088 (x : ℝ) : (((4:ℝ) * (x - (2:ℝ))) = (28:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4088

-- lineq-481 step 1: 5(x - 1) = 15  ->  5x - 5 = 15
theorem c4089 (x : ℝ) : (((5:ℝ) * (x - (1:ℝ))) = (15:ℝ)) ↔ ((((5:ℝ) * x) - (5:ℝ)) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4089

-- lineq-481 step 2: 5x - 5 = 15  ->  5x = 20
theorem c4090 (x : ℝ) : ((((5:ℝ) * x) - (5:ℝ)) = (15:ℝ)) ↔ (((5:ℝ) * x) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4090

-- lineq-481 step 2 is "add 5" on both sides
theorem c4091 (x : ℝ) : (((5:ℝ) * x) - (5:ℝ)) + (5:ℝ) = ((5:ℝ) * x) ∧ (15:ℝ) + (5:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c4091

-- lineq-481 step 3: 5x = 20  ->  x = 4
theorem c4092 (x : ℝ) : (((5:ℝ) * x) = (20:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4092

-- lineq-481 step 3 is "div 5" on both sides
theorem c4093 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (20:ℝ) / (5:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4093

-- lineq-481 answer: 5(x - 1) = 15  ->  x = 4
theorem c4094 (x : ℝ) : (((5:ℝ) * (x - (1:ℝ))) = (15:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4094

-- lineq-482 step 1: 5(x - 5) = 10  ->  5x - 25 = 10
theorem c4095 (x : ℝ) : (((5:ℝ) * (x - (5:ℝ))) = (10:ℝ)) ↔ ((((5:ℝ) * x) - (25:ℝ)) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4095

-- lineq-482 step 2: 5x - 25 = 10  ->  5x = 35
theorem c4096 (x : ℝ) : ((((5:ℝ) * x) - (25:ℝ)) = (10:ℝ)) ↔ (((5:ℝ) * x) = (35:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4096

-- lineq-482 step 2 is "add 25" on both sides
theorem c4097 (x : ℝ) : (((5:ℝ) * x) - (25:ℝ)) + (25:ℝ) = ((5:ℝ) * x) ∧ (10:ℝ) + (25:ℝ) = (35:ℝ) := by
  constructor <;> ring
#print axioms c4097

-- lineq-482 step 3: 5x = 35  ->  x = 7
theorem c4098 (x : ℝ) : (((5:ℝ) * x) = (35:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4098

-- lineq-482 step 3 is "div 5" on both sides
theorem c4099 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (35:ℝ) / (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4099

-- lineq-482 answer: 5(x - 5) = 10  ->  x = 7
theorem c4100 (x : ℝ) : (((5:ℝ) * (x - (5:ℝ))) = (10:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4100

-- lineq-483 step 1: 3(x - 4) = 3  ->  3x - 12 = 3
theorem c4101 (x : ℝ) : (((3:ℝ) * (x - (4:ℝ))) = (3:ℝ)) ↔ ((((3:ℝ) * x) - (12:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4101

-- lineq-483 step 2: 3x - 12 = 3  ->  3x = 15
theorem c4102 (x : ℝ) : ((((3:ℝ) * x) - (12:ℝ)) = (3:ℝ)) ↔ (((3:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4102

-- lineq-483 step 2 is "add 12" on both sides
theorem c4103 (x : ℝ) : (((3:ℝ) * x) - (12:ℝ)) + (12:ℝ) = ((3:ℝ) * x) ∧ (3:ℝ) + (12:ℝ) = (15:ℝ) := by
  constructor <;> ring
#print axioms c4103

-- lineq-483 step 3: 3x = 15  ->  x = 5
theorem c4104 (x : ℝ) : (((3:ℝ) * x) = (15:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4104

-- lineq-483 step 3 is "div 3" on both sides
theorem c4105 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (15:ℝ) / (3:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4105

-- lineq-483 answer: 3(x - 4) = 3  ->  x = 5
theorem c4106 (x : ℝ) : (((3:ℝ) * (x - (4:ℝ))) = (3:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4106

-- lineq-484 step 1: 5(x - 5) = 5  ->  5x - 25 = 5
theorem c4107 (x : ℝ) : (((5:ℝ) * (x - (5:ℝ))) = (5:ℝ)) ↔ ((((5:ℝ) * x) - (25:ℝ)) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4107

-- lineq-484 step 2: 5x - 25 = 5  ->  5x = 30
theorem c4108 (x : ℝ) : ((((5:ℝ) * x) - (25:ℝ)) = (5:ℝ)) ↔ (((5:ℝ) * x) = (30:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4108

-- lineq-484 step 2 is "add 25" on both sides
theorem c4109 (x : ℝ) : (((5:ℝ) * x) - (25:ℝ)) + (25:ℝ) = ((5:ℝ) * x) ∧ (5:ℝ) + (25:ℝ) = (30:ℝ) := by
  constructor <;> ring
#print axioms c4109

-- lineq-484 step 3: 5x = 30  ->  x = 6
theorem c4110 (x : ℝ) : (((5:ℝ) * x) = (30:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4110

-- lineq-484 step 3 is "div 5" on both sides
theorem c4111 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (30:ℝ) / (5:ℝ) = (6:ℝ) := by
  constructor <;> ring
#print axioms c4111

-- lineq-484 answer: 5(x - 5) = 5  ->  x = 6
theorem c4112 (x : ℝ) : (((5:ℝ) * (x - (5:ℝ))) = (5:ℝ)) ↔ (x = (6:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4112

-- lineq-485 step 1: 2(x - 3) = 8  ->  2x - 6 = 8
theorem c4113 (x : ℝ) : (((2:ℝ) * (x - (3:ℝ))) = (8:ℝ)) ↔ ((((2:ℝ) * x) - (6:ℝ)) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4113

-- lineq-485 step 2: 2x - 6 = 8  ->  2x = 14
theorem c4114 (x : ℝ) : ((((2:ℝ) * x) - (6:ℝ)) = (8:ℝ)) ↔ (((2:ℝ) * x) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4114

-- lineq-485 step 2 is "add 6" on both sides
theorem c4115 (x : ℝ) : (((2:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) + (6:ℝ) = (14:ℝ) := by
  constructor <;> ring
#print axioms c4115

-- lineq-485 step 3: 2x = 14  ->  x = 7
theorem c4116 (x : ℝ) : (((2:ℝ) * x) = (14:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4116

-- lineq-485 step 3 is "div 2" on both sides
theorem c4117 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (14:ℝ) / (2:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4117

-- lineq-485 answer: 2(x - 3) = 8  ->  x = 7
theorem c4118 (x : ℝ) : (((2:ℝ) * (x - (3:ℝ))) = (8:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4118

-- lineq-486 step 1: 3(x - 6) = 9  ->  3x - 18 = 9
theorem c4119 (x : ℝ) : (((3:ℝ) * (x - (6:ℝ))) = (9:ℝ)) ↔ ((((3:ℝ) * x) - (18:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4119

-- lineq-486 step 2: 3x - 18 = 9  ->  3x = 27
theorem c4120 (x : ℝ) : ((((3:ℝ) * x) - (18:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4120

-- lineq-486 step 2 is "add 18" on both sides
theorem c4121 (x : ℝ) : (((3:ℝ) * x) - (18:ℝ)) + (18:ℝ) = ((3:ℝ) * x) ∧ (9:ℝ) + (18:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c4121

-- lineq-486 step 3: 3x = 27  ->  x = 9
theorem c4122 (x : ℝ) : (((3:ℝ) * x) = (27:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4122

-- lineq-486 step 3 is "div 3" on both sides
theorem c4123 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (27:ℝ) / (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4123

-- lineq-486 answer: 3(x - 6) = 9  ->  x = 9
theorem c4124 (x : ℝ) : (((3:ℝ) * (x - (6:ℝ))) = (9:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4124

-- lineq-487 step 1: 4(x - 1) = 16  ->  4x - 4 = 16
theorem c4125 (x : ℝ) : (((4:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ ((((4:ℝ) * x) - (4:ℝ)) = (16:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4125

-- lineq-487 step 2: 4x - 4 = 16  ->  4x = 20
theorem c4126 (x : ℝ) : ((((4:ℝ) * x) - (4:ℝ)) = (16:ℝ)) ↔ (((4:ℝ) * x) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4126

-- lineq-487 step 2 is "add 4" on both sides
theorem c4127 (x : ℝ) : (((4:ℝ) * x) - (4:ℝ)) + (4:ℝ) = ((4:ℝ) * x) ∧ (16:ℝ) + (4:ℝ) = (20:ℝ) := by
  constructor <;> ring
#print axioms c4127

-- lineq-487 step 3: 4x = 20  ->  x = 5
theorem c4128 (x : ℝ) : (((4:ℝ) * x) = (20:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4128

-- lineq-487 step 3 is "div 4" on both sides
theorem c4129 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (20:ℝ) / (4:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4129

-- lineq-487 answer: 4(x - 1) = 16  ->  x = 5
theorem c4130 (x : ℝ) : (((4:ℝ) * (x - (1:ℝ))) = (16:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4130

-- lineq-488 step 1: 3(x - 2) = 21  ->  3x - 6 = 21
theorem c4131 (x : ℝ) : (((3:ℝ) * (x - (2:ℝ))) = (21:ℝ)) ↔ ((((3:ℝ) * x) - (6:ℝ)) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4131

-- lineq-488 step 2: 3x - 6 = 21  ->  3x = 27
theorem c4132 (x : ℝ) : ((((3:ℝ) * x) - (6:ℝ)) = (21:ℝ)) ↔ (((3:ℝ) * x) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4132

-- lineq-488 step 2 is "add 6" on both sides
theorem c4133 (x : ℝ) : (((3:ℝ) * x) - (6:ℝ)) + (6:ℝ) = ((3:ℝ) * x) ∧ (21:ℝ) + (6:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c4133

-- lineq-488 step 3: 3x = 27  ->  x = 9
theorem c4134 (x : ℝ) : (((3:ℝ) * x) = (27:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4134

-- lineq-488 step 3 is "div 3" on both sides
theorem c4135 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (27:ℝ) / (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4135

-- lineq-488 answer: 3(x - 2) = 21  ->  x = 9
theorem c4136 (x : ℝ) : (((3:ℝ) * (x - (2:ℝ))) = (21:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4136

-- lineq-489 step 1: 4(x - 2) = 20  ->  4x - 8 = 20
theorem c4137 (x : ℝ) : (((4:ℝ) * (x - (2:ℝ))) = (20:ℝ)) ↔ ((((4:ℝ) * x) - (8:ℝ)) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4137

-- lineq-489 step 2: 4x - 8 = 20  ->  4x = 28
theorem c4138 (x : ℝ) : ((((4:ℝ) * x) - (8:ℝ)) = (20:ℝ)) ↔ (((4:ℝ) * x) = (28:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4138

-- lineq-489 step 2 is "add 8" on both sides
theorem c4139 (x : ℝ) : (((4:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((4:ℝ) * x) ∧ (20:ℝ) + (8:ℝ) = (28:ℝ) := by
  constructor <;> ring
#print axioms c4139

-- lineq-489 step 3: 4x = 28  ->  x = 7
theorem c4140 (x : ℝ) : (((4:ℝ) * x) = (28:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4140

-- lineq-489 step 3 is "div 4" on both sides
theorem c4141 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (28:ℝ) / (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4141

-- lineq-489 answer: 4(x - 2) = 20  ->  x = 7
theorem c4142 (x : ℝ) : (((4:ℝ) * (x - (2:ℝ))) = (20:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4142

-- lineq-490 step 1: 3(x - 5) = 9  ->  3x - 15 = 9
theorem c4143 (x : ℝ) : (((3:ℝ) * (x - (5:ℝ))) = (9:ℝ)) ↔ ((((3:ℝ) * x) - (15:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4143

-- lineq-490 step 2: 3x - 15 = 9  ->  3x = 24
theorem c4144 (x : ℝ) : ((((3:ℝ) * x) - (15:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4144

-- lineq-490 step 2 is "add 15" on both sides
theorem c4145 (x : ℝ) : (((3:ℝ) * x) - (15:ℝ)) + (15:ℝ) = ((3:ℝ) * x) ∧ (9:ℝ) + (15:ℝ) = (24:ℝ) := by
  constructor <;> ring
#print axioms c4145

-- lineq-490 step 3: 3x = 24  ->  x = 8
theorem c4146 (x : ℝ) : (((3:ℝ) * x) = (24:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4146

-- lineq-490 step 3 is "div 3" on both sides
theorem c4147 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (24:ℝ) / (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4147

-- lineq-490 answer: 3(x - 5) = 9  ->  x = 8
theorem c4148 (x : ℝ) : (((3:ℝ) * (x - (5:ℝ))) = (9:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4148

-- lineq-491 step 1: 4(x - 2) = 24  ->  4x - 8 = 24
theorem c4149 (x : ℝ) : (((4:ℝ) * (x - (2:ℝ))) = (24:ℝ)) ↔ ((((4:ℝ) * x) - (8:ℝ)) = (24:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4149

-- lineq-491 step 2: 4x - 8 = 24  ->  4x = 32
theorem c4150 (x : ℝ) : ((((4:ℝ) * x) - (8:ℝ)) = (24:ℝ)) ↔ (((4:ℝ) * x) = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4150

-- lineq-491 step 2 is "add 8" on both sides
theorem c4151 (x : ℝ) : (((4:ℝ) * x) - (8:ℝ)) + (8:ℝ) = ((4:ℝ) * x) ∧ (24:ℝ) + (8:ℝ) = (32:ℝ) := by
  constructor <;> ring
#print axioms c4151

-- lineq-491 step 3: 4x = 32  ->  x = 8
theorem c4152 (x : ℝ) : (((4:ℝ) * x) = (32:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4152

-- lineq-491 step 3 is "div 4" on both sides
theorem c4153 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (32:ℝ) / (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4153

-- lineq-491 answer: 4(x - 2) = 24  ->  x = 8
theorem c4154 (x : ℝ) : (((4:ℝ) * (x - (2:ℝ))) = (24:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4154

-- lineq-492 step 1: 5(x - 5) = 20  ->  5x - 25 = 20
theorem c4155 (x : ℝ) : (((5:ℝ) * (x - (5:ℝ))) = (20:ℝ)) ↔ ((((5:ℝ) * x) - (25:ℝ)) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4155

-- lineq-492 step 2: 5x - 25 = 20  ->  5x = 45
theorem c4156 (x : ℝ) : ((((5:ℝ) * x) - (25:ℝ)) = (20:ℝ)) ↔ (((5:ℝ) * x) = (45:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4156

-- lineq-492 step 2 is "add 25" on both sides
theorem c4157 (x : ℝ) : (((5:ℝ) * x) - (25:ℝ)) + (25:ℝ) = ((5:ℝ) * x) ∧ (20:ℝ) + (25:ℝ) = (45:ℝ) := by
  constructor <;> ring
#print axioms c4157

-- lineq-492 step 3: 5x = 45  ->  x = 9
theorem c4158 (x : ℝ) : (((5:ℝ) * x) = (45:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4158

-- lineq-492 step 3 is "div 5" on both sides
theorem c4159 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (45:ℝ) / (5:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4159

-- lineq-492 answer: 5(x - 5) = 20  ->  x = 9
theorem c4160 (x : ℝ) : (((5:ℝ) * (x - (5:ℝ))) = (20:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4160

-- lineq-493 step 1: 3(x - 4) = 9  ->  3x - 12 = 9
theorem c4161 (x : ℝ) : (((3:ℝ) * (x - (4:ℝ))) = (9:ℝ)) ↔ ((((3:ℝ) * x) - (12:ℝ)) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4161

-- lineq-493 step 2: 3x - 12 = 9  ->  3x = 21
theorem c4162 (x : ℝ) : ((((3:ℝ) * x) - (12:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4162

-- lineq-493 step 2 is "add 12" on both sides
theorem c4163 (x : ℝ) : (((3:ℝ) * x) - (12:ℝ)) + (12:ℝ) = ((3:ℝ) * x) ∧ (9:ℝ) + (12:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c4163

-- lineq-493 step 3: 3x = 21  ->  x = 7
theorem c4164 (x : ℝ) : (((3:ℝ) * x) = (21:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4164

-- lineq-493 step 3 is "div 3" on both sides
theorem c4165 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4165

-- lineq-493 answer: 3(x - 4) = 9  ->  x = 7
theorem c4166 (x : ℝ) : (((3:ℝ) * (x - (4:ℝ))) = (9:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4166

-- lineq-494 step 1: 3(x - 6) = 3  ->  3x - 18 = 3
theorem c4167 (x : ℝ) : (((3:ℝ) * (x - (6:ℝ))) = (3:ℝ)) ↔ ((((3:ℝ) * x) - (18:ℝ)) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4167

-- lineq-494 step 2: 3x - 18 = 3  ->  3x = 21
theorem c4168 (x : ℝ) : ((((3:ℝ) * x) - (18:ℝ)) = (3:ℝ)) ↔ (((3:ℝ) * x) = (21:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4168

-- lineq-494 step 2 is "add 18" on both sides
theorem c4169 (x : ℝ) : (((3:ℝ) * x) - (18:ℝ)) + (18:ℝ) = ((3:ℝ) * x) ∧ (3:ℝ) + (18:ℝ) = (21:ℝ) := by
  constructor <;> ring
#print axioms c4169

-- lineq-494 step 3: 3x = 21  ->  x = 7
theorem c4170 (x : ℝ) : (((3:ℝ) * x) = (21:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4170

-- lineq-494 step 3 is "div 3" on both sides
theorem c4171 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (21:ℝ) / (3:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4171

-- lineq-494 answer: 3(x - 6) = 3  ->  x = 7
theorem c4172 (x : ℝ) : (((3:ℝ) * (x - (6:ℝ))) = (3:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4172

-- lineq-495 step 1: 4(x - 3) = 20  ->  4x - 12 = 20
theorem c4173 (x : ℝ) : (((4:ℝ) * (x - (3:ℝ))) = (20:ℝ)) ↔ ((((4:ℝ) * x) - (12:ℝ)) = (20:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4173

-- lineq-495 step 2: 4x - 12 = 20  ->  4x = 32
theorem c4174 (x : ℝ) : ((((4:ℝ) * x) - (12:ℝ)) = (20:ℝ)) ↔ (((4:ℝ) * x) = (32:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4174

-- lineq-495 step 2 is "add 12" on both sides
theorem c4175 (x : ℝ) : (((4:ℝ) * x) - (12:ℝ)) + (12:ℝ) = ((4:ℝ) * x) ∧ (20:ℝ) + (12:ℝ) = (32:ℝ) := by
  constructor <;> ring
#print axioms c4175

-- lineq-495 step 3: 4x = 32  ->  x = 8
theorem c4176 (x : ℝ) : (((4:ℝ) * x) = (32:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4176

-- lineq-495 step 3 is "div 4" on both sides
theorem c4177 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (32:ℝ) / (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4177

-- lineq-495 answer: 4(x - 3) = 20  ->  x = 8
theorem c4178 (x : ℝ) : (((4:ℝ) * (x - (3:ℝ))) = (20:ℝ)) ↔ (x = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4178

-- lineq-496 step 1: 3(x - 3) = 18  ->  3x - 9 = 18
theorem c4179 (x : ℝ) : (((3:ℝ) * (x - (3:ℝ))) = (18:ℝ)) ↔ ((((3:ℝ) * x) - (9:ℝ)) = (18:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4179

-- lineq-496 step 2: 3x - 9 = 18  ->  3x = 27
theorem c4180 (x : ℝ) : ((((3:ℝ) * x) - (9:ℝ)) = (18:ℝ)) ↔ (((3:ℝ) * x) = (27:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4180

-- lineq-496 step 2 is "add 9" on both sides
theorem c4181 (x : ℝ) : (((3:ℝ) * x) - (9:ℝ)) + (9:ℝ) = ((3:ℝ) * x) ∧ (18:ℝ) + (9:ℝ) = (27:ℝ) := by
  constructor <;> ring
#print axioms c4181

-- lineq-496 step 3: 3x = 27  ->  x = 9
theorem c4182 (x : ℝ) : (((3:ℝ) * x) = (27:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4182

-- lineq-496 step 3 is "div 3" on both sides
theorem c4183 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (27:ℝ) / (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4183

-- lineq-496 answer: 3(x - 3) = 18  ->  x = 9
theorem c4184 (x : ℝ) : (((3:ℝ) * (x - (3:ℝ))) = (18:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4184

-- lineq-497 step 1: 5x + 9 = 3  ->  5x = -6
theorem c4185 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (3:ℝ)) ↔ (((5:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4185

-- lineq-497 step 1 is "sub 9" on both sides
theorem c4186 (x : ℝ) : (((5:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((5:ℝ) * x) ∧ (3:ℝ) - (9:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4186

-- lineq-497 step 2: 5x = -6  ->  x = -6/5
theorem c4187 (x : ℝ) : (((5:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-((6:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4187

-- lineq-497 step 2 is "div 5" on both sides
theorem c4188 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(6:ℝ)) / (5:ℝ) = (-((6:ℝ) / (5:ℝ))) := by
  constructor <;> ring
#print axioms c4188

-- lineq-497 answer: 5x + 9 = 3  ->  x = -6/5
theorem c4189 (x : ℝ) : ((((5:ℝ) * x) + (9:ℝ)) = (3:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4189

-- lineq-498 step 1: 2x + 9 = 8  ->  2x = -1
theorem c4190 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) = (8:ℝ)) ↔ (((2:ℝ) * x) = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4190

-- lineq-498 step 1 is "sub 9" on both sides
theorem c4191 (x : ℝ) : (((2:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) - (9:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4191

-- lineq-498 step 2: 2x = -1  ->  x = -1/2
theorem c4192 (x : ℝ) : (((2:ℝ) * x) = (-(1:ℝ))) ↔ (x = (-((1:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4192

-- lineq-498 step 2 is "div 2" on both sides
theorem c4193 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(1:ℝ)) / (2:ℝ) = (-((1:ℝ) / (2:ℝ))) := by
  constructor <;> ring
#print axioms c4193

-- lineq-498 answer: 2x + 9 = 8  ->  x = -1/2
theorem c4194 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) = (8:ℝ)) ↔ (x = (-((1:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4194

-- lineq-499 step 1: 3x + 8 = 10  ->  3x = 2
theorem c4195 (x : ℝ) : ((((3:ℝ) * x) + (8:ℝ)) = (10:ℝ)) ↔ (((3:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4195

-- lineq-499 step 1 is "sub 8" on both sides
theorem c4196 (x : ℝ) : (((3:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((3:ℝ) * x) ∧ (10:ℝ) - (8:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4196

-- lineq-499 step 2: 3x = 2  ->  x = 2/3
theorem c4197 (x : ℝ) : (((3:ℝ) * x) = (2:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4197

-- lineq-499 step 2 is "div 3" on both sides
theorem c4198 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (2:ℝ) / (3:ℝ) = ((2:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c4198

-- lineq-499 answer: 3x + 8 = 10  ->  x = 2/3
theorem c4199 (x : ℝ) : ((((3:ℝ) * x) + (8:ℝ)) = (10:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4199

-- lineq-500 step 1: 5x + 3 = 1  ->  5x = -2
theorem c4200 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (1:ℝ)) ↔ (((5:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4200

-- lineq-500 step 1 is "sub 3" on both sides
theorem c4201 (x : ℝ) : (((5:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((5:ℝ) * x) ∧ (1:ℝ) - (3:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4201

-- lineq-500 step 2: 5x = -2  ->  x = -2/5
theorem c4202 (x : ℝ) : (((5:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-((2:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4202

-- lineq-500 step 2 is "div 5" on both sides
theorem c4203 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(2:ℝ)) / (5:ℝ) = (-((2:ℝ) / (5:ℝ))) := by
  constructor <;> ring
#print axioms c4203

-- lineq-500 answer: 5x + 3 = 1  ->  x = -2/5
theorem c4204 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (1:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4204

-- lineq-501 step 1: 2x + 5 = 8  ->  2x = 3
theorem c4205 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (8:ℝ)) ↔ (((2:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4205

-- lineq-501 step 1 is "sub 5" on both sides
theorem c4206 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) - (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4206

-- lineq-501 step 2: 2x = 3  ->  x = 3/2
theorem c4207 (x : ℝ) : (((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4207

-- lineq-501 step 2 is "div 2" on both sides
theorem c4208 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (3:ℝ) / (2:ℝ) = ((3:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4208

-- lineq-501 answer: 2x + 5 = 8  ->  x = 3/2
theorem c4209 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (8:ℝ)) ↔ (x = ((3:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4209

-- lineq-502 step 1: 2x + 1 = 6  ->  2x = 5
theorem c4210 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4210

-- lineq-502 step 1 is "sub 1" on both sides
theorem c4211 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) - (1:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4211

-- lineq-502 step 2: 2x = 5  ->  x = 5/2
theorem c4212 (x : ℝ) : (((2:ℝ) * x) = (5:ℝ)) ↔ (x = ((5:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4212

-- lineq-502 step 2 is "div 2" on both sides
theorem c4213 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (5:ℝ) / (2:ℝ) = ((5:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4213

-- lineq-502 answer: 2x + 1 = 6  ->  x = 5/2
theorem c4214 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (6:ℝ)) ↔ (x = ((5:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4214

-- lineq-503 step 1: 3x + 7 = 2  ->  3x = -5
theorem c4215 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (2:ℝ)) ↔ (((3:ℝ) * x) = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4215

-- lineq-503 step 1 is "sub 7" on both sides
theorem c4216 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (2:ℝ) - (7:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4216

-- lineq-503 step 2: 3x = -5  ->  x = -5/3
theorem c4217 (x : ℝ) : (((3:ℝ) * x) = (-(5:ℝ))) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4217

-- lineq-503 step 2 is "div 3" on both sides
theorem c4218 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(5:ℝ)) / (3:ℝ) = (-((5:ℝ) / (3:ℝ))) := by
  constructor <;> ring
#print axioms c4218

-- lineq-503 answer: 3x + 7 = 2  ->  x = -5/3
theorem c4219 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (2:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4219

-- lineq-504 step 1: 3x + 8 = 6  ->  3x = -2
theorem c4220 (x : ℝ) : ((((3:ℝ) * x) + (8:ℝ)) = (6:ℝ)) ↔ (((3:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4220

-- lineq-504 step 1 is "sub 8" on both sides
theorem c4221 (x : ℝ) : (((3:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((3:ℝ) * x) ∧ (6:ℝ) - (8:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4221

-- lineq-504 step 2: 3x = -2  ->  x = -2/3
theorem c4222 (x : ℝ) : (((3:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-((2:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4222

-- lineq-504 step 2 is "div 3" on both sides
theorem c4223 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(2:ℝ)) / (3:ℝ) = (-((2:ℝ) / (3:ℝ))) := by
  constructor <;> ring
#print axioms c4223

-- lineq-504 answer: 3x + 8 = 6  ->  x = -2/3
theorem c4224 (x : ℝ) : ((((3:ℝ) * x) + (8:ℝ)) = (6:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4224

-- lineq-505 step 1: 5x + 4 = 5  ->  5x = 1
theorem c4225 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) = (5:ℝ)) ↔ (((5:ℝ) * x) = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4225

-- lineq-505 step 1 is "sub 4" on both sides
theorem c4226 (x : ℝ) : (((5:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((5:ℝ) * x) ∧ (5:ℝ) - (4:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c4226

-- lineq-505 step 2: 5x = 1  ->  x = 1/5
theorem c4227 (x : ℝ) : (((5:ℝ) * x) = (1:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4227

-- lineq-505 step 2 is "div 5" on both sides
theorem c4228 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (1:ℝ) / (5:ℝ) = ((1:ℝ) / (5:ℝ)) := by
  constructor <;> ring
#print axioms c4228

-- lineq-505 answer: 5x + 4 = 5  ->  x = 1/5
theorem c4229 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4229

-- lineq-506 step 1: 3x + 4 = 12  ->  3x = 8
theorem c4230 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4230

-- lineq-506 step 1 is "sub 4" on both sides
theorem c4231 (x : ℝ) : (((3:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) - (4:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c4231

-- lineq-506 step 2: 3x = 8  ->  x = 8/3
theorem c4232 (x : ℝ) : (((3:ℝ) * x) = (8:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4232

-- lineq-506 step 2 is "div 3" on both sides
theorem c4233 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (8:ℝ) / (3:ℝ) = ((8:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c4233

-- lineq-506 answer: 3x + 4 = 12  ->  x = 8/3
theorem c4234 (x : ℝ) : ((((3:ℝ) * x) + (4:ℝ)) = (12:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4234

-- lineq-507 step 1: 3x + 5 = 1  ->  3x = -4
theorem c4235 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) = (1:ℝ)) ↔ (((3:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4235

-- lineq-507 step 1 is "sub 5" on both sides
theorem c4236 (x : ℝ) : (((3:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((3:ℝ) * x) ∧ (1:ℝ) - (5:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4236

-- lineq-507 step 2: 3x = -4  ->  x = -4/3
theorem c4237 (x : ℝ) : (((3:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4237

-- lineq-507 step 2 is "div 3" on both sides
theorem c4238 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(4:ℝ)) / (3:ℝ) = (-((4:ℝ) / (3:ℝ))) := by
  constructor <;> ring
#print axioms c4238

-- lineq-507 answer: 3x + 5 = 1  ->  x = -4/3
theorem c4239 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) = (1:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4239

-- lineq-508 step 1: 4x + 1 = 12  ->  4x = 11
theorem c4240 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4240

-- lineq-508 step 1 is "sub 1" on both sides
theorem c4241 (x : ℝ) : (((4:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((4:ℝ) * x) ∧ (12:ℝ) - (1:ℝ) = (11:ℝ) := by
  constructor <;> ring
#print axioms c4241

-- lineq-508 step 2: 4x = 11  ->  x = 11/4
theorem c4242 (x : ℝ) : (((4:ℝ) * x) = (11:ℝ)) ↔ (x = ((11:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4242

-- lineq-508 step 2 is "div 4" on both sides
theorem c4243 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (11:ℝ) / (4:ℝ) = ((11:ℝ) / (4:ℝ)) := by
  constructor <;> ring
#print axioms c4243

-- lineq-508 answer: 4x + 1 = 12  ->  x = 11/4
theorem c4244 (x : ℝ) : ((((4:ℝ) * x) + (1:ℝ)) = (12:ℝ)) ↔ (x = ((11:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4244

-- lineq-509 step 1: 2x + 8 = 3  ->  2x = -5
theorem c4245 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (3:ℝ)) ↔ (((2:ℝ) * x) = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4245

-- lineq-509 step 1 is "sub 8" on both sides
theorem c4246 (x : ℝ) : (((2:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((2:ℝ) * x) ∧ (3:ℝ) - (8:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4246

-- lineq-509 step 2: 2x = -5  ->  x = -5/2
theorem c4247 (x : ℝ) : (((2:ℝ) * x) = (-(5:ℝ))) ↔ (x = (-((5:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4247

-- lineq-509 step 2 is "div 2" on both sides
theorem c4248 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(5:ℝ)) / (2:ℝ) = (-((5:ℝ) / (2:ℝ))) := by
  constructor <;> ring
#print axioms c4248

-- lineq-509 answer: 2x + 8 = 3  ->  x = -5/2
theorem c4249 (x : ℝ) : ((((2:ℝ) * x) + (8:ℝ)) = (3:ℝ)) ↔ (x = (-((5:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4249

-- lineq-510 step 1: 2x + 4 = 7  ->  2x = 3
theorem c4250 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (7:ℝ)) ↔ (((2:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4250

-- lineq-510 step 1 is "sub 4" on both sides
theorem c4251 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) - (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4251

-- lineq-510 step 2: 2x = 3  ->  x = 3/2
theorem c4252 (x : ℝ) : (((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4252

-- lineq-510 step 2 is "div 2" on both sides
theorem c4253 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (3:ℝ) / (2:ℝ) = ((3:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4253

-- lineq-510 answer: 2x + 4 = 7  ->  x = 3/2
theorem c4254 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((3:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4254

-- lineq-511 step 1: 3x + 2 = 12  ->  3x = 10
theorem c4255 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (10:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4255

-- lineq-511 step 1 is "sub 2" on both sides
theorem c4256 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) - (2:ℝ) = (10:ℝ) := by
  constructor <;> ring
#print axioms c4256

-- lineq-511 step 2: 3x = 10  ->  x = 10/3
theorem c4257 (x : ℝ) : (((3:ℝ) * x) = (10:ℝ)) ↔ (x = ((10:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4257

-- lineq-511 step 2 is "div 3" on both sides
theorem c4258 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (10:ℝ) / (3:ℝ) = ((10:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c4258

-- lineq-511 answer: 3x + 2 = 12  ->  x = 10/3
theorem c4259 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) = (12:ℝ)) ↔ (x = ((10:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4259

-- lineq-512 step 1: 3x + 5 = 6  ->  3x = 1
theorem c4260 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) = (6:ℝ)) ↔ (((3:ℝ) * x) = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4260

-- lineq-512 step 1 is "sub 5" on both sides
theorem c4261 (x : ℝ) : (((3:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((3:ℝ) * x) ∧ (6:ℝ) - (5:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c4261

-- lineq-512 step 2: 3x = 1  ->  x = 1/3
theorem c4262 (x : ℝ) : (((3:ℝ) * x) = (1:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4262

-- lineq-512 step 2 is "div 3" on both sides
theorem c4263 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (1:ℝ) / (3:ℝ) = ((1:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c4263

-- lineq-512 answer: 3x + 5 = 6  ->  x = 1/3
theorem c4264 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) = (6:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4264

-- lineq-513 step 1: 2x + 5 = 12  ->  2x = 7
theorem c4265 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (12:ℝ)) ↔ (((2:ℝ) * x) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4265

-- lineq-513 step 1 is "sub 5" on both sides
theorem c4266 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (12:ℝ) - (5:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4266

-- lineq-513 step 2: 2x = 7  ->  x = 7/2
theorem c4267 (x : ℝ) : (((2:ℝ) * x) = (7:ℝ)) ↔ (x = ((7:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4267

-- lineq-513 step 2 is "div 2" on both sides
theorem c4268 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (7:ℝ) / (2:ℝ) = ((7:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4268

-- lineq-513 answer: 2x + 5 = 12  ->  x = 7/2
theorem c4269 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (12:ℝ)) ↔ (x = ((7:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4269

-- lineq-514 step 1: 3x + 8 = 12  ->  3x = 4
theorem c4270 (x : ℝ) : ((((3:ℝ) * x) + (8:ℝ)) = (12:ℝ)) ↔ (((3:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4270

-- lineq-514 step 1 is "sub 8" on both sides
theorem c4271 (x : ℝ) : (((3:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((3:ℝ) * x) ∧ (12:ℝ) - (8:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4271

-- lineq-514 step 2: 3x = 4  ->  x = 4/3
theorem c4272 (x : ℝ) : (((3:ℝ) * x) = (4:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4272

-- lineq-514 step 2 is "div 3" on both sides
theorem c4273 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (4:ℝ) / (3:ℝ) = ((4:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c4273

-- lineq-514 answer: 3x + 8 = 12  ->  x = 4/3
theorem c4274 (x : ℝ) : ((((3:ℝ) * x) + (8:ℝ)) = (12:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4274

-- lineq-515 step 1: 2x + 1 = 4  ->  2x = 3
theorem c4275 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4275

-- lineq-515 step 1 is "sub 1" on both sides
theorem c4276 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) - (1:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4276

-- lineq-515 step 2: 2x = 3  ->  x = 3/2
theorem c4277 (x : ℝ) : (((2:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4277

-- lineq-515 step 2 is "div 2" on both sides
theorem c4278 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (3:ℝ) / (2:ℝ) = ((3:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4278

-- lineq-515 answer: 2x + 1 = 4  ->  x = 3/2
theorem c4279 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (4:ℝ)) ↔ (x = ((3:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4279

-- lineq-516 step 1: 3x + 3 = 5  ->  3x = 2
theorem c4280 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (5:ℝ)) ↔ (((3:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4280

-- lineq-516 step 1 is "sub 3" on both sides
theorem c4281 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (5:ℝ) - (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4281

-- lineq-516 step 2: 3x = 2  ->  x = 2/3
theorem c4282 (x : ℝ) : (((3:ℝ) * x) = (2:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4282

-- lineq-516 step 2 is "div 3" on both sides
theorem c4283 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (2:ℝ) / (3:ℝ) = ((2:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c4283

-- lineq-516 answer: 3x + 3 = 5  ->  x = 2/3
theorem c4284 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (5:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4284

-- lineq-517 step 1: 2x + 4 = 3  ->  2x = -1
theorem c4285 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (3:ℝ)) ↔ (((2:ℝ) * x) = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4285

-- lineq-517 step 1 is "sub 4" on both sides
theorem c4286 (x : ℝ) : (((2:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((2:ℝ) * x) ∧ (3:ℝ) - (4:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4286

-- lineq-517 step 2: 2x = -1  ->  x = -1/2
theorem c4287 (x : ℝ) : (((2:ℝ) * x) = (-(1:ℝ))) ↔ (x = (-((1:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4287

-- lineq-517 step 2 is "div 2" on both sides
theorem c4288 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(1:ℝ)) / (2:ℝ) = (-((1:ℝ) / (2:ℝ))) := by
  constructor <;> ring
#print axioms c4288

-- lineq-517 answer: 2x + 4 = 3  ->  x = -1/2
theorem c4289 (x : ℝ) : ((((2:ℝ) * x) + (4:ℝ)) = (3:ℝ)) ↔ (x = (-((1:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4289

-- lineq-518 step 1: 5x + 8 = 10  ->  5x = 2
theorem c4290 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (10:ℝ)) ↔ (((5:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4290

-- lineq-518 step 1 is "sub 8" on both sides
theorem c4291 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (10:ℝ) - (8:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4291

-- lineq-518 step 2: 5x = 2  ->  x = 2/5
theorem c4292 (x : ℝ) : (((5:ℝ) * x) = (2:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4292

-- lineq-518 step 2 is "div 5" on both sides
theorem c4293 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (2:ℝ) / (5:ℝ) = ((2:ℝ) / (5:ℝ)) := by
  constructor <;> ring
#print axioms c4293

-- lineq-518 answer: 5x + 8 = 10  ->  x = 2/5
theorem c4294 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (10:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4294

-- lineq-519 step 1: 3x + 6 = 7  ->  3x = 1
theorem c4295 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) = (7:ℝ)) ↔ (((3:ℝ) * x) = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4295

-- lineq-519 step 1 is "sub 6" on both sides
theorem c4296 (x : ℝ) : (((3:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((3:ℝ) * x) ∧ (7:ℝ) - (6:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c4296

-- lineq-519 step 2: 3x = 1  ->  x = 1/3
theorem c4297 (x : ℝ) : (((3:ℝ) * x) = (1:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4297

-- lineq-519 step 2 is "div 3" on both sides
theorem c4298 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (1:ℝ) / (3:ℝ) = ((1:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c4298

-- lineq-519 answer: 3x + 6 = 7  ->  x = 1/3
theorem c4299 (x : ℝ) : ((((3:ℝ) * x) + (6:ℝ)) = (7:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4299

-- lineq-520 step 1: 3x + 2 = 1  ->  3x = -1
theorem c4300 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) = (1:ℝ)) ↔ (((3:ℝ) * x) = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4300

-- lineq-520 step 1 is "sub 2" on both sides
theorem c4301 (x : ℝ) : (((3:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((3:ℝ) * x) ∧ (1:ℝ) - (2:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4301

-- lineq-520 step 2: 3x = -1  ->  x = -1/3
theorem c4302 (x : ℝ) : (((3:ℝ) * x) = (-(1:ℝ))) ↔ (x = (-((1:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4302

-- lineq-520 step 2 is "div 3" on both sides
theorem c4303 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(1:ℝ)) / (3:ℝ) = (-((1:ℝ) / (3:ℝ))) := by
  constructor <;> ring
#print axioms c4303

-- lineq-520 answer: 3x + 2 = 1  ->  x = -1/3
theorem c4304 (x : ℝ) : ((((3:ℝ) * x) + (2:ℝ)) = (1:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4304

-- lineq-521 step 1: 4x + 3 = 12  ->  4x = 9
theorem c4305 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (12:ℝ)) ↔ (((4:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4305

-- lineq-521 step 1 is "sub 3" on both sides
theorem c4306 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((4:ℝ) * x) ∧ (12:ℝ) - (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4306

-- lineq-521 step 2: 4x = 9  ->  x = 9/4
theorem c4307 (x : ℝ) : (((4:ℝ) * x) = (9:ℝ)) ↔ (x = ((9:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4307

-- lineq-521 step 2 is "div 4" on both sides
theorem c4308 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (9:ℝ) / (4:ℝ) = ((9:ℝ) / (4:ℝ)) := by
  constructor <;> ring
#print axioms c4308

-- lineq-521 answer: 4x + 3 = 12  ->  x = 9/4
theorem c4309 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (12:ℝ)) ↔ (x = ((9:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4309

-- lineq-522 step 1: 3x + 9 = 2  ->  3x = -7
theorem c4310 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (2:ℝ)) ↔ (((3:ℝ) * x) = (-(7:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4310

-- lineq-522 step 1 is "sub 9" on both sides
theorem c4311 (x : ℝ) : (((3:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((3:ℝ) * x) ∧ (2:ℝ) - (9:ℝ) = (-(7:ℝ)) := by
  constructor <;> ring
#print axioms c4311

-- lineq-522 step 2: 3x = -7  ->  x = -7/3
theorem c4312 (x : ℝ) : (((3:ℝ) * x) = (-(7:ℝ))) ↔ (x = (-((7:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4312

-- lineq-522 step 2 is "div 3" on both sides
theorem c4313 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(7:ℝ)) / (3:ℝ) = (-((7:ℝ) / (3:ℝ))) := by
  constructor <;> ring
#print axioms c4313

-- lineq-522 answer: 3x + 9 = 2  ->  x = -7/3
theorem c4314 (x : ℝ) : ((((3:ℝ) * x) + (9:ℝ)) = (2:ℝ)) ↔ (x = (-((7:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4314

-- lineq-523 step 1: 2x + 2 = 3  ->  2x = 1
theorem c4315 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (3:ℝ)) ↔ (((2:ℝ) * x) = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4315

-- lineq-523 step 1 is "sub 2" on both sides
theorem c4316 (x : ℝ) : (((2:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((2:ℝ) * x) ∧ (3:ℝ) - (2:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c4316

-- lineq-523 step 2: 2x = 1  ->  x = 1/2
theorem c4317 (x : ℝ) : (((2:ℝ) * x) = (1:ℝ)) ↔ (x = ((1:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4317

-- lineq-523 step 2 is "div 2" on both sides
theorem c4318 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (1:ℝ) / (2:ℝ) = ((1:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4318

-- lineq-523 answer: 2x + 2 = 3  ->  x = 1/2
theorem c4319 (x : ℝ) : ((((2:ℝ) * x) + (2:ℝ)) = (3:ℝ)) ↔ (x = ((1:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4319

-- lineq-524 step 1: 4x + 9 = 4  ->  4x = -5
theorem c4320 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (4:ℝ)) ↔ (((4:ℝ) * x) = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4320

-- lineq-524 step 1 is "sub 9" on both sides
theorem c4321 (x : ℝ) : (((4:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((4:ℝ) * x) ∧ (4:ℝ) - (9:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4321

-- lineq-524 step 2: 4x = -5  ->  x = -5/4
theorem c4322 (x : ℝ) : (((4:ℝ) * x) = (-(5:ℝ))) ↔ (x = (-((5:ℝ) / (4:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4322

-- lineq-524 step 2 is "div 4" on both sides
theorem c4323 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(5:ℝ)) / (4:ℝ) = (-((5:ℝ) / (4:ℝ))) := by
  constructor <;> ring
#print axioms c4323

-- lineq-524 answer: 4x + 9 = 4  ->  x = -5/4
theorem c4324 (x : ℝ) : ((((4:ℝ) * x) + (9:ℝ)) = (4:ℝ)) ↔ (x = (-((5:ℝ) / (4:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4324

-- lineq-525 step 1: 2x + 6 = 3  ->  2x = -3
theorem c4325 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (3:ℝ)) ↔ (((2:ℝ) * x) = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4325

-- lineq-525 step 1 is "sub 6" on both sides
theorem c4326 (x : ℝ) : (((2:ℝ) * x) + (6:ℝ)) - (6:ℝ) = ((2:ℝ) * x) ∧ (3:ℝ) - (6:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4326

-- lineq-525 step 2: 2x = -3  ->  x = -3/2
theorem c4327 (x : ℝ) : (((2:ℝ) * x) = (-(3:ℝ))) ↔ (x = (-((3:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4327

-- lineq-525 step 2 is "div 2" on both sides
theorem c4328 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(3:ℝ)) / (2:ℝ) = (-((3:ℝ) / (2:ℝ))) := by
  constructor <;> ring
#print axioms c4328

-- lineq-525 answer: 2x + 6 = 3  ->  x = -3/2
theorem c4329 (x : ℝ) : ((((2:ℝ) * x) + (6:ℝ)) = (3:ℝ)) ↔ (x = (-((3:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4329

-- lineq-526 step 1: 4x + 4 = 11  ->  4x = 7
theorem c4330 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (11:ℝ)) ↔ (((4:ℝ) * x) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4330

-- lineq-526 step 1 is "sub 4" on both sides
theorem c4331 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((4:ℝ) * x) ∧ (11:ℝ) - (4:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4331

-- lineq-526 step 2: 4x = 7  ->  x = 7/4
theorem c4332 (x : ℝ) : (((4:ℝ) * x) = (7:ℝ)) ↔ (x = ((7:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4332

-- lineq-526 step 2 is "div 4" on both sides
theorem c4333 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (7:ℝ) / (4:ℝ) = ((7:ℝ) / (4:ℝ)) := by
  constructor <;> ring
#print axioms c4333

-- lineq-526 answer: 4x + 4 = 11  ->  x = 7/4
theorem c4334 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (11:ℝ)) ↔ (x = ((7:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4334

-- lineq-527 step 1: 5x + 2 = 11  ->  5x = 9
theorem c4335 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) = (11:ℝ)) ↔ (((5:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4335

-- lineq-527 step 1 is "sub 2" on both sides
theorem c4336 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((5:ℝ) * x) ∧ (11:ℝ) - (2:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4336

-- lineq-527 step 2: 5x = 9  ->  x = 9/5
theorem c4337 (x : ℝ) : (((5:ℝ) * x) = (9:ℝ)) ↔ (x = ((9:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4337

-- lineq-527 step 2 is "div 5" on both sides
theorem c4338 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (9:ℝ) / (5:ℝ) = ((9:ℝ) / (5:ℝ)) := by
  constructor <;> ring
#print axioms c4338

-- lineq-527 answer: 5x + 2 = 11  ->  x = 9/5
theorem c4339 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) = (11:ℝ)) ↔ (x = ((9:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4339

-- lineq-528 step 1: 5x + 2 = 1  ->  5x = -1
theorem c4340 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) = (1:ℝ)) ↔ (((5:ℝ) * x) = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4340

-- lineq-528 step 1 is "sub 2" on both sides
theorem c4341 (x : ℝ) : (((5:ℝ) * x) + (2:ℝ)) - (2:ℝ) = ((5:ℝ) * x) ∧ (1:ℝ) - (2:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4341

-- lineq-528 step 2: 5x = -1  ->  x = -1/5
theorem c4342 (x : ℝ) : (((5:ℝ) * x) = (-(1:ℝ))) ↔ (x = (-((1:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4342

-- lineq-528 step 2 is "div 5" on both sides
theorem c4343 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(1:ℝ)) / (5:ℝ) = (-((1:ℝ) / (5:ℝ))) := by
  constructor <;> ring
#print axioms c4343

-- lineq-528 answer: 5x + 2 = 1  ->  x = -1/5
theorem c4344 (x : ℝ) : ((((5:ℝ) * x) + (2:ℝ)) = (1:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4344

-- lineq-529 step 1: 2x + 3 = 12  ->  2x = 9
theorem c4345 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (12:ℝ)) ↔ (((2:ℝ) * x) = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4345

-- lineq-529 step 1 is "sub 3" on both sides
theorem c4346 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (12:ℝ) - (3:ℝ) = (9:ℝ) := by
  constructor <;> ring
#print axioms c4346

-- lineq-529 step 2: 2x = 9  ->  x = 9/2
theorem c4347 (x : ℝ) : (((2:ℝ) * x) = (9:ℝ)) ↔ (x = ((9:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4347

-- lineq-529 step 2 is "div 2" on both sides
theorem c4348 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (9:ℝ) / (2:ℝ) = ((9:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4348

-- lineq-529 answer: 2x + 3 = 12  ->  x = 9/2
theorem c4349 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (12:ℝ)) ↔ (x = ((9:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4349

-- lineq-530 step 1: 5x + 8 = 6  ->  5x = -2
theorem c4350 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (6:ℝ)) ↔ (((5:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4350

-- lineq-530 step 1 is "sub 8" on both sides
theorem c4351 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (6:ℝ) - (8:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4351

-- lineq-530 step 2: 5x = -2  ->  x = -2/5
theorem c4352 (x : ℝ) : (((5:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-((2:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4352

-- lineq-530 step 2 is "div 5" on both sides
theorem c4353 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(2:ℝ)) / (5:ℝ) = (-((2:ℝ) / (5:ℝ))) := by
  constructor <;> ring
#print axioms c4353

-- lineq-530 answer: 5x + 8 = 6  ->  x = -2/5
theorem c4354 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (6:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4354

-- lineq-531 step 1: 5x + 7 = 5  ->  5x = -2
theorem c4355 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (5:ℝ)) ↔ (((5:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4355

-- lineq-531 step 1 is "sub 7" on both sides
theorem c4356 (x : ℝ) : (((5:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((5:ℝ) * x) ∧ (5:ℝ) - (7:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4356

-- lineq-531 step 2: 5x = -2  ->  x = -2/5
theorem c4357 (x : ℝ) : (((5:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-((2:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4357

-- lineq-531 step 2 is "div 5" on both sides
theorem c4358 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(2:ℝ)) / (5:ℝ) = (-((2:ℝ) / (5:ℝ))) := by
  constructor <;> ring
#print axioms c4358

-- lineq-531 answer: 5x + 7 = 5  ->  x = -2/5
theorem c4359 (x : ℝ) : ((((5:ℝ) * x) + (7:ℝ)) = (5:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4359

-- lineq-532 step 1: 2x + 9 = 4  ->  2x = -5
theorem c4360 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4360

-- lineq-532 step 1 is "sub 9" on both sides
theorem c4361 (x : ℝ) : (((2:ℝ) * x) + (9:ℝ)) - (9:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) - (9:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4361

-- lineq-532 step 2: 2x = -5  ->  x = -5/2
theorem c4362 (x : ℝ) : (((2:ℝ) * x) = (-(5:ℝ))) ↔ (x = (-((5:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4362

-- lineq-532 step 2 is "div 2" on both sides
theorem c4363 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(5:ℝ)) / (2:ℝ) = (-((5:ℝ) / (2:ℝ))) := by
  constructor <;> ring
#print axioms c4363

-- lineq-532 answer: 2x + 9 = 4  ->  x = -5/2
theorem c4364 (x : ℝ) : ((((2:ℝ) * x) + (9:ℝ)) = (4:ℝ)) ↔ (x = (-((5:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4364

-- lineq-533 step 1: 2x + 1 = 8  ->  2x = 7
theorem c4365 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (8:ℝ)) ↔ (((2:ℝ) * x) = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4365

-- lineq-533 step 1 is "sub 1" on both sides
theorem c4366 (x : ℝ) : (((2:ℝ) * x) + (1:ℝ)) - (1:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) - (1:ℝ) = (7:ℝ) := by
  constructor <;> ring
#print axioms c4366

-- lineq-533 step 2: 2x = 7  ->  x = 7/2
theorem c4367 (x : ℝ) : (((2:ℝ) * x) = (7:ℝ)) ↔ (x = ((7:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4367

-- lineq-533 step 2 is "div 2" on both sides
theorem c4368 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (7:ℝ) / (2:ℝ) = ((7:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4368

-- lineq-533 answer: 2x + 1 = 8  ->  x = 7/2
theorem c4369 (x : ℝ) : ((((2:ℝ) * x) + (1:ℝ)) = (8:ℝ)) ↔ (x = ((7:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4369

-- lineq-534 step 1: 2x + 5 = 10  ->  2x = 5
theorem c4370 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4370

-- lineq-534 step 1 is "sub 5" on both sides
theorem c4371 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) - (5:ℝ) = (5:ℝ) := by
  constructor <;> ring
#print axioms c4371

-- lineq-534 step 2: 2x = 5  ->  x = 5/2
theorem c4372 (x : ℝ) : (((2:ℝ) * x) = (5:ℝ)) ↔ (x = ((5:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4372

-- lineq-534 step 2 is "div 2" on both sides
theorem c4373 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (5:ℝ) / (2:ℝ) = ((5:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4373

-- lineq-534 answer: 2x + 5 = 10  ->  x = 5/2
theorem c4374 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (10:ℝ)) ↔ (x = ((5:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4374

-- lineq-535 step 1: 5x + 3 = 5  ->  5x = 2
theorem c4375 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (5:ℝ)) ↔ (((5:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4375

-- lineq-535 step 1 is "sub 3" on both sides
theorem c4376 (x : ℝ) : (((5:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((5:ℝ) * x) ∧ (5:ℝ) - (3:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4376

-- lineq-535 step 2: 5x = 2  ->  x = 2/5
theorem c4377 (x : ℝ) : (((5:ℝ) * x) = (2:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4377

-- lineq-535 step 2 is "div 5" on both sides
theorem c4378 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (2:ℝ) / (5:ℝ) = ((2:ℝ) / (5:ℝ)) := by
  constructor <;> ring
#print axioms c4378

-- lineq-535 answer: 5x + 3 = 5  ->  x = 2/5
theorem c4379 (x : ℝ) : ((((5:ℝ) * x) + (3:ℝ)) = (5:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4379

-- lineq-536 step 1: 5x + 4 = 7  ->  5x = 3
theorem c4380 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) = (7:ℝ)) ↔ (((5:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4380

-- lineq-536 step 1 is "sub 4" on both sides
theorem c4381 (x : ℝ) : (((5:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((5:ℝ) * x) ∧ (7:ℝ) - (4:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4381

-- lineq-536 step 2: 5x = 3  ->  x = 3/5
theorem c4382 (x : ℝ) : (((5:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4382

-- lineq-536 step 2 is "div 5" on both sides
theorem c4383 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (3:ℝ) / (5:ℝ) = ((3:ℝ) / (5:ℝ)) := by
  constructor <;> ring
#print axioms c4383

-- lineq-536 answer: 5x + 4 = 7  ->  x = 3/5
theorem c4384 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4384

-- lineq-537 step 1: 2x + 5 = 4  ->  2x = -1
theorem c4385 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4385

-- lineq-537 step 1 is "sub 5" on both sides
theorem c4386 (x : ℝ) : (((2:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) - (5:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4386

-- lineq-537 step 2: 2x = -1  ->  x = -1/2
theorem c4387 (x : ℝ) : (((2:ℝ) * x) = (-(1:ℝ))) ↔ (x = (-((1:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4387

-- lineq-537 step 2 is "div 2" on both sides
theorem c4388 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(1:ℝ)) / (2:ℝ) = (-((1:ℝ) / (2:ℝ))) := by
  constructor <;> ring
#print axioms c4388

-- lineq-537 answer: 2x + 5 = 4  ->  x = -1/2
theorem c4389 (x : ℝ) : ((((2:ℝ) * x) + (5:ℝ)) = (4:ℝ)) ↔ (x = (-((1:ℝ) / (2:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4389

-- lineq-538 step 1: 5x + 4 = 6  ->  5x = 2
theorem c4390 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) = (6:ℝ)) ↔ (((5:ℝ) * x) = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4390

-- lineq-538 step 1 is "sub 4" on both sides
theorem c4391 (x : ℝ) : (((5:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((5:ℝ) * x) ∧ (6:ℝ) - (4:ℝ) = (2:ℝ) := by
  constructor <;> ring
#print axioms c4391

-- lineq-538 step 2: 5x = 2  ->  x = 2/5
theorem c4392 (x : ℝ) : (((5:ℝ) * x) = (2:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4392

-- lineq-538 step 2 is "div 5" on both sides
theorem c4393 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (2:ℝ) / (5:ℝ) = ((2:ℝ) / (5:ℝ)) := by
  constructor <;> ring
#print axioms c4393

-- lineq-538 answer: 5x + 4 = 6  ->  x = 2/5
theorem c4394 (x : ℝ) : ((((5:ℝ) * x) + (4:ℝ)) = (6:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4394

-- lineq-539 step 1: 2x + 3 = 4  ->  2x = 1
theorem c4395 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4395

-- lineq-539 step 1 is "sub 3" on both sides
theorem c4396 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) - (3:ℝ) = (1:ℝ) := by
  constructor <;> ring
#print axioms c4396

-- lineq-539 step 2: 2x = 1  ->  x = 1/2
theorem c4397 (x : ℝ) : (((2:ℝ) * x) = (1:ℝ)) ↔ (x = ((1:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4397

-- lineq-539 step 2 is "div 2" on both sides
theorem c4398 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (1:ℝ) / (2:ℝ) = ((1:ℝ) / (2:ℝ)) := by
  constructor <;> ring
#print axioms c4398

-- lineq-539 answer: 2x + 3 = 4  ->  x = 1/2
theorem c4399 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (4:ℝ)) ↔ (x = ((1:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4399

-- lineq-540 step 1: 4x + 8 = 5  ->  4x = -3
theorem c4400 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (5:ℝ)) ↔ (((4:ℝ) * x) = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4400

-- lineq-540 step 1 is "sub 8" on both sides
theorem c4401 (x : ℝ) : (((4:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((4:ℝ) * x) ∧ (5:ℝ) - (8:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4401

-- lineq-540 step 2: 4x = -3  ->  x = -3/4
theorem c4402 (x : ℝ) : (((4:ℝ) * x) = (-(3:ℝ))) ↔ (x = (-((3:ℝ) / (4:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4402

-- lineq-540 step 2 is "div 4" on both sides
theorem c4403 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(3:ℝ)) / (4:ℝ) = (-((3:ℝ) / (4:ℝ))) := by
  constructor <;> ring
#print axioms c4403

-- lineq-540 answer: 4x + 8 = 5  ->  x = -3/4
theorem c4404 (x : ℝ) : ((((4:ℝ) * x) + (8:ℝ)) = (5:ℝ)) ↔ (x = (-((3:ℝ) / (4:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4404

-- lineq-541 step 1: 3x + 3 = 7  ->  3x = 4
theorem c4405 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (7:ℝ)) ↔ (((3:ℝ) * x) = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4405

-- lineq-541 step 1 is "sub 3" on both sides
theorem c4406 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (7:ℝ) - (3:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c4406

-- lineq-541 step 2: 3x = 4  ->  x = 4/3
theorem c4407 (x : ℝ) : (((3:ℝ) * x) = (4:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4407

-- lineq-541 step 2 is "div 3" on both sides
theorem c4408 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (4:ℝ) / (3:ℝ) = ((4:ℝ) / (3:ℝ)) := by
  constructor <;> ring
#print axioms c4408

-- lineq-541 answer: 3x + 3 = 7  ->  x = 4/3
theorem c4409 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (7:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4409

-- lineq-542 step 1: 3x + 3 = 1  ->  3x = -2
theorem c4410 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (1:ℝ)) ↔ (((3:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4410

-- lineq-542 step 1 is "sub 3" on both sides
theorem c4411 (x : ℝ) : (((3:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((3:ℝ) * x) ∧ (1:ℝ) - (3:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4411

-- lineq-542 step 2: 3x = -2  ->  x = -2/3
theorem c4412 (x : ℝ) : (((3:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-((2:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4412

-- lineq-542 step 2 is "div 3" on both sides
theorem c4413 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(2:ℝ)) / (3:ℝ) = (-((2:ℝ) / (3:ℝ))) := by
  constructor <;> ring
#print axioms c4413

-- lineq-542 answer: 3x + 3 = 1  ->  x = -2/3
theorem c4414 (x : ℝ) : ((((3:ℝ) * x) + (3:ℝ)) = (1:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4414

-- lineq-543 step 1: 3x + 7 = 3  ->  3x = -4
theorem c4415 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (3:ℝ)) ↔ (((3:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4415

-- lineq-543 step 1 is "sub 7" on both sides
theorem c4416 (x : ℝ) : (((3:ℝ) * x) + (7:ℝ)) - (7:ℝ) = ((3:ℝ) * x) ∧ (3:ℝ) - (7:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4416

-- lineq-543 step 2: 3x = -4  ->  x = -4/3
theorem c4417 (x : ℝ) : (((3:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4417

-- lineq-543 step 2 is "div 3" on both sides
theorem c4418 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(4:ℝ)) / (3:ℝ) = (-((4:ℝ) / (3:ℝ))) := by
  constructor <;> ring
#print axioms c4418

-- lineq-543 answer: 3x + 7 = 3  ->  x = -4/3
theorem c4419 (x : ℝ) : ((((3:ℝ) * x) + (7:ℝ)) = (3:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4419

-- lineq-544 step 1: 4x + 4 = 3  ->  4x = -1
theorem c4420 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (3:ℝ)) ↔ (((4:ℝ) * x) = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4420

-- lineq-544 step 1 is "sub 4" on both sides
theorem c4421 (x : ℝ) : (((4:ℝ) * x) + (4:ℝ)) - (4:ℝ) = ((4:ℝ) * x) ∧ (3:ℝ) - (4:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4421

-- lineq-544 step 2: 4x = -1  ->  x = -1/4
theorem c4422 (x : ℝ) : (((4:ℝ) * x) = (-(1:ℝ))) ↔ (x = (-((1:ℝ) / (4:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4422

-- lineq-544 step 2 is "div 4" on both sides
theorem c4423 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(1:ℝ)) / (4:ℝ) = (-((1:ℝ) / (4:ℝ))) := by
  constructor <;> ring
#print axioms c4423

-- lineq-544 answer: 4x + 4 = 3  ->  x = -1/4
theorem c4424 (x : ℝ) : ((((4:ℝ) * x) + (4:ℝ)) = (3:ℝ)) ↔ (x = (-((1:ℝ) / (4:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4424

-- lineq-545 step 1: 5x + 8 = 5  ->  5x = -3
theorem c4425 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (5:ℝ)) ↔ (((5:ℝ) * x) = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4425

-- lineq-545 step 1 is "sub 8" on both sides
theorem c4426 (x : ℝ) : (((5:ℝ) * x) + (8:ℝ)) - (8:ℝ) = ((5:ℝ) * x) ∧ (5:ℝ) - (8:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4426

-- lineq-545 step 2: 5x = -3  ->  x = -3/5
theorem c4427 (x : ℝ) : (((5:ℝ) * x) = (-(3:ℝ))) ↔ (x = (-((3:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4427

-- lineq-545 step 2 is "div 5" on both sides
theorem c4428 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(3:ℝ)) / (5:ℝ) = (-((3:ℝ) / (5:ℝ))) := by
  constructor <;> ring
#print axioms c4428

-- lineq-545 answer: 5x + 8 = 5  ->  x = -3/5
theorem c4429 (x : ℝ) : ((((5:ℝ) * x) + (8:ℝ)) = (5:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4429

-- lineq-546 step 1: 4x + 5 = 8  ->  4x = 3
theorem c4430 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (8:ℝ)) ↔ (((4:ℝ) * x) = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4430

-- lineq-546 step 1 is "sub 5" on both sides
theorem c4431 (x : ℝ) : (((4:ℝ) * x) + (5:ℝ)) - (5:ℝ) = ((4:ℝ) * x) ∧ (8:ℝ) - (5:ℝ) = (3:ℝ) := by
  constructor <;> ring
#print axioms c4431

-- lineq-546 step 2: 4x = 3  ->  x = 3/4
theorem c4432 (x : ℝ) : (((4:ℝ) * x) = (3:ℝ)) ↔ (x = ((3:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4432

-- lineq-546 step 2 is "div 4" on both sides
theorem c4433 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (3:ℝ) / (4:ℝ) = ((3:ℝ) / (4:ℝ)) := by
  constructor <;> ring
#print axioms c4433

-- lineq-546 answer: 4x + 5 = 8  ->  x = 3/4
theorem c4434 (x : ℝ) : ((((4:ℝ) * x) + (5:ℝ)) = (8:ℝ)) ↔ (x = ((3:ℝ) / (4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4434

-- lineq-547 step 1: 3x + 12 = 0  ->  3x = -12
theorem c4435 (x : ℝ) : ((((3:ℝ) * x) + (12:ℝ)) = (0:ℝ)) ↔ (((3:ℝ) * x) = (-(12:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4435

-- lineq-547 step 1 is "sub 12" on both sides
theorem c4436 (x : ℝ) : (((3:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((3:ℝ) * x) ∧ (0:ℝ) - (12:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c4436

-- lineq-547 step 2: 3x = -12  ->  x = -4
theorem c4437 (x : ℝ) : (((3:ℝ) * x) = (-(12:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4437

-- lineq-547 step 2 is "div 3" on both sides
theorem c4438 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(12:ℝ)) / (3:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4438

-- lineq-547 answer: 3x + 12 = 0  ->  x = -4
theorem c4439 (x : ℝ) : ((((3:ℝ) * x) + (12:ℝ)) = (0:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4439

-- lineq-548 step 1: 5x + 18 = 8  ->  5x = -10
theorem c4440 (x : ℝ) : ((((5:ℝ) * x) + (18:ℝ)) = (8:ℝ)) ↔ (((5:ℝ) * x) = (-(10:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4440

-- lineq-548 step 1 is "sub 18" on both sides
theorem c4441 (x : ℝ) : (((5:ℝ) * x) + (18:ℝ)) - (18:ℝ) = ((5:ℝ) * x) ∧ (8:ℝ) - (18:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c4441

-- lineq-548 step 2: 5x = -10  ->  x = -2
theorem c4442 (x : ℝ) : (((5:ℝ) * x) = (-(10:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4442

-- lineq-548 step 2 is "div 5" on both sides
theorem c4443 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(10:ℝ)) / (5:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4443

-- lineq-548 answer: 5x + 18 = 8  ->  x = -2
theorem c4444 (x : ℝ) : ((((5:ℝ) * x) + (18:ℝ)) = (8:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4444

-- lineq-549 step 1: 4x + 16 = 4  ->  4x = -12
theorem c4445 (x : ℝ) : ((((4:ℝ) * x) + (16:ℝ)) = (4:ℝ)) ↔ (((4:ℝ) * x) = (-(12:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4445

-- lineq-549 step 1 is "sub 16" on both sides
theorem c4446 (x : ℝ) : (((4:ℝ) * x) + (16:ℝ)) - (16:ℝ) = ((4:ℝ) * x) ∧ (4:ℝ) - (16:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c4446

-- lineq-549 step 2: 4x = -12  ->  x = -3
theorem c4447 (x : ℝ) : (((4:ℝ) * x) = (-(12:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4447

-- lineq-549 step 2 is "div 4" on both sides
theorem c4448 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(12:ℝ)) / (4:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4448

-- lineq-549 answer: 4x + 16 = 4  ->  x = -3
theorem c4449 (x : ℝ) : ((((4:ℝ) * x) + (16:ℝ)) = (4:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4449

-- lineq-550 step 1: 3x + 12 = 9  ->  3x = -3
theorem c4450 (x : ℝ) : ((((3:ℝ) * x) + (12:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4450

-- lineq-550 step 1 is "sub 12" on both sides
theorem c4451 (x : ℝ) : (((3:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((3:ℝ) * x) ∧ (9:ℝ) - (12:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4451

-- lineq-550 step 2: 3x = -3  ->  x = -1
theorem c4452 (x : ℝ) : (((3:ℝ) * x) = (-(3:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4452

-- lineq-550 step 2 is "div 3" on both sides
theorem c4453 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(3:ℝ)) / (3:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4453

-- lineq-550 answer: 3x + 12 = 9  ->  x = -1
theorem c4454 (x : ℝ) : ((((3:ℝ) * x) + (12:ℝ)) = (9:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4454

-- lineq-551 step 1: 2x + 14 = 10  ->  2x = -4
theorem c4455 (x : ℝ) : ((((2:ℝ) * x) + (14:ℝ)) = (10:ℝ)) ↔ (((2:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4455

-- lineq-551 step 1 is "sub 14" on both sides
theorem c4456 (x : ℝ) : (((2:ℝ) * x) + (14:ℝ)) - (14:ℝ) = ((2:ℝ) * x) ∧ (10:ℝ) - (14:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4456

-- lineq-551 step 2: 2x = -4  ->  x = -2
theorem c4457 (x : ℝ) : (((2:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4457

-- lineq-551 step 2 is "div 2" on both sides
theorem c4458 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(4:ℝ)) / (2:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4458

-- lineq-551 answer: 2x + 14 = 10  ->  x = -2
theorem c4459 (x : ℝ) : ((((2:ℝ) * x) + (14:ℝ)) = (10:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4459

-- lineq-552 step 1: 5x + 14 = -6  ->  5x = -20
theorem c4460 (x : ℝ) : ((((5:ℝ) * x) + (14:ℝ)) = (-(6:ℝ))) ↔ (((5:ℝ) * x) = (-(20:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4460

-- lineq-552 step 1 is "sub 14" on both sides
theorem c4461 (x : ℝ) : (((5:ℝ) * x) + (14:ℝ)) - (14:ℝ) = ((5:ℝ) * x) ∧ (-(6:ℝ)) - (14:ℝ) = (-(20:ℝ)) := by
  constructor <;> ring
#print axioms c4461

-- lineq-552 step 2: 5x = -20  ->  x = -4
theorem c4462 (x : ℝ) : (((5:ℝ) * x) = (-(20:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4462

-- lineq-552 step 2 is "div 5" on both sides
theorem c4463 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(20:ℝ)) / (5:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4463

-- lineq-552 answer: 5x + 14 = -6  ->  x = -4
theorem c4464 (x : ℝ) : ((((5:ℝ) * x) + (14:ℝ)) = (-(6:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4464

-- lineq-553 step 1: 3x + 18 = 9  ->  3x = -9
theorem c4465 (x : ℝ) : ((((3:ℝ) * x) + (18:ℝ)) = (9:ℝ)) ↔ (((3:ℝ) * x) = (-(9:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4465

-- lineq-553 step 1 is "sub 18" on both sides
theorem c4466 (x : ℝ) : (((3:ℝ) * x) + (18:ℝ)) - (18:ℝ) = ((3:ℝ) * x) ∧ (9:ℝ) - (18:ℝ) = (-(9:ℝ)) := by
  constructor <;> ring
#print axioms c4466

-- lineq-553 step 2: 3x = -9  ->  x = -3
theorem c4467 (x : ℝ) : (((3:ℝ) * x) = (-(9:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4467

-- lineq-553 step 2 is "div 3" on both sides
theorem c4468 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(9:ℝ)) / (3:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4468

-- lineq-553 answer: 3x + 18 = 9  ->  x = -3
theorem c4469 (x : ℝ) : ((((3:ℝ) * x) + (18:ℝ)) = (9:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4469

-- lineq-554 step 1: 4x + 11 = 3  ->  4x = -8
theorem c4470 (x : ℝ) : ((((4:ℝ) * x) + (11:ℝ)) = (3:ℝ)) ↔ (((4:ℝ) * x) = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4470

-- lineq-554 step 1 is "sub 11" on both sides
theorem c4471 (x : ℝ) : (((4:ℝ) * x) + (11:ℝ)) - (11:ℝ) = ((4:ℝ) * x) ∧ (3:ℝ) - (11:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c4471

-- lineq-554 step 2: 4x = -8  ->  x = -2
theorem c4472 (x : ℝ) : (((4:ℝ) * x) = (-(8:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4472

-- lineq-554 step 2 is "div 4" on both sides
theorem c4473 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(8:ℝ)) / (4:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4473

-- lineq-554 answer: 4x + 11 = 3  ->  x = -2
theorem c4474 (x : ℝ) : ((((4:ℝ) * x) + (11:ℝ)) = (3:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4474

-- lineq-555 step 1: 6x + 10 = 4  ->  6x = -6
theorem c4475 (x : ℝ) : ((((6:ℝ) * x) + (10:ℝ)) = (4:ℝ)) ↔ (((6:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4475

-- lineq-555 step 1 is "sub 10" on both sides
theorem c4476 (x : ℝ) : (((6:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((6:ℝ) * x) ∧ (4:ℝ) - (10:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4476

-- lineq-555 step 2: 6x = -6  ->  x = -1
theorem c4477 (x : ℝ) : (((6:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4477

-- lineq-555 step 2 is "div 6" on both sides
theorem c4478 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (-(6:ℝ)) / (6:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4478

-- lineq-555 answer: 6x + 10 = 4  ->  x = -1
theorem c4479 (x : ℝ) : ((((6:ℝ) * x) + (10:ℝ)) = (4:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4479

-- lineq-556 step 1: 4x + 17 = 5  ->  4x = -12
theorem c4480 (x : ℝ) : ((((4:ℝ) * x) + (17:ℝ)) = (5:ℝ)) ↔ (((4:ℝ) * x) = (-(12:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4480

-- lineq-556 step 1 is "sub 17" on both sides
theorem c4481 (x : ℝ) : (((4:ℝ) * x) + (17:ℝ)) - (17:ℝ) = ((4:ℝ) * x) ∧ (5:ℝ) - (17:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c4481

-- lineq-556 step 2: 4x = -12  ->  x = -3
theorem c4482 (x : ℝ) : (((4:ℝ) * x) = (-(12:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4482

-- lineq-556 step 2 is "div 4" on both sides
theorem c4483 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(12:ℝ)) / (4:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4483

-- lineq-556 answer: 4x + 17 = 5  ->  x = -3
theorem c4484 (x : ℝ) : ((((4:ℝ) * x) + (17:ℝ)) = (5:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4484

-- lineq-557 step 1: 2x + 11 = 9  ->  2x = -2
theorem c4485 (x : ℝ) : ((((2:ℝ) * x) + (11:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4485

-- lineq-557 step 1 is "sub 11" on both sides
theorem c4486 (x : ℝ) : (((2:ℝ) * x) + (11:ℝ)) - (11:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (11:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4486

-- lineq-557 step 2: 2x = -2  ->  x = -1
theorem c4487 (x : ℝ) : (((2:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4487

-- lineq-557 step 2 is "div 2" on both sides
theorem c4488 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(2:ℝ)) / (2:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4488

-- lineq-557 answer: 2x + 11 = 9  ->  x = -1
theorem c4489 (x : ℝ) : ((((2:ℝ) * x) + (11:ℝ)) = (9:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4489

-- lineq-558 step 1: 2x + 14 = 6  ->  2x = -8
theorem c4490 (x : ℝ) : ((((2:ℝ) * x) + (14:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4490

-- lineq-558 step 1 is "sub 14" on both sides
theorem c4491 (x : ℝ) : (((2:ℝ) * x) + (14:ℝ)) - (14:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) - (14:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c4491

-- lineq-558 step 2: 2x = -8  ->  x = -4
theorem c4492 (x : ℝ) : (((2:ℝ) * x) = (-(8:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4492

-- lineq-558 step 2 is "div 2" on both sides
theorem c4493 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(8:ℝ)) / (2:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4493

-- lineq-558 answer: 2x + 14 = 6  ->  x = -4
theorem c4494 (x : ℝ) : ((((2:ℝ) * x) + (14:ℝ)) = (6:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4494

-- lineq-559 step 1: 2x + 13 = 7  ->  2x = -6
theorem c4495 (x : ℝ) : ((((2:ℝ) * x) + (13:ℝ)) = (7:ℝ)) ↔ (((2:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4495

-- lineq-559 step 1 is "sub 13" on both sides
theorem c4496 (x : ℝ) : (((2:ℝ) * x) + (13:ℝ)) - (13:ℝ) = ((2:ℝ) * x) ∧ (7:ℝ) - (13:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4496

-- lineq-559 step 2: 2x = -6  ->  x = -3
theorem c4497 (x : ℝ) : (((2:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4497

-- lineq-559 step 2 is "div 2" on both sides
theorem c4498 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(6:ℝ)) / (2:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4498

-- lineq-559 answer: 2x + 13 = 7  ->  x = -3
theorem c4499 (x : ℝ) : ((((2:ℝ) * x) + (13:ℝ)) = (7:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4499

-- lineq-560 step 1: 3x + 15 = 0  ->  3x = -15
theorem c4500 (x : ℝ) : ((((3:ℝ) * x) + (15:ℝ)) = (0:ℝ)) ↔ (((3:ℝ) * x) = (-(15:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4500

-- lineq-560 step 1 is "sub 15" on both sides
theorem c4501 (x : ℝ) : (((3:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((3:ℝ) * x) ∧ (0:ℝ) - (15:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c4501

-- lineq-560 step 2: 3x = -15  ->  x = -5
theorem c4502 (x : ℝ) : (((3:ℝ) * x) = (-(15:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4502

-- lineq-560 step 2 is "div 3" on both sides
theorem c4503 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(15:ℝ)) / (3:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4503

-- lineq-560 answer: 3x + 15 = 0  ->  x = -5
theorem c4504 (x : ℝ) : ((((3:ℝ) * x) + (15:ℝ)) = (0:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4504

-- lineq-561 step 1: 5x + 19 = -6  ->  5x = -25
theorem c4505 (x : ℝ) : ((((5:ℝ) * x) + (19:ℝ)) = (-(6:ℝ))) ↔ (((5:ℝ) * x) = (-(25:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4505

-- lineq-561 step 1 is "sub 19" on both sides
theorem c4506 (x : ℝ) : (((5:ℝ) * x) + (19:ℝ)) - (19:ℝ) = ((5:ℝ) * x) ∧ (-(6:ℝ)) - (19:ℝ) = (-(25:ℝ)) := by
  constructor <;> ring
#print axioms c4506

-- lineq-561 step 2: 5x = -25  ->  x = -5
theorem c4507 (x : ℝ) : (((5:ℝ) * x) = (-(25:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4507

-- lineq-561 step 2 is "div 5" on both sides
theorem c4508 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(25:ℝ)) / (5:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4508

-- lineq-561 answer: 5x + 19 = -6  ->  x = -5
theorem c4509 (x : ℝ) : ((((5:ℝ) * x) + (19:ℝ)) = (-(6:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4509

-- lineq-562 step 1: 4x + 13 = -7  ->  4x = -20
theorem c4510 (x : ℝ) : ((((4:ℝ) * x) + (13:ℝ)) = (-(7:ℝ))) ↔ (((4:ℝ) * x) = (-(20:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4510

-- lineq-562 step 1 is "sub 13" on both sides
theorem c4511 (x : ℝ) : (((4:ℝ) * x) + (13:ℝ)) - (13:ℝ) = ((4:ℝ) * x) ∧ (-(7:ℝ)) - (13:ℝ) = (-(20:ℝ)) := by
  constructor <;> ring
#print axioms c4511

-- lineq-562 step 2: 4x = -20  ->  x = -5
theorem c4512 (x : ℝ) : (((4:ℝ) * x) = (-(20:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4512

-- lineq-562 step 2 is "div 4" on both sides
theorem c4513 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(20:ℝ)) / (4:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4513

-- lineq-562 answer: 4x + 13 = -7  ->  x = -5
theorem c4514 (x : ℝ) : ((((4:ℝ) * x) + (13:ℝ)) = (-(7:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4514

-- lineq-563 step 1: 6x + 19 = -5  ->  6x = -24
theorem c4515 (x : ℝ) : ((((6:ℝ) * x) + (19:ℝ)) = (-(5:ℝ))) ↔ (((6:ℝ) * x) = (-(24:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4515

-- lineq-563 step 1 is "sub 19" on both sides
theorem c4516 (x : ℝ) : (((6:ℝ) * x) + (19:ℝ)) - (19:ℝ) = ((6:ℝ) * x) ∧ (-(5:ℝ)) - (19:ℝ) = (-(24:ℝ)) := by
  constructor <;> ring
#print axioms c4516

-- lineq-563 step 2: 6x = -24  ->  x = -4
theorem c4517 (x : ℝ) : (((6:ℝ) * x) = (-(24:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4517

-- lineq-563 step 2 is "div 6" on both sides
theorem c4518 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (-(24:ℝ)) / (6:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4518

-- lineq-563 answer: 6x + 19 = -5  ->  x = -4
theorem c4519 (x : ℝ) : ((((6:ℝ) * x) + (19:ℝ)) = (-(5:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4519

-- lineq-564 step 1: 2x + 19 = 9  ->  2x = -10
theorem c4520 (x : ℝ) : ((((2:ℝ) * x) + (19:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (-(10:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4520

-- lineq-564 step 1 is "sub 19" on both sides
theorem c4521 (x : ℝ) : (((2:ℝ) * x) + (19:ℝ)) - (19:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (19:ℝ) = (-(10:ℝ)) := by
  constructor <;> ring
#print axioms c4521

-- lineq-564 step 2: 2x = -10  ->  x = -5
theorem c4522 (x : ℝ) : (((2:ℝ) * x) = (-(10:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4522

-- lineq-564 step 2 is "div 2" on both sides
theorem c4523 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(10:ℝ)) / (2:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4523

-- lineq-564 answer: 2x + 19 = 9  ->  x = -5
theorem c4524 (x : ℝ) : ((((2:ℝ) * x) + (19:ℝ)) = (9:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4524

-- lineq-565 step 1: 3x + 10 = -5  ->  3x = -15
theorem c4525 (x : ℝ) : ((((3:ℝ) * x) + (10:ℝ)) = (-(5:ℝ))) ↔ (((3:ℝ) * x) = (-(15:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4525

-- lineq-565 step 1 is "sub 10" on both sides
theorem c4526 (x : ℝ) : (((3:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((3:ℝ) * x) ∧ (-(5:ℝ)) - (10:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c4526

-- lineq-565 step 2: 3x = -15  ->  x = -5
theorem c4527 (x : ℝ) : (((3:ℝ) * x) = (-(15:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4527

-- lineq-565 step 2 is "div 3" on both sides
theorem c4528 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(15:ℝ)) / (3:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4528

-- lineq-565 answer: 3x + 10 = -5  ->  x = -5
theorem c4529 (x : ℝ) : ((((3:ℝ) * x) + (10:ℝ)) = (-(5:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4529

-- lineq-566 step 1: 2x + 17 = 9  ->  2x = -8
theorem c4530 (x : ℝ) : ((((2:ℝ) * x) + (17:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4530

-- lineq-566 step 1 is "sub 17" on both sides
theorem c4531 (x : ℝ) : (((2:ℝ) * x) + (17:ℝ)) - (17:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (17:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c4531

-- lineq-566 step 2: 2x = -8  ->  x = -4
theorem c4532 (x : ℝ) : (((2:ℝ) * x) = (-(8:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4532

-- lineq-566 step 2 is "div 2" on both sides
theorem c4533 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(8:ℝ)) / (2:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4533

-- lineq-566 answer: 2x + 17 = 9  ->  x = -4
theorem c4534 (x : ℝ) : ((((2:ℝ) * x) + (17:ℝ)) = (9:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4534

-- lineq-567 step 1: 5x + 10 = -5  ->  5x = -15
theorem c4535 (x : ℝ) : ((((5:ℝ) * x) + (10:ℝ)) = (-(5:ℝ))) ↔ (((5:ℝ) * x) = (-(15:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4535

-- lineq-567 step 1 is "sub 10" on both sides
theorem c4536 (x : ℝ) : (((5:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((5:ℝ) * x) ∧ (-(5:ℝ)) - (10:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c4536

-- lineq-567 step 2: 5x = -15  ->  x = -3
theorem c4537 (x : ℝ) : (((5:ℝ) * x) = (-(15:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4537

-- lineq-567 step 2 is "div 5" on both sides
theorem c4538 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(15:ℝ)) / (5:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4538

-- lineq-567 answer: 5x + 10 = -5  ->  x = -3
theorem c4539 (x : ℝ) : ((((5:ℝ) * x) + (10:ℝ)) = (-(5:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4539

-- lineq-568 step 1: 2x + 16 = 8  ->  2x = -8
theorem c4540 (x : ℝ) : ((((2:ℝ) * x) + (16:ℝ)) = (8:ℝ)) ↔ (((2:ℝ) * x) = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4540

-- lineq-568 step 1 is "sub 16" on both sides
theorem c4541 (x : ℝ) : (((2:ℝ) * x) + (16:ℝ)) - (16:ℝ) = ((2:ℝ) * x) ∧ (8:ℝ) - (16:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c4541

-- lineq-568 step 2: 2x = -8  ->  x = -4
theorem c4542 (x : ℝ) : (((2:ℝ) * x) = (-(8:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4542

-- lineq-568 step 2 is "div 2" on both sides
theorem c4543 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(8:ℝ)) / (2:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4543

-- lineq-568 answer: 2x + 16 = 8  ->  x = -4
theorem c4544 (x : ℝ) : ((((2:ℝ) * x) + (16:ℝ)) = (8:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4544

-- lineq-569 step 1: 2x + 16 = 12  ->  2x = -4
theorem c4545 (x : ℝ) : ((((2:ℝ) * x) + (16:ℝ)) = (12:ℝ)) ↔ (((2:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4545

-- lineq-569 step 1 is "sub 16" on both sides
theorem c4546 (x : ℝ) : (((2:ℝ) * x) + (16:ℝ)) - (16:ℝ) = ((2:ℝ) * x) ∧ (12:ℝ) - (16:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4546

-- lineq-569 step 2: 2x = -4  ->  x = -2
theorem c4547 (x : ℝ) : (((2:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4547

-- lineq-569 step 2 is "div 2" on both sides
theorem c4548 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(4:ℝ)) / (2:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4548

-- lineq-569 answer: 2x + 16 = 12  ->  x = -2
theorem c4549 (x : ℝ) : ((((2:ℝ) * x) + (16:ℝ)) = (12:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4549

-- lineq-570 step 1: 3x + 16 = 10  ->  3x = -6
theorem c4550 (x : ℝ) : ((((3:ℝ) * x) + (16:ℝ)) = (10:ℝ)) ↔ (((3:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4550

-- lineq-570 step 1 is "sub 16" on both sides
theorem c4551 (x : ℝ) : (((3:ℝ) * x) + (16:ℝ)) - (16:ℝ) = ((3:ℝ) * x) ∧ (10:ℝ) - (16:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4551

-- lineq-570 step 2: 3x = -6  ->  x = -2
theorem c4552 (x : ℝ) : (((3:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4552

-- lineq-570 step 2 is "div 3" on both sides
theorem c4553 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(6:ℝ)) / (3:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4553

-- lineq-570 answer: 3x + 16 = 10  ->  x = -2
theorem c4554 (x : ℝ) : ((((3:ℝ) * x) + (16:ℝ)) = (10:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4554

-- lineq-571 step 1: 2x + 10 = 2  ->  2x = -8
theorem c4555 (x : ℝ) : ((((2:ℝ) * x) + (10:ℝ)) = (2:ℝ)) ↔ (((2:ℝ) * x) = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4555

-- lineq-571 step 1 is "sub 10" on both sides
theorem c4556 (x : ℝ) : (((2:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((2:ℝ) * x) ∧ (2:ℝ) - (10:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c4556

-- lineq-571 step 2: 2x = -8  ->  x = -4
theorem c4557 (x : ℝ) : (((2:ℝ) * x) = (-(8:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4557

-- lineq-571 step 2 is "div 2" on both sides
theorem c4558 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(8:ℝ)) / (2:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4558

-- lineq-571 answer: 2x + 10 = 2  ->  x = -4
theorem c4559 (x : ℝ) : ((((2:ℝ) * x) + (10:ℝ)) = (2:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4559

-- lineq-572 step 1: 3x + 14 = 8  ->  3x = -6
theorem c4560 (x : ℝ) : ((((3:ℝ) * x) + (14:ℝ)) = (8:ℝ)) ↔ (((3:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4560

-- lineq-572 step 1 is "sub 14" on both sides
theorem c4561 (x : ℝ) : (((3:ℝ) * x) + (14:ℝ)) - (14:ℝ) = ((3:ℝ) * x) ∧ (8:ℝ) - (14:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4561

-- lineq-572 step 2: 3x = -6  ->  x = -2
theorem c4562 (x : ℝ) : (((3:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4562

-- lineq-572 step 2 is "div 3" on both sides
theorem c4563 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(6:ℝ)) / (3:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4563

-- lineq-572 answer: 3x + 14 = 8  ->  x = -2
theorem c4564 (x : ℝ) : ((((3:ℝ) * x) + (14:ℝ)) = (8:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4564

-- lineq-573 step 1: 2x + 10 = 4  ->  2x = -6
theorem c4565 (x : ℝ) : ((((2:ℝ) * x) + (10:ℝ)) = (4:ℝ)) ↔ (((2:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4565

-- lineq-573 step 1 is "sub 10" on both sides
theorem c4566 (x : ℝ) : (((2:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((2:ℝ) * x) ∧ (4:ℝ) - (10:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4566

-- lineq-573 step 2: 2x = -6  ->  x = -3
theorem c4567 (x : ℝ) : (((2:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4567

-- lineq-573 step 2 is "div 2" on both sides
theorem c4568 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(6:ℝ)) / (2:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4568

-- lineq-573 answer: 2x + 10 = 4  ->  x = -3
theorem c4569 (x : ℝ) : ((((2:ℝ) * x) + (10:ℝ)) = (4:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4569

-- lineq-574 step 1: 4x + 19 = -1  ->  4x = -20
theorem c4570 (x : ℝ) : ((((4:ℝ) * x) + (19:ℝ)) = (-(1:ℝ))) ↔ (((4:ℝ) * x) = (-(20:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4570

-- lineq-574 step 1 is "sub 19" on both sides
theorem c4571 (x : ℝ) : (((4:ℝ) * x) + (19:ℝ)) - (19:ℝ) = ((4:ℝ) * x) ∧ (-(1:ℝ)) - (19:ℝ) = (-(20:ℝ)) := by
  constructor <;> ring
#print axioms c4571

-- lineq-574 step 2: 4x = -20  ->  x = -5
theorem c4572 (x : ℝ) : (((4:ℝ) * x) = (-(20:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4572

-- lineq-574 step 2 is "div 4" on both sides
theorem c4573 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(20:ℝ)) / (4:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4573

-- lineq-574 answer: 4x + 19 = -1  ->  x = -5
theorem c4574 (x : ℝ) : ((((4:ℝ) * x) + (19:ℝ)) = (-(1:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4574

-- lineq-575 step 1: 2x + 10 = 6  ->  2x = -4
theorem c4575 (x : ℝ) : ((((2:ℝ) * x) + (10:ℝ)) = (6:ℝ)) ↔ (((2:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4575

-- lineq-575 step 1 is "sub 10" on both sides
theorem c4576 (x : ℝ) : (((2:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((2:ℝ) * x) ∧ (6:ℝ) - (10:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4576

-- lineq-575 step 2: 2x = -4  ->  x = -2
theorem c4577 (x : ℝ) : (((2:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4577

-- lineq-575 step 2 is "div 2" on both sides
theorem c4578 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(4:ℝ)) / (2:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4578

-- lineq-575 answer: 2x + 10 = 6  ->  x = -2
theorem c4579 (x : ℝ) : ((((2:ℝ) * x) + (10:ℝ)) = (6:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4579

-- lineq-576 step 1: 6x + 17 = -7  ->  6x = -24
theorem c4580 (x : ℝ) : ((((6:ℝ) * x) + (17:ℝ)) = (-(7:ℝ))) ↔ (((6:ℝ) * x) = (-(24:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4580

-- lineq-576 step 1 is "sub 17" on both sides
theorem c4581 (x : ℝ) : (((6:ℝ) * x) + (17:ℝ)) - (17:ℝ) = ((6:ℝ) * x) ∧ (-(7:ℝ)) - (17:ℝ) = (-(24:ℝ)) := by
  constructor <;> ring
#print axioms c4581

-- lineq-576 step 2: 6x = -24  ->  x = -4
theorem c4582 (x : ℝ) : (((6:ℝ) * x) = (-(24:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4582

-- lineq-576 step 2 is "div 6" on both sides
theorem c4583 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (-(24:ℝ)) / (6:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4583

-- lineq-576 answer: 6x + 17 = -7  ->  x = -4
theorem c4584 (x : ℝ) : ((((6:ℝ) * x) + (17:ℝ)) = (-(7:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4584

-- lineq-577 step 1: 4x + 13 = 5  ->  4x = -8
theorem c4585 (x : ℝ) : ((((4:ℝ) * x) + (13:ℝ)) = (5:ℝ)) ↔ (((4:ℝ) * x) = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4585

-- lineq-577 step 1 is "sub 13" on both sides
theorem c4586 (x : ℝ) : (((4:ℝ) * x) + (13:ℝ)) - (13:ℝ) = ((4:ℝ) * x) ∧ (5:ℝ) - (13:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c4586

-- lineq-577 step 2: 4x = -8  ->  x = -2
theorem c4587 (x : ℝ) : (((4:ℝ) * x) = (-(8:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4587

-- lineq-577 step 2 is "div 4" on both sides
theorem c4588 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(8:ℝ)) / (4:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4588

-- lineq-577 answer: 4x + 13 = 5  ->  x = -2
theorem c4589 (x : ℝ) : ((((4:ℝ) * x) + (13:ℝ)) = (5:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4589

-- lineq-578 step 1: 4x + 15 = -1  ->  4x = -16
theorem c4590 (x : ℝ) : ((((4:ℝ) * x) + (15:ℝ)) = (-(1:ℝ))) ↔ (((4:ℝ) * x) = (-(16:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4590

-- lineq-578 step 1 is "sub 15" on both sides
theorem c4591 (x : ℝ) : (((4:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((4:ℝ) * x) ∧ (-(1:ℝ)) - (15:ℝ) = (-(16:ℝ)) := by
  constructor <;> ring
#print axioms c4591

-- lineq-578 step 2: 4x = -16  ->  x = -4
theorem c4592 (x : ℝ) : (((4:ℝ) * x) = (-(16:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4592

-- lineq-578 step 2 is "div 4" on both sides
theorem c4593 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(16:ℝ)) / (4:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4593

-- lineq-578 answer: 4x + 15 = -1  ->  x = -4
theorem c4594 (x : ℝ) : ((((4:ℝ) * x) + (15:ℝ)) = (-(1:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4594

-- lineq-579 step 1: 6x + 12 = -18  ->  6x = -30
theorem c4595 (x : ℝ) : ((((6:ℝ) * x) + (12:ℝ)) = (-(18:ℝ))) ↔ (((6:ℝ) * x) = (-(30:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4595

-- lineq-579 step 1 is "sub 12" on both sides
theorem c4596 (x : ℝ) : (((6:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((6:ℝ) * x) ∧ (-(18:ℝ)) - (12:ℝ) = (-(30:ℝ)) := by
  constructor <;> ring
#print axioms c4596

-- lineq-579 step 2: 6x = -30  ->  x = -5
theorem c4597 (x : ℝ) : (((6:ℝ) * x) = (-(30:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4597

-- lineq-579 step 2 is "div 6" on both sides
theorem c4598 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (-(30:ℝ)) / (6:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4598

-- lineq-579 answer: 6x + 12 = -18  ->  x = -5
theorem c4599 (x : ℝ) : ((((6:ℝ) * x) + (12:ℝ)) = (-(18:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4599

-- lineq-580 step 1: 4x + 11 = 7  ->  4x = -4
theorem c4600 (x : ℝ) : ((((4:ℝ) * x) + (11:ℝ)) = (7:ℝ)) ↔ (((4:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4600

-- lineq-580 step 1 is "sub 11" on both sides
theorem c4601 (x : ℝ) : (((4:ℝ) * x) + (11:ℝ)) - (11:ℝ) = ((4:ℝ) * x) ∧ (7:ℝ) - (11:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4601

-- lineq-580 step 2: 4x = -4  ->  x = -1
theorem c4602 (x : ℝ) : (((4:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4602

-- lineq-580 step 2 is "div 4" on both sides
theorem c4603 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(4:ℝ)) / (4:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4603

-- lineq-580 answer: 4x + 11 = 7  ->  x = -1
theorem c4604 (x : ℝ) : ((((4:ℝ) * x) + (11:ℝ)) = (7:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4604

-- lineq-581 step 1: 2x + 15 = 13  ->  2x = -2
theorem c4605 (x : ℝ) : ((((2:ℝ) * x) + (15:ℝ)) = (13:ℝ)) ↔ (((2:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4605

-- lineq-581 step 1 is "sub 15" on both sides
theorem c4606 (x : ℝ) : (((2:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((2:ℝ) * x) ∧ (13:ℝ) - (15:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4606

-- lineq-581 step 2: 2x = -2  ->  x = -1
theorem c4607 (x : ℝ) : (((2:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4607

-- lineq-581 step 2 is "div 2" on both sides
theorem c4608 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(2:ℝ)) / (2:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4608

-- lineq-581 answer: 2x + 15 = 13  ->  x = -1
theorem c4609 (x : ℝ) : ((((2:ℝ) * x) + (15:ℝ)) = (13:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4609

-- lineq-582 step 1: 4x + 18 = 10  ->  4x = -8
theorem c4610 (x : ℝ) : ((((4:ℝ) * x) + (18:ℝ)) = (10:ℝ)) ↔ (((4:ℝ) * x) = (-(8:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4610

-- lineq-582 step 1 is "sub 18" on both sides
theorem c4611 (x : ℝ) : (((4:ℝ) * x) + (18:ℝ)) - (18:ℝ) = ((4:ℝ) * x) ∧ (10:ℝ) - (18:ℝ) = (-(8:ℝ)) := by
  constructor <;> ring
#print axioms c4611

-- lineq-582 step 2: 4x = -8  ->  x = -2
theorem c4612 (x : ℝ) : (((4:ℝ) * x) = (-(8:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4612

-- lineq-582 step 2 is "div 4" on both sides
theorem c4613 (x : ℝ) : ((4:ℝ) * x) / (4:ℝ) = x ∧ (-(8:ℝ)) / (4:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4613

-- lineq-582 answer: 4x + 18 = 10  ->  x = -2
theorem c4614 (x : ℝ) : ((((4:ℝ) * x) + (18:ℝ)) = (10:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/4)) * h
  · intro h
    linear_combination ((4:ℝ)) * h
#print axioms c4614

-- lineq-583 step 1: 2x + 19 = 17  ->  2x = -2
theorem c4615 (x : ℝ) : ((((2:ℝ) * x) + (19:ℝ)) = (17:ℝ)) ↔ (((2:ℝ) * x) = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4615

-- lineq-583 step 1 is "sub 19" on both sides
theorem c4616 (x : ℝ) : (((2:ℝ) * x) + (19:ℝ)) - (19:ℝ) = ((2:ℝ) * x) ∧ (17:ℝ) - (19:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4616

-- lineq-583 step 2: 2x = -2  ->  x = -1
theorem c4617 (x : ℝ) : (((2:ℝ) * x) = (-(2:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4617

-- lineq-583 step 2 is "div 2" on both sides
theorem c4618 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(2:ℝ)) / (2:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4618

-- lineq-583 answer: 2x + 19 = 17  ->  x = -1
theorem c4619 (x : ℝ) : ((((2:ℝ) * x) + (19:ℝ)) = (17:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4619

-- lineq-584 step 1: 6x + 14 = -16  ->  6x = -30
theorem c4620 (x : ℝ) : ((((6:ℝ) * x) + (14:ℝ)) = (-(16:ℝ))) ↔ (((6:ℝ) * x) = (-(30:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4620

-- lineq-584 step 1 is "sub 14" on both sides
theorem c4621 (x : ℝ) : (((6:ℝ) * x) + (14:ℝ)) - (14:ℝ) = ((6:ℝ) * x) ∧ (-(16:ℝ)) - (14:ℝ) = (-(30:ℝ)) := by
  constructor <;> ring
#print axioms c4621

-- lineq-584 step 2: 6x = -30  ->  x = -5
theorem c4622 (x : ℝ) : (((6:ℝ) * x) = (-(30:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4622

-- lineq-584 step 2 is "div 6" on both sides
theorem c4623 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (-(30:ℝ)) / (6:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4623

-- lineq-584 answer: 6x + 14 = -16  ->  x = -5
theorem c4624 (x : ℝ) : ((((6:ℝ) * x) + (14:ℝ)) = (-(16:ℝ))) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4624

-- lineq-585 step 1: 2x + 15 = 9  ->  2x = -6
theorem c4625 (x : ℝ) : ((((2:ℝ) * x) + (15:ℝ)) = (9:ℝ)) ↔ (((2:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4625

-- lineq-585 step 1 is "sub 15" on both sides
theorem c4626 (x : ℝ) : (((2:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((2:ℝ) * x) ∧ (9:ℝ) - (15:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4626

-- lineq-585 step 2: 2x = -6  ->  x = -3
theorem c4627 (x : ℝ) : (((2:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4627

-- lineq-585 step 2 is "div 2" on both sides
theorem c4628 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(6:ℝ)) / (2:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4628

-- lineq-585 answer: 2x + 15 = 9  ->  x = -3
theorem c4629 (x : ℝ) : ((((2:ℝ) * x) + (15:ℝ)) = (9:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4629

-- lineq-586 step 1: 5x + 17 = -3  ->  5x = -20
theorem c4630 (x : ℝ) : ((((5:ℝ) * x) + (17:ℝ)) = (-(3:ℝ))) ↔ (((5:ℝ) * x) = (-(20:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4630

-- lineq-586 step 1 is "sub 17" on both sides
theorem c4631 (x : ℝ) : (((5:ℝ) * x) + (17:ℝ)) - (17:ℝ) = ((5:ℝ) * x) ∧ (-(3:ℝ)) - (17:ℝ) = (-(20:ℝ)) := by
  constructor <;> ring
#print axioms c4631

-- lineq-586 step 2: 5x = -20  ->  x = -4
theorem c4632 (x : ℝ) : (((5:ℝ) * x) = (-(20:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4632

-- lineq-586 step 2 is "div 5" on both sides
theorem c4633 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(20:ℝ)) / (5:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4633

-- lineq-586 answer: 5x + 17 = -3  ->  x = -4
theorem c4634 (x : ℝ) : ((((5:ℝ) * x) + (17:ℝ)) = (-(3:ℝ))) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4634

-- lineq-587 step 1: 3x + 19 = 13  ->  3x = -6
theorem c4635 (x : ℝ) : ((((3:ℝ) * x) + (19:ℝ)) = (13:ℝ)) ↔ (((3:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4635

-- lineq-587 step 1 is "sub 19" on both sides
theorem c4636 (x : ℝ) : (((3:ℝ) * x) + (19:ℝ)) - (19:ℝ) = ((3:ℝ) * x) ∧ (13:ℝ) - (19:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4636

-- lineq-587 step 2: 3x = -6  ->  x = -2
theorem c4637 (x : ℝ) : (((3:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4637

-- lineq-587 step 2 is "div 3" on both sides
theorem c4638 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(6:ℝ)) / (3:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4638

-- lineq-587 answer: 3x + 19 = 13  ->  x = -2
theorem c4639 (x : ℝ) : ((((3:ℝ) * x) + (19:ℝ)) = (13:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4639

-- lineq-588 step 1: 5x + 19 = 4  ->  5x = -15
theorem c4640 (x : ℝ) : ((((5:ℝ) * x) + (19:ℝ)) = (4:ℝ)) ↔ (((5:ℝ) * x) = (-(15:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4640

-- lineq-588 step 1 is "sub 19" on both sides
theorem c4641 (x : ℝ) : (((5:ℝ) * x) + (19:ℝ)) - (19:ℝ) = ((5:ℝ) * x) ∧ (4:ℝ) - (19:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c4641

-- lineq-588 step 2: 5x = -15  ->  x = -3
theorem c4642 (x : ℝ) : (((5:ℝ) * x) = (-(15:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4642

-- lineq-588 step 2 is "div 5" on both sides
theorem c4643 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(15:ℝ)) / (5:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4643

-- lineq-588 answer: 5x + 19 = 4  ->  x = -3
theorem c4644 (x : ℝ) : ((((5:ℝ) * x) + (19:ℝ)) = (4:ℝ)) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4644

-- lineq-589 step 1: 6x + 10 = -8  ->  6x = -18
theorem c4645 (x : ℝ) : ((((6:ℝ) * x) + (10:ℝ)) = (-(8:ℝ))) ↔ (((6:ℝ) * x) = (-(18:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4645

-- lineq-589 step 1 is "sub 10" on both sides
theorem c4646 (x : ℝ) : (((6:ℝ) * x) + (10:ℝ)) - (10:ℝ) = ((6:ℝ) * x) ∧ (-(8:ℝ)) - (10:ℝ) = (-(18:ℝ)) := by
  constructor <;> ring
#print axioms c4646

-- lineq-589 step 2: 6x = -18  ->  x = -3
theorem c4647 (x : ℝ) : (((6:ℝ) * x) = (-(18:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4647

-- lineq-589 step 2 is "div 6" on both sides
theorem c4648 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (-(18:ℝ)) / (6:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4648

-- lineq-589 answer: 6x + 10 = -8  ->  x = -3
theorem c4649 (x : ℝ) : ((((6:ℝ) * x) + (10:ℝ)) = (-(8:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4649

-- lineq-590 step 1: 5x + 11 = 6  ->  5x = -5
theorem c4650 (x : ℝ) : ((((5:ℝ) * x) + (11:ℝ)) = (6:ℝ)) ↔ (((5:ℝ) * x) = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4650

-- lineq-590 step 1 is "sub 11" on both sides
theorem c4651 (x : ℝ) : (((5:ℝ) * x) + (11:ℝ)) - (11:ℝ) = ((5:ℝ) * x) ∧ (6:ℝ) - (11:ℝ) = (-(5:ℝ)) := by
  constructor <;> ring
#print axioms c4651

-- lineq-590 step 2: 5x = -5  ->  x = -1
theorem c4652 (x : ℝ) : (((5:ℝ) * x) = (-(5:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4652

-- lineq-590 step 2 is "div 5" on both sides
theorem c4653 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(5:ℝ)) / (5:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4653

-- lineq-590 answer: 5x + 11 = 6  ->  x = -1
theorem c4654 (x : ℝ) : ((((5:ℝ) * x) + (11:ℝ)) = (6:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4654

-- lineq-591 step 1: 2x + 15 = 11  ->  2x = -4
theorem c4655 (x : ℝ) : ((((2:ℝ) * x) + (15:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4655

-- lineq-591 step 1 is "sub 15" on both sides
theorem c4656 (x : ℝ) : (((2:ℝ) * x) + (15:ℝ)) - (15:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) - (15:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4656

-- lineq-591 step 2: 2x = -4  ->  x = -2
theorem c4657 (x : ℝ) : (((2:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4657

-- lineq-591 step 2 is "div 2" on both sides
theorem c4658 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(4:ℝ)) / (2:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4658

-- lineq-591 answer: 2x + 15 = 11  ->  x = -2
theorem c4659 (x : ℝ) : ((((2:ℝ) * x) + (15:ℝ)) = (11:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4659

-- lineq-592 step 1: 5x + 13 = -2  ->  5x = -15
theorem c4660 (x : ℝ) : ((((5:ℝ) * x) + (13:ℝ)) = (-(2:ℝ))) ↔ (((5:ℝ) * x) = (-(15:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4660

-- lineq-592 step 1 is "sub 13" on both sides
theorem c4661 (x : ℝ) : (((5:ℝ) * x) + (13:ℝ)) - (13:ℝ) = ((5:ℝ) * x) ∧ (-(2:ℝ)) - (13:ℝ) = (-(15:ℝ)) := by
  constructor <;> ring
#print axioms c4661

-- lineq-592 step 2: 5x = -15  ->  x = -3
theorem c4662 (x : ℝ) : (((5:ℝ) * x) = (-(15:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4662

-- lineq-592 step 2 is "div 5" on both sides
theorem c4663 (x : ℝ) : ((5:ℝ) * x) / (5:ℝ) = x ∧ (-(15:ℝ)) / (5:ℝ) = (-(3:ℝ)) := by
  constructor <;> ring
#print axioms c4663

-- lineq-592 answer: 5x + 13 = -2  ->  x = -3
theorem c4664 (x : ℝ) : ((((5:ℝ) * x) + (13:ℝ)) = (-(2:ℝ))) ↔ (x = (-(3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/5)) * h
  · intro h
    linear_combination ((5:ℝ)) * h
#print axioms c4664

-- lineq-593 step 1: 2x + 20 = 16  ->  2x = -4
theorem c4665 (x : ℝ) : ((((2:ℝ) * x) + (20:ℝ)) = (16:ℝ)) ↔ (((2:ℝ) * x) = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4665

-- lineq-593 step 1 is "sub 20" on both sides
theorem c4666 (x : ℝ) : (((2:ℝ) * x) + (20:ℝ)) - (20:ℝ) = ((2:ℝ) * x) ∧ (16:ℝ) - (20:ℝ) = (-(4:ℝ)) := by
  constructor <;> ring
#print axioms c4666

-- lineq-593 step 2: 2x = -4  ->  x = -2
theorem c4667 (x : ℝ) : (((2:ℝ) * x) = (-(4:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4667

-- lineq-593 step 2 is "div 2" on both sides
theorem c4668 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (-(4:ℝ)) / (2:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4668

-- lineq-593 answer: 2x + 20 = 16  ->  x = -2
theorem c4669 (x : ℝ) : ((((2:ℝ) * x) + (20:ℝ)) = (16:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c4669

-- lineq-594 step 1: 6x + 17 = 5  ->  6x = -12
theorem c4670 (x : ℝ) : ((((6:ℝ) * x) + (17:ℝ)) = (5:ℝ)) ↔ (((6:ℝ) * x) = (-(12:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4670

-- lineq-594 step 1 is "sub 17" on both sides
theorem c4671 (x : ℝ) : (((6:ℝ) * x) + (17:ℝ)) - (17:ℝ) = ((6:ℝ) * x) ∧ (5:ℝ) - (17:ℝ) = (-(12:ℝ)) := by
  constructor <;> ring
#print axioms c4671

-- lineq-594 step 2: 6x = -12  ->  x = -2
theorem c4672 (x : ℝ) : (((6:ℝ) * x) = (-(12:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4672

-- lineq-594 step 2 is "div 6" on both sides
theorem c4673 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (-(12:ℝ)) / (6:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4673

-- lineq-594 answer: 6x + 17 = 5  ->  x = -2
theorem c4674 (x : ℝ) : ((((6:ℝ) * x) + (17:ℝ)) = (5:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4674

-- lineq-595 step 1: 6x + 14 = 8  ->  6x = -6
theorem c4675 (x : ℝ) : ((((6:ℝ) * x) + (14:ℝ)) = (8:ℝ)) ↔ (((6:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4675

-- lineq-595 step 1 is "sub 14" on both sides
theorem c4676 (x : ℝ) : (((6:ℝ) * x) + (14:ℝ)) - (14:ℝ) = ((6:ℝ) * x) ∧ (8:ℝ) - (14:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4676

-- lineq-595 step 2: 6x = -6  ->  x = -1
theorem c4677 (x : ℝ) : (((6:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4677

-- lineq-595 step 2 is "div 6" on both sides
theorem c4678 (x : ℝ) : ((6:ℝ) * x) / (6:ℝ) = x ∧ (-(6:ℝ)) / (6:ℝ) = (-(1:ℝ)) := by
  constructor <;> ring
#print axioms c4678

-- lineq-595 answer: 6x + 14 = 8  ->  x = -1
theorem c4679 (x : ℝ) : ((((6:ℝ) * x) + (14:ℝ)) = (8:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/6)) * h
  · intro h
    linear_combination ((6:ℝ)) * h
#print axioms c4679

-- lineq-596 step 1: 3x + 12 = 6  ->  3x = -6
theorem c4680 (x : ℝ) : ((((3:ℝ) * x) + (12:ℝ)) = (6:ℝ)) ↔ (((3:ℝ) * x) = (-(6:ℝ))) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c4680

-- lineq-596 step 1 is "sub 12" on both sides
theorem c4681 (x : ℝ) : (((3:ℝ) * x) + (12:ℝ)) - (12:ℝ) = ((3:ℝ) * x) ∧ (6:ℝ) - (12:ℝ) = (-(6:ℝ)) := by
  constructor <;> ring
#print axioms c4681

-- lineq-596 step 2: 3x = -6  ->  x = -2
theorem c4682 (x : ℝ) : (((3:ℝ) * x) = (-(6:ℝ))) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4682

-- lineq-596 step 2 is "div 3" on both sides
theorem c4683 (x : ℝ) : ((3:ℝ) * x) / (3:ℝ) = x ∧ (-(6:ℝ)) / (3:ℝ) = (-(2:ℝ)) := by
  constructor <;> ring
#print axioms c4683

-- lineq-596 answer: 3x + 12 = 6  ->  x = -2
theorem c4684 (x : ℝ) : ((((3:ℝ) * x) + (12:ℝ)) = (6:ℝ)) ↔ (x = (-(2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c4684

-- lineq-w597 step 1: 4x + 3 = 2x + 11  ->  2x + 3 = 11
theorem c8214 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8214

-- lineq-w597 step 1 is "sub 2x" on both sides
theorem c8215 (x : ℝ) : (((4:ℝ) * x) + (3:ℝ)) - ((2:ℝ) * x) = (((2:ℝ) * x) + (3:ℝ)) ∧ (((2:ℝ) * x) + (11:ℝ)) - ((2:ℝ) * x) = (11:ℝ) := by
  constructor <;> ring
#print axioms c8215

-- lineq-w597 step 2: 2x + 3 = 11  ->  2x = 8
theorem c8216 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (11:ℝ)) ↔ (((2:ℝ) * x) = (8:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8216

-- lineq-w597 step 2 is "sub 3" on both sides
theorem c8217 (x : ℝ) : (((2:ℝ) * x) + (3:ℝ)) - (3:ℝ) = ((2:ℝ) * x) ∧ (11:ℝ) - (3:ℝ) = (8:ℝ) := by
  constructor <;> ring
#print axioms c8217

-- lineq-w597 step 3: 2x = 8  ->  x = 4
theorem c8218 (x : ℝ) : (((2:ℝ) * x) = (8:ℝ)) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c8218

-- lineq-w597 step 3 is "div 2" on both sides
theorem c8219 (x : ℝ) : ((2:ℝ) * x) / (2:ℝ) = x ∧ (8:ℝ) / (2:ℝ) = (4:ℝ) := by
  constructor <;> ring
#print axioms c8219

-- lineq-w597 answer: 4x + 3 = 2x + 11  ->  x = 4
theorem c8220 (x : ℝ) : ((((4:ℝ) * x) + (3:ℝ)) = (((2:ℝ) * x) + (11:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c8220

-- lineq-b1 line 2 is WRONG: 3x + 5 = 20  ->  3x = 25
theorem c8382 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (5:ℝ)) = (20:ℝ)) ↔ (((3:ℝ) * x) = (25:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c8382

-- lineq-b1 line 3 follows: 3x = 25  ->  x = 25/3
theorem c8383 (x : ℝ) : (((3:ℝ) * x) = (25:ℝ)) ↔ (x = ((25:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/3)) * h
  · intro h
    linear_combination ((3:ℝ)) * h
#print axioms c8383

-- lineq-b1 correction: 3x + 5 = 20  ->  3x = 15
theorem c8384 (x : ℝ) : ((((3:ℝ) * x) + (5:ℝ)) = (20:ℝ)) ↔ (((3:ℝ) * x) = (15:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8384

-- lineq-b2 line 2 is WRONG: 2(x + 3) = 14  ->  2x + 3 = 14
theorem c8385 : ¬ ∀ x : ℝ, ((((2:ℝ) * (x + (3:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (3:ℝ)) = (14:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c8385

-- lineq-b2 line 3 follows: 2x + 3 = 14  ->  2x = 11
theorem c8386 (x : ℝ) : ((((2:ℝ) * x) + (3:ℝ)) = (14:ℝ)) ↔ (((2:ℝ) * x) = (11:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8386

-- lineq-b2 line 4 follows: 2x = 11  ->  x = 11/2
theorem c8387 (x : ℝ) : (((2:ℝ) * x) = (11:ℝ)) ↔ (x = ((11:ℝ) / (2:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/2)) * h
  · intro h
    linear_combination ((2:ℝ)) * h
#print axioms c8387

-- lineq-b2 correction: 2(x + 3) = 14  ->  2x + 6 = 14
theorem c8388 (x : ℝ) : (((2:ℝ) * (x + (3:ℝ))) = (14:ℝ)) ↔ ((((2:ℝ) * x) + (6:ℝ)) = (14:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8388

-- lineq-b3 line 2 is WRONG: 5x = 2x + 12  ->  7x = 12
theorem c8389 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) = (((2:ℝ) * x) + (12:ℝ))) ↔ (((7:ℝ) * x) = (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c8389

-- lineq-b3 line 3 follows: 7x = 12  ->  x = 12/7
theorem c8390 (x : ℝ) : (((7:ℝ) * x) = (12:ℝ)) ↔ (x = ((12:ℝ) / (7:ℝ))) := by
  constructor
  · intro h
    linear_combination (((1:ℝ)/7)) * h
  · intro h
    linear_combination ((7:ℝ)) * h
#print axioms c8390

-- lineq-b3 correction: 5x = 2x + 12  ->  3x = 12
theorem c8391 (x : ℝ) : (((5:ℝ) * x) = (((2:ℝ) * x) + (12:ℝ))) ↔ (((3:ℝ) * x) = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((1:ℝ)) * h
  · intro h
    linear_combination ((1:ℝ)) * h
#print axioms c8391

-- lineq-b4 line 2 is WRONG: x/4 = 3  ->  x = 3/4
theorem c8392 : ¬ ∀ x : ℝ, (((x / (4:ℝ)) = (3:ℝ)) ↔ (x = ((3:ℝ) / (4:ℝ)))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c8392

-- lineq-b4 correction: x/4 = 3  ->  x = 12
theorem c8393 (x : ℝ) : ((x / (4:ℝ)) = (3:ℝ)) ↔ (x = (12:ℝ)) := by
  constructor
  · intro h
    linear_combination ((4:ℝ)) * h
  · intro h
    linear_combination (((1:ℝ)/4)) * h
#print axioms c8393
