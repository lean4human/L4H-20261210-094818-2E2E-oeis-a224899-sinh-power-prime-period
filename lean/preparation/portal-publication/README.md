# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s prime-period conjecture for OEIS A224899

## Original statement

    Let $a(n)$ be the sequence OEIS A224899, with exponential generating function
    
    $$
    \sum_{n\ge 0}a(n)\frac{x^n}{n!}=\sum_{k\ge 0}\sinh(kx)^k.
    $$
    
    For every prime $p$ and every integer $n\ge 1$, does the period relation
    
    $$
    a(n+p-1)\equiv a(n)\pmod p.
    $$
    hold?

## Source or original work

    Peter Bala proposed the conjecture on 29 May 2022 in the Comments of OEIS A224899.

## Definitions and assumptions

    The Lean target uses the following finite coefficient formula for the integer sequence.
    
    $$
    a(n)=\sum_{k=0}^{n}\frac{1}{2^k}\sum_{j=0}^{k}
    (-1)^{k-j}\binom{k}{j}\bigl(k(2j-k)\bigr)^n
    \qquad(n\ge 0).
    $$
    
    Each division by $2^k$ is exact. The coefficients begin with $a(0)=1$, $a(1)=1$, $a(2)=8$, and $a(3)=163$.
