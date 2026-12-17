import Mathlib

def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧
    ∃ k₀ : ℝ, 1 < k₀ ∧
      ∀ k : ℝ, k₀ ≤ k →
        ∀ (V : Type) [Fintype V] (G : SimpleGraph V),
          0 < Fintype.card V →
          (G.edgeSet.ncard : ℝ) = k * (Fintype.card V : ℝ) →
          (∑ᶠ ℓ ∈ {ℓ : ℕ | ∃ v : V, ∃ w : G.Walk v v, w.IsCycle ∧ w.length = ℓ},
            (1 : ℝ) / (ℓ : ℝ)) ≥ c * Real.log k
