import Mathlib

open scoped BigOperators Classical
open Polynomial

noncomputable def levensPascalianPolynomial (n : ℕ) : ℚ[X] :=
  ∑ k ∈ Finset.range (n + 1), C ((n.choose ((n - k) / 2) : ℕ) : ℚ) * X ^ (n - k)

def levensPascalianSignFlip (m : ℕ) : Equiv.Perm (Fin m × Bool) :=
  Equiv.prodCongr (Equiv.refl (Fin m)) (Equiv.swap false true)

def levensPascalianHyperoctahedral (m : ℕ) : Subgroup (Equiv.Perm (Fin m × Bool)) :=
  Subgroup.centralizer {levensPascalianSignFlip m}

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 1 ≤ m →
    Nonempty ((levensPascalianPolynomial (2 * m + 1)).Gal ≃* levensPascalianHyperoctahedral m)
