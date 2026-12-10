import Mathlib

open Finset

/-- The finite coefficient formula used for OEIS A224899. -/
def OEISA224899.H (n k : ℕ) : ℤ :=
  (∑ j ∈ range (k + 1), (-1 : ℤ) ^ (k - j) * (Nat.choose k j : ℤ) *
    ((k : ℤ) * (2 * (j : ℤ) - k)) ^ n) / 2 ^ k

def OEISA224899.a (n : ℕ) : ℤ :=
  ∑ k ∈ range (n + 1), OEISA224899.H n k

/-- Bala's proposed period for all primes and positive indices. -/
def wishpool_target_prop : Prop :=
  ∀ p n : ℕ, p.Prime → 1 ≤ n →
    (OEISA224899.a (n + (p - 1)) : ZMod p) = (OEISA224899.a n : ZMod p)
