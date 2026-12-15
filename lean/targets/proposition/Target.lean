import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, 2 ≤ k →
  let g : ℕ → ℝ := fun n =>
    ((sSup {v : ℕ | ∃ a : Fin k → ℕ,
      (Finset.prod Finset.univ (fun i => Nat.factorial (a i))) ∣ Nat.factorial n ∧
        v = Finset.sum Finset.univ a - n} : ℕ) : ℝ)
  ∃ c : ℝ,
    IsGLB {C : ℝ | Filter.Eventually (fun n : ℕ =>
      g n < C * Real.log (n : ℝ)) Filter.atTop} c ∧
    Filter.Tendsto
      (fun x : ℕ => Finset.sum (Finset.Icc 1 x) g /
        ((x : ℝ) * Real.log (x : ℝ))) Filter.atTop (nhds c)
)
