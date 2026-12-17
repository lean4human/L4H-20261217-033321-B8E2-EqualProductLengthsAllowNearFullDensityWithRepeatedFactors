# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Near-full natural density when equal products force equal lengths and factors may repeat

## Original statement

    For every real $\varepsilon>0$, does there exist a set $A$ of positive integers with natural density $d>1-\varepsilon$ such that any two nonempty finite products of elements of $A$ can be equal only if they have the same number of factors? Factors may repeat in either product.

## Source or original work

    Paul Erdős, Erdős Problems no. 786, first question and the index notes specifying the version with repeated factors. Erdős’s 1969 paper Some applications of graph theory to number theory asks the density question on page 81, following equation (12). Thomas Bloom explicitly identifies the repetition-allowed version in the 2 February 2026 discussion.

## Definitions and assumptions

    Take two tuples of elements of $A$, say $(a_1,\ldots,a_r)$ and $(b_1,\ldots,b_s)$, with positive integer lengths $r,s$. Entries may repeat in either tuple. The required implication is $\prod_{i=1}^r a_i=\prod_{j=1}^s b_j \implies r=s$. Natural density means that $d=\lim_{x\to\infty}\frac{|A\cap\{1,\ldots,x\}|}{x}$, where $x$ ranges over the positive integers.
