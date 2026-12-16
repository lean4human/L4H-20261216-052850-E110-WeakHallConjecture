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
