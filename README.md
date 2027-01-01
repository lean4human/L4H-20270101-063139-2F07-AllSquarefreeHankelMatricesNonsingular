# Are all squarefree Hankel matrices nonsingular?

## Original statement

For a positive integer $n$, form the $n\times n$ matrix $M_n$ with rows and columns numbered from $1$ to $n$. Its entry in row $i$ and column $j$ is $1$ if $i+j$ is squarefree and $0$ otherwise. A positive integer is squarefree if no square of an integer greater than $1$ divides it. Write $a(n)=\det M_n$.

Is $a(n)\ne0$ for every integer $n\ge1$?

## Source or original work

Zhi-Wei Sun proposed this conjecture in OEIS A228549, preserved in revision 18.

## Definitions and assumptions

Use one-based indices and the integer determinant of the squarefree indicator matrix.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Hankel determinants of the squarefree indicator at sums of indices

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A228/A228549.seq

Paper 6b3639fe4016dc7be77ee8fd / 6 / root

SHA-256: 9cb8a9c822c16b9128a11e98d36219a57f763801800804dbd8a16600fe77eb5c

Zhi-Wei Sun, OEIS A228549, revision 18, April 2, 2023. lines 5–6, first conjectural sentence.

%N A228549 Determinant of the n X n matrix with (i,j)-entry equal to 1 or 0 according as i + j is squarefree or not.
%C A228549 Conjecture: a(n) is always nonzero.
