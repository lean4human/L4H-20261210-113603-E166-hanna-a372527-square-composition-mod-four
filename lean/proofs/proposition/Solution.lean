-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.HannaSquareCompositionModFour

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, hannaA372527IsGF,
    D5.S1.Recurrence.Invariants.HannaSquareCompositionModFour.claim,
    D5.S1.Recurrence.Invariants.HannaSquareCompositionModFour.IsGF] using
    D5.S1.Recurrence.Invariants.HannaSquareCompositionModFour.result
