# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo-five conjecture for OEIS A393856

## Original statement

    Let $a(n)$ be the coefficient of $x^n$ in the ordinary formal generating series $A(x)$ of OEIS A393856. Prove or disprove that $a(n)\equiv 1\pmod{5}$ for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, OEIS A393856, second conjecture under COMMENTS. The AUTHOR field dates the entry to March 11, 2026.

## Definitions and assumptions

    The series $A(x)=\sum_{n\ge 1}a(n)x^n$ has integer coefficients and zero constant term. It is specified by the formal composition
    $$
    A\!\left(x-\frac{xA(4x)}{4}\right)=x.
    $$
    Here $\frac{xA(4x)}{4}=\sum_{n\ge 1}4^{n-1}a(n)x^{n+1}$ is an integral series. The inner series has zero constant term, so the composition is defined in $\mathbb{Z}[[x]]$.
