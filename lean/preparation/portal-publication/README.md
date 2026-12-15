# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Second-order limit for sets with at most two representations per product (Erdős Problem 796)

## Original statement

    Let $k$ and $n$ be positive integers with $k\geq 2$. Define $g_k(n)$ as the largest cardinality of a set $A\subseteq\{1,\ldots,n\}$ such that for every positive integer $m$ there are fewer than $k$ pairs $a_1,a_2\in A$ with $a_1<a_2$ and $a_1a_2=m$.
    
    Does there exist a real constant $c$ such that, as $n$ tends to infinity,
    $$g_3(n)=\frac{n\log\log n}{\log n}+(c+o(1))\frac{n}{\log n}.$$
    Equivalently, is there a $c\in\mathbb{R}$ for which the following holds?
    $$\lim_{n\to\infty}\frac{g_3(n)-n\log\log n/\log n}{n/\log n}=c.$$

## Source or original work

    T. F. Bloom, Erdős Problems, Problem 796, question in the main problem box. Historical source for the threshold problem is Paul Erdős, Some applications of graph theory to number theory, 1969, page 80, equation (10) and the following sentence.

## Definitions and assumptions

    All logarithms are natural logarithms. The asymptotic is along positive integers $n\to\infty$, and $o(1)$ tends to zero along this sequence. The strict ordering $a_1<a_2$ counts each unordered pair of distinct elements once.
