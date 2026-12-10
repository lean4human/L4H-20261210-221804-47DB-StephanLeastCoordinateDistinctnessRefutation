import Mathlib.Tactic.IntervalCases

def wishpool_target_prop : Prop :=
  let IsLeastCoord (m x : ℕ) : Prop :=
    (∃ y : ℕ, x ^ 2 + y ^ 2 = m) ∧
      ∀ x' : ℕ, x' < x → ∀ y' : ℕ, x' ^ 2 + y' ^ 2 ≠ m
  ¬ (
    ∀ L R : ℕ,
      IsLeastCoord L 0 →
      IsLeastCoord R 0 →
      L < R →
      (∀ m : ℕ, L < m → m < R → ¬ IsLeastCoord m 0) →
      ∀ m₁ m₂ k : ℕ,
        L < m₁ →
        m₁ < R →
        L < m₂ →
        m₂ < R →
        m₁ ≠ m₂ →
        IsLeastCoord m₁ k →
        IsLeastCoord m₂ k →
        False
  )
