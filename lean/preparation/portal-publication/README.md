# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Simonovits square-root lower bound for four-cycles above the extremal number

## Original statement

    Is there a real constant $c>0$ and an integer $N\ge 1$ such that for every integer $n\ge N$ and every graph $G$ on $n$ vertices with $|E(G)|>\mathrm{ex}(n,C_4)$, the number of four-cycles satisfies
    $$N_4(G)\ge c\sqrt n\;?$$
    The same constant must work for every such $n$ and $G$.

## Source or original work

    Paul Erdős, Problems and results in combinatorial analysis and graph theory (1988), Section 7, page 86. The Erdős Problems index lists the question as Problem 60 and cites Erdős’s 1990 chapter and page 335 of his 1993 article.

## Definitions and assumptions

    All graphs are finite, simple, and undirected. The graph $C_4$ is a cycle of length four. The extremal number $\mathrm{ex}(n,C_4)$ is the maximum number of edges in an $n$-vertex graph with no copy of $C_4$. For a graph $G$, let $N_4(G)$ be the number of distinct sets of four edges in $G$ that form a cycle on four vertices. Chords in $G$ are allowed, and a different starting point or direction around a cycle gives the same copy.
