# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Simonovits conjecture on two four-cycles above the extremal number

## Original statement

    Is there an integer $N\ge 1$ such that for every integer $n\ge N$ and every graph $G$ on $n$ vertices with $|E(G)|>\mathrm{ex}(n,C_4)$, the number of four-cycles satisfies
    $$N_4(G)\ge 2\;?$$

## Source or original work

    Fan R. K. Chung, Open problems of Paul Erdős in graph theory (1997), Conjecture 42, page 10 of the author’s copy. Chung attributes the conjecture to Erdős and Simonovits.

## Definitions and assumptions

    All graphs are finite, simple, and undirected. The graph $C_4$ is a cycle of length four. The extremal number $\mathrm{ex}(n,C_4)$ is the maximum number of edges in an $n$-vertex graph with no copy of $C_4$. For a graph $G$, let $N_4(G)$ be the number of distinct sets of four edges in $G$ that form a cycle on four vertices. Chords in $G$ are allowed, and a different starting point or direction around a cycle gives the same copy.

## Source attribution

Authors: Paul Erdős, Miklós Simonovits

Location: Conjecture 42, page 10 of the author’s copy, under “Turán numbers”. It states the two-copy bound for large graphs with one edge above the four-cycle extremal number.

Erdős and Simonovits are credited with the conjecture in Chung’s survey. The lower bound of He, Ma, and Yang implies the two-copy guarantee on an infinite sequence of graph orders.

Previous manuscript commit: `5bf4e6e43800c7c0f562268c10015696d7451aef`

## 中文题名

边数超过四圈极值时的两个四圈下界（Erdős–Simonovits 猜想）

## 中文题面

是否存在整数 $N\ge 1$，使得对每个整数 $n\ge N$ 和每个满足 $|E(G)|>\mathrm{ex}(n,C_4)$ 的 $n$ 顶点图 $G$，都有
$$N_4(G)\ge 2\;?$$

## 中文假设

所有图均为有限无向简单图。$C_4$ 表示长度为四的圈。极值数 $\mathrm{ex}(n,C_4)$ 是不含四圈的 $n$ 顶点图所能具有的最大边数。对于图 $G$，令 $N_4(G)$ 表示其中在四个顶点上围成一个圈的不同四边集合的数量。允许 $G$ 中有弦。沿同一四圈改变起点或方向仍计为同一个副本。

## 中文来源说明

Fan R. K. Chung，《Paul Erdős 的图论开放问题》（1997 年），作者版第 10 页，猜想 42。Chung 将此猜想归于 Erdős 与 Simonovits。

## Mathematical value

This gives a precise statement of Chung’s Conjecture 42. It fixes the edge threshold and the distinction between two cyclic edge sets on the same four vertices.

## 中文价值说明

把 Chung 列出的猜想 42 写成精确命题，明确边数门槛，并允许同一组四个顶点上的两个不同四圈分别计数。
