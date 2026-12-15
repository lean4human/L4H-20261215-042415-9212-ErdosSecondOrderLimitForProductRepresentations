import Mathlib

def wishpool_target_prop : Prop := (
let repCount (A : Finset ℕ) (m : ℕ) : ℕ :=
  ((A.product A).filter fun pair => pair.1 < pair.2 ∧ pair.1 * pair.2 = m).card
let g3 (n : ℕ) : ℕ := by
  classical
  exact ((Finset.Icc (1 : ℕ) n).powerset.filter
    (fun A => ∀ m : ℕ, repCount A m < 3)).sup Finset.card
∃ c : ℝ,
  Filter.Tendsto
    (fun n : ℕ =>
      let x : ℝ := n
      ((g3 n : ℝ) - x * Real.log (Real.log x) / Real.log x) / (x / Real.log x))
    Filter.atTop (nhds c)
)
