# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A polylogarithmic bound for the divisor-sum product count (Erdős Problem 1060, second question)

## Original statement

    As $n\to\infty$, is $f(n)\le(\log n)^{O(1)}$? More explicitly, do there exist fixed real constants $A>0$ and $C>0$ and an integer $N\ge 2$ such that every integer $n\ge N$ satisfies the following bound?
    
    $$f(n)\le A(\log n)^C$$

## Source or original work

    Erdős Problems 1060, second question. The entry cites Richard K. Guy, Unsolved Problems in Number Theory, third edition, 2004, Problem B11 starting on page 101.

## Definitions and assumptions

    Let $n$ be a positive integer. For a positive integer $k$, write $\sigma(k)=\sum_{d\mid k}d$, where the sum is over the positive divisors of $k$. Let $f(n)$ be the number of positive integers $k$ with $k\sigma(k)=n$. Every such $k$ satisfies $1\le k\le n$. All logarithms are natural. For $n\ge 2$, $\log n>0$.
