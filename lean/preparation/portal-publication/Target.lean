import Mathlib

def wishpool_target_prop : Prop := (
∃ C : ℝ, 0 < C ∧ ∀ k : ℕ, 0 < k →
  ∃ N : ℕ, (N : ℝ) < C ^ k ∧
    ∀ χ : Fin N → Fin k,
      ∃ a b c : Fin N, (a.val + 1) + (b.val + 1) = c.val + 1 ∧
        χ a = χ b ∧ χ b = χ c
)
