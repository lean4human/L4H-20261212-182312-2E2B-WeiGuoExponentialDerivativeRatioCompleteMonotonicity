-- trureturing-ref: f113335e0d0196d9d37c9de178470ee886e10dba
import Target
import D5.S3.Analytic.ExpRatioCM.Result

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  change ¬ D5.S3.Analytic.ExpRatioCM.Defs.claim
  exact D5.S3.Analytic.ExpRatioCM.Result.result
