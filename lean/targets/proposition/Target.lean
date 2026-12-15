import Mathlib.Data.Fintype.Powerset
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Analysis.Real.Sqrt

open scoped BigOperators

abbrev Family (n : ℕ) := Finset (Finset (Fin n))

def wishpool_target_prop : Prop :=
  ∀ n r : ℕ, ∀ F : Family n, ∀ part : Fin r → Finset (Fin n),
    Finset.univ.biUnion part = Finset.univ →
    (∀ i j, i ≠ j → Disjoint (part i) (part j)) →
    F.card ≤ ∏ i, (F.image fun A => A ∩ part i).card
