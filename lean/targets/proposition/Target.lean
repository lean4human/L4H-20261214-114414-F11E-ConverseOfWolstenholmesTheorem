import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 1 < n → ¬ Nat.Prime n → ¬ Nat.ModEq (n ^ 3) (Nat.choose (2 * n - 1) (n - 1)) 1
)
