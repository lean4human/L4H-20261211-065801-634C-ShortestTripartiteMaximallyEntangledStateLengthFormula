-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Quantum.Entanglement.TripartiteMaximalClassLengthRefutation

open D5.S3.Quantum.Entanglement.TripartiteMaximalClassLengthRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have full :
      ∀ (d1 d2 d3 : ℕ), 3 ≤ d1 → 3 ≤ d2 → 3 ≤ d3 →
        (∃ u : State d1 d2 d3, InMEC u ∧ length u = d1 + d2 + d3 - 2) ∧
          (∀ v : State d1 d2 d3, InMEC v → d1 + d2 + d3 - 2 ≤ length v) := by
    simpa only [wishpool_target_prop, State, InMEC, n1, n2, n3, n123,
      flat1, flat2, flat3, joint, block1, block2, block3, length, coordSupport] using h
  apply D5.S3.Quantum.Entanglement.TripartiteMaximalClassLengthRefutation.result
  unfold D5.S3.Quantum.Entanglement.TripartiteMaximalClassLengthRefutation.claim
  intro d1 d2 d3 hd1 hd2 hd3 v hv
  exact (full d1 d2 d3 hd1 hd2 hd3).2 v hv
