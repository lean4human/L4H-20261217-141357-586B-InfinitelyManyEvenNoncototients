import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite {k : ℕ | 0 < k ∧ Even k ∧
    ∀ n : ℕ, 0 < n → n - Nat.totient n ≠ k}
