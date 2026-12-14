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

## Source attribution

Authors: Paul Erdős, Underwood Dudley

Location: Er83, printed page 296, the paragraph beginning “Denote by,” final sentence beginning “Very likely.” The preceding Hardy–Ramanujan paragraph fixes the representation convention.

Erdős and Dudley credit Mordell with unboundedness and Mahler with a lower bound along an infinite sequence. T. F. Bloom’s index credits Cameron L. Stewart with improving that lower bound. The Formal Conjectures project supplies the equivalent asymptotic statement.

Previous manuscript commit: `4a309d67a44fa42d75c1b6ffe29171bf55390837`

## 中文题名

埃尔德什关于两个正立方数之和表示数的多对数上界猜想（第 829 题）

## 中文题面

是否存在非负整数 $C$ 和实常数 $K>0$，使得对每个整数 $n\ge2$，都有以下上界？

$$R(n)\le K(\log n)^C.$$

埃尔德什问题数据库的状态条目于 2025 年 8 月 31 日将此猜想记为开放。原刊原文如下。

> Denote by $f_3^{(2)}(n)$ the number of solutions of $n=x^3+y^3$. Mordell proved that $\limsup_{n\to\infty} f_3^{(2)}(n)=\infty$ and Mahler [23] proved that $f_3^{(2)}(n)>(\log n)^{1/4}$ for infinitely many $n$. As far as I know there is no nontrivial upper bound known for $f_3^{(2)}(n)$. Very likely $f_3^{(2)}(n)<c_1(\log n)^{c_2}$ for all $n$, if $c_1$ and $c_2$ are sufficiently large absolute constants.

## 中文假设

对每个正整数 $n$，记 $R(n)$ 为将 $n$ 表示成两个正整数立方之和的方式数，交换两个加数只计一次。

$$R(n)=\#\{(x,y)\in\mathbb{Z}_{>0}^2\mid x\le y,\ x^3+y^3=n\}.$$

此处对数取自然对数。从 $n\ge2$ 起写出上界，使对数始终为正。

## 中文来源说明

保罗·埃尔德什与安德伍德·达德利，《与欧拉工作有关的数论札记和问题》，《Mathematics Magazine》第 56 卷第 5 期，1983 年 11 月，第 292–298 页。原刊印刷第 296 页，以“Denote by”开头的一段。

## Mathematical value

This formalization fixes how representations of an integer as a sum of two positive cubes are counted. The same two constants must bound that count for every input.

## 中文价值说明

形式化明确规定怎样计算一个整数的正立方和表示数，并要求所有输入共用同一组上界常数。
