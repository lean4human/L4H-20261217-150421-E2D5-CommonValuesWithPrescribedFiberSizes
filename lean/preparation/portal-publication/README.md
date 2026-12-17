# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Common values of the totient and divisor-sum functions with prescribed preimage counts

## Original statement

    For each positive integer $n$, let $\varphi(n)$ be the number of integers from $1$ to $n$ that are coprime to $n$, and let $\sigma(n)$ be the sum of the positive divisors of $n$.
    
    Is it true that for every pair of integers $k\ge 1$ and $\ell\ge 2$ there is a positive integer $m$ with exactly the following numbers of distinct positive preimages?
    
    $$
    \#\{a\in\mathbb{Z}_{>0} : \varphi(a)=m\}=\ell,
    \qquad
    \#\{b\in\mathbb{Z}_{>0} : \sigma(b)=m\}=k.
    $$

## Source or original work

    Kevin Ford, Florian Luca and Carl Pomerance. Common values of the arithmetic functions phi and sigma. Bulletin of the London Mathematical Society 42 (2010), pp. 478–488. DOI 10.1112/blms/bdq014. §5(1), Conjecture 1, PDF p. 11 of arXiv:0906.3380v2.

## Definitions and assumptions

    Each count ranges over all positive inputs. Both sets are finite for each fixed $m$ because $\sigma(n)\ge n$ for positive $n$ and $\varphi(n)\to\infty$ as $n\to\infty$.
