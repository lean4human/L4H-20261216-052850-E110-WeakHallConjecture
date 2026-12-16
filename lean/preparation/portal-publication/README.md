# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Weak Hall’s Conjecture

## Original statement

    Let $x$ and $y$ be positive integers and put $k=y^2-x^3$. Prove or refute the following assertion. For every real $\varepsilon>0$, there exists a real constant $C_\varepsilon>0$ such that whenever $k\ne 0$,
    $$
    |y^2-x^3|\ge C_\varepsilon x^{1/2-\varepsilon}
    $$
    for all such pairs $(x,y)$.
    
    Equivalently, for each real $\varepsilon>0$ there are only finitely many integer triples $(x,y,k)$ with $x,y\ge 1$, $y^2=x^3+k$, and $0<|k|<x^{1/2-\varepsilon}$.

## Source or original work

    R. Laniewski and K. Müller, Weak Hall’s conjecture, approximation gains, and continued fractions, arXiv preprint, version 1 (28 September 2026), Introduction, Conjecture 1.1 and the following paragraph.

## Definitions and assumptions

    The gap $k$ can have either sign. Assume $x,y\in\mathbb Z_{>0}$ and $k\ne 0$. The quantifier ranges over all such pairs, including pairs with $\gcd(x,y)>1$. The constant may depend on $\varepsilon$. The power of $x$ on the right is a real power.

## Source attribution

Authors: R. Laniewski, K. Müller

Location: Laniewski and Müller, arXiv version 1, p. 1, Introduction, Conjecture 1.1 and its equivalence paragraph. Compare Elkies, arXiv version 1, p. 2 and p. 22, Section 4.1, displayed inequality 31.

Marshall Hall Jr. posed the original square-root bound in 1971. Gebel, Pethő and Zimmer explicitly state an equivalent weak bound in 1998, citing Lang’s 1983 chapter. Elkies states the exponent-loss form in 2000 and reports a finite search. Laniewski and Müller give an approximation-gain characterization and derive the weak bound for all solutions under the abc conjecture.

Previous manuscript commit: `485a0f15c156f54a04e4d33515a876615669ec1f`

## 中文题名

霍尔猜想的弱形式

## 中文题面

设 $x,y$ 为正整数，令 $k=y^2-x^3$。证明或否证下列命题。对每个实数 $\varepsilon>0$，存在实常数 $C_\varepsilon>0$，使所有满足 $k\ne 0$ 的数对 $(x,y)$ 都满足下列不等式。
$$
|y^2-x^3|\ge C_\varepsilon x^{1/2-\varepsilon}
$$

等价地，对每个实数 $\varepsilon>0$，满足 $x,y\ge 1$、$y^2=x^3+k$ 和 $0<|k|<x^{1/2-\varepsilon}$ 的整数三元组 $(x,y,k)$ 只有有限多个。

## 中文假设

差值 $k$ 可以为正或为负。假设 $x,y\in\mathbb Z_{>0}$ 且 $k\ne 0$。量词涵盖所有这类数对，包括 $\gcd(x,y)>1$ 的数对。常数可以依赖 $\varepsilon$。右边的幂是实数幂。

## 中文来源说明

R. Laniewski 与 K. Müller，《Hall 猜想的弱形式、逼近增益与连分数》，arXiv 预印本第 1 版（2026 年 9 月 28 日），引言中的猜想 1.1 及其后一段。
