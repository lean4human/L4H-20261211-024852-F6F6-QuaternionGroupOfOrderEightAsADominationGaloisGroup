import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact
    ∃ (n : ℕ) (G : SimpleGraph (Fin n)),
      let dominatingSets := (Finset.univ : Finset (Fin n)).powerset.filter
        (fun S => ∀ v : Fin n, v ∈ S ∨ ∃ w ∈ S, G.Adj v w)
      let D : Polynomial ℚ :=
        dominatingSets.sum (fun S => Polynomial.X ^ S.card)
      G.Connected ∧ Nonempty (D.Gal ≃* QuaternionGroup 2)
