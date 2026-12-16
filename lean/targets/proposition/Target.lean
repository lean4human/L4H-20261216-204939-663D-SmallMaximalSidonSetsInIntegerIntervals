import Mathlib

def e156IsSidon (A : Finset ℕ) : Prop :=
  ∀ a ∈ A, ∀ b ∈ A, ∀ c ∈ A, ∀ d ∈ A,
    a + b = c + d → (a = c ∧ b = d) ∨ (a = d ∧ b = c)

noncomputable def wishpool_target_prop : Prop :=
  ∃ C : ℝ, 0 < C ∧ ∃ N₀ : ℕ, ∀ N : ℕ, N₀ ≤ N →
    ∃ A : Finset ℕ,
      A ⊆ Finset.Icc 1 N ∧
      e156IsSidon A ∧
      (∀ x ∈ Finset.Icc 1 N, x ∉ A → ¬ e156IsSidon (insert x A)) ∧
      (A.card : ℝ) ≤ C * (N : ℝ) ^ (1 / 3 : ℝ)
