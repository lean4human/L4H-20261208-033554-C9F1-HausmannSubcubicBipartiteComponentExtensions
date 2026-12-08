import Mathlib

def wishpool_target_prop : Prop := (
∀ (V : Type) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj],
  G.CliqueFree 3 →
  (∀ v : V, G.degree v ≤ 3) →
  ∃ L R : Set V, Disjoint L R ∧ L ∪ R = Set.univ ∧ G.IsIndepSet L ∧
    (∀ (C : (G.induce R).ConnectedComponent) (v : V), v ∈ L →
      (G.induce (Subtype.val '' C.supp ∪ {v})).IsBipartite)
)
