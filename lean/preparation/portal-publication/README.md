# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s second congruence modulo five for OEIS A365771

## Original statement

    Set $a(0)=1$. For each integer $n\geq 1$, define
    
    $$
    a(n)=\frac{\binom{2n+1}{n}}{2n+1}\,\binom{3n-1}{n}.
    $$
    
    The quotient is the $n$th Catalan number. Prove that for every positive integer $m$ that is a sum of distinct powers of $5$ with nonnegative exponents,
    
    $$
    a(5m+1)\equiv 2\pmod{5}.
    $$

## Source or original work

    Paul D. Hanna proposed this congruence in OEIS A365771 on 10 October 2023. OEIS A033042 describes the allowed values of the multiplier.

## Definitions and assumptions

    The parameter satisfies $m\in\mathbb{N}$ and $m>0$, and every base-five digit of $m$ belongs to $\{0,1\}$.
