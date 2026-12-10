import Mathlib

open Filter Topology Finset

/-- Divisors with odd quotient, weighted by the binomial coefficient. -/
noncomputable def A400585Target.a (n : ℕ) : ℕ :=
  ∑ d ∈ n.divisors, if Odd (n / d) then d.choose 2 else 0

/-- Partial sum starting at index one, viewed in the reals. -/
noncomputable def A400585Target.S (N : ℕ) : ℝ :=
  ∑ n ∈ Ioc 0 N, (A400585Target.a n : ℝ)

/-- The sum of the reciprocal cubes of the positive integers. -/
noncomputable def A400585Target.Z3 : ℝ :=
  ∑' q : ℕ, 1 / ((q + 1 : ℕ) : ℝ)^3

/-- The ratio specified in the A400585 conjecture. -/
def wishpool_target_prop : Prop :=
  Tendsto (fun N : ℕ => A400585Target.S N / ((7 * A400585Target.Z3 / 48) * (N : ℝ)^3))
    atTop (𝓝 1)
