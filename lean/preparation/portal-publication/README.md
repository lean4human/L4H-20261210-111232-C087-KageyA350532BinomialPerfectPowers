# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kagey’s OEIS A350532 conjecture on binomial perfect powers

## Original statement

    Let $T(d,k)$ count the distinct nonzero polynomials $p(x)\in\mathbb{F}_2[x]$ of degree $d$ with exactly $k$ nonzero terms for which there exist $f(x)\in\mathbb{F}_2[x]$ and a natural number $m>1$ such that $p(x)=f(x)^m$.
    
    The conjecture asserts that
    $$
    T(2n,2)=n\qquad\text{for every }n\in\mathbb{N}.
    $$

## Source or original work

    Peter Kagey, The On-Line Encyclopedia of Integer Sequences, A350532 (entry dated 3 January 2022). The second conjecture in COMMENTS uses the count defined in NAME.

## Definitions and assumptions

    Take $\mathbb{N}=\{0,1,2,\ldots\}$. The OEIS triangle lists $1\le k\le d+1$ in row $d$. The same count gives $T(0,2)=0$ since each nonzero polynomial of degree zero has one nonzero term.
