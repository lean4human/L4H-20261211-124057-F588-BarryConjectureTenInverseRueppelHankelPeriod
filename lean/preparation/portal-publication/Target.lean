import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact
    let r : PowerSeries ℤ :=
      PowerSeries.mk fun j => if ∃ k : ℕ, j = 2 ^ k - 1 then 1 else 0
    ∀ n : ℕ,
      (Matrix.of (fun i j : Fin (n + 1) => PowerSeries.coeff (i.val + j.val)
        (1 - PowerSeries.X * PowerSeries.subst (PowerSeries.X ^ 2)
          (PowerSeries.invOfUnit r 1)))).det =
      if n % 4 = 0 then 1 else if n % 4 = 3 then 0 else -1
