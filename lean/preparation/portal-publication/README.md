# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Rivera’s Conjecture 1.4 on divisibility from balanced roots of the identity permutation

## Original statement

    Let $S_c$ be the symmetric group on $c$ points. For a positive integer $k$, define
    $$
    T_k(c)=\sum_{\substack{\pi\in S_c\\\pi^k=1}}\operatorname{sgn}(\pi)\in\mathbb Z.
    $$
    Here $1$ is the identity permutation. The sum is the number of even $k$th roots of $1$ minus the number of odd $k$th roots. Rivera conjectures that for every positive even integer $k$ and every integer $c\ge 2$,
    $$
    T_k(c)=0\ \Longrightarrow\ c(c-1)\mid k.
    $$

## Source or original work

    Luis Manuel Rivera. On the parity of kth roots of permutations. arXiv:2611.38356v1 (27 November 2026). DOI 10.48550/arXiv.2611.38356. Conjecture 1.4 is in §1.2, p. 3. The signed sum is defined in §1.1, p. 2.

## Definitions and assumptions

    The variables $k$ and $c$ are natural numbers with $k>0$, $k$ even and $c\ge 2$. The power $\pi^k$ uses composition in $S_c$, and the sign is interpreted in $\mathbb Z$. Divisibility is in the natural numbers.
