# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gyárfás’s tree packing conjecture

## Original statement

    For every integer $n \ge 2$ and every family $T_2,\ldots,T_n$ of trees with $T_k$ on exactly $k$ vertices, can the complete graph $K_n$ be decomposed into copies of $T_2,\ldots,T_n$? The copies must have pairwise disjoint edge sets, and their edge sets must together contain every edge of $K_n$.

## Source or original work

    Erdős Problem 743. András Gyárfás posed the question, recorded in the opening paragraph on p. 463 of his 1978 paper with J. Lehel. Paul Erdős restated it in Combinatorica 1 (1981), 25–42, DOI 10.1007/BF02579174, author archive p. 15.

## Definitions and assumptions

    All graphs are finite, simple and undirected. A tree is a connected acyclic graph, and $K_n$ is the graph on $n$ vertices with every pair of distinct vertices adjacent. A copy of $T_k$ is the image of its edges under an injective vertex map from $T_k$ to $K_n$. Different copies may share vertices. If the statement is extended to $n=0$ or $n=1$, the family and the edge set of $K_n$ are both empty.

## Source attribution

Authors: András Gyárfás

Location: Gyárfás and Lehel (1978), printed p. 463, opening paragraph. Erdős (1981), author archive p. 15, Section VII, paragraph beginning “Another attractive conjecture of Gyárfás”. Erdős Problem 743.

András Gyárfás posed the conjecture. Gyárfás and J. Lehel recorded it and proved the cases where all but at most two trees are stars or where every tree is a star or a path. Paul Erdős recorded the conjecture with tree orders starting at two.

Previous manuscript commit: `8c6261c14856cb524fd6f8ff220e8a303f72c4a3`

## 中文题名

Gyárfás 树打包猜想

## 中文题面

对任意整数 $n \ge 2$，任取一组树 $T_2,\ldots,T_n$，其中 $T_k$ 恰有 $k$ 个顶点。完全图 $K_n$ 能否分解成这些树的副本？各副本的边集必须两两不交，并且它们的并集必须等于 $K_n$ 的边集。

## 中文假设

所有图都是有限无向简单图。树是连通无环图。$K_n$ 是任意两个不同顶点均相邻的 $n$ 阶图。把 $T_k$ 的顶点单射到 $K_n$ 的顶点后，取原树各边的像，便得到该树的一个副本。不同副本可以共用顶点。把命题扩到 $n=0$ 或 $n=1$ 时，树族与 $K_n$ 的边集均为空。

## 中文来源说明

Erdős 问题 743。András Gyárfás 提出此问，由他与 J. Lehel 合著的 1978 年论文记于第 463 页首段。Paul Erdős 在 Combinatorica 1（1981），25–42 重述此问，DOI 10.1007/BF02579174，作者存档第 15 页。
