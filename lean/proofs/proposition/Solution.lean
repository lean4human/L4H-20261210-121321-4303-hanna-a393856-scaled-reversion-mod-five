-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.ScaledReversionCongruence

open D5.S1.Recurrence.Invariants.ScaledReversionCongruence

theorem wishpool_solution : wishpool_target_prop := by
  intro A _ hEq n hn
  change A.subst (inner 4 A) = PowerSeries.X at hEq
  rw [generating_unique 4 A hEq]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using hanna_a393856 n hn
