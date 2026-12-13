# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ding’s question on the superlinear factor complexity of a base-three balanced feedback sequence

## Original statement

    Let $a:\mathbb{N}_0\to\{0,1\}$ be the sequence defined below. For each length $\ell\ge 1$, define its factor complexity by
    $$
    p_a(\ell)=\left|\left\{(a(i),a(i+1),\ldots,a(i+\ell-1)):i\in\mathbb{N}_0\right\}\right|.
    $$
    Prove that $p_a(\ell)=\omega(\ell)$, that is,
    $$
    \lim_{\ell\to\infty}\frac{p_a(\ell)}{\ell}=+\infty.
    $$

## Source or original work

    Yubo Ding, Structure, Complexity, and Sharp Boundaries of Meta-Automatic and Meta-Regular Sequences, arXiv version one, December 2026. Section thirteen, question two, page forty-one.

## Definitions and assumptions

    The initial values are $(a(0),a(1),a(2))=(0,1,1)$. For every integer $n\ge 1$, set
    $$
    \begin{aligned}
    a(3n)&=a(3n-1-a(n)),\\
    a(3n+1)&=a(3n-2-a(n)),\\
    a(3n+2)&=2-a(3n)-a(3n+1).
    \end{aligned}
    $$
