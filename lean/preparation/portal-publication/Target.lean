import Mathlib

open SimpleGraph in
def wishpool_target_prop : Prop :=
  ∃ N : ℕ, 1 ≤ N ∧
    ∀ (n : ℕ), N ≤ n →
      ∀ (G : SimpleGraph (Fin n)) [DecidableRel G.Adj],
        extremalNumber n (cycleGraph 4) < G.edgeFinset.card →
        2 ≤ {H : G.Subgraph | Nonempty (H.coe ≃g cycleGraph 4)}.ncard
