import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 1 ≤ m → ∃ k : ℕ, ∀ i : ℕ, i < m →
    ∃ q : ℕ, q.Prime ∧
      Nat.nth Nat.Prime (k + i) < 2 * q ∧
      2 * q < Nat.nth Nat.Prime (k + i + 1)
