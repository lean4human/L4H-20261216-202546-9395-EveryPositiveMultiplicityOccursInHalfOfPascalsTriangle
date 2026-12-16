import Mathlib

def wishpool_target_prop : Prop :=
  ∀ t : ℕ, 1 ≤ t → ∃ a : ℕ,
    ({p : ℕ × ℕ | 1 < p.1 ∧ 1 ≤ p.2 ∧ 2 * p.2 ≤ p.1 ∧ Nat.choose p.1 p.2 = a} :
      Set (ℕ × ℕ)).ncard = t
