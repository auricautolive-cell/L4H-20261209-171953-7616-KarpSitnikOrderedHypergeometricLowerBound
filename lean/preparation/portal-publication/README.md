# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Karp–Sitnik Lower-Bound Conjecture for a Positive Hypergeometric Argument

## Original statement

    Let $q$ be any positive integer, and let the real parameters $a_i,b_i$ satisfy $0<a_i<b_i$ for each $i=1,\ldots,q$. For all real $\sigma,x$ with $0<\sigma<1$ and $-1<x<0$, does the strict lower bound (23) hold?
    
    $$
    \frac{1}{\left(1+x\prod_{i=1}^{q}\frac{a_i}{b_i}\right)^\sigma}
    < {}_{q+1}F_q(\sigma,a_1,\ldots,a_q;b_1,\ldots,b_q;-x).
    $$

## Source or original work

    D. Karp and S. M. Sitnik, Inequalities and monotonicity of ratios for generalized hypergeometric function, arXiv:math/0703084v2 (11 November 2008). §2, p. 7, unnumbered conjecture in the paragraph immediately after the proof of Theorem 3. The strict lower bound is equation (23) on p. 6. The defining series is equation (1) on p. 1.

## Definitions and assumptions

    Write $(t)_n=\prod_{j=0}^{n-1}(t+j)$ for the rising factorial, with $(t)_0=1$. The generalized hypergeometric function in (23) is given on $|z|<1$ by the convergent series
    
    $$
    {}_{q+1}F_q(\sigma,a_1,\ldots,a_q;b_1,\ldots,b_q;z)
    =
    \sum_{n=0}^{\infty}
    \frac{(\sigma)_n\prod_{i=1}^{q}(a_i)_n}
         {n!\prod_{i=1}^{q}(b_i)_n}\,z^n.
    $$
    
    Here $z=-x\in(0,1)$. The base of the real power on the left of (23) is positive.
