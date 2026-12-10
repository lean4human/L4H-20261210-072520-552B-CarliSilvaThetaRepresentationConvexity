# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Convexity of the k-fold theta orthonormal representation set (Carli Silva et al., Question (iv), first clause)

## Original statement

    Let $G=(V,E)$ be a finite simple graph with $n=|V|\ge 1$. Let $k\in\mathbb R$ satisfy $0<k\le n$.
    
    Define $\texttt{M}_k(G)$ as the set of vectors $x\in\mathbb R_{\ge 0}^V$ for which there exist a real symmetric matrix $M$ indexed by $V\times V$ and a family $(u_i)_{i\in V}$ of vectors in $\mathbb R^V$ satisfying
    $$
    0\preceq M\preceq I,\qquad \operatorname{tr}(M)=k,
    $$
    $$
    \langle u_i,u_i\rangle=1\ \text{for every }i\in V,\qquad
    \langle u_i,u_j\rangle=0\ \text{whenever }\{i,j\}\in E,
    $$
    and
    $$
    x_i=u_i^{\mathsf T}Mu_i\qquad\text{for every }i\in V.
    $$
    Here $0\preceq M\preceq I$ means that $M$ and $I-M$ are positive semidefinite, with $I$ the identity matrix. The same $M$ and the same vector family realize all coordinates.
    
    Is $\texttt{M}_k(G)$ convex for every such $G$ and every such $k$?

## Source or original work

    Marcel K. Carli Silva, Gabriel Coutinho, Thiago Oliveira, and Levent Tunçel, On Some k-Fold Generalizations of Lovász Theta and Their Sandwich Theorems, arXiv:2609.06312v1 (6 September 2026). §7, “Open questions,” item (iv), first clause, p. 17. “Is the orthonormal representation set Mₖ(G) convex?” §5.3, proof of Theorem 16, p. 13, defines Mₖ(G). §3, p. 9, gives the orthonormal representation convention before Theorem 9.

## Definitions and assumptions

    Let $G=(V,E)$ be a finite simple graph with $n=|V|\ge 1$. Let $k\in\mathbb R$ satisfy $0<k\le n$.
