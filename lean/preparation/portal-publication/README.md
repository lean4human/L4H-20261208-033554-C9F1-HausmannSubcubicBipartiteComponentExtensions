# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hausmann’s Question 5.3 on bipartite component extensions in triangle-free subcubic graphs

## Original statement

    Does every finite simple triangle-free graph $G$ of maximum degree at most three admit a partition $V(G)=L\sqcup R$ such that $L$ is independent and, for every connected component $C$ of $G[R]$ and every vertex $v\in L$, the induced graph $G[V(C)\cup\{v\}]$ is bipartite?

## Source or original work

    Will Hausmann, Weighted Max Cut in Subcubic Graphs, arXiv:2611.05178v1 (3 November 2026), §5, Question 5.3.

## Definitions and assumptions

    A graph is triangle-free if it contains no three pairwise adjacent vertices. The two sets $L$ and $R$ are disjoint and have union $V(G)$. For a vertex set $S$, $G[S]$ includes all edges of $G$ with both endpoints in $S$. The connected components of $G[R]$ include isolated vertices. Either side may be empty. If $L=\varnothing$, there is no $v\in L$ to check. If $R=\varnothing$, then $L=V(G)$ must be independent and $G[R]$ has no components to check.
