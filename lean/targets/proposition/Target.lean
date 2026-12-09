import Mathlib.GroupTheory.Perm.Sign
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Data.Nat.Factorial.Basic

open scoped BigOperators

/-- The trace statistic for the identity matrix counts fixed points. -/
def takemuraFixedPointCount {n : ℕ} (σ : Equiv.Perm (Fin n)) : ℤ :=
  (Finset.univ.filter (fun i => σ i = i)).card

/-- The signed sum of powers of the fixed-point count over the symmetric group. -/
def takemuraFixedPointAPD (n m : ℕ) : ℤ :=
  ∑ σ : Equiv.Perm (Fin n), (Equiv.Perm.sign σ : ℤ) * takemuraFixedPointCount σ ^ m

/-- Takemura's Conjecture 2 in arXiv:2512.18169v1, §5.4. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    takemuraFixedPointAPD n (n - 1) = (n.factorial : ℤ)
