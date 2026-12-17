import Mathlib

def erdos786EqualProductLengths (A : Set ℕ) : Prop :=
  ∀ u v : List ℕ,
    u ≠ [] → v ≠ [] →
    (∀ a ∈ u, a ∈ A) →
    (∀ b ∈ v, b ∈ A) →
    u.prod = v.prod → u.length = v.length

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ (A : Set ℕ) (d : ℝ),
      A ⊆ Set.Ici 1 ∧
      erdos786EqualProductLengths A ∧
      Filter.Tendsto
        (fun x : ℕ => ((A ∩ Set.Icc 1 x).ncard : ℝ) / (x : ℝ))
        Filter.atTop (nhds d) ∧
      1 - ε < d
