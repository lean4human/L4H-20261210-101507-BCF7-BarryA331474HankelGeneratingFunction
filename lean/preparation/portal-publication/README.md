# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Paul Barry's OEIS A331474 conjecture on the Hankel generating function

## Original statement

    For each nonnegative integer $n$, define the A331473 moment $s_n$ and its Hankel determinant $H_n$ by
    
    $$s_n=\sum_{k=0}^{n}(-1)^{n-k}\binom{2k+2}{k},\qquad H_n=\det\bigl((s_{i+j})_{0\le i,j\le n}\bigr).$$
    
    Prove the following identity of ordinary generating functions.
    
    $$\sum_{n=0}^{\infty}H_n x^n=\frac{1+3x+16x^2-8x^3+36x^4-12x^5+x^6-x^7}{(1+7x^2+x^4)^2}.$$

## Source or original work

    Paul Barry, OEIS A331474, “Hankel transform of A331473” (17 January 2020), FORMULA. The moment sequence is defined in OEIS A331473, FORMULA.

## Definitions and assumptions

    The right-hand side is expanded at $x=0$ in $\mathbb{Z}[[x]]$. The denominator has constant coefficient $1$.
