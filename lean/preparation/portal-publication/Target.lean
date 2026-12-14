import Mathlib

def wishpool_target_prop : Prop := (
∃ c₃ c₄ : ℝ, 0 < c₃ ∧ 0 < c₄ ∧
  ∃ d : ℕ → ℝ,
    (∀ t : ℕ, 0 < t →
      Filter.Tendsto
        (fun N : ℕ =>
          (Set.ncard {n : ℕ | n < N ∧
            ∃ s : Finset ℕ, s ⊆ Nat.divisors n ∧ t = Finset.sum s (fun i => i)} : ℝ) /
            (N : ℝ))
        Filter.atTop (nhds (d t))) ∧
    Asymptotics.IsEquivalent Filter.atTop d
      (fun t : ℕ => c₃ / Real.rpow (Real.log (t : ℝ)) c₄)
)
