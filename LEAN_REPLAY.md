# Supporting Lean replay

The package contains a kernel-checked scalar lemma `MathLabKinetics.mixture_one_iff`. It characterizes when a strictly positive convex combination of two real numbers equals one. The catalogue and both general topological theorems are supplied as reviewed written proofs.

In a Lake project using Lean `leanprover/lean4:v4.33.1` and Mathlib commit `0df444a360eaa60ab8c11dca51a86af692955474`, run `lake env lean /absolute/path/to/ThreeTermSlope.lean`. The axiom report lists `propext`, `Classical.choice` and `Quot.sound` for the lemma. The package does not bundle Lean or Mathlib.
