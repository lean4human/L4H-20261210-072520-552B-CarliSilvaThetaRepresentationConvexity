import Mathlib

open Matrix

/-- The orthonormal representation set in the proof of Theorem 16. -/
def thetaRepresentationSet {V : Type} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (k : ℝ) : Set (V → ℝ) :=
  {x | (∀ i, 0 ≤ x i) ∧ ∃ M : Matrix V V ℝ,
    M.PosSemidef ∧ (1 - M).PosSemidef ∧ M.trace = k ∧
    ∃ u : V → V → ℝ,
      (∀ i, u i ⬝ᵥ u i = 1) ∧
      (∀ i j, G.Adj i j → u i ⬝ᵥ u j = 0) ∧
      (∀ i, x i = u i ⬝ᵥ (M *ᵥ u i))}

/-- The affirmative assertion in the first clause of Open Question (iv). -/
def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [DecidableEq V], 1 ≤ Fintype.card V →
    ∀ (G : SimpleGraph V) (k : ℝ), 0 < k → k ≤ Fintype.card V →
      Convex ℝ (thetaRepresentationSet G k)
