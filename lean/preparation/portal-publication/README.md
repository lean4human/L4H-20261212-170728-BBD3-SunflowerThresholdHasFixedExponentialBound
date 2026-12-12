# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Rado Sunflower Conjecture

## Original statement

    For positive integers $n$ and $k$, let $f(n,k)$ be the least nonnegative integer $m$ such that every finite family $\mathcal F$ of distinct $n$-element sets with $|\mathcal F|\ge m$ contains a $k$-sunflower. For each $k\ge 1$, is there a constant $c_k>0$ depending only on $k$ such that the following holds for every integer $n\ge 1$?
    $$f(n,k)<c_k^n.$$

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), Section I, Problem 1, equation (1). Erdős credits his joint problem with Richard Rado. This is Erdős Problems #20.

## Definitions and assumptions

    A $k$-sunflower is a subfamily $\mathcal S\subseteq\mathcal F$ with $|\mathcal S|=k$ and a common core $K$ such that $A\cap B=K$ for every pair of distinct members $A,B\in\mathcal S$. The core may be empty. The ground set is arbitrary.

## Source attribution

Authors: Paul Erdős, Richard Rado

Location: Erdős (1981), Section I, Problem 1, equation (1). Erdős Problems #20. ／ Erdős（1981），第 I 节第 1 题，式（1），对应 Erdős Problems 第 20 题。

Erdős and Rado established the factorial-scale bound. Alweiss, Lovett, Wu and Zhang obtained a polylogarithmic base, and Bell, Chueluecha and Warnke obtained a logarithmic base. Ge, Wang, Xu and Zhao proved the bounded VC-dimension case. The Formal Conjectures Authors supplied the upstream Lean statement. HowieHwong formalized the factorial bound. ／ Erdős 与 Rado 给出阶乘量级上界。Alweiss、Lovett、Wu、Zhang 将底数改进到多对数级，Bell、Chueluecha、Warnke 又改进到对数级。Ge、Wang、Xu、Zhao 解决了有界 VC 维情形。上游 Lean 命题来自 Formal Conjectures 作者团队。HowieHwong 形式化了阶乘上界。

Previous manuscript commit: `e4287f5ffddc8964fdf95611d3b63793f3400bb5`

## 中文题名

埃尔德什–拉多向日葵猜想

## 中文题面

给定正整数 $n$ 和 $k$，令 $f(n,k)$ 为满足下述性质的最小非负整数 $m$。对任意有限集族 $\mathcal F$，若其成员是互不相同的 $n$ 元集合，且 $|\mathcal F|\ge m$，则 $\mathcal F$ 含有一个 $k$ 瓣向日葵。对每个 $k\ge 1$，是否存在仅依赖于 $k$ 的常数 $c_k>0$，使得对每个正整数 $n$ 均有
$$f(n,k)<c_k^n\,?$$

## 中文假设

一个 $k$ 瓣向日葵是满足 $|\mathcal S|=k$ 的子集族 $\mathcal S\subseteq\mathcal F$。它有一个公共核心 $K$，使任意两个不同成员 $A,B\in\mathcal S$ 都满足 $A\cap B=K$。核心可以为空，底集任意。

## 中文来源说明

Paul Erdős，《我最希望解决的组合问题》，Combinatorica 第 1 卷（1981 年），第 I 节第 1 题，式（1）。Erdős 说明这是他与 Richard Rado 共同提出的问题。对应 Erdős Problems 第 20 题。
