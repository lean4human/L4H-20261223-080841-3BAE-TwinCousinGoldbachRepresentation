import Mathlib.Data.Nat.Prime.Defs

def ashterPair (n p q : Nat) : Prop :=
  Nat.Prime p ∧ (Nat.Prime (p - 2) ∨ Nat.Prime (p + 2)) ∧
  Nat.Prime q ∧ (Nat.Prime (q - 4) ∨ Nat.Prime (q + 4)) ∧
  p + q = 2 * n

def wishpool_target_prop : Prop :=
  ∀ n : Nat, 2 < n → ∃ p q : Nat, ashterPair n p q
