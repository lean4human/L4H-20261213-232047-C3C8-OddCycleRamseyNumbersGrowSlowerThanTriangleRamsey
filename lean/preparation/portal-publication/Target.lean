import Mathlib

open Filter SimpleGraph
open scoped Topology

/-- The least complete-graph order forcing a monochromatic copy in every edge colouring. -/
noncomputable def erdos554RamseyNumber {m : ℕ} (k : ℕ) (G : SimpleGraph (Fin m)) : ℕ :=
  sInf {N : ℕ | ∀ colouring : TopEdgeLabeling (Fin N) (Fin k),
    ∃ colour : Fin k, G.IsContained (colouring.labelGraph colour)}

/-- Erdős and Graham, On partition theorems for finite graphs, Section 6, item (v). -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    Tendsto (fun k : ℕ =>
      (erdos554RamseyNumber k (cycleGraph (2 * n + 1)) : ℝ) /
        (erdos554RamseyNumber k (completeGraph (Fin 3)) : ℝ)) atTop (𝓝 0)
