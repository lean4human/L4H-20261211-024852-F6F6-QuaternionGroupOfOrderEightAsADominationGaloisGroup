# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The quaternion group of order eight as a domination Galois group

## Original statement

    For a finite connected simple graph $G=(V,E)$, define its domination polynomial by
    $$D_G(X)=\sum_{\substack{S\subseteq V\\ S\ \text{dominates}\ G}} X^{|S|}\in\mathbb{Q}[X].$$
    
    Does there exist such a graph $G$ for which the Galois group over $\mathbb{Q}$ of the splitting field of $D_G$ is isomorphic to the quaternion group $Q_8$?

## Source or original work

    José Luis Cosme-Álvarez and Adrián Zenteno, On the inverse Galois problem for domination polynomials (2026). The authors pose this case in Question 5 of Section 6, on page 17, and list it as unresolved in Table 1.

## Definitions and assumptions

    A set $S\subseteq V$ dominates $G$ if every vertex in $V\setminus S$ has a neighbor in $S$. The group $Q_8=\{\pm 1,\pm i,\pm j,\pm k\}$ has the usual quaternion multiplication.
