import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Finset.Card

def oddPairCount (k : ℕ) : ℕ :=
  ((Finset.range (k + 1)).filter fun p =>
    3 ≤ p ∧ Nat.Prime p ∧ Nat.Prime (2 * k - p)).card

def wishpool_target_prop : Prop :=
  ∃ k : ℕ, 11 < k ∧ oddPairCount k = oddPairCount (k + 1) ∧
    oddPairCount (k + 1) = oddPairCount (k + 2)
