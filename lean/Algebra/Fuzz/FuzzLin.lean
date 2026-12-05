module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3944 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3944

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c3945 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (-(10:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c3945

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3946 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3946

-- random linear statement and a candidate answer
theorem c3947 (x : ℝ) : (((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c3947

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3948 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3948

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c3949 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (13:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c3949

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3950 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3950

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c3951 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3951

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3952 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3952

-- random linear statement and a candidate answer
theorem c3953 (x : ℝ) : (((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c3953

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3954 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3954

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c3955 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c3955

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3956 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3956

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c3957 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (12:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c3957

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3958 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3958

-- random linear statement and a candidate answer
theorem c3959 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c3959

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3960 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3960

-- random linear statement and a candidate answer  [engine: differs at x = -12]
theorem c3961 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ (-(11:ℝ)))) := by
  intro h
  have h2 := h (-12:ℝ)
  norm_num at h2
#print axioms c3961

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3962 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3962

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c3963 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c3963

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3964 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3964

-- random linear statement and a candidate answer
theorem c3965 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c3965

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3966 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3966

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c3967 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c3967

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3968 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3968

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c3969 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3969

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c3970 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c3970

-- random linear statement and a candidate answer
theorem c3971 (x : ℝ) : (((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c3971

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3972 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3972

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3973 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3973

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3974 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3974

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c3975 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c3975

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3976 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3976

-- random linear statement and a candidate answer
theorem c3977 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≥ (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c3977

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3978 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≥ (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3978

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c3979 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≤ (12:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c3979

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3980 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3980

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c3981 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3981

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3982 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (-((8:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3982

-- random linear statement and a candidate answer
theorem c3983 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (-((11:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c3983

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3984 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3984

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c3985 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (-((8:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3985

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3986 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x > ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3986

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c3987 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x > (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3987

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3988 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x > ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3988

-- random linear statement and a candidate answer
theorem c3989 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x < ((11:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c3989

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3990 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x < (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3990

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c3991 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (8:ℝ)) ↔ (x < ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3991

-- random linear statement and a candidate answer
theorem c3992 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c3992

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c3993 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3993

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c3994 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3994

-- random linear statement and a candidate answer
theorem c3995 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c3995

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c3996 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3996

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c3997 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (20:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c3997

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c3998 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c3998

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c3999 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c3999

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4000 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4000

-- random linear statement and a candidate answer
theorem c4001 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4001

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4002 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4002

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4003 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4003

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4004 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4004

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4005 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4005

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4006 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4006

-- random linear statement and a candidate answer
theorem c4007 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4007

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4008 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4008

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4009 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4009

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4010 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x > (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4010

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4011 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x > ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4011

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4012 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x > (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4012

-- random linear statement and a candidate answer
theorem c4013 (x : ℝ) : (((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x < (-((8:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4013

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4014 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x < ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4014

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4015 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) > (20:ℝ)) ↔ (x < (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4015

-- random linear statement and a candidate answer
theorem c4016 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4016

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4017 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4017

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4018 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4018

-- random linear statement and a candidate answer
theorem c4019 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (-(1:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4019

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4020 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4020

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4021 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (0:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4021

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4022 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x > ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4022

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4023 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x > (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4023

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4024 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x > ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4024

-- random linear statement and a candidate answer
theorem c4025 (x : ℝ) : (((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x < ((4:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4025

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4026 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x < (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4026

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4027 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (2:ℝ)) ↔ (x < ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4027

-- random linear statement and a candidate answer
theorem c4028 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4028

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4029 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4029

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4030 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4030

-- random linear statement and a candidate answer
theorem c4031 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4031

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4032 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4032

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4033 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (2:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4033

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4034 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-(15:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4034

-- random linear statement and a candidate answer  [engine: differs at x = 15]
theorem c4035 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (15:ℝ))) := by
  intro h
  have h2 := h (15:ℝ)
  norm_num at h2
#print axioms c4035

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4036 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-(14:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4036

-- random linear statement and a candidate answer
theorem c4037 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-(15:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4037

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4038 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (15:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4038

-- random linear statement and a candidate answer  [engine: differs at x = -14]
theorem c4039 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-(14:ℝ)))) := by
  intro h
  have h2 := h (-14:ℝ)
  norm_num at h2
#print axioms c4039

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4040 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4040

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4041 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4041

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4042 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4042

-- random linear statement and a candidate answer
theorem c4043 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ ((4:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4043

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4044 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4044

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4045 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4045

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4046 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4046

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4047 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4047

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4048 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4048

-- random linear statement and a candidate answer
theorem c4049 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4049

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4050 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4050

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4051 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4051

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4052 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4052

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4053 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4053

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4054 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4054

-- random linear statement and a candidate answer
theorem c4055 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4055

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4056 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4056

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4057 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) > (9:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4057

-- random linear statement and a candidate answer
theorem c4058 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4058

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4059 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4059

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4060 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4060

-- random linear statement and a candidate answer
theorem c4061 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (4:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4061

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4062 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4062

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4063 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (-(1:ℝ))) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4063

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4064 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4064

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4065 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4065

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4066 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4066

-- random linear statement and a candidate answer
theorem c4067 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4067

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4068 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4068

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4069 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4069

-- random linear statement and a candidate answer
theorem c4070 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4070

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4071 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4071

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4072 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4072

-- random linear statement and a candidate answer
theorem c4073 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4073

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4074 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4074

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4075 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (16:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4075

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4076 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4076

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c4077 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c4077

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4078 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x > (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4078

-- random linear statement and a candidate answer
theorem c4079 (x : ℝ) : (((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (-(11:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4079

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4080 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4080

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c4081 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (17:ℝ)) ↔ (x < (-(10:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c4081

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4082 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4082

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4083 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4083

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4084 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4084

-- random linear statement and a candidate answer
theorem c4085 (x : ℝ) : (((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x > (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4085

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4086 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4086

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4087 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (15:ℝ)) < (20:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4087

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4088 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4088

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4089 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4089

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4090 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4090

-- random linear statement and a candidate answer
theorem c4091 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4091

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4092 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4092

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4093 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (0:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4093

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4094 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4094

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4095 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4095

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4096 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x > ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4096

-- random linear statement and a candidate answer
theorem c4097 (x : ℝ) : (((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x < ((11:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4097

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4098 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4098

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4099 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) > (7:ℝ)) ↔ (x < ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4099

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4100 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x > (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4100

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4101 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x > (-(13:ℝ)))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4101

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4102 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x > (14:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4102

-- random linear statement and a candidate answer
theorem c4103 (x : ℝ) : (((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x < (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4103

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4104 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x < (-(13:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4104

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4105 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) > (3:ℝ)) ↔ (x < (14:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4105

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4106 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4106

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4107 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x > (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4107

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4108 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x > ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4108

-- random linear statement and a candidate answer
theorem c4109 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4109

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4110 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x < (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4110

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4111 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (7:ℝ)) ↔ (x < ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4111

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4112 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4112

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4113 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4113

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4114 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4114

-- random linear statement and a candidate answer
theorem c4115 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≤ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4115

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4116 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4116

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4117 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (8:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4117

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4118 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4118

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4119 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4119

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4120 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4120

-- random linear statement and a candidate answer
theorem c4121 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4121

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4122 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4122

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4123 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4123

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4124 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4124

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4125 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4125

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4126 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4126

-- random linear statement and a candidate answer
theorem c4127 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4127

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4128 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4128

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4129 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) > (13:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4129

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4130 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4130

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4131 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4131

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4132 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4132

-- random linear statement and a candidate answer
theorem c4133 (x : ℝ) : (((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4133

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4134 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4134

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4135 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (10:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4135

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4136 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4136

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4137 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4137

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4138 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4138

-- random linear statement and a candidate answer
theorem c4139 (x : ℝ) : (((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4139

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4140 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4140

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4141 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4141

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4142 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≥ (-(21:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4142

-- random linear statement and a candidate answer  [engine: differs at x = 21]
theorem c4143 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≥ (21:ℝ))) := by
  intro h
  have h2 := h (21:ℝ)
  norm_num at h2
#print axioms c4143

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4144 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≥ (-(20:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4144

-- random linear statement and a candidate answer
theorem c4145 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≤ (-(21:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4145

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4146 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≤ (21:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4146

-- random linear statement and a candidate answer  [engine: differs at x = -20]
theorem c4147 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) ≥ (22:ℝ)) ↔ (x ≤ (-(20:ℝ)))) := by
  intro h
  have h2 := h (-20:ℝ)
  norm_num at h2
#print axioms c4147

-- random linear statement and a candidate answer
theorem c4148 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4148

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4149 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4149

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4150 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4150

-- random linear statement and a candidate answer
theorem c4151 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (5:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4151

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4152 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4152

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4153 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) = (9:ℝ)) ↔ (x = (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4153

-- random linear statement and a candidate answer
theorem c4154 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4154

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4155 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4155

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4156 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4156

-- random linear statement and a candidate answer
theorem c4157 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4157

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4158 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4158

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4159 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (6:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4159

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4160 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4160

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4161 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4161

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4162 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4162

-- random linear statement and a candidate answer
theorem c4163 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4163

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4164 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4164

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4165 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4165

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4166 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x < (-((17:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4166

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4167 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x < ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4167

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4168 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x < (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4168

-- random linear statement and a candidate answer
theorem c4169 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x > (-((17:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4169

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4170 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x > ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4170

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4171 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (22:ℝ)) ↔ (x > (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4171

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4172 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4172

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4173 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4173

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4174 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4174

-- random linear statement and a candidate answer
theorem c4175 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x < (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4175

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4176 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4176

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4177 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) > (13:ℝ)) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4177

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4178 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4178

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4179 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4179

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4180 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≥ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4180

-- random linear statement and a candidate answer
theorem c4181 (x : ℝ) : (((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≤ (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4181

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4182 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≤ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4182

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4183 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) ≥ (11:ℝ)) ↔ (x ≤ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4183

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4184 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x < ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4184

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4185 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x < (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4185

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4186 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x < ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4186

-- random linear statement and a candidate answer
theorem c4187 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x > ((4:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4187

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4188 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x > (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4188

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4189 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (-(2:ℝ))) ↔ (x > ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4189

-- random linear statement and a candidate answer
theorem c4190 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4190

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4191 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4191

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4192 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4192

-- random linear statement and a candidate answer
theorem c4193 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4193

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4194 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4194

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4195 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4195

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4196 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4196

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4197 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x > ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4197

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4198 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4198

-- random linear statement and a candidate answer
theorem c4199 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4199

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4200 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x < ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4200

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4201 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (13:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4201

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4202 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≥ (-(13:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4202

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4203 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4203

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4204 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≥ (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4204

-- random linear statement and a candidate answer
theorem c4205 (x : ℝ) : (((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≤ (-(13:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4205

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4206 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≤ (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4206

-- random linear statement and a candidate answer  [engine: differs at x = -12]
theorem c4207 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≥ (20:ℝ)) ↔ (x ≤ (-(12:ℝ)))) := by
  intro h
  have h2 := h (-12:ℝ)
  norm_num at h2
#print axioms c4207

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4208 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4208

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4209 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4209

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4210 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4210

-- random linear statement and a candidate answer
theorem c4211 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4211

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4212 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4212

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4213 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (3:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4213

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4214 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4214

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4215 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4215

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4216 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4216

-- random linear statement and a candidate answer
theorem c4217 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4217

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4218 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4218

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4219 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4219

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4220 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4220

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4221 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4221

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4222 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4222

-- random linear statement and a candidate answer
theorem c4223 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4223

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4224 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4224

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4225 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) < (16:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4225

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4226 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x < (-(7:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4226

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4227 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x < (7:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4227

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4228 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4228

-- random linear statement and a candidate answer
theorem c4229 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x > (-(7:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4229

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4230 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4230

-- random linear statement and a candidate answer  [engine: differs at x = -6]
theorem c4231 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (11:ℝ)) ↔ (x > (-(6:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c4231

-- random linear statement and a candidate answer
theorem c4232 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = (-((20:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4232

-- random linear statement and a candidate answer  [engine: differs at x = 20/3]
theorem c4233 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = ((20:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((20:ℝ)/3)
  norm_num at h2
#print axioms c4233

-- random linear statement and a candidate answer  [engine: differs at x = -17/3]
theorem c4234 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = (-((17:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-17:ℝ)/3)
  norm_num at h2
#print axioms c4234

-- random linear statement and a candidate answer
theorem c4235 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = (-((20:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4235

-- random linear statement and a candidate answer  [engine: differs at x = 20/3]
theorem c4236 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = ((20:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((20:ℝ)/3)
  norm_num at h2
#print axioms c4236

-- random linear statement and a candidate answer  [engine: differs at x = -17/3]
theorem c4237 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (22:ℝ)) ↔ (x = (-((17:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-17:ℝ)/3)
  norm_num at h2
#print axioms c4237

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4238 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4238

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4239 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4239

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4240 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4240

-- random linear statement and a candidate answer
theorem c4241 (x : ℝ) : (((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4241

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4242 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4242

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4243 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4243

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4244 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4244

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4245 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4245

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4246 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4246

-- random linear statement and a candidate answer
theorem c4247 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-((16:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4247

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4248 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4248

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4249 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4249

-- random linear statement and a candidate answer
theorem c4250 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4250

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4251 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4251

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4252 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4252

-- random linear statement and a candidate answer
theorem c4253 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4253

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4254 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4254

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4255 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (10:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4255

-- random linear statement and a candidate answer
theorem c4256 (x : ℝ) : (((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = (-((19:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4256

-- random linear statement and a candidate answer  [engine: differs at x = 19/3]
theorem c4257 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = ((19:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((19:ℝ)/3)
  norm_num at h2
#print axioms c4257

-- random linear statement and a candidate answer  [engine: differs at x = -16/3]
theorem c4258 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-16:ℝ)/3)
  norm_num at h2
#print axioms c4258

-- random linear statement and a candidate answer
theorem c4259 (x : ℝ) : (((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = (-((19:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4259

-- random linear statement and a candidate answer  [engine: differs at x = 19/3]
theorem c4260 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = ((19:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((19:ℝ)/3)
  norm_num at h2
#print axioms c4260

-- random linear statement and a candidate answer  [engine: differs at x = -16/3]
theorem c4261 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) = (22:ℝ)) ↔ (x = (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-16:ℝ)/3)
  norm_num at h2
#print axioms c4261

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4262 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x < (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4262

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4263 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x < ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4263

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4264 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x < ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4264

-- random linear statement and a candidate answer
theorem c4265 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x > (-((4:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4265

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4266 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x > ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4266

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4267 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (7:ℝ)) ↔ (x > ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4267

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4268 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4268

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4269 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4269

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4270 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4270

-- random linear statement and a candidate answer
theorem c4271 (x : ℝ) : (((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x < (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4271

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4272 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4272

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4273 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) > (7:ℝ)) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4273

-- random linear statement and a candidate answer
theorem c4274 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = (-((13:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4274

-- random linear statement and a candidate answer  [engine: differs at x = 13/3]
theorem c4275 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((13:ℝ)/3)
  norm_num at h2
#print axioms c4275

-- random linear statement and a candidate answer  [engine: differs at x = -10/3]
theorem c4276 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-10:ℝ)/3)
  norm_num at h2
#print axioms c4276

-- random linear statement and a candidate answer
theorem c4277 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = (-((13:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4277

-- random linear statement and a candidate answer  [engine: differs at x = 13/3]
theorem c4278 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((13:ℝ)/3)
  norm_num at h2
#print axioms c4278

-- random linear statement and a candidate answer  [engine: differs at x = -10/3]
theorem c4279 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) = (21:ℝ)) ↔ (x = (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-10:ℝ)/3)
  norm_num at h2
#print axioms c4279

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4280 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4280

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4281 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x < ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4281

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4282 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x < (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4282

-- random linear statement and a candidate answer
theorem c4283 (x : ℝ) : (((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4283

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4284 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4284

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4285 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) < (20:ℝ)) ↔ (x > (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4285

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4286 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x > (-(13:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4286

-- random linear statement and a candidate answer  [engine: differs at x = 14]
theorem c4287 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x > (13:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c4287

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4288 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x > (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4288

-- random linear statement and a candidate answer
theorem c4289 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x < (-(13:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4289

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4290 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x < (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4290

-- random linear statement and a candidate answer  [engine: differs at x = -13]
theorem c4291 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) > (14:ℝ)) ↔ (x < (-(12:ℝ)))) := by
  intro h
  have h2 := h (-13:ℝ)
  norm_num at h2
#print axioms c4291

-- random linear statement and a candidate answer
theorem c4292 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4292

-- random linear statement and a candidate answer  [engine: differs at x = 11/5]
theorem c4293 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((11:ℝ)/5)
  norm_num at h2
#print axioms c4293

-- random linear statement and a candidate answer  [engine: differs at x = 11/5]
theorem c4294 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/5)
  norm_num at h2
#print axioms c4294

-- random linear statement and a candidate answer
theorem c4295 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4295

-- random linear statement and a candidate answer  [engine: differs at x = 11/5]
theorem c4296 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((11:ℝ)/5)
  norm_num at h2
#print axioms c4296

-- random linear statement and a candidate answer  [engine: differs at x = 11/5]
theorem c4297 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) = (0:ℝ)) ↔ (x = ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/5)
  norm_num at h2
#print axioms c4297

-- random linear statement and a candidate answer
theorem c4298 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4298

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4299 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4299

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c4300 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c4300

-- random linear statement and a candidate answer
theorem c4301 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4301

-- random linear statement and a candidate answer  [engine: differs at x = 2/3]
theorem c4302 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/3)
  norm_num at h2
#print axioms c4302

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c4303 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (13:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c4303

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4304 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4304

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4305 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4305

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4306 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4306

-- random linear statement and a candidate answer
theorem c4307 (x : ℝ) : (((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x > (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4307

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4308 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4308

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4309 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (16:ℝ)) < (12:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4309

-- random linear statement and a candidate answer
theorem c4310 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4310

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4311 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4311

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4312 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4312

-- random linear statement and a candidate answer
theorem c4313 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (9:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4313

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4314 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4314

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4315 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) = (2:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4315

-- random linear statement and a candidate answer
theorem c4316 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (-(17:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4316

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c4317 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (17:ℝ))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c4317

-- random linear statement and a candidate answer  [engine: differs at x = -16]
theorem c4318 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (-(16:ℝ)))) := by
  intro h
  have h2 := h (-16:ℝ)
  norm_num at h2
#print axioms c4318

-- random linear statement and a candidate answer
theorem c4319 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (-(17:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4319

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c4320 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (17:ℝ))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c4320

-- random linear statement and a candidate answer  [engine: differs at x = -16]
theorem c4321 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (19:ℝ)) ↔ (x = (-(16:ℝ)))) := by
  intro h
  have h2 := h (-16:ℝ)
  norm_num at h2
#print axioms c4321

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4322 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4322

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4323 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4323

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4324 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4324

-- random linear statement and a candidate answer
theorem c4325 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x > (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4325

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4326 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4326

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4327 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (22:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4327

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4328 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x > (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4328

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4329 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x > ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4329

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4330 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x > (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4330

-- random linear statement and a candidate answer
theorem c4331 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x < (-((13:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4331

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4332 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x < ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4332

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4333 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) > (18:ℝ)) ↔ (x < (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4333

-- random linear statement and a candidate answer
theorem c4334 (x : ℝ) : (((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4334

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4335 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4335

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4336 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4336

-- random linear statement and a candidate answer
theorem c4337 (x : ℝ) : (((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4337

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4338 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4338

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4339 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) = (3:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4339

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4340 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x > (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4340

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4341 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x > ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4341

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4342 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x > (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4342

-- random linear statement and a candidate answer
theorem c4343 (x : ℝ) : (((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x < (-((14:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4343

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4344 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x < ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4344

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4345 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) > (15:ℝ)) ↔ (x < (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4345

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4346 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x > ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4346

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4347 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x > (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4347

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4348 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x > ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4348

-- random linear statement and a candidate answer
theorem c4349 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x < ((12:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4349

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4350 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x < (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4350

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4351 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (-(1:ℝ))) ↔ (x < ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4351

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4352 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x > (-(16:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4352

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c4353 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x > (16:ℝ))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c4353

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4354 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x > (-(15:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4354

-- random linear statement and a candidate answer
theorem c4355 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x < (-(16:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4355

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4356 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x < (16:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4356

-- random linear statement and a candidate answer  [engine: differs at x = -16]
theorem c4357 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (21:ℝ)) ↔ (x < (-(15:ℝ)))) := by
  intro h
  have h2 := h (-16:ℝ)
  norm_num at h2
#print axioms c4357

-- random linear statement and a candidate answer
theorem c4358 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4358

-- random linear statement and a candidate answer  [engine: differs at x = 4/3]
theorem c4359 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c4359

-- random linear statement and a candidate answer  [engine: differs at x = -1/3]
theorem c4360 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-1:ℝ)/3)
  norm_num at h2
#print axioms c4360

-- random linear statement and a candidate answer
theorem c4361 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4361

-- random linear statement and a candidate answer  [engine: differs at x = 4/3]
theorem c4362 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c4362

-- random linear statement and a candidate answer  [engine: differs at x = -1/3]
theorem c4363 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (6:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-1:ℝ)/3)
  norm_num at h2
#print axioms c4363

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4364 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4364

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4365 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4365

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4366 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4366

-- random linear statement and a candidate answer
theorem c4367 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x > (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4367

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4368 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4368

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4369 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4369

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4370 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4370

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c4371 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (10:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c4371

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4372 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4372

-- random linear statement and a candidate answer
theorem c4373 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(10:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4373

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4374 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4374

-- random linear statement and a candidate answer  [engine: differs at x = -10]
theorem c4375 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(9:ℝ)))) := by
  intro h
  have h2 := h (-10:ℝ)
  norm_num at h2
#print axioms c4375

-- random linear statement and a candidate answer
theorem c4376 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4376

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4377 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4377

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4378 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4378

-- random linear statement and a candidate answer
theorem c4379 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4379

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4380 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4380

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4381 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4381

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4382 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x < (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4382

-- random linear statement and a candidate answer  [engine: differs at x = 8]
theorem c4383 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x < (8:ℝ))) := by
  intro h
  have h2 := h (8:ℝ)
  norm_num at h2
#print axioms c4383

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4384 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x < (-(7:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4384

-- random linear statement and a candidate answer
theorem c4385 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x > (-(8:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4385

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4386 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x > (8:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4386

-- random linear statement and a candidate answer  [engine: differs at x = -7]
theorem c4387 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (10:ℝ)) ↔ (x > (-(7:ℝ)))) := by
  intro h
  have h2 := h (-7:ℝ)
  norm_num at h2
#print axioms c4387

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4388 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4388

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4389 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4389

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4390 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4390

-- random linear statement and a candidate answer
theorem c4391 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ ((7:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4391

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4392 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4392

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4393 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4393

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4394 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x < (17:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4394

-- random linear statement and a candidate answer  [engine: differs at x = 18]
theorem c4395 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x < (-(17:ℝ)))) := by
  intro h
  have h2 := h (18:ℝ)
  norm_num at h2
#print axioms c4395

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4396 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x < (18:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4396

-- random linear statement and a candidate answer
theorem c4397 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x > (17:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4397

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4398 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x > (-(17:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4398

-- random linear statement and a candidate answer  [engine: differs at x = 18]
theorem c4399 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (0:ℝ)) ↔ (x > (18:ℝ))) := by
  intro h
  have h2 := h (18:ℝ)
  norm_num at h2
#print axioms c4399

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4400 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4400

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4401 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (-((17:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4401

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4402 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ ((22:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4402

-- random linear statement and a candidate answer
theorem c4403 (x : ℝ) : (((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ ((17:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4403

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4404 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (-((17:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4404

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4405 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ ((22:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4405

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4406 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4406

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4407 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4407

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4408 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4408

-- random linear statement and a candidate answer
theorem c4409 (x : ℝ) : (((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (-((9:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4409

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4410 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4410

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4411 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4411

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4412 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4412

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4413 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4413

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4414 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4414

-- random linear statement and a candidate answer
theorem c4415 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4415

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4416 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4416

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4417 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4417

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4418 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x < (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4418

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4419 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x < ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4419

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4420 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x < (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4420

-- random linear statement and a candidate answer
theorem c4421 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x > (-((16:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4421

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4422 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x > ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4422

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4423 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (20:ℝ)) ↔ (x > (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4423

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4424 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4424

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4425 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4425

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4426 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4426

-- random linear statement and a candidate answer
theorem c4427 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4427

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4428 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4428

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4429 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (17:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4429

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4430 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4430

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4431 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4431

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4432 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4432

-- random linear statement and a candidate answer
theorem c4433 (x : ℝ) : (((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4433

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4434 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4434

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4435 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) < (3:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4435

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4436 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4436

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4437 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4437

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4438 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4438

-- random linear statement and a candidate answer
theorem c4439 (x : ℝ) : (((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4439

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4440 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4440

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4441 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) > (17:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4441

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4442 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x < (-((19:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4442

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4443 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x < ((19:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4443

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4444 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x < (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4444

-- random linear statement and a candidate answer
theorem c4445 (x : ℝ) : (((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x > (-((19:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4445

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4446 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x > ((19:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4446

-- random linear statement and a candidate answer  [engine: differs at x = -6]
theorem c4447 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (3:ℝ)) < (22:ℝ)) ↔ (x > (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c4447

-- random linear statement and a candidate answer
theorem c4448 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4448

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4449 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4449

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4450 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4450

-- random linear statement and a candidate answer
theorem c4451 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4451

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4452 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4452

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4453 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) = (18:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4453

-- random linear statement and a candidate answer
theorem c4454 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = ((8:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4454

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c4455 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = (-((8:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c4455

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c4456 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c4456

-- random linear statement and a candidate answer
theorem c4457 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = ((8:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4457

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c4458 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = (-((8:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c4458

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c4459 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(1:ℝ))) ↔ (x = ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c4459

-- random linear statement and a candidate answer
theorem c4460 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4460

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4461 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4461

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4462 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4462

-- random linear statement and a candidate answer
theorem c4463 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4463

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4464 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4464

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4465 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (-(1:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4465

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4466 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x < (-((16:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4466

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4467 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x < ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4467

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4468 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x < (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4468

-- random linear statement and a candidate answer
theorem c4469 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x > (-((16:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4469

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4470 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x > ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4470

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4471 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) < (22:ℝ)) ↔ (x > (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4471

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4472 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4472

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4473 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4473

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4474 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4474

-- random linear statement and a candidate answer
theorem c4475 (x : ℝ) : (((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4475

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4476 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4476

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4477 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (18:ℝ)) ≤ (15:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4477

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4478 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4478

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4479 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4479

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4480 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4480

-- random linear statement and a candidate answer
theorem c4481 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((1:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4481

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4482 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4482

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4483 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4483

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4484 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4484

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4485 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4485

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4486 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4486

-- random linear statement and a candidate answer
theorem c4487 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x < (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4487

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4488 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4488

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4489 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (10:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4489

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4490 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x < ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4490

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4491 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x < (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4491

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4492 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x < ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4492

-- random linear statement and a candidate answer
theorem c4493 (x : ℝ) : (((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x > ((7:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4493

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4494 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x > (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4494

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4495 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (6:ℝ)) ↔ (x > ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4495

-- random linear statement and a candidate answer
theorem c4496 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4496

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4497 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4497

-- random linear statement and a candidate answer  [engine: differs at x = -2/3]
theorem c4498 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-2:ℝ)/3)
  norm_num at h2
#print axioms c4498

-- random linear statement and a candidate answer
theorem c4499 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4499

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4500 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4500

-- random linear statement and a candidate answer  [engine: differs at x = -2/3]
theorem c4501 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (14:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-2:ℝ)/3)
  norm_num at h2
#print axioms c4501

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4502 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4502

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4503 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4503

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4504 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4504

-- random linear statement and a candidate answer
theorem c4505 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4505

-- random linear statement and a candidate answer
theorem c4506 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4506

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4507 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4507

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4508 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x < (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4508

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4509 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4509

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4510 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4510

-- random linear statement and a candidate answer
theorem c4511 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x > (-((7:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4511

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4512 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4512

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4513 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (18:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4513

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4514 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4514

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c4515 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c4515

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4516 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4516

-- random linear statement and a candidate answer
theorem c4517 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4517

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4518 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4518

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c4519 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c4519

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4520 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4520

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4521 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4521

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4522 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4522

-- random linear statement and a candidate answer
theorem c4523 (x : ℝ) : (((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ ((6:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4523

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4524 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4524

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4525 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4525

-- random linear statement and a candidate answer
theorem c4526 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4526

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c4527 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c4527

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4528 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4528

-- random linear statement and a candidate answer
theorem c4529 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4529

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c4530 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c4530

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4531 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (7:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4531

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4532 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4532

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4533 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4533

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4534 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4534

-- random linear statement and a candidate answer
theorem c4535 (x : ℝ) : (((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4535

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4536 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4536

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4537 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (7:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4537

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4538 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (8:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4538

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4539 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4539

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4540 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4540

-- random linear statement and a candidate answer
theorem c4541 (x : ℝ) : (((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (8:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4541

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4542 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4542

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4543 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4543

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4544 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4544

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4545 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4545

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4546 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4546

-- random linear statement and a candidate answer
theorem c4547 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4547

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4548 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4548

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4549 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) > (6:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4549

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4550 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≤ (10:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4550

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c4551 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c4551

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4552 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≤ (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4552

-- random linear statement and a candidate answer
theorem c4553 (x : ℝ) : (((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≥ (10:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4553

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4554 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≥ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4554

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c4555 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (-(2:ℝ))) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c4555

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4556 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4556

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4557 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4557

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4558 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4558

-- random linear statement and a candidate answer
theorem c4559 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4559

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4560 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4560

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4561 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4561

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4562 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x > (-((19:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4562

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4563 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x > ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4563

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4564 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x > (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4564

-- random linear statement and a candidate answer
theorem c4565 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x < (-((19:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4565

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4566 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x < ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4566

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4567 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (22:ℝ)) ↔ (x < (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4567

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4568 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4568

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4569 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4569

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4570 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4570

-- random linear statement and a candidate answer
theorem c4571 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x < (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4571

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4572 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4572

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4573 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (11:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4573

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4574 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4574

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4575 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x > (-(6:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4575

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4576 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x > (7:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4576

-- random linear statement and a candidate answer
theorem c4577 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x < (6:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4577

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4578 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4578

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4579 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) > (1:ℝ)) ↔ (x < (7:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4579

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4580 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4580

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4581 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4581

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4582 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4582

-- random linear statement and a candidate answer
theorem c4583 (x : ℝ) : (((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ ((9:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4583

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4584 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4584

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4585 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4585

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4586 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x < ((11:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4586

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4587 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x < (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4587

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4588 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x < ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4588

-- random linear statement and a candidate answer
theorem c4589 (x : ℝ) : (((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x > ((11:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4589

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4590 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x > (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4590

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4591 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (13:ℝ)) < (2:ℝ)) ↔ (x > ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4591

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4592 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x < (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4592

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c4593 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c4593

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4594 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4594

-- random linear statement and a candidate answer
theorem c4595 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4595

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4596 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4596

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c4597 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (13:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c4597

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4598 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-(16:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4598

-- random linear statement and a candidate answer  [engine: differs at x = 16]
theorem c4599 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (16:ℝ))) := by
  intro h
  have h2 := h (16:ℝ)
  norm_num at h2
#print axioms c4599

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4600 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-(15:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4600

-- random linear statement and a candidate answer
theorem c4601 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-(16:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4601

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4602 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (16:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4602

-- random linear statement and a candidate answer  [engine: differs at x = -15]
theorem c4603 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-(15:ℝ)))) := by
  intro h
  have h2 := h (-15:ℝ)
  norm_num at h2
#print axioms c4603

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4604 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x > ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4604

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4605 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x > (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4605

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4606 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4606

-- random linear statement and a candidate answer
theorem c4607 (x : ℝ) : (((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x < ((6:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4607

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4608 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x < (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4608

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4609 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (6:ℝ)) > (0:ℝ)) ↔ (x < ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4609

-- random linear statement and a candidate answer
theorem c4610 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (-(10:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4610

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c4611 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c4611

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c4612 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c4612

-- random linear statement and a candidate answer
theorem c4613 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (-(10:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4613

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c4614 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (10:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c4614

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c4615 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (22:ℝ)) ↔ (x = (-(9:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c4615

-- random linear statement and a candidate answer
theorem c4616 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4616

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4617 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4617

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4618 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4618

-- random linear statement and a candidate answer
theorem c4619 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (-(5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4619

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4620 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4620

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c4621 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (21:ℝ)) ↔ (x = (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c4621

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4622 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4622

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4623 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-((13:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4623

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4624 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((18:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4624

-- random linear statement and a candidate answer
theorem c4625 (x : ℝ) : (((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((13:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4625

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4626 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-((13:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4626

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4627 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((18:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4627

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4628 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4628

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4629 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4629

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4630 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4630

-- random linear statement and a candidate answer
theorem c4631 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (-((8:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4631

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4632 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4632

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4633 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4633

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4634 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4634

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4635 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4635

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4636 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4636

-- random linear statement and a candidate answer
theorem c4637 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4637

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4638 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4638

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4639 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4639

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4640 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4640

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4641 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4641

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4642 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4642

-- random linear statement and a candidate answer
theorem c4643 (x : ℝ) : (((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4643

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4644 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4644

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4645 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (9:ℝ)) > (7:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4645

-- random linear statement and a candidate answer
theorem c4646 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4646

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4647 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4647

-- random linear statement and a candidate answer  [engine: differs at x = -1/5]
theorem c4648 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((-1:ℝ)/5)
  norm_num at h2
#print axioms c4648

-- random linear statement and a candidate answer
theorem c4649 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4649

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4650 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4650

-- random linear statement and a candidate answer  [engine: differs at x = -1/5]
theorem c4651 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) = (5:ℝ)) ↔ (x = ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((-1:ℝ)/5)
  norm_num at h2
#print axioms c4651

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4652 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4652

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4653 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4653

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4654 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4654

-- random linear statement and a candidate answer
theorem c4655 (x : ℝ) : (((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4655

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4656 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4656

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4657 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4657

-- random linear statement and a candidate answer
theorem c4658 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4658

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4659 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4659

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4660 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4660

-- random linear statement and a candidate answer
theorem c4661 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((2:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4661

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4662 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4662

-- random linear statement and a candidate answer  [engine: differs at x = 2/5]
theorem c4663 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (15:ℝ)) ↔ (x = ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((2:ℝ)/5)
  norm_num at h2
#print axioms c4663

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4664 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4664

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4665 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4665

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4666 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4666

-- random linear statement and a candidate answer
theorem c4667 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4667

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4668 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4668

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4669 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (-(1:ℝ))) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4669

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4670 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x > (-((16:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4670

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4671 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x > ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4671

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4672 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4672

-- random linear statement and a candidate answer
theorem c4673 (x : ℝ) : (((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x < (-((16:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4673

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4674 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x < ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4674

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4675 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (4:ℝ)) > (20:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4675

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4676 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4676

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4677 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4677

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4678 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4678

-- random linear statement and a candidate answer
theorem c4679 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x > (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4679

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4680 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4680

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4681 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) < (14:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4681

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4682 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≥ ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4682

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4683 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≥ (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4683

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4684 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≥ ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4684

-- random linear statement and a candidate answer
theorem c4685 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≤ ((10:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4685

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4686 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≤ (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4686

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4687 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) ≥ (-(1:ℝ))) ↔ (x ≤ ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4687

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4688 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4688

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4689 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4689

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4690 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4690

-- random linear statement and a candidate answer
theorem c4691 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ ((4:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4691

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4692 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4692

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4693 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4693

-- random linear statement and a candidate answer
theorem c4694 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = ((11:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4694

-- random linear statement and a candidate answer  [engine: differs at x = 11/3]
theorem c4695 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c4695

-- random linear statement and a candidate answer  [engine: differs at x = 11/3]
theorem c4696 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c4696

-- random linear statement and a candidate answer
theorem c4697 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = ((11:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4697

-- random linear statement and a candidate answer  [engine: differs at x = 11/3]
theorem c4698 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c4698

-- random linear statement and a candidate answer  [engine: differs at x = 11/3]
theorem c4699 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) = (-(2:ℝ))) ↔ (x = ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((11:ℝ)/3)
  norm_num at h2
#print axioms c4699

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4700 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ ((3:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4700

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4701 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-((3:ℝ) / (2:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4701

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4702 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ ((5:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4702

-- random linear statement and a candidate answer
theorem c4703 (x : ℝ) : (((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ ((3:ℝ) / (2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4703

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4704 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-((3:ℝ) / (2:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4704

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4705 : ¬ ∀ x : ℝ, ((((-((4:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ ((5:ℝ) / (2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4705

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4706 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x < (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4706

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4707 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x < ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4707

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4708 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x < ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4708

-- random linear statement and a candidate answer
theorem c4709 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x > (-((1:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4709

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4710 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x > ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4710

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4711 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) < (12:ℝ)) ↔ (x > ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4711

-- random linear statement and a candidate answer
theorem c4712 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = (-((8:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4712

-- random linear statement and a candidate answer  [engine: differs at x = 8/5]
theorem c4713 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/5)
  norm_num at h2
#print axioms c4713

-- random linear statement and a candidate answer  [engine: differs at x = -3/5]
theorem c4714 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((-3:ℝ)/5)
  norm_num at h2
#print axioms c4714

-- random linear statement and a candidate answer
theorem c4715 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = (-((8:ℝ) / (5:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4715

-- random linear statement and a candidate answer  [engine: differs at x = 8/5]
theorem c4716 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/5)
  norm_num at h2
#print axioms c4716

-- random linear statement and a candidate answer  [engine: differs at x = -3/5]
theorem c4717 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) = (16:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((-3:ℝ)/5)
  norm_num at h2
#print axioms c4717

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4718 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4718

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4719 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4719

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4720 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4720

-- random linear statement and a candidate answer
theorem c4721 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4721

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4722 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4722

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4723 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4723

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4724 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4724

-- random linear statement and a candidate answer  [engine: differs at x = 14]
theorem c4725 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (-(13:ℝ)))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c4725

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4726 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (14:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4726

-- random linear statement and a candidate answer
theorem c4727 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (13:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4727

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4728 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (-(13:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4728

-- random linear statement and a candidate answer  [engine: differs at x = 14]
theorem c4729 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (14:ℝ))) := by
  intro h
  have h2 := h (14:ℝ)
  norm_num at h2
#print axioms c4729

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4730 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4730

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4731 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4731

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4732 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4732

-- random linear statement and a candidate answer
theorem c4733 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4733

-- random linear statement and a candidate answer
theorem c4734 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4734

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4735 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4735

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4736 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4736

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4737 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4737

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4738 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4738

-- random linear statement and a candidate answer
theorem c4739 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4739

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4740 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4740

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4741 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≤ (19:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4741

-- random linear statement and a candidate answer
theorem c4742 (x : ℝ) : (((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4742

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4743 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4743

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4744 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4744

-- random linear statement and a candidate answer
theorem c4745 (x : ℝ) : (((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = ((1:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4745

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4746 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4746

-- random linear statement and a candidate answer  [engine: differs at x = 1/5]
theorem c4747 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) = (12:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/5)
  norm_num at h2
#print axioms c4747

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4748 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x < (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4748

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4749 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x < ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4749

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4750 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x < (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4750

-- random linear statement and a candidate answer
theorem c4751 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x > (-((9:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4751

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4752 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x > ((9:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4752

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4753 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) < (14:ℝ)) ↔ (x > (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4753

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4754 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4754

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4755 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4755

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4756 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≥ ((17:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4756

-- random linear statement and a candidate answer
theorem c4757 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ ((14:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4757

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4758 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4758

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4759 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (2:ℝ)) ↔ (x ≤ ((17:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4759

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4760 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4760

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4761 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4761

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4762 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4762

-- random linear statement and a candidate answer
theorem c4763 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4763

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4764 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4764

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4765 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4765

-- random linear statement and a candidate answer
theorem c4766 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (-(9:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4766

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4767 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4767

-- random linear statement and a candidate answer  [engine: differs at x = -8]
theorem c4768 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c4768

-- random linear statement and a candidate answer
theorem c4769 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (-(9:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4769

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c4770 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c4770

-- random linear statement and a candidate answer  [engine: differs at x = -8]
theorem c4771 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (12:ℝ)) ↔ (x = (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c4771

-- random linear statement and a candidate answer
theorem c4772 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4772

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4773 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4773

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4774 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4774

-- random linear statement and a candidate answer
theorem c4775 (x : ℝ) : (((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c4775

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4776 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4776

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4777 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (3:ℝ)) = (7:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4777

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4778 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4778

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4779 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4779

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4780 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4780

-- random linear statement and a candidate answer
theorem c4781 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x < (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4781

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4782 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4782

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4783 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (14:ℝ)) ↔ (x < (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4783

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4784 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≤ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4784

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4785 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≤ (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4785

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4786 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≤ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4786

-- random linear statement and a candidate answer
theorem c4787 (x : ℝ) : (((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≥ ((12:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4787

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4788 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≥ (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4788

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4789 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) ≤ (3:ℝ)) ↔ (x ≥ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4789

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4790 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4790

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4791 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4791

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4792 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4792

-- random linear statement and a candidate answer
theorem c4793 (x : ℝ) : (((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ ((14:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4793

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4794 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4794

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4795 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4795

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4796 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4796

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4797 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4797

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4798 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≤ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4798

-- random linear statement and a candidate answer
theorem c4799 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (-(1:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4799

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4800 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4800

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4801 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (8:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4801

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4802 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4802

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4803 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4803

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4804 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4804

-- random linear statement and a candidate answer
theorem c4805 (x : ℝ) : (((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4805

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4806 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4806

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4807 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) < (21:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4807

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4808 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4808

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4809 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4809

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4810 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4810

-- random linear statement and a candidate answer
theorem c4811 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4811

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4812 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4812

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4813 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) > (4:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4813

-- random linear statement and a candidate answer
theorem c4814 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4814

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4815 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4815

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4816 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4816

-- random linear statement and a candidate answer
theorem c4817 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4817

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4818 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4818

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4819 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (1:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4819

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4820 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4820

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4821 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x > (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4821

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4822 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x > ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4822

-- random linear statement and a candidate answer
theorem c4823 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4823

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4824 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x < (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4824

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4825 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) > (4:ℝ)) ↔ (x < ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4825

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4826 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4826

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4827 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4827

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4828 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4828

-- random linear statement and a candidate answer
theorem c4829 (x : ℝ) : (((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x < (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4829

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4830 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4830

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4831 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (17:ℝ)) > (12:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4831

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4832 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x > (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4832

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c4833 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c4833

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4834 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4834

-- random linear statement and a candidate answer
theorem c4835 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x < (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4835

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4836 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4836

-- random linear statement and a candidate answer  [engine: differs at x = -6]
theorem c4837 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) > (10:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (-6:ℝ)
  norm_num at h2
#print axioms c4837

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4838 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4838

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4839 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4839

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4840 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4840

-- random linear statement and a candidate answer
theorem c4841 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4841

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4842 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4842

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4843 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) > (7:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4843

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4844 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4844

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4845 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4845

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4846 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4846

-- random linear statement and a candidate answer
theorem c4847 (x : ℝ) : (((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4847

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4848 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4848

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4849 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4849

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4850 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x < ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4850

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4851 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x < (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4851

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4852 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x < ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4852

-- random linear statement and a candidate answer
theorem c4853 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x > ((8:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4853

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4854 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x > (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4854

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4855 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) < (0:ℝ)) ↔ (x > ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4855

-- random linear statement and a candidate answer
theorem c4856 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4856

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4857 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4857

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4858 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4858

-- random linear statement and a candidate answer
theorem c4859 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4859

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4860 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4860

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c4861 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (14:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c4861

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4862 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x < (-(15:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4862

-- random linear statement and a candidate answer  [engine: differs at x = 15]
theorem c4863 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x < (15:ℝ))) := by
  intro h
  have h2 := h (15:ℝ)
  norm_num at h2
#print axioms c4863

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4864 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x < (-(14:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4864

-- random linear statement and a candidate answer
theorem c4865 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x > (-(15:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4865

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4866 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x > (15:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4866

-- random linear statement and a candidate answer  [engine: differs at x = -14]
theorem c4867 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (17:ℝ)) ↔ (x > (-(14:ℝ)))) := by
  intro h
  have h2 := h (-14:ℝ)
  norm_num at h2
#print axioms c4867

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4868 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4868

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4869 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4869

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4870 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≤ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4870

-- random linear statement and a candidate answer
theorem c4871 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (-((5:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4871

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4872 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4872

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4873 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (9:ℝ)) ↔ (x ≥ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4873

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4874 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x > (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4874

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4875 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x > ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4875

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4876 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x > ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4876

-- random linear statement and a candidate answer
theorem c4877 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x < (-((2:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4877

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4878 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x < ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4878

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4879 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) > (10:ℝ)) ↔ (x < ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4879

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4880 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4880

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4881 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4881

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4882 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4882

-- random linear statement and a candidate answer
theorem c4883 (x : ℝ) : (((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ (-((2:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4883

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4884 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4884

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4885 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4885

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4886 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4886

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4887 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4887

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4888 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≥ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4888

-- random linear statement and a candidate answer
theorem c4889 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ (-((14:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4889

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4890 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4890

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4891 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) ≥ (16:ℝ)) ↔ (x ≤ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4891

-- random linear statement and a candidate answer
theorem c4892 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4892

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4893 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4893

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4894 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4894

-- random linear statement and a candidate answer
theorem c4895 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (-(4:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4895

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4896 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4896

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c4897 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) = (18:ℝ)) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c4897

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4898 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4898

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4899 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4899

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4900 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4900

-- random linear statement and a candidate answer
theorem c4901 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4901

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4902 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4902

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4903 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4903

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4904 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-((4:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4904

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4905 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4905

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4906 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4906

-- random linear statement and a candidate answer
theorem c4907 (x : ℝ) : (((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-((4:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4907

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4908 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4908

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4909 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (18:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4909

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4910 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4910

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4911 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4911

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4912 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≤ ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4912

-- random linear statement and a candidate answer
theorem c4913 (x : ℝ) : (((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ (-((1:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4913

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4914 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ ((1:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4914

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4915 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (13:ℝ)) ≤ (14:ℝ)) ↔ (x ≥ ((4:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4915

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4916 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4916

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4917 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-(12:ℝ)))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4917

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4918 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (13:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4918

-- random linear statement and a candidate answer
theorem c4919 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (12:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4919

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4920 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4920

-- random linear statement and a candidate answer  [engine: differs at x = 13]
theorem c4921 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (13:ℝ))) := by
  intro h
  have h2 := h (13:ℝ)
  norm_num at h2
#print axioms c4921

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4922 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4922

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4923 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x > ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4923

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4924 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4924

-- random linear statement and a candidate answer
theorem c4925 (x : ℝ) : (((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4925

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4926 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x < ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4926

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4927 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (15:ℝ)) > (19:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4927

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4928 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4928

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4929 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ (-((16:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4929

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4930 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≥ ((21:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4930

-- random linear statement and a candidate answer
theorem c4931 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ ((16:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4931

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4932 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ (-((16:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4932

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c4933 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) ≥ (1:ℝ)) ↔ (x ≤ ((21:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c4933

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4934 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4934

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4935 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4935

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4936 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4936

-- random linear statement and a candidate answer
theorem c4937 (x : ℝ) : (((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4937

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4938 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4938

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4939 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (8:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4939

-- random linear statement and a candidate answer
theorem c4940 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4940

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c4941 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c4941

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c4942 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c4942

-- random linear statement and a candidate answer
theorem c4943 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = ((1:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4943

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c4944 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c4944

-- random linear statement and a candidate answer  [engine: differs at x = 1/3]
theorem c4945 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (1:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((1:ℝ)/3)
  norm_num at h2
#print axioms c4945

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4946 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4946

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4947 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4947

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4948 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4948

-- random linear statement and a candidate answer
theorem c4949 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4949

-- random linear statement and a candidate answer
theorem c4950 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c4950

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4951 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4951

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4952 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4952

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c4953 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c4953

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4954 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≥ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4954

-- random linear statement and a candidate answer
theorem c4955 (x : ℝ) : (((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (-((14:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4955

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4956 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4956

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c4957 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (7:ℝ)) ≥ (21:ℝ)) ↔ (x ≤ (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c4957

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4958 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4958

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4959 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4959

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4960 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≥ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4960

-- random linear statement and a candidate answer
theorem c4961 (x : ℝ) : (((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4961

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4962 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4962

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4963 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (6:ℝ)) ≥ (5:ℝ)) ↔ (x ≤ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4963

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4964 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4964

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4965 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4965

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c4966 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c4966

-- random linear statement and a candidate answer
theorem c4967 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c4967

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4968 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4968

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4969 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4969

-- random linear statement and a candidate answer
theorem c4970 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4970

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4971 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4971

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4972 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4972

-- random linear statement and a candidate answer
theorem c4973 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((6:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c4973

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4974 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4974

-- random linear statement and a candidate answer  [engine: differs at x = 6/5]
theorem c4975 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) = (11:ℝ)) ↔ (x = ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((6:ℝ)/5)
  norm_num at h2
#print axioms c4975

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4976 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x < (-(6:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4976

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c4977 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x < (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c4977

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4978 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4978

-- random linear statement and a candidate answer
theorem c4979 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x > (-(6:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4979

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4980 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x > (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4980

-- random linear statement and a candidate answer  [engine: differs at x = -5]
theorem c4981 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) < (8:ℝ)) ↔ (x > (-(5:ℝ)))) := by
  intro h
  have h2 := h (-5:ℝ)
  norm_num at h2
#print axioms c4981

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4982 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4982

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c4983 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c4983

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4984 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4984

-- random linear statement and a candidate answer
theorem c4985 (x : ℝ) : (((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > (-(2:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4985

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4986 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4986

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c4987 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (10:ℝ)) < (12:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c4987

-- random linear statement and a candidate answer
theorem c4988 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4988

-- random linear statement and a candidate answer  [engine: differs at x = 4/3]
theorem c4989 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c4989

-- random linear statement and a candidate answer  [engine: differs at x = -1/3]
theorem c4990 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-1:ℝ)/3)
  norm_num at h2
#print axioms c4990

-- random linear statement and a candidate answer
theorem c4991 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = (-((4:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c4991

-- random linear statement and a candidate answer  [engine: differs at x = 4/3]
theorem c4992 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((4:ℝ)/3)
  norm_num at h2
#print axioms c4992

-- random linear statement and a candidate answer  [engine: differs at x = -1/3]
theorem c4993 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (11:ℝ)) ↔ (x = (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-1:ℝ)/3)
  norm_num at h2
#print axioms c4993

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4994 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4994

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4995 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4995

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4996 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((17:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4996

-- random linear statement and a candidate answer
theorem c4997 (x : ℝ) : (((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((14:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c4997

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c4998 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c4998

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c4999 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((17:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c4999

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5000 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x > (-(18:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5000

-- random linear statement and a candidate answer  [engine: differs at x = 19]
theorem c5001 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x > (18:ℝ))) := by
  intro h
  have h2 := h (19:ℝ)
  norm_num at h2
#print axioms c5001

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5002 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x > (-(17:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5002

-- random linear statement and a candidate answer
theorem c5003 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x < (-(18:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5003

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5004 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x < (18:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5004

-- random linear statement and a candidate answer  [engine: differs at x = -18]
theorem c5005 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (20:ℝ)) ↔ (x < (-(17:ℝ)))) := by
  intro h
  have h2 := h (-18:ℝ)
  norm_num at h2
#print axioms c5005

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5006 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x > (21:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5006

-- random linear statement and a candidate answer  [engine: differs at x = 21]
theorem c5007 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x > (-(21:ℝ)))) := by
  intro h
  have h2 := h (21:ℝ)
  norm_num at h2
#print axioms c5007

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5008 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x > (22:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5008

-- random linear statement and a candidate answer
theorem c5009 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x < (21:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5009

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5010 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x < (-(21:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5010

-- random linear statement and a candidate answer  [engine: differs at x = 21]
theorem c5011 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) > (-(2:ℝ))) ↔ (x < (22:ℝ))) := by
  intro h
  have h2 := h (21:ℝ)
  norm_num at h2
#print axioms c5011

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5012 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5012

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5013 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5013

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5014 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5014

-- random linear statement and a candidate answer
theorem c5015 (x : ℝ) : (((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5015

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5016 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5016

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5017 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (-(2:ℝ))) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5017

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5018 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x > (-((10:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5018

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5019 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x > ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5019

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5020 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x > (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5020

-- random linear statement and a candidate answer
theorem c5021 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x < (-((10:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5021

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5022 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x < ((10:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5022

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5023 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) > (21:ℝ)) ↔ (x < (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5023

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5024 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x < (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5024

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5025 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5025

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5026 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5026

-- random linear statement and a candidate answer
theorem c5027 (x : ℝ) : (((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x > (-((3:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5027

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5028 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5028

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5029 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (10:ℝ)) < (13:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5029

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5030 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x > (-((16:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5030

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5031 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x > ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5031

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5032 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5032

-- random linear statement and a candidate answer
theorem c5033 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x < (-((16:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5033

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5034 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x < ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5034

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5035 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) > (19:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5035

-- random linear statement and a candidate answer
theorem c5036 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5036

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5037 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5037

-- random linear statement and a candidate answer  [engine: differs at x = -2/3]
theorem c5038 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-2:ℝ)/3)
  norm_num at h2
#print axioms c5038

-- random linear statement and a candidate answer
theorem c5039 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5039

-- random linear statement and a candidate answer  [engine: differs at x = 5/3]
theorem c5040 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((5:ℝ)/3)
  norm_num at h2
#print axioms c5040

-- random linear statement and a candidate answer  [engine: differs at x = -2/3]
theorem c5041 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) = (10:ℝ)) ↔ (x = (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-2:ℝ)/3)
  norm_num at h2
#print axioms c5041

-- random linear statement and a candidate answer
theorem c5042 (x : ℝ) : (((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5042

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5043 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5043

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5044 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5044

-- random linear statement and a candidate answer
theorem c5045 (x : ℝ) : (((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (7:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5045

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5046 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (-(7:ℝ)))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5046

-- random linear statement and a candidate answer  [engine: differs at x = 7]
theorem c5047 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) = (2:ℝ)) ↔ (x = (8:ℝ))) := by
  intro h
  have h2 := h (7:ℝ)
  norm_num at h2
#print axioms c5047

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5048 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5048

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c5049 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (11:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c5049

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5050 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5050

-- random linear statement and a candidate answer
theorem c5051 (x : ℝ) : (((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (-(11:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5051

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5052 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5052

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c5053 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (6:ℝ)) ≤ (17:ℝ)) ↔ (x ≥ (-(10:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c5053

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5054 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5054

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5055 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5055

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5056 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5056

-- random linear statement and a candidate answer
theorem c5057 (x : ℝ) : (((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (-((3:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5057

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5058 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5058

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5059 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (1:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5059

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5060 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5060

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5061 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x < (4:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5061

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5062 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x < (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5062

-- random linear statement and a candidate answer
theorem c5063 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x > (-(4:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5063

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5064 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x > (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5064

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5065 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (5:ℝ)) ↔ (x > (-(3:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5065

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5066 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5066

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5067 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5067

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5068 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5068

-- random linear statement and a candidate answer
theorem c5069 (x : ℝ) : (((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5069

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5070 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5070

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5071 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (14:ℝ)) > (12:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5071

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5072 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5072

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c5073 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (-(5:ℝ)))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5073

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5074 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5074

-- random linear statement and a candidate answer
theorem c5075 (x : ℝ) : (((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5075

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5076 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5076

-- random linear statement and a candidate answer  [engine: differs at x = 6]
theorem c5077 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (11:ℝ)) ≥ (6:ℝ)) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (6:ℝ)
  norm_num at h2
#print axioms c5077

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5078 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5078

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5079 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5079

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5080 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5080

-- random linear statement and a candidate answer
theorem c5081 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5081

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5082 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5082

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5083 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≤ (13:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5083

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5084 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5084

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5085 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5085

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5086 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5086

-- random linear statement and a candidate answer
theorem c5087 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5087

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5088 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5088

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5089 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (22:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5089

-- random linear statement and a candidate answer
theorem c5090 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = ((17:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5090

-- random linear statement and a candidate answer  [engine: differs at x = 17/3]
theorem c5091 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = (-((17:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((17:ℝ)/3)
  norm_num at h2
#print axioms c5091

-- random linear statement and a candidate answer  [engine: differs at x = 17/3]
theorem c5092 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = ((20:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((17:ℝ)/3)
  norm_num at h2
#print axioms c5092

-- random linear statement and a candidate answer
theorem c5093 (x : ℝ) : (((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = ((17:ℝ) / (3:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5093

-- random linear statement and a candidate answer  [engine: differs at x = 17/3]
theorem c5094 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = (-((17:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((17:ℝ)/3)
  norm_num at h2
#print axioms c5094

-- random linear statement and a candidate answer  [engine: differs at x = 17/3]
theorem c5095 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (19:ℝ)) = (2:ℝ)) ↔ (x = ((20:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((17:ℝ)/3)
  norm_num at h2
#print axioms c5095

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5096 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5096

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5097 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5097

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5098 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≤ ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5098

-- random linear statement and a candidate answer
theorem c5099 (x : ℝ) : (((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ ((6:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5099

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5100 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5100

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5101 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (16:ℝ)) ≤ (10:ℝ)) ↔ (x ≥ ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5101

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5102 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5102

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5103 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5103

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5104 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x > ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5104

-- random linear statement and a candidate answer
theorem c5105 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < ((11:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5105

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5106 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < (-((11:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5106

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5107 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) > (3:ℝ)) ↔ (x < ((16:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5107

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5108 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x < (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5108

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c5109 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c5109

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5110 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5110

-- random linear statement and a candidate answer
theorem c5111 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5111

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5112 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5112

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c5113 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) < (16:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c5113

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5114 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5114

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5115 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5115

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5116 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5116

-- random linear statement and a candidate answer
theorem c5117 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x < (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5117

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5118 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5118

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5119 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) > (0:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5119

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5120 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x > (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5120

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5121 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x > ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5121

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5122 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x > (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5122

-- random linear statement and a candidate answer
theorem c5123 (x : ℝ) : (((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x < (-((5:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5123

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5124 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x < ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5124

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5125 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (22:ℝ)) ↔ (x < (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5125

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5126 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ ((13:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5126

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5127 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5127

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5128 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5128

-- random linear statement and a candidate answer
theorem c5129 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ ((13:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5129

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5130 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (-((13:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5130

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5131 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ ((16:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5131

-- random linear statement and a candidate answer
theorem c5132 (x : ℝ) : ((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x > (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5132

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5133 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x > (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5133

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c5134 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x > (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5134

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5135 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x < (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5135

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5136 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x < (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5136

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5137 : ¬ ∀ x : ℝ, (((((1:ℝ) * x) + (14:ℝ)) > (9:ℝ)) ↔ (x < (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5137

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5138 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5138

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5139 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5139

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5140 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5140

-- random linear statement and a candidate answer
theorem c5141 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5141

-- random linear statement and a candidate answer
theorem c5142 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5142

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5143 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) > (5:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5143

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5144 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5144

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5145 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x > (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5145

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5146 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x > (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5146

-- random linear statement and a candidate answer
theorem c5147 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x < (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5147

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5148 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x < (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5148

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5149 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) > (3:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5149

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5150 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5150

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5151 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5151

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5152 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5152

-- random linear statement and a candidate answer
theorem c5153 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5153

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5154 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5154

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5155 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) ≤ (16:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5155

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5156 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5156

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5157 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5157

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5158 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≥ ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5158

-- random linear statement and a candidate answer
theorem c5159 (x : ℝ) : (((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ ((8:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5159

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5160 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5160

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5161 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (11:ℝ)) ≥ (3:ℝ)) ↔ (x ≤ ((13:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5161

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5162 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5162

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5163 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5163

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5164 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5164

-- random linear statement and a candidate answer
theorem c5165 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5165

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5166 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5166

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5167 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (7:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5167

-- random linear statement and a candidate answer
theorem c5168 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5168

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5169 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5169

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5170 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5170

-- random linear statement and a candidate answer
theorem c5171 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5171

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5172 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5172

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5173 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) = (6:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5173

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5174 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x > (-((7:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5174

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5175 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x > ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5175

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5176 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5176

-- random linear statement and a candidate answer
theorem c5177 (x : ℝ) : (((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x < (-((7:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5177

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5178 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x < ((7:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5178

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c5179 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (9:ℝ)) > (16:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5179

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5180 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x > ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5180

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5181 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x > (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5181

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5182 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x > ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5182

-- random linear statement and a candidate answer
theorem c5183 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x < ((6:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5183

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5184 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x < (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5184

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5185 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (-(1:ℝ))) ↔ (x < ((11:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5185

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5186 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5186

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5187 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5187

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5188 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≥ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5188

-- random linear statement and a candidate answer
theorem c5189 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ ((7:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5189

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5190 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5190

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5191 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≥ (7:ℝ)) ↔ (x ≤ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5191

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5192 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x < (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5192

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5193 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x < (-(2:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5193

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5194 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x < (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5194

-- random linear statement and a candidate answer
theorem c5195 (x : ℝ) : (((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x > (2:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5195

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5196 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x > (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5196

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5197 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (17:ℝ)) < (7:ℝ)) ↔ (x > (3:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5197

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5198 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x < (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5198

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5199 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x < ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5199

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5200 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5200

-- random linear statement and a candidate answer
theorem c5201 (x : ℝ) : (((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x > (-((3:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5201

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5202 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x > ((3:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5202

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5203 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (12:ℝ)) < (15:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5203

-- random linear statement and a candidate answer
theorem c5204 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = ((9:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5204

-- random linear statement and a candidate answer  [engine: differs at x = 9/5]
theorem c5205 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c5205

-- random linear statement and a candidate answer  [engine: differs at x = 9/5]
theorem c5206 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c5206

-- random linear statement and a candidate answer
theorem c5207 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = ((9:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5207

-- random linear statement and a candidate answer  [engine: differs at x = 9/5]
theorem c5208 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c5208

-- random linear statement and a candidate answer  [engine: differs at x = 9/5]
theorem c5209 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) = (5:ℝ)) ↔ (x = ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((9:ℝ)/5)
  norm_num at h2
#print axioms c5209

-- random linear statement and a candidate answer
theorem c5210 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5210

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5211 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5211

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5212 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5212

-- random linear statement and a candidate answer
theorem c5213 (x : ℝ) : (((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (3:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5213

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5214 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5214

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5215 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (7:ℝ)) = (-(2:ℝ))) ↔ (x = (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5215

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5216 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5216

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5217 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x > (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5217

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5218 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x > (1:ℝ))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5218

-- random linear statement and a candidate answer
theorem c5219 (x : ℝ) : (((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5219

-- random linear statement and a candidate answer
theorem c5220 (x : ℝ) : (((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x < (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5220

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5221 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (17:ℝ)) > (17:ℝ)) ↔ (x < (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5221

-- random linear statement and a candidate answer
theorem c5222 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5222

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5223 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5223

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5224 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5224

-- random linear statement and a candidate answer
theorem c5225 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (1:ℝ)) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5225

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5226 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5226

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5227 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) = (8:ℝ)) ↔ (x = (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5227

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5228 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x < (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5228

-- random linear statement and a candidate answer  [engine: differs at x = 9]
theorem c5229 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x < (9:ℝ))) := by
  intro h
  have h2 := h (9:ℝ)
  norm_num at h2
#print axioms c5229

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5230 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x < (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5230

-- random linear statement and a candidate answer
theorem c5231 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x > (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5231

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5232 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x > (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5232

-- random linear statement and a candidate answer  [engine: differs at x = -8]
theorem c5233 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) < (21:ℝ)) ↔ (x > (-(8:ℝ)))) := by
  intro h
  have h2 := h (-8:ℝ)
  norm_num at h2
#print axioms c5233

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5234 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5234

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5235 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5235

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5236 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5236

-- random linear statement and a candidate answer
theorem c5237 (x : ℝ) : (((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (4:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5237

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5238 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5238

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5239 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (16:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5239

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5240 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5240

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5241 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x < ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5241

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5242 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5242

-- random linear statement and a candidate answer
theorem c5243 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5243

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5244 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x > ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5244

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5245 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) < (8:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5245

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5246 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5246

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5247 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5247

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5248 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5248

-- random linear statement and a candidate answer
theorem c5249 (x : ℝ) : (((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5249

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5250 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5250

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5251 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (7:ℝ)) ≤ (4:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5251

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5252 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x < (-((18:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5252

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5253 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x < ((18:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5253

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5254 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x < (-((13:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5254

-- random linear statement and a candidate answer
theorem c5255 (x : ℝ) : (((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x > (-((18:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5255

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5256 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x > ((18:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5256

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5257 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (2:ℝ)) < (20:ℝ)) ↔ (x > (-((13:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5257

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5258 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5258

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5259 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≤ (-(5:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5259

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5260 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≤ (6:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5260

-- random linear statement and a candidate answer
theorem c5261 (x : ℝ) : (((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≥ (5:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5261

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5262 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≥ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5262

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5263 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (14:ℝ)) ≤ (-(1:ℝ))) ↔ (x ≥ (6:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5263

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5264 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(9:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5264

-- random linear statement and a candidate answer  [engine: differs at x = 10]
theorem c5265 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (9:ℝ))) := by
  intro h
  have h2 := h (10:ℝ)
  norm_num at h2
#print axioms c5265

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5266 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(8:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5266

-- random linear statement and a candidate answer
theorem c5267 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(9:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5267

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5268 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (9:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5268

-- random linear statement and a candidate answer  [engine: differs at x = -9]
theorem c5269 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(8:ℝ)))) := by
  intro h
  have h2 := h (-9:ℝ)
  norm_num at h2
#print axioms c5269

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5270 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5270

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5271 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x < ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5271

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5272 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x < ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5272

-- random linear statement and a candidate answer
theorem c5273 (x : ℝ) : (((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5273

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5274 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x > ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5274

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5275 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (8:ℝ)) < (9:ℝ)) ↔ (x > ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5275

-- random linear statement and a candidate answer
theorem c5276 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = (-((8:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5276

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c5277 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c5277

-- random linear statement and a candidate answer  [engine: differs at x = -5/3]
theorem c5278 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-5:ℝ)/3)
  norm_num at h2
#print axioms c5278

-- random linear statement and a candidate answer
theorem c5279 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = (-((8:ℝ) / (3:ℝ)))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/3)) * h
  · intro h
    linear_combination ((-3:ℝ)) * h
#print axioms c5279

-- random linear statement and a candidate answer  [engine: differs at x = 8/3]
theorem c5280 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = ((8:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h ((8:ℝ)/3)
  norm_num at h2
#print axioms c5280

-- random linear statement and a candidate answer  [engine: differs at x = -5/3]
theorem c5281 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) = (10:ℝ)) ↔ (x = (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h ((-5:ℝ)/3)
  norm_num at h2
#print axioms c5281

-- random linear statement and a candidate answer
theorem c5282 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5282

-- random linear statement and a candidate answer
theorem c5283 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5283

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5284 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5284

-- random linear statement and a candidate answer
theorem c5285 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5285

-- random linear statement and a candidate answer
theorem c5286 (x : ℝ) : (((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (0:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5286

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5287 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (12:ℝ)) = (12:ℝ)) ↔ (x = (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5287

-- random linear statement and a candidate answer
theorem c5288 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5288

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5289 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5289

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5290 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5290

-- random linear statement and a candidate answer
theorem c5291 (x : ℝ) : (((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (2:ℝ)) := by
  constructor
  · intro h
    linear_combination ((-1:ℝ)) * h
  · intro h
    linear_combination ((-1:ℝ)) * h
#print axioms c5291

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5292 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (-(2:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5292

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5293 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (2:ℝ)) = (0:ℝ)) ↔ (x = (3:ℝ))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5293

-- random linear statement and a candidate answer
theorem c5294 (x : ℝ) : (((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5294

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5295 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5295

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5296 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5296

-- random linear statement and a candidate answer
theorem c5297 (x : ℝ) : (((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5297

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5298 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5298

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5299 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) = (12:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5299

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5300 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5300

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5301 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5301

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5302 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5302

-- random linear statement and a candidate answer
theorem c5303 (x : ℝ) : (((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ ((12:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5303

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5304 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ (-((12:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5304

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5305 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (14:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ ((17:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5305

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5306 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≥ (-((6:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5306

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5307 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≥ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5307

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5308 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≥ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5308

-- random linear statement and a candidate answer
theorem c5309 (x : ℝ) : (((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≤ (-((6:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5309

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5310 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≤ ((6:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5310

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5311 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (8:ℝ)) ≥ (14:ℝ)) ↔ (x ≤ (-((1:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5311

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5312 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x < (-(20:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5312

-- random linear statement and a candidate answer  [engine: differs at x = 20]
theorem c5313 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x < (20:ℝ))) := by
  intro h
  have h2 := h (20:ℝ)
  norm_num at h2
#print axioms c5313

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5314 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x < (-(19:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5314

-- random linear statement and a candidate answer
theorem c5315 (x : ℝ) : (((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x > (-(20:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5315

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5316 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x > (20:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5316

-- random linear statement and a candidate answer  [engine: differs at x = -19]
theorem c5317 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (1:ℝ)) < (21:ℝ)) ↔ (x > (-(19:ℝ)))) := by
  intro h
  have h2 := h (-19:ℝ)
  norm_num at h2
#print axioms c5317

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5318 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x > (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5318

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c5319 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c5319

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5320 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5320

-- random linear statement and a candidate answer
theorem c5321 (x : ℝ) : (((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x < (11:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5321

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5322 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5322

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c5323 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (9:ℝ)) > (-(2:ℝ))) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c5323

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5324 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ (17:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5324

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c5325 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ (-(17:ℝ)))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c5325

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5326 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≤ (18:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5326

-- random linear statement and a candidate answer
theorem c5327 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ (17:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5327

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5328 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ (-(17:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5328

-- random linear statement and a candidate answer  [engine: differs at x = 17]
theorem c5329 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (2:ℝ)) ↔ (x ≥ (18:ℝ))) := by
  intro h
  have h2 := h (17:ℝ)
  norm_num at h2
#print axioms c5329

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5330 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5330

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5331 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (-(1:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5331

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5332 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≤ (2:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5332

-- random linear statement and a candidate answer
theorem c5333 (x : ℝ) : (((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (1:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5333

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5334 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (-(1:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5334

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5335 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (19:ℝ)) ≤ (18:ℝ)) ↔ (x ≥ (2:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5335

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5336 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x < (-(12:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5336

-- random linear statement and a candidate answer  [engine: differs at x = 12]
theorem c5337 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x < (12:ℝ))) := by
  intro h
  have h2 := h (12:ℝ)
  norm_num at h2
#print axioms c5337

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5338 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x < (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5338

-- random linear statement and a candidate answer
theorem c5339 (x : ℝ) : (((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x > (-(12:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5339

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5340 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x > (12:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5340

-- random linear statement and a candidate answer  [engine: differs at x = -11]
theorem c5341 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (5:ℝ)) < (17:ℝ)) ↔ (x > (-(11:ℝ)))) := by
  intro h
  have h2 := h (-11:ℝ)
  norm_num at h2
#print axioms c5341

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5342 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x < ((2:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5342

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5343 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x < (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5343

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5344 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x < ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5344

-- random linear statement and a candidate answer
theorem c5345 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x > ((2:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5345

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5346 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x > (-((2:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5346

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5347 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (1:ℝ)) ↔ (x > ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5347

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5348 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-((14:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5348

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5349 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5349

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5350 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≥ (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5350

-- random linear statement and a candidate answer
theorem c5351 (x : ℝ) : (((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-((14:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5351

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5352 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ ((14:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5352

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c5353 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (4:ℝ)) ≥ (18:ℝ)) ↔ (x ≤ (-((11:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5353

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5354 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5354

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5355 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5355

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5356 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≤ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5356

-- random linear statement and a candidate answer
theorem c5357 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5357

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5358 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5358

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5359 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) ≤ (6:ℝ)) ↔ (x ≥ ((2:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5359

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5360 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x > ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5360

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5361 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x > (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5361

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5362 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x > ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5362

-- random linear statement and a candidate answer
theorem c5363 (x : ℝ) : (((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x < ((14:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5363

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5364 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x < (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5364

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5365 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (15:ℝ)) > (1:ℝ)) ↔ (x < ((19:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5365

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5366 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x < (-((14:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5366

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5367 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x < ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5367

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5368 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x < (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5368

-- random linear statement and a candidate answer
theorem c5369 (x : ℝ) : (((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x > (-((14:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5369

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5370 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x > ((14:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5370

-- random linear statement and a candidate answer  [engine: differs at x = -2]
theorem c5371 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (3:ℝ)) < (17:ℝ)) ↔ (x > (-((9:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-2:ℝ)
  norm_num at h2
#print axioms c5371

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5372 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5372

-- random linear statement and a candidate answer  [engine: differs at x = 4]
theorem c5373 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (4:ℝ)
  norm_num at h2
#print axioms c5373

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5374 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≤ (-(2:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5374

-- random linear statement and a candidate answer
theorem c5375 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5375

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5376 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5376

-- random linear statement and a candidate answer  [engine: differs at x = -3]
theorem c5377 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≤ (21:ℝ)) ↔ (x ≥ (-(2:ℝ)))) := by
  intro h
  have h2 := h (-3:ℝ)
  norm_num at h2
#print axioms c5377

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5378 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x < (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5378

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5379 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x < ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5379

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5380 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x < (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5380

-- random linear statement and a candidate answer
theorem c5381 (x : ℝ) : (((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x > (-((5:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5381

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5382 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x > ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5382

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5383 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (11:ℝ)) < (16:ℝ)) ↔ (x > (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5383

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5384 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-(5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5384

-- random linear statement and a candidate answer  [engine: differs at x = 5]
theorem c5385 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (5:ℝ))) := by
  intro h
  have h2 := h (5:ℝ)
  norm_num at h2
#print axioms c5385

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5386 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-(4:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5386

-- random linear statement and a candidate answer
theorem c5387 (x : ℝ) : (((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-(5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5387

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5388 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (5:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5388

-- random linear statement and a candidate answer  [engine: differs at x = -4]
theorem c5389 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (2:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-(4:ℝ)))) := by
  intro h
  have h2 := h (-4:ℝ)
  norm_num at h2
#print axioms c5389

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5390 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x < (-((4:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5390

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5391 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x < ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5391

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5392 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x < (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5392

-- random linear statement and a candidate answer
theorem c5393 (x : ℝ) : (((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x > (-((4:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5393

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5394 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x > ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5394

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5395 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (5:ℝ)) < (9:ℝ)) ↔ (x > (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5395

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5396 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (3:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5396

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5397 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (-(3:ℝ)))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5397

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5398 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≤ (4:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5398

-- random linear statement and a candidate answer
theorem c5399 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ (3:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5399

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5400 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ (-(3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5400

-- random linear statement and a candidate answer  [engine: differs at x = 3]
theorem c5401 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≤ (1:ℝ)) ↔ (x ≥ (4:ℝ))) := by
  intro h
  have h2 := h (3:ℝ)
  norm_num at h2
#print axioms c5401

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5402 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x > (-((8:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5402

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5403 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x > ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5403

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5404 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x > (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5404

-- random linear statement and a candidate answer
theorem c5405 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x < (-((8:ℝ) / (5:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5405

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5406 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x < ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5406

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5407 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) > (13:ℝ)) ↔ (x < (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5407

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5408 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((1:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5408

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5409 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5409

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5410 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≥ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5410

-- random linear statement and a candidate answer
theorem c5411 (x : ℝ) : (((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((1:ℝ) / (3:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5411

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5412 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ (-((1:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5412

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5413 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (1:ℝ)) ≥ (0:ℝ)) ↔ (x ≤ ((4:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5413

-- random linear statement and a candidate answer
theorem c5414 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5414

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5415 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5415

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5416 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5416

-- random linear statement and a candidate answer
theorem c5417 (x : ℝ) : (((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = ((3:ℝ) / (5:ℝ))) := by
  constructor
  · intro h
    linear_combination (((-1:ℝ)/5)) * h
  · intro h
    linear_combination ((-5:ℝ)) * h
#print axioms c5417

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5418 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = (-((3:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5418

-- random linear statement and a candidate answer  [engine: differs at x = 3/5]
theorem c5419 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (5:ℝ)) = (2:ℝ)) ↔ (x = ((8:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h ((3:ℝ)/5)
  norm_num at h2
#print axioms c5419

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5420 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (-(11:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5420

-- random linear statement and a candidate answer  [engine: differs at x = 11]
theorem c5421 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (11:ℝ))) := by
  intro h
  have h2 := h (11:ℝ)
  norm_num at h2
#print axioms c5421

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5422 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≥ (-(10:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5422

-- random linear statement and a candidate answer
theorem c5423 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (-(11:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5423

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5424 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (11:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5424

-- random linear statement and a candidate answer  [engine: differs at x = -10]
theorem c5425 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (15:ℝ)) ↔ (x ≤ (-(10:ℝ)))) := by
  intro h
  have h2 := h (-10:ℝ)
  norm_num at h2
#print axioms c5425

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5426 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5426

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5427 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (0:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5427

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5428 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≥ (1:ℝ))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5428

-- random linear statement and a candidate answer
theorem c5429 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5429

-- random linear statement and a candidate answer
theorem c5430 (x : ℝ) : (((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (0:ℝ)) := by
  constructor <;> intro h <;> linarith
#print axioms c5430

-- random linear statement and a candidate answer  [engine: differs at x = 1]
theorem c5431 : ¬ ∀ x : ℝ, ((((-((1:ℝ) * x)) + (4:ℝ)) ≥ (4:ℝ)) ↔ (x ≤ (1:ℝ))) := by
  intro h
  have h2 := h (1:ℝ)
  norm_num at h2
#print axioms c5431

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5432 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-((5:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5432

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5433 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5433

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5434 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≥ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5434

-- random linear statement and a candidate answer
theorem c5435 (x : ℝ) : (((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-((5:ℝ) / (3:ℝ)))) := by
  constructor <;> intro h <;> linarith
#print axioms c5435

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5436 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ ((5:ℝ) / (3:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5436

-- random linear statement and a candidate answer  [engine: differs at x = -1]
theorem c5437 : ¬ ∀ x : ℝ, ((((-((3:ℝ) * x)) + (12:ℝ)) ≥ (17:ℝ)) ↔ (x ≤ (-((2:ℝ) / (3:ℝ))))) := by
  intro h
  have h2 := h (-1:ℝ)
  norm_num at h2
#print axioms c5437

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5438 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ ((7:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5438

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5439 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5439

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5440 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≥ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5440

-- random linear statement and a candidate answer
theorem c5441 (x : ℝ) : (((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ ((7:ℝ) / (5:ℝ))) := by
  constructor <;> intro h <;> linarith
#print axioms c5441

-- random linear statement and a candidate answer  [engine: differs at x = 0]
theorem c5442 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ (-((7:ℝ) / (5:ℝ))))) := by
  intro h
  have h2 := h (0:ℝ)
  norm_num at h2
#print axioms c5442

-- random linear statement and a candidate answer  [engine: differs at x = 2]
theorem c5443 : ¬ ∀ x : ℝ, ((((-((5:ℝ) * x)) + (19:ℝ)) ≥ (12:ℝ)) ↔ (x ≤ ((12:ℝ) / (5:ℝ)))) := by
  intro h
  have h2 := h (2:ℝ)
  norm_num at h2
#print axioms c5443
