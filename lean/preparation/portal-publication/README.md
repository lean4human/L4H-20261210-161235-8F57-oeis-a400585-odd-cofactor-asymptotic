# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cubic asymptotic for partial sums of odd-cofactor divisor weights in OEIS A400585

## Original statement

    For each positive integer $n$, let
    $$
    a(n)=\sum_{\substack{d\mid n\\ n/d\text{ odd}}}\binom{d}{2},
    $$
    where the sum is over positive divisors $d$ of $n$. Prove that
    $$
    \sum_{k=1}^{N}a(k)\sim \frac{7\zeta(3)}{48}\,N^3
    \qquad\text{as }N\to\infty\text{ through positive integers},
    $$
    where $\zeta(3)=\sum_{m=1}^{\infty}m^{-3}$. Here $\sim$ means that the ratio of the two sides tends to $1$.

## Source or original work

    Václav Kotěšovec, conjecture in The On-Line Encyclopedia of Integer Sequences, entry A400585 (2026). A400585, revision 22, FORMULA, third entry, the conjecture signed 1 October 2026. The sequence definition is the first FORMULA entry, and OFFSET gives the starting index 1.

## Definitions and assumptions

    The summation indices are positive integers. The limit is taken over all positive integers $N$. The ratio and the zeta series are real-valued.
