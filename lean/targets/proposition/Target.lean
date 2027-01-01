import Mathlib

def sunSquarefreeDet (n : ℕ) : ℤ :=
  (Matrix.of (fun i j : Fin n =>
    if Squarefree (i.val + j.val + 2) then (1 : ℤ) else 0)).det

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → sunSquarefreeDet n ≠ 0
