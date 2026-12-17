import Mathlib

/-- Ford, Luca and Pomerance, §5(1), Conjecture 1. -/
def wishpool_target_prop : Prop :=
  ∀ k ℓ : ℕ, 1 ≤ k → 2 ≤ ℓ →
    ∃ m : ℕ, 0 < m ∧
      Set.ncard {a : ℕ | 0 < a ∧ Nat.totient a = m} = ℓ ∧
      Set.ncard {b : ℕ | 0 < b ∧ (Nat.divisors b).sum id = m} = k
