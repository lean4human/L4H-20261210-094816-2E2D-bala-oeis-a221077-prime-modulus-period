import Mathlib

/-- The coefficient formula (9) for OEIS A221077 in the TrureTuring source note. -/
def oeisA221077 (n : ℕ) : ℕ :=
  if n = 0 then 1 else
    (Finset.Ico 1 (n + 1)).sum fun m =>
      2 ^ (n - m) * m.factorial * (m - 1).factorial *
        Nat.stirlingSecond n m * Nat.stirlingSecond (n + 1) m

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → ∀ n : ℕ, 1 ≤ n →
    ((oeisA221077 (n + (p - 1)) : ℤ) : ZMod p) =
      ((oeisA221077 n : ℤ) : ZMod p)
