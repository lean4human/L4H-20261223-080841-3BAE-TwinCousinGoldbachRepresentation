# Can every even integer above four be written as a twin prime plus a cousin prime?

## Original statement

For an integer $n\ge 1$, let $a(n)$ count ordered pairs of primes $(p,q)$ with $p+q=2n$ for which at least one of $p-2,p+2$ is prime and at least one of $q-4,q+4$ is prime. Thus $p$ belongs to a twin prime pair and $q$ to a cousin prime pair. We allow $p=q$.

Is $a(n)>0$ for every integer $n>2$? Equivalently, is every even integer greater than four the sum of a twin prime and a cousin prime?

## Source or original work

Paul A. Bilokon stated this as Conjecture 2.2 on October 21, 2026. Ali Ashter recorded the counting sequence and the conjecture in A401368 on October 23. The conjecture permits the two summands to be equal.

## Definitions and assumptions

Use positive primes and allow either neighbor in each test. The two summands may coincide and their prime pairs may overlap. Each ordered pair counts once regardless of how many neighbors qualify.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Writing an even number as the sum of a twin prime and a cousin prime

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A401/A401368.seq

Paper 6b2b65d6ca2843b0b3995fe8 / 5 / root

SHA-256: 4d5fcce0ebe1d39caeac8b516914060c2a6a4f18d6c7e421bb040e6db2c7393f

OEIS A401368, revision six, lines five through seven, definition and first sentence of the second comment

%N A401368 Number of ways to write 2n as p + q with p a twin prime and q a cousin prime.
%C A401368 Here a twin prime is a prime p with p-2 or p+2 prime (A001097), and a cousin prime is a prime q with q-4 or q+4 prime (A023200, A046132).
%C A401368 Conjecture: a(n) > 0 for all n > 2, i.e., every even number greater than 4 is the sum of a twin prime and a cousin prime. Verified for 2n <= 3.4*10^10.
