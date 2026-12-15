# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s quadratic asymptotic conjecture for distinct-distance subsets of the real line

## Original statement

    Is $f_1(n)=(1+o(1))n^2$ as $n\to\infty$? Equivalently, does $f_1(n)/n^2$ tend to $1$?

## Source or original work

    Paul Erdős, On Some Problems of Elementary and Combinatorial Geometry, Section 3, printed page 104 (1975).

## Definitions and assumptions

    Count the Euclidean distance of each unordered pair of distinct points. All distances in a set of $n$ points are distinct when these $\binom{n}{2}$ pairs have pairwise different distances. For each integer $n\ge 1$, let $f_1(n)$ be the least integer $m\ge n$ such that every $m$-element subset $S\subseteq\mathbb{R}$ contains an $n$-element subset with all distances distinct.

## Source attribution

Authors: Paul Erdős

Location: Section 3, printed page 104, the displayed one-dimensional conjecture immediately after “I conjectured”.

Erdős and Turán obtained the lower estimate described by Erdős. Komlós, Sulyok and Szemerédi proved an upper bound of quadratic order. Bailleul and Riblet improved the known lower bound for the equivalent Sidon subset size. Riddell is credited with the related original uniform Sidon subset problem.

Previous manuscript commit: `c0d33cf461c67e58b377c10f936f30de4fadc4dd`

## 中文题名

埃尔德什关于实数距离全异子集的二次渐近猜想

## 中文题面

当 $n\to\infty$ 时，是否有 $f_1(n)=(1+o(1))n^2$？等价地，$f_1(n)/n^2$ 的极限是否为 $1$？

## 中文假设

对每个由两个不同点组成的无序点对，取它们的欧氏距离。若 $n$ 个点的 $\binom{n}{2}$ 个点对所给出的距离两两不同，则称这组点的距离全异。 对每个整数 $n\ge 1$，令 $f_1(n)$ 为满足下述性质的最小整数 $m\ge n$：每个有 $m$ 个元素的实数集 $S\subseteq\mathbb{R}$ 都包含一个有 $n$ 个元素的距离全异子集。

## 中文来源说明

Paul Erdős，《初等与组合几何中的一些问题》，1975 年，第 3 节，印刷第 104 页。

## Mathematical value

The fixed-line formulation isolates the leading constant in the inverse of the guaranteed Sidon subset size.

## 中文价值说明

这一定维命题要求确定保证出现 Sidon 子集所需点数的首项常数。
