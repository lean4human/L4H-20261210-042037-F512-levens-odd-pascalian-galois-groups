# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Levens’s Conjecture 6.4 on odd-index Pascalian Galois groups

## Original statement

    For each integer $n\ge 0$, define the Pascalian polynomial $P_n(z)$ by
    $$
    \langle n,k\rangle=\binom{n}{\lfloor(n-k)/2\rfloor}\quad(0\le k\le n),\qquad
    P_n(z)=\sum_{k=0}^{n}\langle n,k\rangle z^{n-k}.
    $$
    Levens conjectured that for every integer $m\ge 1$ the Galois group over $\mathbb{Q}$ of $P_{2m+1}(z)$ is isomorphic to the $m$th hyperoctahedral group $B_m$.

## Source or original work

    Owen Levens, “Polynomials Arising from Sorted Binomial Coefficients,” arXiv:2511.03082v1, 5 November 2025. DOI 10.48550/arXiv.2511.03082. §6.2, Conjecture 6.4, second sentence (printed and PDF p. 20). Definitions in §1 (p. 1) and the odd-index factorization in §4 (p. 10).

## Definitions and assumptions

    The Galois group is the group of $\mathbb{Q}$-automorphisms of the splitting field. The group $B_m$ consists of the permutations of $\{1,\ldots,m\}\times\{+1,-1\}$ commuting with $(i,\varepsilon)\mapsto(i,-\varepsilon)$. The rank-zero case is automatic since $P_1(z)=1+z$ has a trivial Galois group and $B_0$ is trivial.
