# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Graham conjecture on multicolour Ramsey numbers of odd cycles and triangles

## Original statement

    For every fixed integer $n\ge 2$, prove that the ratio of the $k$-colour Ramsey number of the cycle $C_{2n+1}$ to that of the triangle $K_3$ tends to zero as the number of colours $k$ grows. That is,
    
    $$\lim_{k\to\infty}\frac{R_k(C_{2n+1})}{R_k(K_3)}=0.$$

## Source or original work

    Paul Erdős and Ronald L. Graham, On partition theorems for finite graphs, Infinite and Finite Sets, Colloquia Mathematica Societatis János Bolyai 10 (1975), pp. 515–527. Section 5, printed page 525 after Theorem 8, and Section 6, item (v), printed page 526.

## Definitions and assumptions

    For a finite simple graph $G$ and a positive integer $k$, let $R_k(G)$ be the least integer $m$ such that every edge colouring of the complete graph $K_m$ with $k$ available colours contains a monochromatic copy of $G$. The copy is an ordinary subgraph. The graph $C_j$ is the cycle of length $j$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 5, printed page 525 after Theorem 8, and Section 6, item (v), printed page 526.

Bondy and Erdős and Erdős and Graham established classical bounds. Day and Johnson improved the fixed-length lower bound. Jenssen and Skokan determined the exact value for sufficiently long cycles at fixed colour count. The odd-cycle upper bound of Axenovich, Cames van Batenburg, Janzer, Michel and Rundström and the triangle lower bound of OpenAI together prove the limit for odd cycles of length at least nine. The five-cycle and seven-cycle cases remain open in the sources reviewed. Formal Conjectures records the general statement and the five-cycle instance.

Previous manuscript commit: `978727ed82c7522fe2e44647d079478ab5a22de7`

## 中文题名

Erdős–Graham 关于奇圈与三角形多色 Ramsey 数之比的猜想

## 中文题面

对每个固定的整数 $n\ge 2$，证明随着颜色数 $k$ 增大，奇圈 $C_{2n+1}$ 与三角形 $K_3$ 的 $k$ 色 Ramsey 数之比趋于零，即

$$\lim_{k\to\infty}\frac{R_k(C_{2n+1})}{R_k(K_3)}=0.$$

## 中文假设

对有限简单图 $G$ 和正整数 $k$，令 $R_k(G)$ 为满足下列性质的最小整数 $m$：用 $k$ 种可用颜色给完全图 $K_m$ 的边任意染色，所得图总含有一个与 $G$ 同构的单色子图。这里采用普通子图。$C_j$ 表示长度为 $j$ 的圈。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《有限图的划分定理》，载《Infinite and Finite Sets》，Colloquia Mathematica Societatis János Bolyai 第 10 卷（1975 年），515–527 页。第 5 节定理 8 后，印刷页 525。第 6 节第（v）问，印刷页 526。
