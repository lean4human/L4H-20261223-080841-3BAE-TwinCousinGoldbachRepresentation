# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can every even integer above four be written as a twin prime plus a cousin prime?

## Original statement

    For an integer $n\ge 1$, let $a(n)$ count ordered pairs of primes $(p,q)$ with $p+q=2n$ for which at least one of $p-2,p+2$ is prime and at least one of $q-4,q+4$ is prime. Thus $p$ belongs to a twin prime pair and $q$ to a cousin prime pair. We allow $p=q$.
    
    Is $a(n)>0$ for every integer $n>2$? Equivalently, is every even integer greater than four the sum of a twin prime and a cousin prime?

## Source or original work

    Paul A. Bilokon stated this as Conjecture 2.2 on October 21, 2026. Ali Ashter recorded the counting sequence and the conjecture in A401368 on October 23. The conjecture permits the two summands to be equal.

## Definitions and assumptions

    Use positive primes and allow either neighbor in each test. The two summands may coincide and their prime pairs may overlap. Each ordered pair counts once regardless of how many neighbors qualify.
