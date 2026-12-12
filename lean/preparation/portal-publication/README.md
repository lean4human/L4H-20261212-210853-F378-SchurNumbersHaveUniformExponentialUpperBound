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
