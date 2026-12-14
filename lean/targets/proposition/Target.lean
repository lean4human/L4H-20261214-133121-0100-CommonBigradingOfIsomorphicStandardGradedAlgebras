import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.RingTheory.GradedAlgebra.Basic

universe u v w

/-- Dramburg's Question 6.6. The intersections recover each original grading
as a direct sum, since the other grading is already an internal direct sum. -/
def wishpool_target_prop : Prop :=
  ∀ (k : Type u) (A : Type v) (B : Type w)
    [Field k] [Ring A] [Ring B] [Algebra k A] [Algebra k B]
    (g : ℤ → Submodule k A) (h : ℤ → Submodule k B)
    [GradedAlgebra g] [GradedAlgebra h],
    Algebra.adjoin k ((g 0 : Set A) ∪ (g 1 : Set A)) = ⊤ →
    Algebra.adjoin k ((h 0 : Set B) ∪ (h 1 : Set B)) = ⊤ →
    (∀ i, Module.Finite k (g i)) →
    (∀ j, Module.Finite k (h j)) →
    Nonempty (A ≃ₐ[k] B) →
    ∃ ψ : A ≃ₐ[k] B,
      let transported : ℤ → Submodule k B :=
        fun i => (g i).map ψ.toLinearEquiv.toLinearMap
      (∀ i : ℤ, (⨆ j : ℤ, transported i ⊓ h j) = transported i) ∧
        (∀ j : ℤ, (⨆ i : ℤ, transported i ⊓ h j) = h j)
