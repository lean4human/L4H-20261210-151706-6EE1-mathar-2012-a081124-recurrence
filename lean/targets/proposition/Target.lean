import Mathlib

open Finset

def wishpool_target_prop : Prop :=
  let a (n : ℕ) : ℕ := ∑ k ∈ range (n + 1), n.choose k * (k / 2).factorial
  ∀ n : ℕ, 3 ≤ n →
    2 * (a n : ℤ) - 4 * (a (n - 1) : ℤ) + (2 - (n : ℤ)) * (a (n - 2) : ℤ) +
      ((n : ℤ) - 1) * (a (n - 3) : ℤ) = 0
