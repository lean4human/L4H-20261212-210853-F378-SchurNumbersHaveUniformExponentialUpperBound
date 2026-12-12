# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do Schur numbers have a uniform exponential upper bound?

## Original statement

    For each positive integer $k$, let $f(k)$ be the least positive integer $N$ such that every colouring of $\{1,\ldots,N\}$ with $k$ available colours contains a monochromatic triple $x,y,z$ with $x+y=z$.
    
    Is there a real constant $c>0$, independent of $k$, such that
    $$
    f(k)<c^k\qquad\text{for every positive integer }k?
    $$
    Equivalently, is the limit of $f(k)^{1/k}$ as $k\to\infty$ finite? Erdős also expressed the question as a logarithmic lower bound on the minimum number of sum-free classes needed to partition $\{1,\ldots,N\}$.

## Source or original work

    Paul Erdős, Some unsolved problems, 1961, Problem 20, pp. 232–233. See also Extremal problems in number theory, 1965, p. 188.

## Definitions and assumptions

    All three entries belong to $\{1,\ldots,N\}$. A colouring may leave some colours unused. The summands may coincide, as in $1+1=2$. Schur's theorem ensures that the least forcing length exists. In the alternative convention, the Schur number $S(k)$ is the largest length that can still avoid such a triple, so $f(k)=S(k)+1$.

## Source attribution

Authors: Paul Erdős

Location: Some unsolved problems, 1961, Problem 20, printed pp. 232–233, especially the first paragraph on p. 233. Extremal problems in number theory, 1965, printed p. 188, gives the inverse formulation.

Issai Schur proved finite forcing and early bounds. Paul Erdős recorded the exponential conjecture in 1961 and posed the equivalent inverse form in 1965. The first proposer is undocumented in the sources examined. Abbott and Hanson established the product inequality for the root limit. Xu, Xie and Chen, Ageron and coauthors, Heule, Bengone and coauthors, and Chen, Zhu and Long supply quantitative or finite-colour results.

Previous manuscript commit: `1fd8f13230a57fc056320efa5902b28327f256ed`

## 中文题名

舒尔数是否有统一的指数上界？

## 中文题面

对每个正整数 $k$，设 $f(k)$ 是最小的正整数 $N$，使得用 $k$ 种可用颜色任意给 $\{1,\ldots,N\}$ 染色，都能找到同色三元组 $x,y,z$ 满足 $x+y=z$。

是否存在与 $k$ 无关的实常数 $c>0$，使得
$$
f(k)<c^k\qquad\text{对所有正整数 }k\text{ 成立}
$$
等价地，当 $k\to\infty$ 时，$f(k)^{1/k}$ 的极限是否有限？埃尔德什也用划分 $\{1,\ldots,N\}$ 所需最少无和类数的对数下界表述了这个问题。

## 中文假设

三元组的每一项都在 $\{1,\ldots,N\}$ 中。染色可以有未使用的颜色。两个加数可以相同，例如 $1+1=2$。舒尔定理保证最小强制长度存在。按另一种记号，舒尔数 $S(k)$ 是仍能避开该三元组的最大长度，因此 $f(k)=S(k)+1$。

## 中文来源说明

保罗·埃尔德什，《若干未解决的问题》，1961 年，第 20 题，第 232–233 页。另见《数论中的极值问题》，1965 年，第 188 页。
