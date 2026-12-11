import Mathlib

def wishpool_target_prop : Prop :=
  let digitSubseq (a b : ℕ) : Prop :=
    ((Nat.digits 10 a).reverse).Sublist ((Nat.digits 10 b).reverse)
  let minimal (M : Set ℕ) : Set ℕ :=
    {a | a ∈ M ∧ ∀ b ∈ M, digitSubseq b a → b = a}
  Set.Countable {M : Set ℕ |
    (∀ n ∈ M, 0 < n) ∧ M.Infinite ∧ (minimal (M \ minimal M)).ncard ≤ (minimal M).ncard}
