# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nishioka–Sato’s Bernoulli–harmonic–zeta identity for the free scalar on hyperbolic space

## Original statement

    For every nonnegative integer $k$, prove that
    
    $$
    \begin{aligned}
    &-\frac{2^{-2k-2}}{k+1}H_{2k+1}
    -\sum_{m=1}^{k}\frac{2^{-2k-2}(2^{2m}-2)}{k-m+1}\frac{B_{2m}}{2m}\\
    &\quad+\sum_{j=0}^{2k+1}\frac{(-1)^j}{2^{2k-j}}\binom{2k+1}{j}H_j\zeta(-j)\\
    &\quad+(1-2^{-2k-1})H_{2k+1}\frac{B_{2k+2}}{k+1}=0.
    \end{aligned}
    $$

## Source or original work

    Tatsuma Nishioka and Yoshiki Sato, Free energy and defect C-theorem in free scalar theory, arXiv:2101.02399v5 (2 June 2021), JHEP 05 (2021) 074. DOI 10.1007/JHEP05(2021)074. Appendix C, p. 52 (PDF p. 54), equation (C.12) and the paragraph immediately below it.

## Definitions and assumptions

    Write $H_j=\sum_{r=1}^{j}1/r$ for the harmonic numbers, with $H_0=0$. The Bernoulli numbers $B_n$ use the convention $B_1=-\frac12$. Write $\zeta$ for the Riemann zeta function, evaluated at nonpositive integers by analytic continuation. The sum over $m$ is empty for $k=0$.
