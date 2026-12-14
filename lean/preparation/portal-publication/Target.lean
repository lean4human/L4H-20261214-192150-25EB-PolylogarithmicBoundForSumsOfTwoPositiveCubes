import Mathlib

def wishpool_target_prop : Prop :=
  let count (n : ℕ) : ℕ :=
    (((Finset.Icc 1 n).product (Finset.Icc 1 n)).filter
      (fun p => p.1 ≤ p.2 ∧ p.1 ^ 3 + p.2 ^ 3 = n)).card
  ∃ C : ℕ, ∃ K : ℝ, 0 < K ∧
    ∀ n : ℕ, 2 ≤ n →
      (count n : ℝ) ≤ K * (Real.log (n : ℝ)) ^ C
