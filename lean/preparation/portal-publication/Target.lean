import Mathlib

open Matrix MatrixOrder ComplexOrder

/-- The trace norm of a square complex matrix. -/
noncomputable def LanierBeguinotRioulReversePinsker.traceNorm {n : ℕ}
    (A : Matrix (Fin n) (Fin n) ℂ) : ℝ :=
  RCLike.re (CFC.sqrt (Aᴴ * A)).trace

/-- The maximal quantum f-divergence in Eq. (4). -/
noncomputable def LanierBeguinotRioulReversePinsker.maxDivergence {n : ℕ}
    (f : ℝ → ℝ) (ρ σ : Matrix (Fin n) (Fin n) ℂ) : ℝ :=
  RCLike.re (CFC.sqrt σ * cfc f ((CFC.sqrt σ)⁻¹ * ρ * (CFC.sqrt σ)⁻¹) * CFC.sqrt σ).trace

/-- The right-hand side of Eq. (50). -/
noncomputable def LanierBeguinotRioulReversePinsker.reversePinskerBound {n : ℕ}
    (f : ℝ → ℝ) (ρ σ : Matrix (Fin n) (Fin n) ℂ) : ℝ :=
  let relative := (CFC.sqrt σ)⁻¹ * ρ * (CFC.sqrt σ)⁻¹
  let m := sInf (spectrum ℝ relative)
  let M := sSup (spectrum ℝ relative)
  LanierBeguinotRioulReversePinsker.traceNorm (ρ - σ) / 2 *
    (f m / (1 - m) + f M / (M - 1))

/-- The conjecture for maximal quantum f-divergence with Eq. (49) omitted. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (f : ℝ → ℝ), ConvexOn ℝ (Set.Ici 0) f → f 1 = 0 →
    ∀ ρ σ : Matrix (Fin n) (Fin n) ℂ, ρ.PosSemidef → ρ.trace = 1 → σ.PosDef → σ.trace = 1 →
      LanierBeguinotRioulReversePinsker.maxDivergence f ρ σ ≤
        LanierBeguinotRioulReversePinsker.reversePinskerBound f ρ σ
