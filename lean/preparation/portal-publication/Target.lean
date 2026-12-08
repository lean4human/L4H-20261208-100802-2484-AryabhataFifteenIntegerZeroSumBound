import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Data.Finset.Max
import Mathlib.Data.Finset.Powerset

open scoped BigOperators

/-- A nonempty finite set in which every member is a sum of two members. -/
def aryabhataDecomposable {G : Type*} [Add G] (D : Finset G) : Prop :=
  D.Nonempty ∧ ∀ x ∈ D, ∃ y ∈ D, ∃ w ∈ D, x = y + w

private noncomputable def aryabhataZeroSumSizes {G : Type*} [AddCommMonoid G] (D : Finset G) :
    Finset ℕ := by
  classical
  exact insert (D.card + 1) ((D.powerset.filter
    (fun T => T.Nonempty ∧ (∑ x ∈ T, x) = 0)).image Finset.card)

/-- The least size of a nonempty zero-sum subset, with fallback `D.card + 1`. -/
noncomputable def aryabhataZeroSumNumber {G : Type*} [AddCommMonoid G] (D : Finset G) : ℕ :=
  (aryabhataZeroSumSizes D).min' (Finset.insert_nonempty _ _)

/-- Banakh and Ravsky, Problem 6. -/
def wishpool_target_prop : Prop :=
  ∀ D : Finset ℤ, aryabhataDecomposable D → D.card = 15 → aryabhataZeroSumNumber D ≤ 7
