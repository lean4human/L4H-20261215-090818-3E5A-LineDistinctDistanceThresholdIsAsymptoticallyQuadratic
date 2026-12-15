import Mathlib

def wishpool_target_prop : Prop := (
let distanceCount := fun A : Finset ℝ =>
  ({r : ℝ | ∃ x ∈ A, ∃ y ∈ A, x ≠ y ∧ dist x y = r} : Set ℝ).ncard
let thresholds := fun n : ℕ =>
  {m : ℕ | n ≤ m ∧ ∀ S : Finset ℝ, S.card = m →
    ∃ A : Finset ℝ, A ⊆ S ∧ A.card = n ∧ distanceCount A = Nat.choose n 2}
∃ f : ℕ → ℕ,
  (∀ n : ℕ, 1 ≤ n → IsLeast (thresholds n) (f n)) ∧
  Filter.Tendsto (fun n : ℕ => (f n : ℝ) / (n : ℝ) ^ 2)
    Filter.atTop (nhds (1 : ℝ))
)
