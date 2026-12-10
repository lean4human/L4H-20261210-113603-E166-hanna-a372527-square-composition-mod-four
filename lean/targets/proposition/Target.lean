import Mathlib

open PowerSeries

def hannaA372527IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    PowerSeries.subst (A ^ 2) A = X * A * (1 - 2 * A)⁻¹

def wishpool_target_prop : Prop :=
  (∃ A, hannaA372527IsGF A) ∧
    ∀ A, hannaA372527IsGF A →
      (∀ k : ℕ, ∃ m : ℤ, coeff (2 ^ k + 1) A = m ∧ m ≡ 2 [ZMOD 4]) ∧
        ∀ n : ℕ, 1 < n → (¬ ∃ k : ℕ, n = 2 ^ k + 1) → ∃ m : ℤ, coeff n A = m ∧ m ≡ 0 [ZMOD 4]
