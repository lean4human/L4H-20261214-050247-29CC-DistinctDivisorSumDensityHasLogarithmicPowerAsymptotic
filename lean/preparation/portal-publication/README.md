# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 859 on the density of integers with a prescribed sum of distinct divisors

## Original statement

    For each positive integer $t$, let $A_t$ consist of the positive integers $n$ for which $t$ can be written as a sum of distinct positive divisors of $n$. Let $d_t$ be the natural density of $A_t$, whose existence Erdős established. Do there exist positive real constants $c_3$ and $c_4$, independent of $t$, such that
    $$
    d_t \sim \frac{c_3}{(\log t)^{c_4}}\qquad (t\to\infty)?
    $$

## Source or original work

    Paul Erdős, Some Extremal Problems in Combinatorial Number Theory (1970), Section 3, printed page 130, equation (33). Listed as Erdős Problem 859.

## Definitions and assumptions

    The sum may use $n$ itself as a divisor. The natural density of $A_t$ is $\lim_{N\to\infty}|A_t\cap\{1,\ldots,N\}|/N$, with $N$ a positive integer. Here $\log$ is the natural logarithm, and $\sim$ means that the ratio of the two sides tends to $1$.
