-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Recurrence.Periodic.TanhPowerPrimePeriod

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  apply D5.S1.Recurrence.Periodic.TanhPowerPrimePeriod.bala_conjecture_two_false
  intro n hn
  exact h 2 Nat.prime_two n hn
