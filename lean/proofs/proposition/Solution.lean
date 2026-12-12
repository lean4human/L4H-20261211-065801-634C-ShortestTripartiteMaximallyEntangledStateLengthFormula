-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Quantum.Entanglement.TripartiteMaximalClassLengthRefutation

open D5.S3.Quantum.Entanglement.TripartiteMaximalClassLengthRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  unfold wishpool_target_prop at h
  apply D5.S3.Quantum.Entanglement.TripartiteMaximalClassLengthRefutation.result
  unfold D5.S3.Quantum.Entanglement.TripartiteMaximalClassLengthRefutation.claim
  intro d1 d2 d3 hd1 hd2 hd3 v hv
  have hLower := (h d1 d2 d3 hd1 hd2 hd3).2
  have hBound := hLower v (by
    intro w
    exact hv w)
  unfold length
  refine Nat.le_trans hBound (le_of_eq (congrArg Finset.card ?_))
  apply Finset.ext
  intro p
  simp only [coordSupport, Finset.mem_filter, Finset.mem_univ, true_and]
