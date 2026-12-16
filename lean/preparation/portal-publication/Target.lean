import Mathlib

def wishpool_target_prop : Prop :=
  let f : ℕ → ℕ := fun n =>
    ((Finset.Icc 1 n).filter (fun k => k * (Nat.divisors k).sum id = n)).card
  ∃ A C : ℝ, 0 < A ∧ 0 < C ∧
    ∃ N : ℕ, 2 ≤ N ∧
      ∀ n : ℕ, N ≤ n →
        (f n : ℝ) ≤ A * Real.rpow (Real.log (n : ℝ)) C
