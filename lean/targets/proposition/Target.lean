import Mathlib.RingTheory.PowerSeries.Substitution

/-- The inner series in the defining composition for OEIS A393856. -/
noncomputable def hannaA393856Inner (A : PowerSeries ℤ) : PowerSeries ℤ :=
  PowerSeries.X - PowerSeries.X ^ 2 *
    PowerSeries.mk (fun k => (4 : ℤ) ^ k * PowerSeries.coeff (k + 1) A)

/-- All positive-index coefficients of the OEIS series have residue one modulo five. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, PowerSeries.constantCoeff A = 0 →
    A.subst (hannaA393856Inner A) = PowerSeries.X →
    ∀ n : ℕ, 1 ≤ n → PowerSeries.coeff n A % 5 = 1
