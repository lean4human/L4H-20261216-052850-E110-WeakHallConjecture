import Mathlib

def wishpool_target_prop : Prop := (
∀ ε : ℝ, 0 < ε →
  ∃ C : ℝ, 0 < C ∧
    ∀ x y : ℤ, 0 < x → 0 < y → y ^ (2 : ℕ) ≠ x ^ (3 : ℕ) →
      C * Real.rpow (x : ℝ) ((1 / 2 : ℝ) - ε) ≤
        (↑(|y ^ (2 : ℕ) - x ^ (3 : ℕ)|) : ℝ)
)
