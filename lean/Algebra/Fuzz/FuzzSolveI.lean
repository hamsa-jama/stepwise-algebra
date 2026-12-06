module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- slip on ineq-1 step 1: x + 9 <= 14  ->  x <= 6  [engine: differs at x = 6]
theorem c1926 : ¬ ∀ x : ℝ, (((x + (9:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1926

-- slip on ineq-1 step 1: x + 9 <= 14  ->  x <= 4  [engine: differs at x = 5]
theorem c1927 : ¬ ∀ x : ℝ, (((x + (9:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1927

-- slip on ineq-1 step 1: x + 9 <= 14  ->  x <= 10  [engine: differs at x = 6]
theorem c1928 : ¬ ∀ x : ℝ, (((x + (9:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (10:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c1928

-- slip on ineq-1 step 1: x + 9 <= 14  ->  x < 5  [engine: differs at x = 5]
theorem c1929 : ¬ ∀ x : ℝ, (((x + (9:ℝ)) ≤ (14:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1929

-- slip on ineq-9 step 1: x + 9 < 9  ->  x < 1  [engine: differs at x = 0]
theorem c1930 : ¬ ∀ x : ℝ, (((x + (9:ℝ)) < (9:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1930

-- slip on ineq-9 step 1: x + 9 < 9  ->  x > 0  [engine: differs at x = 1]
theorem c1931 : ¬ ∀ x : ℝ, (((x + (9:ℝ)) < (9:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1931

-- slip on ineq-9 step 1: x + 9 < 9  ->  x <= 0  [engine: differs at x = 0]
theorem c1932 : ¬ ∀ x : ℝ, (((x + (9:ℝ)) < (9:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1932

-- slip on ineq-17 step 1: x + 8 < 9  ->  x < 2  [engine: differs at x = 1]
theorem c1933 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) < (9:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1933

-- slip on ineq-17 step 1: x + 8 < 9  ->  x < 0  [engine: differs at x = 0]
theorem c1934 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) < (9:ℝ)) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1934

-- slip on ineq-17 step 1: x + 8 < 9  ->  x > 1  [engine: differs at x = 0]
theorem c1935 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) < (9:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1935

-- slip on ineq-17 step 1: x + 8 < 9  ->  x <= 1  [engine: differs at x = 1]
theorem c1936 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) < (9:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1936

-- slip on ineq-25 step 1: x + 7 >= 12  ->  x >= 6  [engine: differs at x = 5]
theorem c1937 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1937

-- slip on ineq-25 step 1: x + 7 >= 12  ->  x >= 4  [engine: differs at x = 4]
theorem c1938 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1938

-- slip on ineq-25 step 1: x + 7 >= 12  ->  x >= 10  [engine: differs at x = 5]
theorem c1939 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1939

-- slip on ineq-25 step 1: x + 7 >= 12  ->  x > 5  [engine: differs at x = 5]
theorem c1940 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) ≥ (12:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1940

-- slip on ineq-33 step 1: x + 2 > 15  ->  x > 14  [engine: differs at x = 14]
theorem c1941 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (15:ℝ)) ↔ (x > (14:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c1941

-- slip on ineq-33 step 1: x + 2 > 15  ->  x > 12  [engine: differs at x = 13]
theorem c1942 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (15:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c1942

-- slip on ineq-33 step 1: x + 2 > 15  ->  x > 26  [engine: differs at x = 14]
theorem c1943 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (15:ℝ)) ↔ (x > (26:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c1943

-- slip on ineq-33 step 1: x + 2 > 15  ->  x < 13  [engine: differs at x = 0]
theorem c1944 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (15:ℝ)) ↔ (x < (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1944

-- slip on ineq-33 step 1: x + 2 > 15  ->  x >= 13  [engine: differs at x = 13]
theorem c1945 : ¬ ∀ x : ℝ, (((x + (2:ℝ)) > (15:ℝ)) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c1945

-- slip on ineq-41 step 1: x + 3 >= 16  ->  x >= 14  [engine: differs at x = 13]
theorem c1946 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (14:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c1946

-- slip on ineq-41 step 1: x + 3 >= 16  ->  x >= 12  [engine: differs at x = 12]
theorem c1947 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c1947

-- slip on ineq-41 step 1: x + 3 >= 16  ->  x >= 26  [engine: differs at x = 13]
theorem c1948 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (26:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c1948

-- slip on ineq-41 step 1: x + 3 >= 16  ->  x > 13  [engine: differs at x = 13]
theorem c1949 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) ≥ (16:ℝ)) ↔ (x > (13:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c1949

-- slip on ineq-49 step 1: x + 7 <= 14  ->  x <= 8  [engine: differs at x = 8]
theorem c1950 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1950

-- slip on ineq-49 step 1: x + 7 <= 14  ->  x <= 6  [engine: differs at x = 7]
theorem c1951 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1951

-- slip on ineq-49 step 1: x + 7 <= 14  ->  x <= 14  [engine: differs at x = 8]
theorem c1952 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (14:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1952

-- slip on ineq-49 step 1: x + 7 <= 14  ->  x < 7  [engine: differs at x = 7]
theorem c1953 : ¬ ∀ x : ℝ, (((x + (7:ℝ)) ≤ (14:ℝ)) ↔ (x < (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c1953

-- slip on ineq-57 step 1: 3x <= 24  ->  x <= 9  [engine: differs at x = 9]
theorem c1954 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≤ (24:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1954

-- slip on ineq-57 step 1: 3x <= 24  ->  x <= 7  [engine: differs at x = 8]
theorem c1955 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≤ (24:ℝ)) ↔ (x ≤ (7:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1955

-- slip on ineq-57 step 1: 3x <= 24  ->  x <= 16  [engine: differs at x = 9]
theorem c1956 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≤ (24:ℝ)) ↔ (x ≤ (16:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1956

-- slip on ineq-57 step 1: 3x <= 24  ->  x < 8  [engine: differs at x = 8]
theorem c1957 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≤ (24:ℝ)) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1957

-- slip on ineq-65 step 1: 7x > 21  ->  x > 4  [engine: differs at x = 4]
theorem c1958 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) > (21:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1958

-- slip on ineq-65 step 1: 7x > 21  ->  x > 2  [engine: differs at x = 3]
theorem c1959 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) > (21:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1959

-- slip on ineq-65 step 1: 7x > 21  ->  x > 6  [engine: differs at x = 4]
theorem c1960 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) > (21:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1960

-- slip on ineq-65 step 1: 7x > 21  ->  x < 3  [engine: differs at x = 0]
theorem c1961 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) > (21:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1961

-- slip on ineq-65 step 1: 7x > 21  ->  x >= 3  [engine: differs at x = 3]
theorem c1962 : ¬ ∀ x : ℝ, ((((7:ℝ) * x) > (21:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1962

-- slip on ineq-73 step 1: 4x < 8  ->  x < 3  [engine: differs at x = 2]
theorem c1963 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (8:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1963

-- slip on ineq-73 step 1: 4x < 8  ->  x < 1  [engine: differs at x = 1]
theorem c1964 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (8:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1964

-- slip on ineq-73 step 1: 4x < 8  ->  x < 4  [engine: differs at x = 2]
theorem c1965 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (8:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1965

-- slip on ineq-73 step 1: 4x < 8  ->  x > 2  [engine: differs at x = 0]
theorem c1966 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (8:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1966

-- slip on ineq-73 step 1: 4x < 8  ->  x <= 2  [engine: differs at x = 2]
theorem c1967 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (8:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1967

-- slip on ineq-81 step 1: 6x >= 12  ->  x >= 3  [engine: differs at x = 2]
theorem c1968 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1968

-- slip on ineq-81 step 1: 6x >= 12  ->  x >= 1  [engine: differs at x = 1]
theorem c1969 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c1969

-- slip on ineq-81 step 1: 6x >= 12  ->  x >= 4  [engine: differs at x = 2]
theorem c1970 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1970

-- slip on ineq-81 step 1: 6x >= 12  ->  x > 2  [engine: differs at x = 2]
theorem c1971 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) ≥ (12:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c1971

-- slip on ineq-89 step 1: 2x > 16  ->  x > 9  [engine: differs at x = 9]
theorem c1972 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (16:ℝ)) ↔ (x > (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1972

-- slip on ineq-89 step 1: 2x > 16  ->  x > 7  [engine: differs at x = 8]
theorem c1973 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (16:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1973

-- slip on ineq-89 step 1: 2x > 16  ->  x > 16  [engine: differs at x = 9]
theorem c1974 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (16:ℝ)) ↔ (x > (16:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c1974

-- slip on ineq-89 step 1: 2x > 16  ->  x < 8  [engine: differs at x = 0]
theorem c1975 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (16:ℝ)) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1975

-- slip on ineq-89 step 1: 2x > 16  ->  x >= 8  [engine: differs at x = 8]
theorem c1976 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (16:ℝ)) ↔ (x ≥ (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c1976

-- slip on ineq-97 step 1: 6x < 24  ->  x < 5  [engine: differs at x = 4]
theorem c1977 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (24:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1977

-- slip on ineq-97 step 1: 6x < 24  ->  x < 3  [engine: differs at x = 3]
theorem c1978 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (24:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c1978

-- slip on ineq-97 step 1: 6x < 24  ->  x < 8  [engine: differs at x = 4]
theorem c1979 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (24:ℝ)) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1979

-- slip on ineq-97 step 1: 6x < 24  ->  x > 4  [engine: differs at x = 0]
theorem c1980 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (24:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1980

-- slip on ineq-97 step 1: 6x < 24  ->  x <= 4  [engine: differs at x = 4]
theorem c1981 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (24:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1981

-- slip on ineq-105 step 1: x - 2 >= 9  ->  x >= 12  [engine: differs at x = 11]
theorem c1982 : ¬ ∀ x : ℝ, (((x - (2:ℝ)) ≥ (9:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1982

-- slip on ineq-105 step 1: x - 2 >= 9  ->  x >= 10  [engine: differs at x = 10]
theorem c1983 : ¬ ∀ x : ℝ, (((x - (2:ℝ)) ≥ (9:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1983

-- slip on ineq-105 step 1: x - 2 >= 9  ->  x >= 22  [engine: differs at x = 11]
theorem c1984 : ¬ ∀ x : ℝ, (((x - (2:ℝ)) ≥ (9:ℝ)) ↔ (x ≥ (22:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1984

-- slip on ineq-105 step 1: x - 2 >= 9  ->  x > 11  [engine: differs at x = 11]
theorem c1985 : ¬ ∀ x : ℝ, (((x - (2:ℝ)) ≥ (9:ℝ)) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1985

-- slip on ineq-113 step 1: x - 4 > 6  ->  x > 11  [engine: differs at x = 11]
theorem c1986 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) > (6:ℝ)) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1986

-- slip on ineq-113 step 1: x - 4 > 6  ->  x > 9  [engine: differs at x = 10]
theorem c1987 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) > (6:ℝ)) ↔ (x > (9:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1987

-- slip on ineq-113 step 1: x - 4 > 6  ->  x > 20  [engine: differs at x = 11]
theorem c1988 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) > (6:ℝ)) ↔ (x > (20:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c1988

-- slip on ineq-113 step 1: x - 4 > 6  ->  x < 10  [engine: differs at x = 0]
theorem c1989 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) > (6:ℝ)) ↔ (x < (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1989

-- slip on ineq-113 step 1: x - 4 > 6  ->  x >= 10  [engine: differs at x = 10]
theorem c1990 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) > (6:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c1990

-- slip on ineq-121 step 1: x - 3 >= 2  ->  x >= 6  [engine: differs at x = 5]
theorem c1991 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1991

-- slip on ineq-121 step 1: x - 3 >= 2  ->  x >= 4  [engine: differs at x = 4]
theorem c1992 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c1992

-- slip on ineq-121 step 1: x - 3 >= 2  ->  x >= 10  [engine: differs at x = 5]
theorem c1993 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1993

-- slip on ineq-121 step 1: x - 3 >= 2  ->  x > 5  [engine: differs at x = 5]
theorem c1994 : ¬ ∀ x : ℝ, (((x - (3:ℝ)) ≥ (2:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c1994

-- slip on ineq-129 step 1: x - 7 > 6  ->  x > 14  [engine: differs at x = 14]
theorem c1995 : ¬ ∀ x : ℝ, (((x - (7:ℝ)) > (6:ℝ)) ↔ (x > (14:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c1995

-- slip on ineq-129 step 1: x - 7 > 6  ->  x > 12  [engine: differs at x = 13]
theorem c1996 : ¬ ∀ x : ℝ, (((x - (7:ℝ)) > (6:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c1996

-- slip on ineq-129 step 1: x - 7 > 6  ->  x > 26  [engine: differs at x = 14]
theorem c1997 : ¬ ∀ x : ℝ, (((x - (7:ℝ)) > (6:ℝ)) ↔ (x > (26:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c1997

-- slip on ineq-129 step 1: x - 7 > 6  ->  x < 13  [engine: differs at x = 0]
theorem c1998 : ¬ ∀ x : ℝ, (((x - (7:ℝ)) > (6:ℝ)) ↔ (x < (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c1998

-- slip on ineq-129 step 1: x - 7 > 6  ->  x >= 13  [engine: differs at x = 13]
theorem c1999 : ¬ ∀ x : ℝ, (((x - (7:ℝ)) > (6:ℝ)) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c1999

-- slip on ineq-137 step 1: x - 4 >= 8  ->  x >= 13  [engine: differs at x = 12]
theorem c2000 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c2000

-- slip on ineq-137 step 1: x - 4 >= 8  ->  x >= 11  [engine: differs at x = 11]
theorem c2001 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c2001

-- slip on ineq-137 step 1: x - 4 >= 8  ->  x >= 24  [engine: differs at x = 12]
theorem c2002 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (24:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c2002

-- slip on ineq-137 step 1: x - 4 >= 8  ->  x > 12  [engine: differs at x = 12]
theorem c2003 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) ≥ (8:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c2003

-- slip on ineq-145 step 1: x - 4 >= 7  ->  x >= 12  [engine: differs at x = 11]
theorem c2004 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c2004

-- slip on ineq-145 step 1: x - 4 >= 7  ->  x >= 10  [engine: differs at x = 10]
theorem c2005 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c2005

-- slip on ineq-145 step 1: x - 4 >= 7  ->  x >= 22  [engine: differs at x = 11]
theorem c2006 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (22:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c2006

-- slip on ineq-145 step 1: x - 4 >= 7  ->  x > 11  [engine: differs at x = 11]
theorem c2007 : ¬ ∀ x : ℝ, (((x - (4:ℝ)) ≥ (7:ℝ)) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c2007

-- slip on ineq-153 step 1: 5x + 7 <= 37  ->  6x <= 30  [engine: differs at x = 6]
theorem c2008 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (7:ℝ)) ≤ (37:ℝ)) ↔ (((6:ℝ) * x) ≤ (30:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2008

-- slip on ineq-153 step 1: 5x + 7 <= 37  ->  4x <= 30  [engine: differs at x = 7]
theorem c2009 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (7:ℝ)) ≤ (37:ℝ)) ↔ (((4:ℝ) * x) ≤ (30:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2009

-- slip on ineq-153 step 1: 5x + 7 <= 37  ->  10x <= 30  [engine: differs at x = 4]
theorem c2010 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (7:ℝ)) ≤ (37:ℝ)) ↔ (((10:ℝ) * x) ≤ (30:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2010

-- slip on ineq-153 step 1: 5x + 7 <= 37  ->  5x <= 31  [engine: differs at x = 61/10]
theorem c2011 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (7:ℝ)) ≤ (37:ℝ)) ↔ (((5:ℝ) * x) ≤ (31:ℝ))) := by
  intro h
  have h2 := h ((61:ℝ)/10)
  norm_num at h2
#print axioms c2011

-- slip on ineq-153 step 1: 5x + 7 <= 37  ->  5x <= 29  [engine: differs at x = 6]
theorem c2012 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (7:ℝ)) ≤ (37:ℝ)) ↔ (((5:ℝ) * x) ≤ (29:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2012

-- slip on ineq-153 step 1: 5x + 7 <= 37  ->  5x <= 60  [engine: differs at x = 7]
theorem c2013 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (7:ℝ)) ≤ (37:ℝ)) ↔ (((5:ℝ) * x) ≤ (60:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2013

-- slip on ineq-153 step 2: 5x <= 30  ->  x <= 7  [engine: differs at x = 7]
theorem c2014 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (30:ℝ)) ↔ (x ≤ (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2014

-- slip on ineq-153 step 2: 5x <= 30  ->  x <= 5  [engine: differs at x = 6]
theorem c2015 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (30:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2015

-- slip on ineq-153 step 2: 5x <= 30  ->  x <= 12  [engine: differs at x = 7]
theorem c2016 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (30:ℝ)) ↔ (x ≤ (12:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2016

-- slip on ineq-153 step 2: 5x <= 30  ->  x < 6  [engine: differs at x = 6]
theorem c2017 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (30:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2017

-- slip on ineq-161 step 1: 2x + 7 >= 11  ->  3x >= 4  [engine: differs at x = 4/3]
theorem c2018 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (7:ℝ)) ≥ (11:ℝ)) ↔ (((3:ℝ) * x) ≥ (4:ℝ))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c2018

-- slip on ineq-161 step 1: 2x + 7 >= 11  ->  1x >= 4  [engine: differs at x = 2]
theorem c2019 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (7:ℝ)) ≥ (11:ℝ)) ↔ (((1:ℝ) * x) ≥ (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2019

-- slip on ineq-161 step 1: 2x + 7 >= 11  ->  4x >= 4  [engine: differs at x = 1]
theorem c2020 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (7:ℝ)) ≥ (11:ℝ)) ↔ (((4:ℝ) * x) ≥ (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2020

-- slip on ineq-161 step 1: 2x + 7 >= 11  ->  2x >= 5  [engine: differs at x = 2]
theorem c2021 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (7:ℝ)) ≥ (11:ℝ)) ↔ (((2:ℝ) * x) ≥ (5:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2021

-- slip on ineq-161 step 1: 2x + 7 >= 11  ->  2x >= 3  [engine: differs at x = 3/2]
theorem c2022 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (7:ℝ)) ≥ (11:ℝ)) ↔ (((2:ℝ) * x) ≥ (3:ℝ))) := by
  intro h
  have h2 := h ((3:ℝ)/2)
  norm_num at h2
#print axioms c2022

-- slip on ineq-161 step 1: 2x + 7 >= 11  ->  2x >= 8  [engine: differs at x = 2]
theorem c2023 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (7:ℝ)) ≥ (11:ℝ)) ↔ (((2:ℝ) * x) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2023

-- slip on ineq-161 step 2: 2x >= 4  ->  x >= 3  [engine: differs at x = 2]
theorem c2024 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (4:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2024

-- slip on ineq-161 step 2: 2x >= 4  ->  x >= 1  [engine: differs at x = 1]
theorem c2025 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (4:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2025

-- slip on ineq-161 step 2: 2x >= 4  ->  x >= 4  [engine: differs at x = 2]
theorem c2026 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (4:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2026

-- slip on ineq-161 step 2: 2x >= 4  ->  x > 2  [engine: differs at x = 2]
theorem c2027 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (4:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2027

-- slip on ineq-169 step 1: 3x + 4 <= 22  ->  4x <= 18  [engine: differs at x = 5]
theorem c2028 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) ≤ (22:ℝ)) ↔ (((4:ℝ) * x) ≤ (18:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2028

-- slip on ineq-169 step 1: 3x + 4 <= 22  ->  2x <= 18  [engine: differs at x = 7]
theorem c2029 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) ≤ (22:ℝ)) ↔ (((2:ℝ) * x) ≤ (18:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2029

-- slip on ineq-169 step 1: 3x + 4 <= 22  ->  6x <= 18  [engine: differs at x = 4]
theorem c2030 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) ≤ (22:ℝ)) ↔ (((6:ℝ) * x) ≤ (18:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2030

-- slip on ineq-169 step 1: 3x + 4 <= 22  ->  3x <= 19  [engine: differs at x = 37/6]
theorem c2031 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) ≤ (22:ℝ)) ↔ (((3:ℝ) * x) ≤ (19:ℝ))) := by
  intro h
  have h2 := h ((37:ℝ)/6)
  norm_num at h2
#print axioms c2031

-- slip on ineq-169 step 1: 3x + 4 <= 22  ->  3x <= 17  [engine: differs at x = 6]
theorem c2032 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) ≤ (22:ℝ)) ↔ (((3:ℝ) * x) ≤ (17:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2032

-- slip on ineq-169 step 1: 3x + 4 <= 22  ->  3x <= 36  [engine: differs at x = 7]
theorem c2033 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (4:ℝ)) ≤ (22:ℝ)) ↔ (((3:ℝ) * x) ≤ (36:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2033

-- slip on ineq-169 step 2: 3x <= 18  ->  x <= 7  [engine: differs at x = 7]
theorem c2034 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≤ (18:ℝ)) ↔ (x ≤ (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2034

-- slip on ineq-169 step 2: 3x <= 18  ->  x <= 5  [engine: differs at x = 6]
theorem c2035 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≤ (18:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2035

-- slip on ineq-169 step 2: 3x <= 18  ->  x <= 12  [engine: differs at x = 7]
theorem c2036 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≤ (18:ℝ)) ↔ (x ≤ (12:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2036

-- slip on ineq-169 step 2: 3x <= 18  ->  x < 6  [engine: differs at x = 6]
theorem c2037 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≤ (18:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2037

-- slip on ineq-177 step 1: 2x + 1 >= 9  ->  3x >= 8  [engine: differs at x = 3]
theorem c2038 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) ≥ (9:ℝ)) ↔ (((3:ℝ) * x) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2038

-- slip on ineq-177 step 1: 2x + 1 >= 9  ->  1x >= 8  [engine: differs at x = 4]
theorem c2039 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) ≥ (9:ℝ)) ↔ (((1:ℝ) * x) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2039

-- slip on ineq-177 step 1: 2x + 1 >= 9  ->  4x >= 8  [engine: differs at x = 2]
theorem c2040 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) ≥ (9:ℝ)) ↔ (((4:ℝ) * x) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2040

-- slip on ineq-177 step 1: 2x + 1 >= 9  ->  2x >= 9  [engine: differs at x = 4]
theorem c2041 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) ≥ (9:ℝ)) ↔ (((2:ℝ) * x) ≥ (9:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2041

-- slip on ineq-177 step 1: 2x + 1 >= 9  ->  2x >= 7  [engine: differs at x = 7/2]
theorem c2042 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) ≥ (9:ℝ)) ↔ (((2:ℝ) * x) ≥ (7:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/2)
  norm_num at h2
#print axioms c2042

-- slip on ineq-177 step 1: 2x + 1 >= 9  ->  2x >= 16  [engine: differs at x = 4]
theorem c2043 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (1:ℝ)) ≥ (9:ℝ)) ↔ (((2:ℝ) * x) ≥ (16:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2043

-- slip on ineq-177 step 2: 2x >= 8  ->  x >= 5  [engine: differs at x = 4]
theorem c2044 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2044

-- slip on ineq-177 step 2: 2x >= 8  ->  x >= 3  [engine: differs at x = 3]
theorem c2045 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2045

-- slip on ineq-177 step 2: 2x >= 8  ->  x >= 8  [engine: differs at x = 4]
theorem c2046 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x ≥ (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2046

-- slip on ineq-177 step 2: 2x >= 8  ->  x > 4  [engine: differs at x = 4]
theorem c2047 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (8:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2047

-- slip on ineq-185 step 1: 6x + 9 < 39  ->  7x < 30  [engine: differs at x = 30/7]
theorem c2048 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (9:ℝ)) < (39:ℝ)) ↔ (((7:ℝ) * x) < (30:ℝ))) := by
  intro h
  have h2 := h ((30:ℝ)/7)
  norm_num at h2
#print axioms c2048

-- slip on ineq-185 step 1: 6x + 9 < 39  ->  5x < 30  [engine: differs at x = 5]
theorem c2049 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (9:ℝ)) < (39:ℝ)) ↔ (((5:ℝ) * x) < (30:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2049

-- slip on ineq-185 step 1: 6x + 9 < 39  ->  12x < 30  [engine: differs at x = 3]
theorem c2050 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (9:ℝ)) < (39:ℝ)) ↔ (((12:ℝ) * x) < (30:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2050

-- slip on ineq-185 step 1: 6x + 9 < 39  ->  6x < 31  [engine: differs at x = 5]
theorem c2051 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (9:ℝ)) < (39:ℝ)) ↔ (((6:ℝ) * x) < (31:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2051

-- slip on ineq-185 step 1: 6x + 9 < 39  ->  6x < 29  [engine: differs at x = 29/6]
theorem c2052 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (9:ℝ)) < (39:ℝ)) ↔ (((6:ℝ) * x) < (29:ℝ))) := by
  intro h
  have h2 := h ((29:ℝ)/6)
  norm_num at h2
#print axioms c2052

-- slip on ineq-185 step 1: 6x + 9 < 39  ->  6x < 60  [engine: differs at x = 5]
theorem c2053 : ¬ ∀ x : ℝ, (((((6:ℝ) * x) + (9:ℝ)) < (39:ℝ)) ↔ (((6:ℝ) * x) < (60:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2053

-- slip on ineq-185 step 2: 6x < 30  ->  x < 6  [engine: differs at x = 5]
theorem c2054 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (30:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2054

-- slip on ineq-185 step 2: 6x < 30  ->  x < 4  [engine: differs at x = 4]
theorem c2055 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (30:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2055

-- slip on ineq-185 step 2: 6x < 30  ->  x < 10  [engine: differs at x = 5]
theorem c2056 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (30:ℝ)) ↔ (x < (10:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2056

-- slip on ineq-185 step 2: 6x < 30  ->  x > 5  [engine: differs at x = 0]
theorem c2057 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (30:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2057

-- slip on ineq-185 step 2: 6x < 30  ->  x <= 5  [engine: differs at x = 5]
theorem c2058 : ¬ ∀ x : ℝ, ((((6:ℝ) * x) < (30:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2058

-- slip on ineq-193 step 1: 4x + 3 > 19  ->  5x > 16  [engine: differs at x = 4]
theorem c2059 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) > (19:ℝ)) ↔ (((5:ℝ) * x) > (16:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2059

-- slip on ineq-193 step 1: 4x + 3 > 19  ->  3x > 16  [engine: differs at x = 5]
theorem c2060 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) > (19:ℝ)) ↔ (((3:ℝ) * x) > (16:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2060

-- slip on ineq-193 step 1: 4x + 3 > 19  ->  8x > 16  [engine: differs at x = 3]
theorem c2061 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) > (19:ℝ)) ↔ (((8:ℝ) * x) > (16:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2061

-- slip on ineq-193 step 1: 4x + 3 > 19  ->  4x > 17  [engine: differs at x = 33/8]
theorem c2062 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) > (19:ℝ)) ↔ (((4:ℝ) * x) > (17:ℝ))) := by
  intro h
  have h2 := h ((33:ℝ)/8)
  norm_num at h2
#print axioms c2062

-- slip on ineq-193 step 1: 4x + 3 > 19  ->  4x > 15  [engine: differs at x = 4]
theorem c2063 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) > (19:ℝ)) ↔ (((4:ℝ) * x) > (15:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2063

-- slip on ineq-193 step 1: 4x + 3 > 19  ->  4x > 32  [engine: differs at x = 5]
theorem c2064 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) > (19:ℝ)) ↔ (((4:ℝ) * x) > (32:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2064

-- slip on ineq-193 step 2: 4x > 16  ->  x > 5  [engine: differs at x = 5]
theorem c2065 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (16:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2065

-- slip on ineq-193 step 2: 4x > 16  ->  x > 3  [engine: differs at x = 4]
theorem c2066 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (16:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2066

-- slip on ineq-193 step 2: 4x > 16  ->  x > 8  [engine: differs at x = 5]
theorem c2067 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (16:ℝ)) ↔ (x > (8:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2067

-- slip on ineq-193 step 2: 4x > 16  ->  x < 4  [engine: differs at x = 0]
theorem c2068 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (16:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2068

-- slip on ineq-193 step 2: 4x > 16  ->  x >= 4  [engine: differs at x = 4]
theorem c2069 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) > (16:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2069

-- slip on ineq-201 step 1: 3x - 9 >= 12  ->  4x >= 21  [engine: differs at x = 6]
theorem c2070 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (9:ℝ)) ≥ (12:ℝ)) ↔ (((4:ℝ) * x) ≥ (21:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2070

-- slip on ineq-201 step 1: 3x - 9 >= 12  ->  2x >= 21  [engine: differs at x = 7]
theorem c2071 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (9:ℝ)) ≥ (12:ℝ)) ↔ (((2:ℝ) * x) ≥ (21:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2071

-- slip on ineq-201 step 1: 3x - 9 >= 12  ->  6x >= 21  [engine: differs at x = 4]
theorem c2072 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (9:ℝ)) ≥ (12:ℝ)) ↔ (((6:ℝ) * x) ≥ (21:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2072

-- slip on ineq-201 step 1: 3x - 9 >= 12  ->  3x >= 22  [engine: differs at x = 7]
theorem c2073 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (9:ℝ)) ≥ (12:ℝ)) ↔ (((3:ℝ) * x) ≥ (22:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2073

-- slip on ineq-201 step 1: 3x - 9 >= 12  ->  3x >= 20  [engine: differs at x = 20/3]
theorem c2074 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (9:ℝ)) ≥ (12:ℝ)) ↔ (((3:ℝ) * x) ≥ (20:ℝ))) := by
  intro h
  have h2 := h ((20:ℝ)/3)
  norm_num at h2
#print axioms c2074

-- slip on ineq-201 step 1: 3x - 9 >= 12  ->  3x >= 42  [engine: differs at x = 7]
theorem c2075 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (9:ℝ)) ≥ (12:ℝ)) ↔ (((3:ℝ) * x) ≥ (42:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2075

-- slip on ineq-201 step 2: 3x >= 21  ->  x >= 8  [engine: differs at x = 7]
theorem c2076 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≥ (21:ℝ)) ↔ (x ≥ (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2076

-- slip on ineq-201 step 2: 3x >= 21  ->  x >= 6  [engine: differs at x = 6]
theorem c2077 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≥ (21:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2077

-- slip on ineq-201 step 2: 3x >= 21  ->  x >= 14  [engine: differs at x = 7]
theorem c2078 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≥ (21:ℝ)) ↔ (x ≥ (14:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2078

-- slip on ineq-201 step 2: 3x >= 21  ->  x > 7  [engine: differs at x = 7]
theorem c2079 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≥ (21:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2079

-- slip on ineq-209 step 1: 3x - 3 > 18  ->  4x > 21  [engine: differs at x = 6]
theorem c2080 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) > (18:ℝ)) ↔ (((4:ℝ) * x) > (21:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2080

-- slip on ineq-209 step 1: 3x - 3 > 18  ->  2x > 21  [engine: differs at x = 8]
theorem c2081 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) > (18:ℝ)) ↔ (((2:ℝ) * x) > (21:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2081

-- slip on ineq-209 step 1: 3x - 3 > 18  ->  6x > 21  [engine: differs at x = 4]
theorem c2082 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) > (18:ℝ)) ↔ (((6:ℝ) * x) > (21:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2082

-- slip on ineq-209 step 1: 3x - 3 > 18  ->  3x > 22  [engine: differs at x = 43/6]
theorem c2083 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) > (18:ℝ)) ↔ (((3:ℝ) * x) > (22:ℝ))) := by
  intro h
  have h2 := h ((43:ℝ)/6)
  norm_num at h2
#print axioms c2083

-- slip on ineq-209 step 1: 3x - 3 > 18  ->  3x > 20  [engine: differs at x = 7]
theorem c2084 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) > (18:ℝ)) ↔ (((3:ℝ) * x) > (20:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2084

-- slip on ineq-209 step 1: 3x - 3 > 18  ->  3x > 42  [engine: differs at x = 8]
theorem c2085 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) - (3:ℝ)) > (18:ℝ)) ↔ (((3:ℝ) * x) > (42:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2085

-- slip on ineq-209 step 2: 3x > 21  ->  x > 8  [engine: differs at x = 8]
theorem c2086 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (21:ℝ)) ↔ (x > (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2086

-- slip on ineq-209 step 2: 3x > 21  ->  x > 6  [engine: differs at x = 7]
theorem c2087 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (21:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2087

-- slip on ineq-209 step 2: 3x > 21  ->  x > 14  [engine: differs at x = 8]
theorem c2088 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (21:ℝ)) ↔ (x > (14:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c2088

-- slip on ineq-209 step 2: 3x > 21  ->  x < 7  [engine: differs at x = 0]
theorem c2089 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (21:ℝ)) ↔ (x < (7:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2089

-- slip on ineq-209 step 2: 3x > 21  ->  x >= 7  [engine: differs at x = 7]
theorem c2090 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) > (21:ℝ)) ↔ (x ≥ (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c2090

-- slip on ineq-217 step 1: 4x - 1 <= 7  ->  5x <= 8  [engine: differs at x = 2]
theorem c2091 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (1:ℝ)) ≤ (7:ℝ)) ↔ (((5:ℝ) * x) ≤ (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2091

-- slip on ineq-217 step 1: 4x - 1 <= 7  ->  3x <= 8  [engine: differs at x = 7/3]
theorem c2092 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (1:ℝ)) ≤ (7:ℝ)) ↔ (((3:ℝ) * x) ≤ (8:ℝ))) := by
  intro h
  have h2 := h ((7:ℝ)/3)
  norm_num at h2
#print axioms c2092

-- slip on ineq-217 step 1: 4x - 1 <= 7  ->  8x <= 8  [engine: differs at x = 2]
theorem c2093 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (1:ℝ)) ≤ (7:ℝ)) ↔ (((8:ℝ) * x) ≤ (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2093

-- slip on ineq-217 step 1: 4x - 1 <= 7  ->  4x <= 9  [engine: differs at x = 17/8]
theorem c2094 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (1:ℝ)) ≤ (7:ℝ)) ↔ (((4:ℝ) * x) ≤ (9:ℝ))) := by
  intro h
  have h2 := h ((17:ℝ)/8)
  norm_num at h2
#print axioms c2094

-- slip on ineq-217 step 1: 4x - 1 <= 7  ->  4x <= 7  [engine: differs at x = 2]
theorem c2095 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (1:ℝ)) ≤ (7:ℝ)) ↔ (((4:ℝ) * x) ≤ (7:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2095

-- slip on ineq-217 step 1: 4x - 1 <= 7  ->  4x <= 16  [engine: differs at x = 3]
theorem c2096 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (1:ℝ)) ≤ (7:ℝ)) ↔ (((4:ℝ) * x) ≤ (16:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2096

-- slip on ineq-217 step 2: 4x <= 8  ->  x <= 3  [engine: differs at x = 3]
theorem c2097 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2097

-- slip on ineq-217 step 2: 4x <= 8  ->  x <= 1  [engine: differs at x = 2]
theorem c2098 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2098

-- slip on ineq-217 step 2: 4x <= 8  ->  x <= 4  [engine: differs at x = 3]
theorem c2099 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2099

-- slip on ineq-217 step 2: 4x <= 8  ->  x < 2  [engine: differs at x = 2]
theorem c2100 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) ≤ (8:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2100

-- slip on ineq-225 step 1: 4x - 9 < 11  ->  5x < 20  [engine: differs at x = 4]
theorem c2101 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (9:ℝ)) < (11:ℝ)) ↔ (((5:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2101

-- slip on ineq-225 step 1: 4x - 9 < 11  ->  3x < 20  [engine: differs at x = 5]
theorem c2102 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (9:ℝ)) < (11:ℝ)) ↔ (((3:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2102

-- slip on ineq-225 step 1: 4x - 9 < 11  ->  8x < 20  [engine: differs at x = 3]
theorem c2103 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (9:ℝ)) < (11:ℝ)) ↔ (((8:ℝ) * x) < (20:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2103

-- slip on ineq-225 step 1: 4x - 9 < 11  ->  4x < 21  [engine: differs at x = 5]
theorem c2104 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (9:ℝ)) < (11:ℝ)) ↔ (((4:ℝ) * x) < (21:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2104

-- slip on ineq-225 step 1: 4x - 9 < 11  ->  4x < 19  [engine: differs at x = 19/4]
theorem c2105 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (9:ℝ)) < (11:ℝ)) ↔ (((4:ℝ) * x) < (19:ℝ))) := by
  intro h
  have h2 := h ((19:ℝ)/4)
  norm_num at h2
#print axioms c2105

-- slip on ineq-225 step 1: 4x - 9 < 11  ->  4x < 40  [engine: differs at x = 5]
theorem c2106 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) - (9:ℝ)) < (11:ℝ)) ↔ (((4:ℝ) * x) < (40:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2106

-- slip on ineq-225 step 2: 4x < 20  ->  x < 6  [engine: differs at x = 5]
theorem c2107 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2107

-- slip on ineq-225 step 2: 4x < 20  ->  x < 4  [engine: differs at x = 4]
theorem c2108 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2108

-- slip on ineq-225 step 2: 4x < 20  ->  x < 10  [engine: differs at x = 5]
theorem c2109 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x < (10:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2109

-- slip on ineq-225 step 2: 4x < 20  ->  x > 5  [engine: differs at x = 0]
theorem c2110 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2110

-- slip on ineq-225 step 2: 4x < 20  ->  x <= 5  [engine: differs at x = 5]
theorem c2111 : ¬ ∀ x : ℝ, ((((4:ℝ) * x) < (20:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2111

-- slip on ineq-233 step 1: 2x - 3 <= 5  ->  3x <= 8  [engine: differs at x = 3]
theorem c2112 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) ≤ (5:ℝ)) ↔ (((3:ℝ) * x) ≤ (8:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2112

-- slip on ineq-233 step 1: 2x - 3 <= 5  ->  1x <= 8  [engine: differs at x = 5]
theorem c2113 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) ≤ (5:ℝ)) ↔ (((1:ℝ) * x) ≤ (8:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2113

-- slip on ineq-233 step 1: 2x - 3 <= 5  ->  4x <= 8  [engine: differs at x = 3]
theorem c2114 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) ≤ (5:ℝ)) ↔ (((4:ℝ) * x) ≤ (8:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2114

-- slip on ineq-233 step 1: 2x - 3 <= 5  ->  2x <= 9  [engine: differs at x = 17/4]
theorem c2115 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) ≤ (5:ℝ)) ↔ (((2:ℝ) * x) ≤ (9:ℝ))) := by
  intro h
  have h2 := h ((17:ℝ)/4)
  norm_num at h2
#print axioms c2115

-- slip on ineq-233 step 1: 2x - 3 <= 5  ->  2x <= 7  [engine: differs at x = 4]
theorem c2116 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) ≤ (5:ℝ)) ↔ (((2:ℝ) * x) ≤ (7:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2116

-- slip on ineq-233 step 1: 2x - 3 <= 5  ->  2x <= 16  [engine: differs at x = 5]
theorem c2117 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) ≤ (5:ℝ)) ↔ (((2:ℝ) * x) ≤ (16:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2117

-- slip on ineq-233 step 2: 2x <= 8  ->  x <= 5  [engine: differs at x = 5]
theorem c2118 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2118

-- slip on ineq-233 step 2: 2x <= 8  ->  x <= 3  [engine: differs at x = 4]
theorem c2119 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2119

-- slip on ineq-233 step 2: 2x <= 8  ->  x <= 8  [engine: differs at x = 5]
theorem c2120 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≤ (8:ℝ)) ↔ (x ≤ (8:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2120

-- slip on ineq-233 step 2: 2x <= 8  ->  x < 4  [engine: differs at x = 4]
theorem c2121 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≤ (8:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2121

-- slip on ineq-241 step 1: 2x - 6 >= 0  ->  3x >= 6  [engine: differs at x = 2]
theorem c2122 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (6:ℝ)) ≥ (0:ℝ)) ↔ (((3:ℝ) * x) ≥ (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2122

-- slip on ineq-241 step 1: 2x - 6 >= 0  ->  1x >= 6  [engine: differs at x = 3]
theorem c2123 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (6:ℝ)) ≥ (0:ℝ)) ↔ (((1:ℝ) * x) ≥ (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2123

-- slip on ineq-241 step 1: 2x - 6 >= 0  ->  4x >= 6  [engine: differs at x = 2]
theorem c2124 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (6:ℝ)) ≥ (0:ℝ)) ↔ (((4:ℝ) * x) ≥ (6:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2124

-- slip on ineq-241 step 1: 2x - 6 >= 0  ->  2x >= 7  [engine: differs at x = 3]
theorem c2125 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (6:ℝ)) ≥ (0:ℝ)) ↔ (((2:ℝ) * x) ≥ (7:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2125

-- slip on ineq-241 step 1: 2x - 6 >= 0  ->  2x >= 5  [engine: differs at x = 5/2]
theorem c2126 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (6:ℝ)) ≥ (0:ℝ)) ↔ (((2:ℝ) * x) ≥ (5:ℝ))) := by
  intro h
  have h2 := h ((5:ℝ)/2)
  norm_num at h2
#print axioms c2126

-- slip on ineq-241 step 1: 2x - 6 >= 0  ->  2x >= 12  [engine: differs at x = 3]
theorem c2127 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (6:ℝ)) ≥ (0:ℝ)) ↔ (((2:ℝ) * x) ≥ (12:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2127

-- slip on ineq-241 step 2: 2x >= 6  ->  x >= 4  [engine: differs at x = 3]
theorem c2128 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (6:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2128

-- slip on ineq-241 step 2: 2x >= 6  ->  x >= 2  [engine: differs at x = 2]
theorem c2129 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (6:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2129

-- slip on ineq-241 step 2: 2x >= 6  ->  x >= 6  [engine: differs at x = 3]
theorem c2130 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (6:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2130

-- slip on ineq-241 step 2: 2x >= 6  ->  x > 3  [engine: differs at x = 3]
theorem c2131 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (6:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2131

-- slip on ineq-249 step 1: 2x - 3 > 7  ->  3x > 10  [engine: differs at x = 4]
theorem c2132 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) > (7:ℝ)) ↔ (((3:ℝ) * x) > (10:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2132

-- slip on ineq-249 step 1: 2x - 3 > 7  ->  1x > 10  [engine: differs at x = 6]
theorem c2133 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) > (7:ℝ)) ↔ (((1:ℝ) * x) > (10:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2133

-- slip on ineq-249 step 1: 2x - 3 > 7  ->  4x > 10  [engine: differs at x = 3]
theorem c2134 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) > (7:ℝ)) ↔ (((4:ℝ) * x) > (10:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2134

-- slip on ineq-249 step 1: 2x - 3 > 7  ->  2x > 11  [engine: differs at x = 21/4]
theorem c2135 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (11:ℝ))) := by
  intro h
  have h2 := h ((21:ℝ)/4)
  norm_num at h2
#print axioms c2135

-- slip on ineq-249 step 1: 2x - 3 > 7  ->  2x > 9  [engine: differs at x = 5]
theorem c2136 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (9:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2136

-- slip on ineq-249 step 1: 2x - 3 > 7  ->  2x > 20  [engine: differs at x = 6]
theorem c2137 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) - (3:ℝ)) > (7:ℝ)) ↔ (((2:ℝ) * x) > (20:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2137

-- slip on ineq-249 step 2: 2x > 10  ->  x > 6  [engine: differs at x = 6]
theorem c2138 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (10:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2138

-- slip on ineq-249 step 2: 2x > 10  ->  x > 4  [engine: differs at x = 5]
theorem c2139 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (10:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2139

-- slip on ineq-249 step 2: 2x > 10  ->  x > 10  [engine: differs at x = 6]
theorem c2140 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (10:ℝ)) ↔ (x > (10:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2140

-- slip on ineq-249 step 2: 2x > 10  ->  x < 5  [engine: differs at x = 0]
theorem c2141 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (10:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2141

-- slip on ineq-249 step 2: 2x > 10  ->  x >= 5  [engine: differs at x = 5]
theorem c2142 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) > (10:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2142

-- slip on ineq-257 step 1: -4x <= 8  ->  x >= -3  [engine: differs at x = -3]
theorem c2143 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) ≤ (8:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2143

-- slip on ineq-257 step 1: -4x <= 8  ->  x >= -1  [engine: differs at x = -2]
theorem c2144 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) ≤ (8:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2144

-- slip on ineq-257 step 1: -4x <= 8  ->  x >= -4  [engine: differs at x = -3]
theorem c2145 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) ≤ (8:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2145

-- slip on ineq-257 step 1: -4x <= 8  ->  x > -2  [engine: differs at x = -2]
theorem c2146 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) ≤ (8:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2146

-- slip on ineq-265 step 1: -3x > 24  ->  x < -9  [engine: differs at x = -9]
theorem c2147 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (24:ℝ)) ↔ (x < (-(9:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c2147

-- slip on ineq-265 step 1: -3x > 24  ->  x < -7  [engine: differs at x = -8]
theorem c2148 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (24:ℝ)) ↔ (x < (-(7:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2148

-- slip on ineq-265 step 1: -3x > 24  ->  x < -16  [engine: differs at x = -9]
theorem c2149 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (24:ℝ)) ↔ (x < (-(16:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c2149

-- slip on ineq-265 step 1: -3x > 24  ->  x > -8  [engine: differs at x = 0]
theorem c2150 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (24:ℝ)) ↔ (x > (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2150

-- slip on ineq-265 step 1: -3x > 24  ->  x <= -8  [engine: differs at x = -8]
theorem c2151 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (24:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c2151

-- slip on ineq-273 step 1: -3x >= 15  ->  x <= -6  [engine: differs at x = -5]
theorem c2152 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≥ (15:ℝ)) ↔ (x ≤ (-(6:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2152

-- slip on ineq-273 step 1: -3x >= 15  ->  x <= -4  [engine: differs at x = -4]
theorem c2153 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≥ (15:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2153

-- slip on ineq-273 step 1: -3x >= 15  ->  x <= -10  [engine: differs at x = -5]
theorem c2154 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≥ (15:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2154

-- slip on ineq-273 step 1: -3x >= 15  ->  x < -5  [engine: differs at x = -5]
theorem c2155 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≥ (15:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2155

-- slip on ineq-281 step 1: -6x > 18  ->  x < -4  [engine: differs at x = -4]
theorem c2156 : ¬ ∀ x : ℝ, (((-((6:ℝ) * x)) > (18:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2156

-- slip on ineq-281 step 1: -6x > 18  ->  x < -2  [engine: differs at x = -3]
theorem c2157 : ¬ ∀ x : ℝ, (((-((6:ℝ) * x)) > (18:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2157

-- slip on ineq-281 step 1: -6x > 18  ->  x < -6  [engine: differs at x = -4]
theorem c2158 : ¬ ∀ x : ℝ, (((-((6:ℝ) * x)) > (18:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c2158

-- slip on ineq-281 step 1: -6x > 18  ->  x > -3  [engine: differs at x = 0]
theorem c2159 : ¬ ∀ x : ℝ, (((-((6:ℝ) * x)) > (18:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2159

-- slip on ineq-281 step 1: -6x > 18  ->  x <= -3  [engine: differs at x = -3]
theorem c2160 : ¬ ∀ x : ℝ, (((-((6:ℝ) * x)) > (18:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2160

-- slip on ineq-289 step 1: -4x < 12  ->  x > -4  [engine: differs at x = -3]
theorem c2161 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2161

-- slip on ineq-289 step 1: -4x < 12  ->  x > -2  [engine: differs at x = -2]
theorem c2162 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c2162

-- slip on ineq-289 step 1: -4x < 12  ->  x > -6  [engine: differs at x = -3]
theorem c2163 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x > (-(6:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2163

-- slip on ineq-289 step 1: -4x < 12  ->  x < -3  [engine: differs at x = 0]
theorem c2164 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2164

-- slip on ineq-289 step 1: -4x < 12  ->  x >= -3  [engine: differs at x = -3]
theorem c2165 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) < (12:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c2165

-- slip on ineq-297 step 1: -5x > 25  ->  x < -6  [engine: differs at x = -6]
theorem c2166 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) > (25:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2166

-- slip on ineq-297 step 1: -5x > 25  ->  x < -4  [engine: differs at x = -5]
theorem c2167 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) > (25:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2167

-- slip on ineq-297 step 1: -5x > 25  ->  x < -10  [engine: differs at x = -6]
theorem c2168 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) > (25:ℝ)) ↔ (x < (-(10:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c2168

-- slip on ineq-297 step 1: -5x > 25  ->  x > -5  [engine: differs at x = 0]
theorem c2169 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) > (25:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2169

-- slip on ineq-297 step 1: -5x > 25  ->  x <= -5  [engine: differs at x = -5]
theorem c2170 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) > (25:ℝ)) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c2170

-- slip on ineq-305 step 1: 11 - 3x < 5  ->  -4x < -6  [engine: differs at x = 2]
theorem c2171 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) < (5:ℝ)) ↔ ((-((4:ℝ) * x)) < (-(6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2171

-- slip on ineq-305 step 1: 11 - 3x < 5  ->  -2x < -6  [engine: differs at x = 3]
theorem c2172 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) < (5:ℝ)) ↔ ((-((2:ℝ) * x)) < (-(6:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2172

-- slip on ineq-305 step 1: 11 - 3x < 5  ->  -6x < -6  [engine: differs at x = 2]
theorem c2173 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) < (5:ℝ)) ↔ ((-((6:ℝ) * x)) < (-(6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2173

-- slip on ineq-305 step 1: 11 - 3x < 5  ->  -3x < -7  [engine: differs at x = 13/6]
theorem c2174 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) < (5:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(7:ℝ)))) := by
  intro h
  have h2 := h ((13:ℝ)/6)
  norm_num at h2
#print axioms c2174

-- slip on ineq-305 step 1: 11 - 3x < 5  ->  -3x < -5  [engine: differs at x = 2]
theorem c2175 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) < (5:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2175

-- slip on ineq-305 step 1: 11 - 3x < 5  ->  -3x < -12  [engine: differs at x = 3]
theorem c2176 : ¬ ∀ x : ℝ, ((((11:ℝ) - ((3:ℝ) * x)) < (5:ℝ)) ↔ ((-((3:ℝ) * x)) < (-(12:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2176

-- slip on ineq-305 step 2: -3x < -6  ->  x > 3  [engine: differs at x = 3]
theorem c2177 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2177

-- slip on ineq-305 step 2: -3x < -6  ->  x > 1  [engine: differs at x = 2]
theorem c2178 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2178

-- slip on ineq-305 step 2: -3x < -6  ->  x > 4  [engine: differs at x = 3]
theorem c2179 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2179

-- slip on ineq-305 step 2: -3x < -6  ->  x < 2  [engine: differs at x = 0]
theorem c2180 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2180

-- slip on ineq-305 step 2: -3x < -6  ->  x >= 2  [engine: differs at x = 2]
theorem c2181 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) < (-(6:ℝ))) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2181

-- slip on ineq-313 step 1: 16 - 2x > 14  ->  -3x > -2  [engine: differs at x = 2/3]
theorem c2182 : ¬ ∀ x : ℝ, ((((16:ℝ) - ((2:ℝ) * x)) > (14:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(2:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c2182

-- slip on ineq-313 step 1: 16 - 2x > 14  ->  -1x > -2  [engine: differs at x = 1]
theorem c2183 : ¬ ∀ x : ℝ, ((((16:ℝ) - ((2:ℝ) * x)) > (14:ℝ)) ↔ ((-((1:ℝ) * x)) > (-(2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2183

-- slip on ineq-313 step 1: 16 - 2x > 14  ->  -4x > -2  [engine: differs at x = 1/2]
theorem c2184 : ¬ ∀ x : ℝ, ((((16:ℝ) - ((2:ℝ) * x)) > (14:ℝ)) ↔ ((-((4:ℝ) * x)) > (-(2:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/2)
  norm_num at h2
#print axioms c2184

-- slip on ineq-313 step 1: 16 - 2x > 14  ->  -2x > -3  [engine: differs at x = 1]
theorem c2185 : ¬ ∀ x : ℝ, ((((16:ℝ) - ((2:ℝ) * x)) > (14:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2185

-- slip on ineq-313 step 1: 16 - 2x > 14  ->  -2x > -1  [engine: differs at x = 1/2]
theorem c2186 : ¬ ∀ x : ℝ, ((((16:ℝ) - ((2:ℝ) * x)) > (14:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(1:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/2)
  norm_num at h2
#print axioms c2186

-- slip on ineq-313 step 1: 16 - 2x > 14  ->  -2x > -4  [engine: differs at x = 1]
theorem c2187 : ¬ ∀ x : ℝ, ((((16:ℝ) - ((2:ℝ) * x)) > (14:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(4:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2187

-- slip on ineq-313 step 2: -2x > -2  ->  x < 2  [engine: differs at x = 1]
theorem c2188 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (-(2:ℝ))) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2188

-- slip on ineq-313 step 2: -2x > -2  ->  x < 0  [engine: differs at x = 0]
theorem c2189 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (-(2:ℝ))) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2189

-- slip on ineq-313 step 2: -2x > -2  ->  x > 1  [engine: differs at x = 0]
theorem c2190 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (-(2:ℝ))) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2190

-- slip on ineq-313 step 2: -2x > -2  ->  x <= 1  [engine: differs at x = 1]
theorem c2191 : ¬ ∀ x : ℝ, (((-((2:ℝ) * x)) > (-(2:ℝ))) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2191

-- slip on ineq-321 step 1: 15 - 3x > 3  ->  -4x > -12  [engine: differs at x = 3]
theorem c2192 : ¬ ∀ x : ℝ, ((((15:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ ((-((4:ℝ) * x)) > (-(12:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2192

-- slip on ineq-321 step 1: 15 - 3x > 3  ->  -2x > -12  [engine: differs at x = 4]
theorem c2193 : ¬ ∀ x : ℝ, ((((15:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ ((-((2:ℝ) * x)) > (-(12:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2193

-- slip on ineq-321 step 1: 15 - 3x > 3  ->  -6x > -12  [engine: differs at x = 2]
theorem c2194 : ¬ ∀ x : ℝ, ((((15:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ ((-((6:ℝ) * x)) > (-(12:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2194

-- slip on ineq-321 step 1: 15 - 3x > 3  ->  -3x > -13  [engine: differs at x = 4]
theorem c2195 : ¬ ∀ x : ℝ, ((((15:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(13:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2195

-- slip on ineq-321 step 1: 15 - 3x > 3  ->  -3x > -11  [engine: differs at x = 11/3]
theorem c2196 : ¬ ∀ x : ℝ, ((((15:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(11:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c2196

-- slip on ineq-321 step 1: 15 - 3x > 3  ->  -3x > -24  [engine: differs at x = 4]
theorem c2197 : ¬ ∀ x : ℝ, ((((15:ℝ) - ((3:ℝ) * x)) > (3:ℝ)) ↔ ((-((3:ℝ) * x)) > (-(24:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2197

-- slip on ineq-321 step 2: -3x > -12  ->  x < 5  [engine: differs at x = 4]
theorem c2198 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(12:ℝ))) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2198

-- slip on ineq-321 step 2: -3x > -12  ->  x < 3  [engine: differs at x = 3]
theorem c2199 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(12:ℝ))) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2199

-- slip on ineq-321 step 2: -3x > -12  ->  x < 8  [engine: differs at x = 4]
theorem c2200 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(12:ℝ))) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2200

-- slip on ineq-321 step 2: -3x > -12  ->  x > 4  [engine: differs at x = 0]
theorem c2201 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(12:ℝ))) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2201

-- slip on ineq-321 step 2: -3x > -12  ->  x <= 4  [engine: differs at x = 4]
theorem c2202 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) > (-(12:ℝ))) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2202

-- slip on ineq-329 step 1: 10 - 4x >= -6  ->  -5x >= -16  [engine: differs at x = 4]
theorem c2203 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((4:ℝ) * x)) ≥ (-(6:ℝ))) ↔ ((-((5:ℝ) * x)) ≥ (-(16:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2203

-- slip on ineq-329 step 1: 10 - 4x >= -6  ->  -3x >= -16  [engine: differs at x = 5]
theorem c2204 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((4:ℝ) * x)) ≥ (-(6:ℝ))) ↔ ((-((3:ℝ) * x)) ≥ (-(16:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2204

-- slip on ineq-329 step 1: 10 - 4x >= -6  ->  -8x >= -16  [engine: differs at x = 3]
theorem c2205 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((4:ℝ) * x)) ≥ (-(6:ℝ))) ↔ ((-((8:ℝ) * x)) ≥ (-(16:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2205

-- slip on ineq-329 step 1: 10 - 4x >= -6  ->  -4x >= -17  [engine: differs at x = 33/8]
theorem c2206 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((4:ℝ) * x)) ≥ (-(6:ℝ))) ↔ ((-((4:ℝ) * x)) ≥ (-(17:ℝ)))) := by
  intro h
  have h2 := h ((33:ℝ)/8)
  norm_num at h2
#print axioms c2206

-- slip on ineq-329 step 1: 10 - 4x >= -6  ->  -4x >= -15  [engine: differs at x = 4]
theorem c2207 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((4:ℝ) * x)) ≥ (-(6:ℝ))) ↔ ((-((4:ℝ) * x)) ≥ (-(15:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2207

-- slip on ineq-329 step 1: 10 - 4x >= -6  ->  -4x >= -32  [engine: differs at x = 5]
theorem c2208 : ¬ ∀ x : ℝ, ((((10:ℝ) - ((4:ℝ) * x)) ≥ (-(6:ℝ))) ↔ ((-((4:ℝ) * x)) ≥ (-(32:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2208

-- slip on ineq-329 step 2: -4x >= -16  ->  x <= 5  [engine: differs at x = 5]
theorem c2209 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) ≥ (-(16:ℝ))) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2209

-- slip on ineq-329 step 2: -4x >= -16  ->  x <= 3  [engine: differs at x = 4]
theorem c2210 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) ≥ (-(16:ℝ))) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2210

-- slip on ineq-329 step 2: -4x >= -16  ->  x <= 8  [engine: differs at x = 5]
theorem c2211 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) ≥ (-(16:ℝ))) ↔ (x ≤ (8:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2211

-- slip on ineq-329 step 2: -4x >= -16  ->  x < 4  [engine: differs at x = 4]
theorem c2212 : ¬ ∀ x : ℝ, (((-((4:ℝ) * x)) ≥ (-(16:ℝ))) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2212

-- slip on ineq-337 step 1: 17 - 5x <= 7  ->  -6x <= -10  [engine: differs at x = 5/3]
theorem c2213 : ¬ ∀ x : ℝ, ((((17:ℝ) - ((5:ℝ) * x)) ≤ (7:ℝ)) ↔ ((-((6:ℝ) * x)) ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c2213

-- slip on ineq-337 step 1: 17 - 5x <= 7  ->  -4x <= -10  [engine: differs at x = 2]
theorem c2214 : ¬ ∀ x : ℝ, ((((17:ℝ) - ((5:ℝ) * x)) ≤ (7:ℝ)) ↔ ((-((4:ℝ) * x)) ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2214

-- slip on ineq-337 step 1: 17 - 5x <= 7  ->  -10x <= -10  [engine: differs at x = 1]
theorem c2215 : ¬ ∀ x : ℝ, ((((17:ℝ) - ((5:ℝ) * x)) ≤ (7:ℝ)) ↔ ((-((10:ℝ) * x)) ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2215

-- slip on ineq-337 step 1: 17 - 5x <= 7  ->  -5x <= -11  [engine: differs at x = 2]
theorem c2216 : ¬ ∀ x : ℝ, ((((17:ℝ) - ((5:ℝ) * x)) ≤ (7:ℝ)) ↔ ((-((5:ℝ) * x)) ≤ (-(11:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2216

-- slip on ineq-337 step 1: 17 - 5x <= 7  ->  -5x <= -9  [engine: differs at x = 9/5]
theorem c2217 : ¬ ∀ x : ℝ, ((((17:ℝ) - ((5:ℝ) * x)) ≤ (7:ℝ)) ↔ ((-((5:ℝ) * x)) ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c2217

-- slip on ineq-337 step 1: 17 - 5x <= 7  ->  -5x <= -20  [engine: differs at x = 2]
theorem c2218 : ¬ ∀ x : ℝ, ((((17:ℝ) - ((5:ℝ) * x)) ≤ (7:ℝ)) ↔ ((-((5:ℝ) * x)) ≤ (-(20:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2218

-- slip on ineq-337 step 2: -5x <= -10  ->  x >= 3  [engine: differs at x = 2]
theorem c2219 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≤ (-(10:ℝ))) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2219

-- slip on ineq-337 step 2: -5x <= -10  ->  x >= 1  [engine: differs at x = 1]
theorem c2220 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≤ (-(10:ℝ))) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2220

-- slip on ineq-337 step 2: -5x <= -10  ->  x >= 4  [engine: differs at x = 2]
theorem c2221 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≤ (-(10:ℝ))) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2221

-- slip on ineq-337 step 2: -5x <= -10  ->  x > 2  [engine: differs at x = 2]
theorem c2222 : ¬ ∀ x : ℝ, (((-((5:ℝ) * x)) ≤ (-(10:ℝ))) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2222

-- slip on ineq-345 step 1: 13 - 3x >= 10  ->  -4x >= -3  [engine: differs at x = 1]
theorem c2223 : ¬ ∀ x : ℝ, ((((13:ℝ) - ((3:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((4:ℝ) * x)) ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2223

-- slip on ineq-345 step 1: 13 - 3x >= 10  ->  -2x >= -3  [engine: differs at x = 5/4]
theorem c2224 : ¬ ∀ x : ℝ, ((((13:ℝ) - ((3:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((2:ℝ) * x)) ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/4)
  norm_num at h2
#print axioms c2224

-- slip on ineq-345 step 1: 13 - 3x >= 10  ->  -6x >= -3  [engine: differs at x = 1]
theorem c2225 : ¬ ∀ x : ℝ, ((((13:ℝ) - ((3:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((6:ℝ) * x)) ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2225

-- slip on ineq-345 step 1: 13 - 3x >= 10  ->  -3x >= -4  [engine: differs at x = 7/6]
theorem c2226 : ¬ ∀ x : ℝ, ((((13:ℝ) - ((3:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((3:ℝ) * x)) ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h ((7:ℝ)/6)
  norm_num at h2
#print axioms c2226

-- slip on ineq-345 step 1: 13 - 3x >= 10  ->  -3x >= -2  [engine: differs at x = 1]
theorem c2227 : ¬ ∀ x : ℝ, ((((13:ℝ) - ((3:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((3:ℝ) * x)) ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2227

-- slip on ineq-345 step 1: 13 - 3x >= 10  ->  -3x >= -6  [engine: differs at x = 2]
theorem c2228 : ¬ ∀ x : ℝ, ((((13:ℝ) - ((3:ℝ) * x)) ≥ (10:ℝ)) ↔ ((-((3:ℝ) * x)) ≥ (-(6:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2228

-- slip on ineq-345 step 2: -3x >= -3  ->  x <= 2  [engine: differs at x = 2]
theorem c2229 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≥ (-(3:ℝ))) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2229

-- slip on ineq-345 step 2: -3x >= -3  ->  x <= 0  [engine: differs at x = 1]
theorem c2230 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≥ (-(3:ℝ))) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2230

-- slip on ineq-345 step 2: -3x >= -3  ->  x < 1  [engine: differs at x = 1]
theorem c2231 : ¬ ∀ x : ℝ, (((-((3:ℝ) * x)) ≥ (-(3:ℝ))) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2231

-- slip on ineq-353 step 1: 7x + 2 <= 2x + 27  ->  6x + 2 <= 27  [engine: differs at x = 5]
theorem c2232 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (2:ℝ)) ≤ (((2:ℝ) * x) + (27:ℝ))) ↔ ((((6:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2232

-- slip on ineq-353 step 1: 7x + 2 <= 2x + 27  ->  4x + 2 <= 27  [engine: differs at x = 6]
theorem c2233 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (2:ℝ)) ≤ (((2:ℝ) * x) + (27:ℝ))) ↔ ((((4:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2233

-- slip on ineq-353 step 1: 7x + 2 <= 2x + 27  ->  10x + 2 <= 27  [engine: differs at x = 3]
theorem c2234 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (2:ℝ)) ≤ (((2:ℝ) * x) + (27:ℝ))) ↔ ((((10:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2234

-- slip on ineq-353 step 1: 7x + 2 <= 2x + 27  ->  5x + 3 <= 27  [engine: differs at x = 5]
theorem c2235 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (2:ℝ)) ≤ (((2:ℝ) * x) + (27:ℝ))) ↔ ((((5:ℝ) * x) + (3:ℝ)) ≤ (27:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2235

-- slip on ineq-353 step 1: 7x + 2 <= 2x + 27  ->  5x + 1 <= 27  [engine: differs at x = 51/10]
theorem c2236 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (2:ℝ)) ≤ (((2:ℝ) * x) + (27:ℝ))) ↔ ((((5:ℝ) * x) + (1:ℝ)) ≤ (27:ℝ))) := by
  intro h
  have h2 := h ((51:ℝ)/10)
  norm_num at h2
#print axioms c2236

-- slip on ineq-353 step 1: 7x + 2 <= 2x + 27  ->  5x + 4 <= 27  [engine: differs at x = 5]
theorem c2237 : ¬ ∀ x : ℝ, (((((7:ℝ) * x) + (2:ℝ)) ≤ (((2:ℝ) * x) + (27:ℝ))) ↔ ((((5:ℝ) * x) + (4:ℝ)) ≤ (27:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2237

-- slip on ineq-353 step 2: 5x + 2 <= 27  ->  6x <= 25  [engine: differs at x = 5]
theorem c2238 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ)) ↔ (((6:ℝ) * x) ≤ (25:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2238

-- slip on ineq-353 step 2: 5x + 2 <= 27  ->  4x <= 25  [engine: differs at x = 6]
theorem c2239 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ)) ↔ (((4:ℝ) * x) ≤ (25:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2239

-- slip on ineq-353 step 2: 5x + 2 <= 27  ->  10x <= 25  [engine: differs at x = 3]
theorem c2240 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ)) ↔ (((10:ℝ) * x) ≤ (25:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2240

-- slip on ineq-353 step 2: 5x + 2 <= 27  ->  5x <= 26  [engine: differs at x = 51/10]
theorem c2241 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ)) ↔ (((5:ℝ) * x) ≤ (26:ℝ))) := by
  intro h
  have h2 := h ((51:ℝ)/10)
  norm_num at h2
#print axioms c2241

-- slip on ineq-353 step 2: 5x + 2 <= 27  ->  5x <= 24  [engine: differs at x = 5]
theorem c2242 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ)) ↔ (((5:ℝ) * x) ≤ (24:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2242

-- slip on ineq-353 step 2: 5x + 2 <= 27  ->  5x <= 50  [engine: differs at x = 6]
theorem c2243 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (2:ℝ)) ≤ (27:ℝ)) ↔ (((5:ℝ) * x) ≤ (50:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2243

-- slip on ineq-353 step 3: 5x <= 25  ->  x <= 6  [engine: differs at x = 6]
theorem c2244 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (25:ℝ)) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2244

-- slip on ineq-353 step 3: 5x <= 25  ->  x <= 4  [engine: differs at x = 5]
theorem c2245 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (25:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2245

-- slip on ineq-353 step 3: 5x <= 25  ->  x <= 10  [engine: differs at x = 6]
theorem c2246 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (25:ℝ)) ↔ (x ≤ (10:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2246

-- slip on ineq-353 step 3: 5x <= 25  ->  x < 5  [engine: differs at x = 5]
theorem c2247 : ¬ ∀ x : ℝ, ((((5:ℝ) * x) ≤ (25:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2247

-- slip on ineq-361 step 1: 4x + 1 >= 3x + 4  ->  x + 2 >= 4  [engine: differs at x = 2]
theorem c2248 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) ≥ (((3:ℝ) * x) + (4:ℝ))) ↔ ((x + (2:ℝ)) ≥ (4:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2248

-- slip on ineq-361 step 1: 4x + 1 >= 3x + 4  ->  x + 0 >= 4  [engine: differs at x = 3]
theorem c2249 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) ≥ (((3:ℝ) * x) + (4:ℝ))) ↔ ((x + (0:ℝ)) ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2249

-- slip on ineq-361 step 1: 4x + 1 >= 3x + 4  ->  x + 1 >= 5  [engine: differs at x = 3]
theorem c2250 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) ≥ (((3:ℝ) * x) + (4:ℝ))) ↔ ((x + (1:ℝ)) ≥ (5:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2250

-- slip on ineq-361 step 1: 4x + 1 >= 3x + 4  ->  x + 1 >= 3  [engine: differs at x = 2]
theorem c2251 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) ≥ (((3:ℝ) * x) + (4:ℝ))) ↔ ((x + (1:ℝ)) ≥ (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2251

-- slip on ineq-361 step 1: 4x + 1 >= 3x + 4  ->  x + 1 >= 8  [engine: differs at x = 3]
theorem c2252 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) ≥ (((3:ℝ) * x) + (4:ℝ))) ↔ ((x + (1:ℝ)) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2252

-- slip on ineq-361 step 1: 4x + 1 >= 3x + 4  ->  x - 1 >= 4  [engine: differs at x = 3]
theorem c2253 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (1:ℝ)) ≥ (((3:ℝ) * x) + (4:ℝ))) ↔ ((x - (1:ℝ)) ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2253

-- slip on ineq-361 step 2: x + 1 >= 4  ->  x >= 4  [engine: differs at x = 3]
theorem c2254 : ¬ ∀ x : ℝ, (((x + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2254

-- slip on ineq-361 step 2: x + 1 >= 4  ->  x >= 2  [engine: differs at x = 2]
theorem c2255 : ¬ ∀ x : ℝ, (((x + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2255

-- slip on ineq-361 step 2: x + 1 >= 4  ->  x >= 6  [engine: differs at x = 3]
theorem c2256 : ¬ ∀ x : ℝ, (((x + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2256

-- slip on ineq-361 step 2: x + 1 >= 4  ->  x > 3  [engine: differs at x = 3]
theorem c2257 : ¬ ∀ x : ℝ, (((x + (1:ℝ)) ≥ (4:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2257

-- slip on ineq-369 step 1: 4x + 3 >= 2x + 15  ->  3x + 3 >= 15  [engine: differs at x = 4]
theorem c2258 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (15:ℝ))) ↔ ((((3:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2258

-- slip on ineq-369 step 1: 4x + 3 >= 2x + 15  ->  1x + 3 >= 15  [engine: differs at x = 6]
theorem c2259 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (15:ℝ))) ↔ ((((1:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2259

-- slip on ineq-369 step 1: 4x + 3 >= 2x + 15  ->  4x + 3 >= 15  [engine: differs at x = 3]
theorem c2260 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (15:ℝ))) ↔ ((((4:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2260

-- slip on ineq-369 step 1: 4x + 3 >= 2x + 15  ->  2x + 4 >= 15  [engine: differs at x = 11/2]
theorem c2261 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (15:ℝ))) ↔ ((((2:ℝ) * x) + (4:ℝ)) ≥ (15:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/2)
  norm_num at h2
#print axioms c2261

-- slip on ineq-369 step 1: 4x + 3 >= 2x + 15  ->  2x + 2 >= 15  [engine: differs at x = 6]
theorem c2262 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (15:ℝ))) ↔ ((((2:ℝ) * x) + (2:ℝ)) ≥ (15:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2262

-- slip on ineq-369 step 1: 4x + 3 >= 2x + 15  ->  2x + 6 >= 15  [engine: differs at x = 5]
theorem c2263 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (15:ℝ))) ↔ ((((2:ℝ) * x) + (6:ℝ)) ≥ (15:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2263

-- slip on ineq-369 step 2: 2x + 3 >= 15  ->  3x >= 12  [engine: differs at x = 4]
theorem c2264 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((3:ℝ) * x) ≥ (12:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2264

-- slip on ineq-369 step 2: 2x + 3 >= 15  ->  1x >= 12  [engine: differs at x = 6]
theorem c2265 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((1:ℝ) * x) ≥ (12:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2265

-- slip on ineq-369 step 2: 2x + 3 >= 15  ->  4x >= 12  [engine: differs at x = 3]
theorem c2266 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((4:ℝ) * x) ≥ (12:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2266

-- slip on ineq-369 step 2: 2x + 3 >= 15  ->  2x >= 13  [engine: differs at x = 6]
theorem c2267 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((2:ℝ) * x) ≥ (13:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2267

-- slip on ineq-369 step 2: 2x + 3 >= 15  ->  2x >= 11  [engine: differs at x = 11/2]
theorem c2268 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((2:ℝ) * x) ≥ (11:ℝ))) := by
  intro h
  have h2 := h ((11:ℝ)/2)
  norm_num at h2
#print axioms c2268

-- slip on ineq-369 step 2: 2x + 3 >= 15  ->  2x >= 24  [engine: differs at x = 6]
theorem c2269 : ¬ ∀ x : ℝ, (((((2:ℝ) * x) + (3:ℝ)) ≥ (15:ℝ)) ↔ (((2:ℝ) * x) ≥ (24:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2269

-- slip on ineq-369 step 3: 2x >= 12  ->  x >= 7  [engine: differs at x = 6]
theorem c2270 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (7:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2270

-- slip on ineq-369 step 3: 2x >= 12  ->  x >= 5  [engine: differs at x = 5]
theorem c2271 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2271

-- slip on ineq-369 step 3: 2x >= 12  ->  x >= 12  [engine: differs at x = 6]
theorem c2272 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (12:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2272

-- slip on ineq-369 step 3: 2x >= 12  ->  x > 6  [engine: differs at x = 6]
theorem c2273 : ¬ ∀ x : ℝ, ((((2:ℝ) * x) ≥ (12:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c2273

-- slip on ineq-377 step 1: 4x + 3 >= 3x + 8  ->  x + 4 >= 8  [engine: differs at x = 4]
theorem c2274 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (8:ℝ))) ↔ ((x + (4:ℝ)) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2274

-- slip on ineq-377 step 1: 4x + 3 >= 3x + 8  ->  x + 2 >= 8  [engine: differs at x = 5]
theorem c2275 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (8:ℝ))) ↔ ((x + (2:ℝ)) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2275

-- slip on ineq-377 step 1: 4x + 3 >= 3x + 8  ->  x + 6 >= 8  [engine: differs at x = 2]
theorem c2276 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (8:ℝ))) ↔ ((x + (6:ℝ)) ≥ (8:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2276

-- slip on ineq-377 step 1: 4x + 3 >= 3x + 8  ->  x + 3 >= 9  [engine: differs at x = 5]
theorem c2277 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (8:ℝ))) ↔ ((x + (3:ℝ)) ≥ (9:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2277

-- slip on ineq-377 step 1: 4x + 3 >= 3x + 8  ->  x + 3 >= 7  [engine: differs at x = 4]
theorem c2278 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (8:ℝ))) ↔ ((x + (3:ℝ)) ≥ (7:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2278

-- slip on ineq-377 step 1: 4x + 3 >= 3x + 8  ->  x + 3 >= 16  [engine: differs at x = 5]
theorem c2279 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (3:ℝ)) ≥ (((3:ℝ) * x) + (8:ℝ))) ↔ ((x + (3:ℝ)) ≥ (16:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2279

-- slip on ineq-377 step 2: x + 3 >= 8  ->  x >= 6  [engine: differs at x = 5]
theorem c2280 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2280

-- slip on ineq-377 step 2: x + 3 >= 8  ->  x >= 4  [engine: differs at x = 4]
theorem c2281 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c2281

-- slip on ineq-377 step 2: x + 3 >= 8  ->  x >= 10  [engine: differs at x = 5]
theorem c2282 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2282

-- slip on ineq-377 step 2: x + 3 >= 8  ->  x > 5  [engine: differs at x = 5]
theorem c2283 : ¬ ∀ x : ℝ, (((x + (3:ℝ)) ≥ (8:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c2283

-- slip on ineq-385 step 1: 5x + 3 >= 2x + 6  ->  4x + 3 >= 6  [engine: differs at x = 3/4]
theorem c2284 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((4:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ))) := by
  intro h
  have h2 := h ((3:ℝ)/4)
  norm_num at h2
#print axioms c2284

-- slip on ineq-385 step 1: 5x + 3 >= 2x + 6  ->  2x + 3 >= 6  [engine: differs at x = 1]
theorem c2285 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((2:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2285

-- slip on ineq-385 step 1: 5x + 3 >= 2x + 6  ->  6x + 3 >= 6  [engine: differs at x = 1/2]
theorem c2286 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((6:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ))) := by
  intro h
  have h2 := h ((1:ℝ)/2)
  norm_num at h2
#print axioms c2286

-- slip on ineq-385 step 1: 5x + 3 >= 2x + 6  ->  3x + 4 >= 6  [engine: differs at x = 2/3]
theorem c2287 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((3:ℝ) * x) + (4:ℝ)) ≥ (6:ℝ))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c2287

-- slip on ineq-385 step 1: 5x + 3 >= 2x + 6  ->  3x + 2 >= 6  [engine: differs at x = 1]
theorem c2288 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((3:ℝ) * x) + (2:ℝ)) ≥ (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2288

-- slip on ineq-385 step 1: 5x + 3 >= 2x + 6  ->  3x + 6 >= 6  [engine: differs at x = 0]
theorem c2289 : ¬ ∀ x : ℝ, (((((5:ℝ) * x) + (3:ℝ)) ≥ (((2:ℝ) * x) + (6:ℝ))) ↔ ((((3:ℝ) * x) + (6:ℝ)) ≥ (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2289

-- slip on ineq-385 step 2: 3x + 3 >= 6  ->  4x >= 3  [engine: differs at x = 3/4]
theorem c2290 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ)) ↔ (((4:ℝ) * x) ≥ (3:ℝ))) := by
  intro h
  have h2 := h ((3:ℝ)/4)
  norm_num at h2
#print axioms c2290

-- slip on ineq-385 step 2: 3x + 3 >= 6  ->  2x >= 3  [engine: differs at x = 1]
theorem c2291 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ)) ↔ (((2:ℝ) * x) ≥ (3:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2291

-- slip on ineq-385 step 2: 3x + 3 >= 6  ->  6x >= 3  [engine: differs at x = 1/2]
theorem c2292 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ)) ↔ (((6:ℝ) * x) ≥ (3:ℝ))) := by
  intro h
  have h2 := h ((1:ℝ)/2)
  norm_num at h2
#print axioms c2292

-- slip on ineq-385 step 2: 3x + 3 >= 6  ->  3x >= 4  [engine: differs at x = 1]
theorem c2293 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ)) ↔ (((3:ℝ) * x) ≥ (4:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2293

-- slip on ineq-385 step 2: 3x + 3 >= 6  ->  3x >= 2  [engine: differs at x = 2/3]
theorem c2294 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ)) ↔ (((3:ℝ) * x) ≥ (2:ℝ))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c2294

-- slip on ineq-385 step 2: 3x + 3 >= 6  ->  3x >= 6  [engine: differs at x = 1]
theorem c2295 : ¬ ∀ x : ℝ, (((((3:ℝ) * x) + (3:ℝ)) ≥ (6:ℝ)) ↔ (((3:ℝ) * x) ≥ (6:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2295

-- slip on ineq-385 step 3: 3x >= 3  ->  x >= 2  [engine: differs at x = 1]
theorem c2296 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≥ (3:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2296

-- slip on ineq-385 step 3: 3x >= 3  ->  x >= 0  [engine: differs at x = 0]
theorem c2297 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≥ (3:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2297

-- slip on ineq-385 step 3: 3x >= 3  ->  x > 1  [engine: differs at x = 1]
theorem c2298 : ¬ ∀ x : ℝ, ((((3:ℝ) * x) ≥ (3:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c2298

-- slip on ineq-393 step 1: 4x + 8 <= 3x + 10  ->  x + 9 <= 10  [engine: differs at x = 2]
theorem c2299 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (10:ℝ))) ↔ ((x + (9:ℝ)) ≤ (10:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2299

-- slip on ineq-393 step 1: 4x + 8 <= 3x + 10  ->  x + 7 <= 10  [engine: differs at x = 3]
theorem c2300 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (10:ℝ))) ↔ ((x + (7:ℝ)) ≤ (10:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2300

-- slip on ineq-393 step 1: 4x + 8 <= 3x + 10  ->  x + 16 <= 10  [engine: differs at x = 0]
theorem c2301 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (10:ℝ))) ↔ ((x + (16:ℝ)) ≤ (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c2301

-- slip on ineq-393 step 1: 4x + 8 <= 3x + 10  ->  x + 8 <= 11  [engine: differs at x = 3]
theorem c2302 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (10:ℝ))) ↔ ((x + (8:ℝ)) ≤ (11:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2302

-- slip on ineq-393 step 1: 4x + 8 <= 3x + 10  ->  x + 8 <= 9  [engine: differs at x = 2]
theorem c2303 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (10:ℝ))) ↔ ((x + (8:ℝ)) ≤ (9:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2303

-- slip on ineq-393 step 1: 4x + 8 <= 3x + 10  ->  x + 8 <= 20  [engine: differs at x = 3]
theorem c2304 : ¬ ∀ x : ℝ, (((((4:ℝ) * x) + (8:ℝ)) ≤ (((3:ℝ) * x) + (10:ℝ))) ↔ ((x + (8:ℝ)) ≤ (20:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2304

-- slip on ineq-393 step 2: x + 8 <= 10  ->  x <= 3  [engine: differs at x = 3]
theorem c2305 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2305

-- slip on ineq-393 step 2: x + 8 <= 10  ->  x <= 1  [engine: differs at x = 2]
theorem c2306 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2306

-- slip on ineq-393 step 2: x + 8 <= 10  ->  x <= 4  [engine: differs at x = 3]
theorem c2307 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c2307

-- slip on ineq-393 step 2: x + 8 <= 10  ->  x < 2  [engine: differs at x = 2]
theorem c2308 : ¬ ∀ x : ℝ, (((x + (8:ℝ)) ≤ (10:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c2308
