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

## Source attribution

Authors: Paul Erdős

Location: Section 3, printed page 130, equation (33) and the preceding definition of the divisor-sum set.

Erdős established the existence of the natural densities and their decay to zero, and stated upper and lower bounds by reciprocal powers of the logarithm. The Formal Conjectures authors recorded a Lean statement of the proposed asymptotic.

Previous manuscript commit: `c787f17476895337afcb0e00dff844ab870775ee`

## 中文题名

互异因子之和表示给定整数时的自然密度渐近式（Erdős 第 859 题）

## 中文题面

对每个正整数 $t$，记 $A_t$ 为满足下述条件的正整数 $n$ 的集合：$t$ 可以写成 $n$ 的若干互不相同的正因子之和。记 $d_t$ 为 $A_t$ 的自然密度，Erdős 已证明该密度存在。是否存在与 $t$ 无关的正实常数 $c_3$ 和 $c_4$，使得
$$
d_t \sim \frac{c_3}{(\log t)^{c_4}}\qquad (t\to\infty)?
$$

## 中文假设

求和时可以选用 $n$ 本身作为因子。$A_t$ 的自然密度指 $\lim_{N\to\infty}|A_t\cap\{1,\ldots,N\}|/N$，其中 $N$ 取正整数。$\log$ 表示自然对数，$\sim$ 表示两边的比值趋于 $1$。

## 中文来源说明

Paul Erdős，《Some Extremal Problems in Combinatorial Number Theory》（1970），第 3 节，印刷页第 130 页式 (33)。索引编号为 Erdős 问题 859。
