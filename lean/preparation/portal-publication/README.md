# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wei–Guo Conjecture Twelve on complete monotonicity of consecutive derivative ratios

## Original statement

    For every nonnegative integer $i$ and every real $t>0$, define the signed derivatives
    
    $$
    F_i(t)=(-1)^i\frac{\mathrm{d}^i}{\mathrm{d}t^i}\!\left(\frac{1}{e^t-1}\right),
    \qquad
    G_i(t)=(-1)^i\frac{\mathrm{d}^i}{\mathrm{d}t^i}\!\left(\frac{1}{1-e^{-t}}\right).
    $$
    
    Form the consecutive ratios in both families.
    
    $$
    \mathcal{F}_i(t)=\frac{F_{i+1}(t)}{F_i(t)},
    \qquad
    \mathcal{G}_i(t)=\frac{G_{i+1}(t)}{G_i(t)}.
    $$
    
    Are both $\mathcal{F}_i$ and $\mathcal{G}_i$ completely monotone on $(0,\infty)$ for every nonnegative integer $i$?

## Source or original work

    Chun-Fu Wei and Bai-Ni Guo, Complete Monotonicity of Functions Connected with the Exponential Function and Derivatives, Abstract and Applied Analysis, 2014, Article 851213. Wiley version of record, Section Five, Conjecture Twelve.

## Definitions and assumptions

    A real-valued function $h$ is completely monotone on $(0,\infty)$ if it has derivatives of every order there and satisfies
    
    $$
    (-1)^k h^{(k)}(t)\ge 0
    \qquad \text{for every integer } k\ge 0 \text{ and every } t>0.
    $$
    
    The zeroth derivative is the function itself. The index $i$ also includes zero.
