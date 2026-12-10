import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
import Mathlib.Analysis.SpecialFunctions.Trigonometric.DerivHyp
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus

open MeasureTheory

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, 0 < x →
    (∫ t in (0 : ℝ)..x, (Real.cosh t)⁻¹) <
      ((59 / 35 : ℝ) * x) / (24 / 35 + (1 + (47 / 105 : ℝ) * x ^ 2) ^ (59 / 94 : ℝ))
