import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Data.Nat.Nth
import Mathlib.NumberTheory.PrimeCounting

def rocPrecedingGap (p : ℕ) : Prop :=
  p.Prime ∧ ∃ q : ℕ, q.Prime ∧ q < p ∧
    (∀ r : ℕ, q < r → r < p → ¬ r.Prime) ∧
    Nat.primeCounting p * (p - q) < q

noncomputable def rocGapPrime (n : ℕ) : ℕ :=
  Nat.nth rocPrecedingGap (n - 1)

def wishpool_target_prop : Prop :=
  Set.Infinite {p : ℕ | rocPrecedingGap p} ∧
  Filter.Tendsto
    (fun n : ℕ => (n : ℝ) / (Nat.primeCounting (rocGapPrime n) : ℝ))
    Filter.atTop (nhds (3 / 5 : ℝ))
