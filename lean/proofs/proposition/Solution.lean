-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.ArithSums.A400585OddCofactorAsymptotic

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, A400585Target.S, A400585Target.a, A400585Target.Z3,
    D5.S3.ArithSums.A400585OddCofactorAsymptotic.S,
    D5.S3.ArithSums.A400585OddCofactorAsymptotic.a,
    D5.S3.ArithSums.A400585OddCofactorAsymptotic.Z3] using
    D5.S3.ArithSums.A400585OddCofactorAsymptotic.result
