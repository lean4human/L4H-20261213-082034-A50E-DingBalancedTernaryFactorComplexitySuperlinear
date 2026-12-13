import Mathlib

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → Fin 2,
    a 0 = 0 ∧ a 1 = 1 ∧ a 2 = 1 ∧
    (∀ n : ℕ, 1 ≤ n →
      a (3 * n) = a (3 * n - 1 - (a n).val) ∧
      a (3 * n + 1) = a (3 * n - 2 - (a n).val) ∧
      (a (3 * n + 2)).val = 2 - (a (3 * n)).val - (a (3 * n + 1)).val) ∧
    ∀ C : ℕ, ∃ N : ℕ, 1 ≤ N ∧ ∀ ℓ : ℕ, N ≤ ℓ →
      C * ℓ < Nat.card {w : Fin ℓ → Fin 2 //
        ∃ i : ℕ, ∀ j : Fin ℓ, w j = a (i + j.val)}
