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
    
    Since \(T(8)=8-4+2-1=5\) and \(8=2\cdot 2^2\), we have \(B(X)>0\) for every \(X\ge 8\). The OEIS A193351 comment conjectures that
    
    $$\lim_{X\to\infty}\frac{A(X)}{B(X)}=1.$$
    
    Equivalently, for every real \(\varepsilon>0\) there exists \(X_0\in\mathbb N\) such that every \(X\in\mathbb N\) with \(X\ge X_0\) satisfies
    
    $$B(X)>0\quad\text{and}\quad\left|\frac{A(X)}{B(X)}-1\right|<\varepsilon.$$

## Source or original work

    OEIS A193351, COMMENTS, unsigned paragraph beginning “For large k”. The AUTHOR section credits Michel Lagneau as the entry author and dates the entry to December 20, 2012. The individual proposer and first posting date of the conjecture remain unverified.

## Definitions and assumptions

    For each natural number \(k>3\), list all its positive divisors in decreasing order \(k=d_1>d_2>\cdots>d_m=1\). Define their alternating sum, starting with a plus sign, by
    
    $$T(k)=\sum_{i=1}^{m}(-1)^{i-1}d_i.$$
    
    Let \(\mathbb P\) be the set of positive prime integers. The set of eligible integers is
    
    $$\mathcal S=\{k\in\mathbb N\mid k>3,\ T(k)\in\mathbb P\}.$$

## Source attribution

Authors: Michel Lagneau

Location: OEIS A193351, COMMENTS, unsigned paragraph beginning “For large k”. The AUTHOR section identifies Michel Lagneau as the entry author. The earliest attribution of the comment is unverified. The sequence name identifies A071324 as the alternating divisor sum.

Michel Lagneau is credited as the author of OEIS entry A193351, dated December 20, 2012. The asymptotic conjecture appears in an unsigned comment; its individual proposer and first posting date remain unverified. Shreyansh Jaiswal reported further finite counts in his signed comment on April 19, 2025.

Previous manuscript commit: `430ab1d774b41dd461d9c882f70f628e706bc682`

## 中文题面

对每个 \(X\in\mathbb N\)，定义下列两个计数。

$$
\begin{aligned}
A(X)&=\#\{k\in\mathcal S\mid k\le X,\ \exists u\in\mathbb N\ (k=u^2)\},\\
B(X)&=\#\{k\in\mathcal S\mid k\le X,\ \exists v\in\mathbb N\ (k=2v^2)\}.
\end{aligned}
$$

由于 \(T(8)=8-4+2-1=5\) 且 \(8=2\cdot 2^2\)，对每个 \(X\ge 8\) 都有 \(B(X)>0\)。OEIS A193351 的评论提出猜想

$$\lim_{X\to\infty}\frac{A(X)}{B(X)}=1.$$

等价地，对任意实数 \(\varepsilon>0\)，存在 \(X_0\in\mathbb N\)，使得每个满足 \(X\ge X_0\) 的自然数 \(X\) 都满足

$$B(X)>0,\qquad \left|\frac{A(X)}{B(X)}-1\right|<\varepsilon.$$

## 中文来源说明

OEIS A193351 的 COMMENTS 栏中以“For large k”开头的未署名段落。AUTHOR 栏署名条目作者 Michel Lagneau，条目日期为 2012 年 12 月 20 日。该猜想的个人提出者与首次发表日期尚未核实。
