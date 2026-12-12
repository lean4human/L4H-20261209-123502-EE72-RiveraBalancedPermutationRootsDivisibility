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

## Source attribution

Authors: Luis Manuel Rivera

Location: First arXiv version, Section 1.2, Conjecture 1.4, printed and PDF page 3. Section 1.1 on page 2 defines the signed count of roots of the identity. Lemma 2.1 on page 5 uses a positive root exponent.

Luis Manuel Rivera proposed Conjecture 1.4. Corollary 1.3 proves that every prime factor of the number of points times its predecessor divides the root exponent. Proposition 1.5 verifies full divisibility for numbers of points from two through forty. Trureturing records a Lean proof of the complete conjecture for every admissible exponent and number of points.

Previous manuscript commit: `eeab311f09df2cb84ad6068272e325369ca23048`

## 中文题面

设 $S_c$ 为 $c$ 个点上的对称群。对正整数 $k$，定义
$$
T_k(c)=\sum_{\substack{\pi\in S_c\\\pi^k=1}}\operatorname{sgn}(\pi)\in\mathbb Z.
$$
这里 $1$ 是恒等置换。此和等于 $1$ 的偶 $k$ 次根个数减去奇 $k$ 次根个数。Rivera 猜想，对每个正偶整数 $k$ 和每个满足 $c\ge 2$ 的整数 $c$，都有
$$
T_k(c)=0\ \Longrightarrow\ c(c-1)\mid k.
$$

## Mathematical value

The conjecture constrains when the even and odd roots of the identity are equally numerous. It strengthens the prime divisor condition in Corollary 1.3 by requiring the root exponent to contain every prime factor of the number of points times its predecessor with its full multiplicity.

## 中文价值说明

猜想给出了恒等置换的偶置换根与奇置换根等数时必须满足的条件。推论 1.3 要求点数与其前一个整数之积的每个素因子整除根指数。猜想进一步要求这些素因子在根指数中的重数至少达到它们在该乘积中的重数。
