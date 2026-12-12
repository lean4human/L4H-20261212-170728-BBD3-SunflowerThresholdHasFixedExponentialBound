import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, 0 < k →
  ∃ c : ℕ, 0 < c ∧
    ∀ n : ℕ, 0 < n →
      ∃ m : ℕ, m < c ^ n ∧
        ∀ F : Finset (Finset ℕ),
          (∀ A ∈ F, A.card = n) →
          m ≤ F.card →
          ∃ S : Finset (Finset ℕ),
            S ⊆ F ∧ S.card = k ∧
              ∃ K : Finset ℕ,
                ∀ A ∈ S, ∀ B ∈ S, A ≠ B → A ∩ B = K
)
