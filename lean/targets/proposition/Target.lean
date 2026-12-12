import Mathlib

def wishpool_target_prop : Prop :=
  let F (i : ℕ) (t : ℝ) : ℝ :=
    (-1 : ℝ) ^ i * iteratedDeriv i (fun s : ℝ => 1 / (Real.exp s - 1)) t
  let G (i : ℕ) (t : ℝ) : ℝ :=
    (-1 : ℝ) ^ i * iteratedDeriv i (fun s : ℝ => 1 / (1 - Real.exp (-s))) t
  let completelyMonotone (h : ℝ → ℝ) : Prop :=
    ContDiffOn ℝ ⊤ h (Set.Ioi 0) ∧
      ∀ (k : ℕ) (t : ℝ), 0 < t → 0 ≤ (-1 : ℝ) ^ k * iteratedDeriv k h t
  ∀ i : ℕ,
    completelyMonotone (fun t => F (i + 1) t / F i t) ∧
    completelyMonotone (fun t => G (i + 1) t / G i t)
