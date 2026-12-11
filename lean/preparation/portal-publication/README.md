# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Barry’s Conjecture Ten on the Inverse Rueppel Hankel Transform

## Original statement

    Let $a_j=[x^j]g(x)$ be the coefficient of degree $j$ in $g(x)=1-\frac{x}{r(x^2)}$. For each $n\ge 0$, let $h_n=\det\!\left(a_{i+j}\right)_{0\le i,j\le n}$, the determinant of the integer Hankel matrix of size $n+1$. Prove that for every $n\ge 0$,
    
    $$
    h_n =
    \begin{cases}
    1 & n\equiv 0\pmod{4},\\
    -1 & n\equiv 1\text{ or }2\pmod{4},\\
    0 & n\equiv 3\pmod{4}.
    \end{cases}
    $$

## Source or original work

    Paul Barry, Conjectures and results on some generalized Rueppel sequences, July 2021. Section Three, Conjecture Ten, page seven.

## Definitions and assumptions

    In the ring $\mathbb{Z}[[x]]$ of formal power series with integer coefficients, set $r(x)=\sum_{k\ge 0}x^{2^k-1}$. Its constant term is one, so $r(x^2)$ has a unique formal reciprocal.
