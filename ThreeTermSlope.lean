import Mathlib.Tactic

namespace MathLabKinetics

/-- A strictly positive two-point mixture equals one exactly when its
entries straddle one strictly, or both entries equal one. -/
theorem mixture_one_iff (a b : ℝ) :
    (∃ w : ℝ, 0 < w ∧ w < 1 ∧ w * a + (1 - w) * b = 1) ↔
      (a < 1 ∧ 1 < b) ∨ (b < 1 ∧ 1 < a) ∨ (a = 1 ∧ b = 1) := by
  constructor
  · rintro ⟨w, hw, hw', hmean⟩
    have hv : 0 < 1-w := by linarith
    rcases lt_trichotomy a 1 with ha | ha | ha
    · left
      refine ⟨ha, ?_⟩
      by_contra! hb
      have h₁ := mul_pos hw (show 0 < 1-a by linarith)
      have h₂ := mul_nonneg hv.le (show 0 ≤ 1-b by linarith)
      nlinarith
    · right
      right
      refine ⟨ha, ?_⟩
      have hz : (1-w) * (b-1) = 0 := by rw [ha] at hmean; linarith
      exact sub_eq_zero.mp ((mul_eq_zero.mp hz).resolve_left hv.ne')
    · right
      left
      refine ⟨?_, ha⟩
      by_contra! hb
      have h₁ := mul_pos hw (show 0 < a-1 by linarith)
      have h₂ := mul_nonneg hv.le (show 0 ≤ b-1 by linarith)
      nlinarith
  · rintro (⟨ha, hb⟩ | ⟨hb, ha⟩ | ⟨rfl, rfl⟩)
    · have hd : 0 < b-a := by linarith
      refine ⟨(b-1)/(b-a), div_pos (by linarith) hd, (div_lt_iff₀ hd).2 (by linarith), ?_⟩
      field_simp
      ring
    · have hd : 0 < a-b := by linarith
      refine ⟨(1-b)/(a-b), div_pos (by linarith) hd, (div_lt_iff₀ hd).2 (by linarith), ?_⟩
      field_simp
      ring
    · exact ⟨1/2, by norm_num, by norm_num, by ring⟩

end MathLabKinetics

#print axioms MathLabKinetics.mixture_one_iff
