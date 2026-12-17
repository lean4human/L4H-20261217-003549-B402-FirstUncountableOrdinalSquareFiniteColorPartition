import Mathlib

open Ordinal

def wishpool_target_prop : Prop :=
  let omegaOne : Ordinal.{0} := Ordinal.omega 1
  let alpha : Ordinal.{0} := omegaOne ^ (2 : Ordinal.{0})
  let beta : Ordinal.{0} := omegaOne * Ordinal.omega0
  ∀ (k : ℕ) (color : Sym2 alpha.ToType → Fin (k + 1)),
    (∃ A : Set alpha.ToType,
      typeLT A = beta ∧
      ∀ x ∈ A, ∀ y ∈ A, x ≠ y → color s(x, y) = 0) ∨
    (∃ (i : Fin k) (x y z : alpha.ToType),
      x ≠ y ∧ x ≠ z ∧ y ≠ z ∧
      color s(x, y) = i.succ ∧
      color s(x, z) = i.succ ∧
      color s(y, z) = i.succ)
