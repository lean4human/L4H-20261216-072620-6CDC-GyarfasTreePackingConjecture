import Mathlib

def Erdos743.IsTreeDecomposition (n : ℕ) (T : (k : ℕ) → SimpleGraph (Fin k)) : Prop :=
  ∃ f : (k : Set.Icc (2 : ℕ) n) → Fin k.val → Fin n,
    (∀ k, Function.Injective (f k)) ∧
    (∀ (k l : Set.Icc (2 : ℕ) n), k.val < l.val →
      Disjoint ((T k.val).map (f k)).edgeSet ((T l.val).map (f l)).edgeSet) ∧
    (⋃ k : Set.Icc (2 : ℕ) n, ((T k.val).map (f k)).edgeSet) =
      (⊤ : SimpleGraph (Fin n)).edgeSet

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (T : (k : ℕ) → SimpleGraph (Fin k)),
    (∀ k ∈ Set.Icc 2 n, (T k).IsTree) →
      Erdos743.IsTreeDecomposition n T
