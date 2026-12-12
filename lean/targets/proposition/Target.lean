import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let chiFive : ℕ → ℤ := fun n =>
    match n % 5 with
    | 0 => 0
    | 1 => 1
    | 4 => 1
    | _ => -1
  ∀ x : ℝ, 11 ≤ x →
    0 < (∑ n ∈ Finset.Icc 1 (Nat.floor x),
      (-1 : ℤ) ^ (n - ArithmeticFunction.cardFactors n) * chiFive n)
