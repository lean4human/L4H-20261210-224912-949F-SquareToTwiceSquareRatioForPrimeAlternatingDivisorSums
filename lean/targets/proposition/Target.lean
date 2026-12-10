import Mathlib

def wishpool_target_prop : Prop :=
  let alternatingDivisorSum : ℕ → ℤ := fun k =>
    ((k.divisors.sort (· ≥ ·)).map fun d : ℕ ↦ (d : ℤ)).alternatingSum
  let count : (ℕ → Prop) → ℕ → ℕ := fun shape X => by
    classical
    exact ((Finset.range (X + 1)).filter (fun k =>
      3 < k ∧ Nat.Prime (alternatingDivisorSum k).toNat ∧ shape k)).card
  let squares := count (fun k => ∃ m : ℕ, k = m ^ 2)
  let twiceSquares := count (fun k => ∃ m : ℕ, k = 2 * m ^ 2)
  ∀ ε : ℝ, 0 < ε → ∃ X₀ : ℕ, ∀ X : ℕ, X₀ ≤ X →
    0 < twiceSquares X ∧ |(squares X : ℝ) / (twiceSquares X : ℝ) - 1| < ε
