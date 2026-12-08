import Target

theorem wishpool_solution : wishpool_target_prop := by
  intro V _ G _ _ _
  refine ⟨∅, Set.univ, by simp, by simp, by simp, ?_⟩
  intro _ v hv
  exact (Set.notMem_empty v hv).elim
