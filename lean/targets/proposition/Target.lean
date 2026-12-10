import Mathlib

open scoped BigOperators

noncomputable def oudraA248186Residual (k : ℕ) : ℝ :=
  1 / 18 - ∑ h ∈ Finset.Icc 1 k,
    1 / ((h : ℝ) * ((h : ℝ) + 1) * ((h : ℝ) + 2) * ((h : ℝ) + 3))

noncomputable def oudraA248186R : ℝ := (3 : ℝ) ^ (-(1 : ℝ) / 3)

def oudraA248186IsSourceSequence (A : ℕ → ℕ) : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    IsLeast {k : ℕ | 1 ≤ k ∧ oudraA248186Residual k < 1 / (n : ℝ) ^ 3} (A n)

def wishpool_target_prop : Prop :=
  (∃ A : ℕ → ℕ, oudraA248186IsSourceSequence A) ∧
    ∀ A : ℕ → ℕ, oudraA248186IsSourceSequence A → ∀ n : ℕ, 2 < n →
      (A n : ℤ) = ⌊oudraA248186R * (n : ℝ) + oudraA248186R ^ 2 / (n : ℝ) - 1⌋
