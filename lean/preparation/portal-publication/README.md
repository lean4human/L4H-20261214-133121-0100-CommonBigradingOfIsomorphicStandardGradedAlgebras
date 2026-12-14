# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dramburg’s Question 6.6 on common bigradings of isomorphic algebras

## Original statement

    Let $k$ be a field, and let $A=\bigoplus_{i\in\mathbb{Z}}A_i$ and $B=\bigoplus_{j\in\mathbb{Z}}B_j$ be locally finite, standard graded, unital $k$-algebras. Suppose their underlying $k$-algebras are isomorphic. Does there exist a $k$-algebra isomorphism $\psi\colon A\to B$ such that the subspaces $C_{i,j}=\psi(A_i)\cap B_j$ give a common $\mathbb{Z}^2$-grading of $B$? That is, must there be such a $\psi$ for which both equalities hold?
    
    $$
    \psi(A_i)=\bigoplus_{j\in\mathbb{Z}} C_{i,j}\quad (i\in\mathbb{Z}),
    \qquad
    B_j=\bigoplus_{i\in\mathbb{Z}} C_{i,j}\quad (j\in\mathbb{Z}).
    $$

## Source or original work

    Darius Dramburg, Isomorphisms of graded semiconnected algebras, arXiv:2609.03288v1 (2026). DOI 10.48550/arXiv.2609.03288. §6, Question 6.6, printed p. 11 (PDF p. 11). The grading terminology is given in Definition 1.1 on p. 1.

## Definitions and assumptions

    The algebras may be noncommutative. Standard graded means that $A_0\cup A_1$ generates $A$ as a $k$-algebra and $B_0\cup B_1$ generates $B$ as a $k$-algebra. Local finiteness means that every $A_i$ and every $B_j$ is finite-dimensional over $k$. Standard generation forces the negative-degree components of both gradings to be zero. For each choice of $\psi$, the product of two elements of bidegrees $(i,j)$ and $(r,s)$ lies in $C_{i+r,j+s}$. The unit lies in the component of bidegree zero.
