import Mathlib

open scoped BigOperators

/-- The real hypergeometric series from equation (1), used here for arguments in (0, 1). -/
noncomputable def karpSitnikHypergeometric {q : ℕ}
    (σ : ℝ) (a b : Fin q → ℝ) (z : ℝ) : ℝ :=
  ∑' n : ℕ,
    ((ascPochhammer ℝ n).eval σ * (∏ i, (ascPochhammer ℝ n).eval (a i))) /
      ((∏ i, (ascPochhammer ℝ n).eval (b i)) * (n.factorial : ℝ)) * z ^ n

/-- The extension of (23) conjectured after Theorem 3 in arXiv:math/0703084v2. -/
def wishpool_target_prop : Prop :=
  ∀ (q : ℕ) (a b : Fin q → ℝ) (σ x : ℝ),
    0 < q →
    (∀ i, 0 < a i ∧ a i < b i) →
    0 < σ → σ < 1 → -1 < x → x < 0 →
    1 / Real.rpow (1 + x * (∏ i, a i / b i)) σ <
      karpSitnikHypergeometric σ a b (-x)
