# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Takemura’s Conjecture 2 on the first appearance value of the identity matrix

## Original statement

    For each integer $n\ge 2$, let $I_n$ be the identity matrix of order $n$ and let $S_n$ be the symmetric group on $\{1,\ldots,n\}$. For $\sigma\in S_n$, write $\operatorname{fix}(\sigma)=|\{i:\sigma(i)=i\}|$. This is the trace of $I_nP_\sigma$, where $P_\sigma$ is the permutation matrix of $\sigma$. For each positive integer $m$, define
    $$
    \operatorname{APD}_m(I_n)=\sum_{\sigma\in S_n}\operatorname{sgn}(\sigma)\operatorname{fix}(\sigma)^m.
    $$
    Prove that $\operatorname{APD}_{n-1}(I_n)=n!$ for every $n\ge 2$.

## Source or original work

    Kenichi Takemura, Alternating Power Difference and Matrix Symmetry: Closed-Form Formulas for the First Appearance Degree m₁, arXiv:2512.18169v1 (2025), DOI 10.48550/arXiv.2512.18169. Section 5.4, Conjecture 2, p. 4. The paper reports numerical verification through n = 10.

## Definitions and assumptions

    The sum runs over all of $S_n$ in $\mathbb Z$. The sign is $+1$ for even permutations and $-1$ for odd permutations. The exponent $n-1$ is positive by $n\ge 2$.
