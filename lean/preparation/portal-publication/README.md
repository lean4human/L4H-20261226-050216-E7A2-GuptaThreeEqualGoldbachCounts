# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can three consecutive even numbers above twenty six have equal Goldbach counts

## Original statement

    For each positive integer $k$, let $G(k)$ be the number of unordered pairs of odd primes $p\le q$ with $p+q=2k$. Equal primes are allowed.
    
    Do there exist two consecutive indices $k,k+1$, both greater than $11$, at which the count agrees with the next count? Equivalently, is there an integer $k>11$ with
    $$G(k)=G(k+1)=G(k+2)?$$

## Source or original work

    Shyam Sunder Gupta posed the question in Can You Find. M. F. Hasler reformulated it using adjacent indices. Both reported finite searches.

## Definitions and assumptions

    Gupta requires $2k>26$. Hasler also allows $k=12,13$, whose count triples are $(3,3,2)$ and $(3,2,3)$. Neither works. No assumption of Goldbach’s conjecture is needed.
