# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on strict positivity of the Kronecker-weighted sum for discriminant five

## Original statement

    For a positive integer $n$, let $\Omega(n)$ count the prime factors of $n$ with multiplicity, and let $\left(\frac{5}{n}\right)$ denote the Kronecker symbol. For a real cutoff $x$, set
    $$
    S_5(x)=\sum_{1\le n\le x}(-1)^{n-\Omega(n)}\left(\frac{5}{n}\right).
    $$
    Does $S_5(x)>0$ hold for every real $x\ge 11$?

## Source or original work

    Zhi-Wei Sun, On a Pair of Zeta Functions, author’s thirteenth arXiv version, dated 20 October 2016. Section One, Conjecture One dot Three, page nine, the clause for discriminant five.

## Definitions and assumptions

    The sum runs over positive integers up to $\lfloor x\rfloor$, and $\Omega(1)=0$. For positive $n$, the Kronecker symbol in the sum is given by
    $$
    \left(\frac{5}{n}\right)=\begin{cases}
    0&\text{if }n\equiv0\pmod{5},\\
    1&\text{if }n\equiv1\text{ or }4\pmod{5},\\
    -1&\text{if }n\equiv2\text{ or }3\pmod{5}.
    \end{cases}
    $$
