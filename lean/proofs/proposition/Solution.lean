-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Analytic.ExpRatioCM.Result

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, D5.S3.Analytic.ExpRatioCM.Defs.claim,
    D5.S3.Analytic.ExpRatioCM.Defs.CompletelyMonotoneOn,
    D5.S3.Analytic.ExpRatioCM.Defs.ratioF, D5.S3.Analytic.ExpRatioCM.Defs.ratioG,
    D5.S3.Analytic.ExpRatioCM.Defs.F, D5.S3.Analytic.ExpRatioCM.Defs.G] using
    D5.S3.Analytic.ExpRatioCM.Result.result
