import Mathlib.GroupTheory.Perm.Sign

open scoped BigOperators

/-- Rivera's signed count `Tₖ(c)` (arXiv:2611.38356v1, §1.1). -/
noncomputable def RiveraConjecture14.signedRoots (k c : ℕ) : ℤ := by
  classical
  exact ∑ σ ∈ (Finset.univ : Finset (Equiv.Perm (Fin c))).filter (fun σ => σ ^ k = 1),
    (Equiv.Perm.sign σ : ℤ)

/-- Rivera's Conjecture 1.4 (arXiv:2611.38356v1, §1.2). -/
def wishpool_target_prop : Prop :=
  ∀ k c : ℕ, 0 < k → Even k → 2 ≤ c →
    RiveraConjecture14.signedRoots k c = 0 → c * (c - 1) ∣ k
