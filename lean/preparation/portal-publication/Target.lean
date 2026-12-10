import Mathlib

def HannaA397594IsSourceSeries (A : PowerSeries ℤ) : Prop :=
  PowerSeries.constantCoeff A = 1 ∧
    ∀ m : ℕ, 0 < m →
      (Finset.range m).sum (fun j : ℕ => PowerSeries.coeff j
        ((PowerSeries.rescale (((m : ℚ)⁻¹))
          (A.map (Int.castRingHom ℚ))) ^ m)) = (4 : ℚ) ^ (m - 1)

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℤ, HannaA397594IsSourceSeries A) ∧
    ∀ A : PowerSeries ℤ, HannaA397594IsSourceSeries A →
      ∀ n : ℕ, 3 < n →
        (Odd (PowerSeries.coeff n A) ↔
          ∃ k : ℕ, 1 < k ∧ (n = 2 ^ k - 1 ∨ n = 2 ^ k + 1))
