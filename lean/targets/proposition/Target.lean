import Mathlib

open Polynomial

/-- Counts distinct polynomials of degree d over GF(2) with k nonzero terms
that are powers with a natural exponent greater than one. -/
noncomputable def kageyA350532Count (d k : ℕ) : ℕ :=
  Nat.card {p : (ZMod 2)[X] // p ≠ 0 ∧ p.natDegree = d ∧ p.support.card = k ∧
    ∃ f : (ZMod 2)[X], ∃ m : ℕ, 1 < m ∧ p = f ^ m}

/-- The second conjecture in the Comments of OEIS A350532.
The same count defines T(0,2) for the boundary case. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, kageyA350532Count (2 * n) 2 = n
