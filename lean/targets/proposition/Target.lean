import Mathlib

open SimpleGraph in
def wishpool_target_prop : Prop :=
  ∃ (c : ℝ) (N : ℕ), 0 < c ∧ 1 ≤ N ∧
    ∀ (n : ℕ), N ≤ n →
      ∀ (G : SimpleGraph (Fin n)) [DecidableRel G.Adj],
        extremalNumber n (cycleGraph 4) < G.edgeFinset.card →
        c * Real.sqrt (n : ℝ) ≤
          ({H : G.Subgraph | Nonempty (H.coe ≃g cycleGraph 4)}.ncard : ℝ)
