# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s prime-modulus period conjecture for OEIS A221077

## Original statement

    Let $a(n)$ be the integer sequence OEIS A221077, defined by the exponential generating function
    $$
    \sum_{n\ge 0} a(n)\frac{x^n}{n!}
    = 1+\sum_{k\ge 1}\tanh(kx)^k.
    $$
    Is the sequence of residues $a(n)\bmod p$ purely periodic from index $1$ with $p-1$ as a period for every prime $p$? Equivalently, for every prime $p$ and every integer $n\ge 1$, does
    $$
    a(n+p-1)\equiv a(n)\pmod p
    $$
    hold?

## Source or original work

    Peter Bala, prime-modulus period conjecture in Paul D. Hanna’s OEIS A221077 entry, COMMENTS, June 1, 2022. The heading and EXAMPLE specify the sequence.

## Definitions and assumptions

    A period here is a positive shift that preserves every residue from index $1$. Any positive multiple of the least period is allowed. The Lean formulation uses $a(0)=1$ and the coefficient formula
    $$
    a(n) = \sum_{m=1}^{n}2^{n-m}\,m!\,(m-1)!\,S(n,m)\,S(n+1,m) \qquad (n\ge 1),
    $$
    where $S(n,m)$ is a Stirling number of the second kind. The cited TrureTuring source note derives this formula from the generating function.
