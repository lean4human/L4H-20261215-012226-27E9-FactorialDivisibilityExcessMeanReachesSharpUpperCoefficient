# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 400: Mean factorial divisibility excess at the sharp asymptotic bound

## Original statement

    For every fixed $k$ as above, does the following limit hold as the positive integer $x$ tends to infinity?
    $$\lim_{x\to\infty}\frac{\displaystyle\sum_{n=1}^{x}g_k(n)}{x\log x}=c_k.$$

## Source or original work

    Paul Erdős and Ronald Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), printed page 77, lower half.

## Definitions and assumptions

    Fix an integer $k\ge 2$. For each integer $n\ge 1$, let $g_k(n)$ be the maximum of $a_1+\cdots+a_k-n$ over positive integers $a_1,\ldots,a_k$ satisfying $a_1!\cdots a_k!\mid n!$. All logarithms are natural. Let $c_k$ be the infimum of real numbers $C$ for which $g_k(n)<C\log n$ holds for all sufficiently large $n$. This is the best asymptotic upper coefficient.

## Source attribution

Authors: Paul Erdős, Ronald Graham

Location: Printed page 77, lower half, the summatory limit after “Can one show that”.

Erdős and Graham posed the question. Eric Li proved explicit lower and upper bounds for the normalized sum.

Previous manuscript commit: `3bc59aafee571bceb1e6c31f6b5fd7ae79c974c7`

## 中文题名

Erdős 第 400 题的阶乘整除超额平均极限与最佳渐近上界

## 中文题面

对上述每个固定的 $k$，当正整数 $x$ 趋于无穷时，以下极限是否成立？
$$\lim_{x\to\infty}\frac{\displaystyle\sum_{n=1}^{x}g_k(n)}{x\log x}=c_k.$$

## 中文假设

固定整数 $k\ge 2$。对每个整数 $n\ge 1$，在满足 $a_1!\cdots a_k!\mid n!$ 的正整数 $a_1,\ldots,a_k$ 中，令 $g_k(n)$ 为 $a_1+\cdots+a_k-n$ 的最大值。对数均为自然对数。令 $c_k$ 为使 $g_k(n)<C\log n$ 对所有充分大的 $n$ 成立的实数 $C$ 的下确界。这是渐近上界的最佳系数。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980），印本第 77 页下半段。
