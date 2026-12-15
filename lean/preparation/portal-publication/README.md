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

## Source attribution

Authors: T. F. Bloom

Location: Erdős Problems, Problem 796, main problem box, the question asking whether the constant second-order term exists.

Paul Erdős posed the historical sharpening question in 1969 and gave the leading-order setting. T. F. Bloom’s index states the precise second-order question recorded here and credits Quanyu Tang for an observation on the lower bound. The Formal Conjectures Authors recorded the exact limit as a Lean declaration. The fixed Lean proof establishes the affirmative answer to the indexed normalization.

Previous manuscript commit: `ef8b88443470623b5664972b3e623426e8ec7904`

## 中文题名

每个乘积至多有两种表示的整数集的二阶极限（埃尔德什问题 796）

## 中文题面

设 $k\geq 2$，且 $k$ 和 $n$ 均为正整数。定义 $g_k(n)$ 为满足下列条件的集合 $A\subseteq\{1,\ldots,n\}$ 的最大基数。对每个正整数 $m$，满足 $a_1<a_2$ 和 $a_1a_2=m$ 的元素对 $a_1,a_2\in A$ 少于 $k$ 个。

是否存在实常数 $c$，使得 $n$ 趋于无穷时
$$g_3(n)=\frac{n\log\log n}{\log n}+(c+o(1))\frac{n}{\log n}.$$
等价地，是否存在 $c\in\mathbb{R}$ 使得
$$\lim_{n\to\infty}\frac{g_3(n)-n\log\log n/\log n}{n/\log n}=c.$$

## 中文假设

对数均为自然对数。极限沿正整数 $n\to\infty$ 取，$o(1)$ 沿这一序列趋于零。限制 $a_1<a_2$ 后，每对不同元素只计一次。

## 中文来源说明

T. F. Bloom，《Erdős Problems》，第 796 题主问题框。阈值问题的历史出处为保罗·埃尔德什 1969 年《图论在数论中的若干应用》第 80 页式（10）及下一句。
