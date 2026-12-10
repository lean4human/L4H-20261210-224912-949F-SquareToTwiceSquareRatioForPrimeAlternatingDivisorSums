# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The asymptotic ratio of squares to twice squares in OEIS A193351

## Original statement

    For each \(X\in\mathbb N\), define the two counts below.
    
    $$
    \begin{aligned}
    A(X)&=\#\{k\in\mathcal S\mid k\le X,\ \exists u\in\mathbb N\ (k=u^2)\},\\
    B(X)&=\#\{k\in\mathcal S\mid k\le X,\ \exists v\in\mathbb N\ (k=2v^2)\}.
    \end{aligned}
    $$
    
    Since \(T(8)=8-4+2-1=5\) and \(8=2\cdot 2^2\), we have \(B(X)>0\) for every \(X\ge 8\). Lagneau conjectures that
    
    $$\lim_{X\to\infty}\frac{A(X)}{B(X)}=1.$$
    
    Equivalently, for every real \(\varepsilon>0\) there exists \(X_0\in\mathbb N\) such that every \(X\in\mathbb N\) with \(X\ge X_0\) satisfies
    
    $$B(X)>0\quad\text{and}\quad\left|\frac{A(X)}{B(X)}-1\right|<\varepsilon.$$

## Source or original work

    Michel Lagneau, OEIS A193351, COMMENTS, paragraph beginning “For large k”. The entry credits Lagneau in the AUTHOR section and dates the entry to December 20, 2012.

## Definitions and assumptions

    For each natural number \(k>3\), list all its positive divisors in decreasing order \(k=d_1>d_2>\cdots>d_m=1\). Define their alternating sum, starting with a plus sign, by
    
    $$T(k)=\sum_{i=1}^{m}(-1)^{i-1}d_i.$$
    
    Let \(\mathbb P\) be the set of positive prime integers. The set of eligible integers is
    
    $$\mathcal S=\{k\in\mathbb N\mid k>3,\ T(k)\in\mathbb P\}.$$
