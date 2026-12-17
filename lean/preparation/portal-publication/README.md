# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A logarithmic lower bound for the reciprocal sum of distinct cycle lengths

## Original statement

    Do there exist absolute constants $c>0$ and $k_0>1$ such that for every real $k\ge k_0$ and every finite simple undirected graph $G$ on $n>0$ vertices with exactly $kn$ edges,
    $$\sum_{\ell\in C(G)}\frac{1}{\ell}\ge c\log k\,?$$

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved (1981), Section VII, equation (1). Erdős attributes this finite conjecture jointly to András Hajnal and himself. It is the first question in Erdős Problems 65.

## Definitions and assumptions

    Write $C(G)$ for the set of lengths of simple cycles in $G$. Each length contributes once, and the empty sum is zero. Here $kn$ is the exact integer edge count. The parameter $k=|E(G)|/n$ is half the average degree. The logarithm is natural, and the constants are independent of the order and the graph.
