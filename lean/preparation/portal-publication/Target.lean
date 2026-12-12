import Mathlib

def wishpool_target_prop : Prop :=
  let letter (α : ℝ) (i : ℕ) : Bool :=
    decide (⌊α + ((i + 1 : ℕ) : ℝ) * α⌋ - ⌊α + (i : ℝ) * α⌋ = (1 : ℤ))
  let mapLength (α : ℝ) (d : ℕ) : ℕ∞ :=
    ⨆ (i : ℕ) (a : Bool) (ℓ : ℕ) (_ : 0 < ℓ ∧ ∀ k < ℓ, letter α (i + k * d) = a),
      (ℓ : ℕ∞)
  ∀ α : ℝ, Irrational α → 0 < α → α < 1 →
    ∀ d : ℕ, 1 ≤ d → mapLength α 1 ≤ mapLength α d
