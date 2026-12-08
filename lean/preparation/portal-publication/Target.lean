import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Digits.Defs

/-- The A365771 term at index n, with natural subtraction giving a(0) = 1. -/
def hannaA365771Term (n : ℕ) : ℕ :=
  (Nat.choose (2 * n + 1) n / (2 * n + 1)) * Nat.choose (3 * n - 1) n

/-- The nonnegative integers whose base-five digits are all zero or one. -/
def hannaA033042Member (m : ℕ) : Prop :=
  ∀ d ∈ Nat.digits 5 m, d ≤ 1

/-- OEIS A365771, Conjecture (2). -/
def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m → hannaA033042Member m → hannaA365771Term (5 * m + 1) % 5 = 2
