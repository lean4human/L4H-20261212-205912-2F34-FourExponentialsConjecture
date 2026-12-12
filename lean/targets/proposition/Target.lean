import Mathlib

def wishpool_target_prop : Prop := (
∀ (x y : Fin 2 → ℂ),
  LinearIndependent ℚ x → LinearIndependent ℚ y →
    ∃ i j : Fin 2, Transcendental ℚ (Complex.exp (x i * y j))
)
