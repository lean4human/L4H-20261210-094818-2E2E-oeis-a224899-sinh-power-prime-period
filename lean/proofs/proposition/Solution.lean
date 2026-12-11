-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Periodic.SinhPowerPrimePeriod

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  apply D5.S1.Recurrence.Periodic.SinhPowerPrimePeriod.bala_conjecture_two_false
  intro n hn
  exact h 2 n Nat.prime_two hn
