# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 829 on a polylogarithmic bound for sums of two positive cubes

## Original statement

    Do there exist a nonnegative integer $C$ and a real constant $K>0$ such that the following bound holds for every integer $n\ge2$?
    
    $$R(n)\le K(\log n)^C.$$
    
    The Erdős Problems database records the conjecture as open in its status entry dated 31 August 2025. The original passage reads
    
    > Denote by $f_3^{(2)}(n)$ the number of solutions of $n=x^3+y^3$. Mordell proved that $\limsup_{n\to\infty} f_3^{(2)}(n)=\infty$ and Mahler [23] proved that $f_3^{(2)}(n)>(\log n)^{1/4}$ for infinitely many $n$. As far as I know there is no nontrivial upper bound known for $f_3^{(2)}(n)$. Very likely $f_3^{(2)}(n)<c_1(\log n)^{c_2}$ for all $n$, if $c_1$ and $c_2$ are sufficiently large absolute constants.

## Source or original work

    Paul Erdős and Underwood Dudley, Some Remarks and Problems in Number Theory Related to the Work of Euler, Mathematics Magazine 56, no. 5 (November 1983), pp. 292–298. Printed p. 296, the paragraph beginning “Denote by.”

## Definitions and assumptions

    For each positive integer $n$, let $R(n)$ count the representations of $n$ as a sum of two positive integer cubes, with the two summands counted without order.
    
    $$R(n)=\#\{(x,y)\in\mathbb{Z}_{>0}^2\mid x\le y,\ x^3+y^3=n\}.$$
    
    The logarithm is natural. The restriction $n\ge2$ expresses the bound starting at the first integer with a positive logarithm.
