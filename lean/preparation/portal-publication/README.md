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

    Dimitri Lanier, Julien Béguinot and Olivier Rioul, From Classical to Quantum: Explicit Classical Distributions Achieving Maximal Quantum f-Divergence, arXiv:2501.14340v1 (24 January 2025). §III-C, PDF p. 5, third bullet in the comparison following Eq. (55), on omitting condition (49) from the bound (50).

## Definitions and assumptions

    Both matrices are positive semidefinite with trace $1$, and $\sigma$ is positive definite. The function $f(A)$ is defined by spectral functional calculus. The norm is the trace norm $\|X\|_1=\operatorname{Tr}\sqrt{X^\dagger X}$, and the order in (49) is the Löwner order. For distinct states the spectral endpoints satisfy $0\leq m<1<M$. For $\rho=\sigma$, both sides are taken to be $0$, as in Lean with totalized real division.
