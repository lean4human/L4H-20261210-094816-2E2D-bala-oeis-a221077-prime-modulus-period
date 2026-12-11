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

## Source attribution

Authors: Peter Bala

Location: OEIS A221077, COMMENTS, Peter Bala’s comment dated June 1, 2022, beginning “Conjecture: Let p be prime.” The heading and EXAMPLE give the exponential generating function.

Peter Bala proposed the all-prime conjecture. The OEIS example gives one and eight at the first two positive indices. Their residues modulo two differ. Trureturing contributors formalized this refutation for the double Stirling formula and established the proposed period for every odd prime.

Previous manuscript commit: `8fe6b60e2276b2c43b3d2c1cade3b9e66a83f02f`

## 中文题面

设 $a(n)$ 为整数数列 OEIS A221077，其指数型生成函数为
$$
\sum_{n\ge 0} a(n)\frac{x^n}{n!}
= 1+\sum_{k\ge 1}\tanh(kx)^k.
$$
问对每个素数 $p$，余数数列 $a(n)\bmod p$ 是否从下标 $1$ 起以 $p-1$ 为周期？等价地，对每个素数 $p$ 与每个整数 $n\ge 1$，是否有
$$
a(n+p-1)\equiv a(n)\pmod p
$$
成立？

## Mathematical value

The proposed period would determine every positive-index residue from the initial block, whose length is one less than the prime modulus.

## 中文价值说明

若猜想成立，所有正下标处的余数都由数列开头的一段确定，这一段的长度比素数模数小一。
