import Mathlib.NumberTheory.LSeries.HurwitzZetaValues
import Mathlib.NumberTheory.Harmonic.Defs

open Finset Nat

/-- Nishioka and Sato's equation (C.12), arXiv:2101.02399v5. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ,
    -((2 : ℂ) ^ (-(2 * k + 2 : ℤ)) / (k + 1)) * harmonic (2 * k + 1)
      - ∑ m ∈ Icc 1 k, (2 : ℂ) ^ (-(2 * k + 2 : ℤ)) * (2 ^ (2 * m) - 2) / ((k : ℂ) - m + 1) *
          (bernoulli (2 * m) / (2 * m))
      + ∑ j ∈ range (2 * k + 2), (-1) ^ j / (2 : ℂ) ^ ((2 * k : ℤ) - j) *
          ((2 * k + 1).choose j) * harmonic j * riemannZeta (-j)
      + (1 - (2 : ℂ) ^ (-(2 * k + 1 : ℤ))) * harmonic (2 * k + 1) *
          (bernoulli (2 * k + 2) / (k + 1)) = 0
