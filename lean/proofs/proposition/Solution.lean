-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Analytic.ExpRatioCM.Result

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro hclaim
  obtain ⟨k, t, _, ht, hF, _⟩ :=
    D5.S3.Analytic.ExpRatioCM.Result.failure_on_every_tail 3 le_rfl 0
  unfold wishpool_target_prop at hclaim
  have hnonneg := (hclaim 3).1.2 k t ht
  refine (not_le_of_gt hF) ?_
  first
  | exact hnonneg
  | simpa only [D5.S3.Analytic.ExpRatioCM.Defs.ratioF,
      D5.S3.Analytic.ExpRatioCM.Defs.F, div_eq_mul_inv, one_mul] using! hnonneg
