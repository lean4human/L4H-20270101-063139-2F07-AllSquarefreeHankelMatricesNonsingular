# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are all squarefree Hankel matrices nonsingular?

## Original statement

    For a positive integer $n$, form the $n\times n$ matrix $M_n$ with rows and columns numbered from $1$ to $n$. Its entry in row $i$ and column $j$ is $1$ if $i+j$ is squarefree and $0$ otherwise. A positive integer is squarefree if no square of an integer greater than $1$ divides it. Write $a(n)=\det M_n$.
    
    Is $a(n)\ne0$ for every integer $n\ge1$?

## Source or original work

    Zhi-Wei Sun proposed this conjecture in OEIS A228549, preserved in revision 18.

## Definitions and assumptions

    Use one-based indices and the integer determinant of the squarefree indicator matrix.
