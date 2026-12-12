# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Lanier–Béguinot–Rioul conjecture on the reverse Pinsker bound for maximal quantum f-divergence

## Original statement

    For a finite-dimensional complex Hilbert space, let $\rho$ and $\sigma$ be density matrices with $\sigma$ invertible. Let $f\colon[0,\infty)\to\mathbb{R}$ be convex with $f(1)=0$. Set $A=\sigma^{-1/2}\rho\sigma^{-1/2}$ and let $m$ and $M$ be its smallest and largest eigenvalues. Define
    $$
    D_f^{\max}(\rho\Vert\sigma)=\operatorname{Tr}\!\left(\sigma^{1/2}f(A)\sigma^{1/2}\right).
    $$
    Does Eq. (50) hold for the maximal quantum $f$-divergence for every such dimension, generator and pair of states when condition (49), $|\rho-\sigma|\leq\rho+\sigma$, is omitted? The conjectured inequality is
    $$
    D_f^{\max}(\rho\Vert\sigma)\leq
    \frac{\|\rho-\sigma\|_1}{2}
    \left(\frac{f(m)}{1-m}+\frac{f(M)}{M-1}\right).
    $$

## Source or original work

    Dimitri Lanier, Julien Béguinot and Olivier Rioul, From Classical to Quantum: Explicit Classical Distributions Achieving Maximal Quantum f-Divergence, arXiv:2501.14340v1 (24 January 2025). PDF page 5, section three C, third comparison bullet after equation 55. The conjecture drops condition 49 from the bound in equation 50.

## Definitions and assumptions

    Both matrices are positive semidefinite with trace $1$, and $\sigma$ is positive definite. The function $f(A)$ is defined by spectral functional calculus. The norm is the trace norm $\|X\|_1=\operatorname{Tr}\sqrt{X^\dagger X}$, and the order in (49) is the Löwner order. For distinct states the spectral endpoints satisfy $0\leq m<1<M$. For $\rho=\sigma$, both sides are taken to be $0$, as in Lean with totalized real division.

## Source attribution

Authors: Dimitri Lanier, Julien Béguinot, Olivier Rioul

Location: PDF page 5, section three C, third comparison bullet after equation 55. The conjecture drops condition 49 from the bound in equation 50.

Lanier, Béguinot and Rioul conjectured that condition 49 could be dropped. The fixed Trureturing result refutes the maximal-divergence case using two states of dimension two and the operator-convex generator that squares the difference from one. The same states satisfy condition 49 and violate the bound in equation 50.

Previous manuscript commit: `f3c8e928ae22f57dca5cdeceaf572bc5c75a2f9c`

## 中文题名

Lanier–Béguinot–Rioul 关于极大量子 f-散度的反向 Pinsker 界的猜想

## 中文题面

设 $\rho$ 和 $\sigma$ 为有限维复希尔伯特空间上的密度矩阵，其中 $\sigma$ 可逆。设 $f\colon[0,\infty)\to\mathbb{R}$ 为凸函数，且 $f(1)=0$。令 $A=\sigma^{-1/2}\rho\sigma^{-1/2}$，以 $m$ 和 $M$ 分别表示其最小及最大特征值。定义
$$
D_f^{\max}(\rho\Vert\sigma)=\operatorname{Tr}\!\left(\sigma^{1/2}f(A)\sigma^{1/2}\right).
$$
省去式 (49) 的条件 $|\rho-\sigma|\leq\rho+\sigma$ 后，对所有这样的维数、生成函数及态对，式 (50) 对极大量子 $f$-散度是否仍成立？所猜想的不等式为
$$
D_f^{\max}(\rho\Vert\sigma)\leq
\frac{\|\rho-\sigma\|_1}{2}
\left(\frac{f(m)}{1-m}+\frac{f(M)}{M-1}\right).
$$

## 中文来源说明

Dimitri Lanier、Julien Béguinot 与 Olivier Rioul，《从经典到量子：达到极大量子 f-散度的显式经典分布》，arXiv:2501.14340v1（2025 年 1 月 24 日）。PDF 第 5 页，第三节 C 小节，式 55 后比较的第三条。原文猜想式 50 的上界可省去条件 49。
