import Mathlib

open scoped BigOperators

/-- The signed binomial sum defining OEIS A331473. -/
def a331473Moment (n : Nat) : Int :=
  ∑ k ∈ Finset.range (n + 1), (-1 : Int) ^ (n - k) * Int.ofNat ((2 * k + 2).choose k)

/-- The Hankel determinant of order n + 1. -/
noncomputable def a331474Hankel (n : Nat) : Int :=
  Matrix.det (fun i j : Fin (n + 1) => a331473Moment (i.1 + j.1))

def wishpool_target_prop : Prop :=
  PowerSeries.mk a331474Hankel =
    (1 + 3 * PowerSeries.X + 16 * PowerSeries.X ^ 2 - 8 * PowerSeries.X ^ 3 +
        36 * PowerSeries.X ^ 4 - 12 * PowerSeries.X ^ 5 + PowerSeries.X ^ 6 -
        PowerSeries.X ^ 7) *
      PowerSeries.invOfUnit
        ((1 + 7 * PowerSeries.X ^ 2 + PowerSeries.X ^ 4) ^ 2) 1
