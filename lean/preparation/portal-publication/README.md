# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s ordinal partition question on the square of the first uncountable ordinal

## Original statement

    Is it true that for every finite $k<\omega$,
    $$
    \omega_1^2 \longrightarrow
    \bigl(\omega_1\cdot\omega,\underbrace{3,\ldots,3}_{k\ \mathrm{entries}}\bigr)^2_{k+1}.
    $$
    
    In other words, color the unordered pairs of distinct elements of $\omega_1^2$ with colors $0,1,\ldots,k$. Must there be either a subset of order type $\omega_1\cdot\omega$ whose pairs all have color $0$, or three distinct elements whose three pairs all have the same color $i$ for some $1\le i\le k$?

## Source or original work

    Paul Erdős’s question as transcribed in Erdős Problems no. 1171. The index cites problem 7.84 in Some of Paul’s Favorite Problems, a booklet for the July 1999 Budapest conference Paul Erdős and His Mathematics.

## Definitions and assumptions

    Here $\omega$ is the first infinite ordinal and $\omega_1$ is the first uncountable ordinal. Multiplication and exponentiation are ordinal operations. The product $\omega_1\cdot\omega$ is the ordered sum of $\omega$ copies of $\omega_1$. The palette has $k+1$ colors and may include unused colors. The quantifier includes $k=0$.
