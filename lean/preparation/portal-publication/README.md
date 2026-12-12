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
