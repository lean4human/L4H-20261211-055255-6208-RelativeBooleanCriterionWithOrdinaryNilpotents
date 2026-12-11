import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (R : Type*) [CommRing R] (S : Submonoid R),
    let isRelativeIdempotent : R → Prop := fun a =>
      ∃ s : R, s ∈ S ∧ s * a = a ^ 2
    (∀ a : R, isRelativeIdempotent a ∨ (∃ n : ℕ, 0 < n ∧ a ^ n = 0)) ↔
      (∀ a : R, isRelativeIdempotent a)
