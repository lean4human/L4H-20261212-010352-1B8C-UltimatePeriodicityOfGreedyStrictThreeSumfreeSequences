import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (f g h : ℕ), 0 < f → f < g → g < h →
    ∃ s : ℕ → ℕ,
      s 0 = f ∧ s 1 = g ∧ s 2 = h ∧ StrictMono s ∧
      (∀ n : ℕ,
        IsLeast
          {m : ℕ | s (n + 2) < m ∧
            ¬ (∃ i j k : ℕ, i < j ∧ j < k ∧ k < n + 3 ∧
              m = s i + s j + s k)}
          (s (n + 3))) ∧
      ∃ N q : ℕ, 0 < N ∧ 0 < q ∧ ∀ x : ℕ, N ≤ x →
        ((∃ i : ℕ, s i = x) ↔ (∃ i : ℕ, s i = x + q))
