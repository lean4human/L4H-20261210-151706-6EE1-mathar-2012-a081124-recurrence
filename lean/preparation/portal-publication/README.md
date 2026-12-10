# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s recurrence conjecture for OEIS A081124

## Original statement

    Prove that for every natural number $n\ge 3$, the sequence defined below satisfies
    $$
    2a(n)-4a(n-1)+(2-n)a(n-2)+(n-1)a(n-3)=0.
    $$

## Source or original work

    R. J. Mathar, The On-Line Encyclopedia of Integer Sequences, A081124, “Binomial transform of floor(n/2)!”, FORMULA field, 24 November 2012.

## Definitions and assumptions

    For every natural number $n$, define the natural-valued sequence by the inclusive sum
    $$
    a(n)=\sum_{k=0}^{n}\binom{n}{k}\left\lfloor k/2\right\rfloor\,!.
    $$
    The recurrence is evaluated in $\mathbb{Z}$, with $n$ and the sequence values viewed as integers. The OEIS conjecture leaves the starting index implicit. The bound $n\ge 3$ makes all four sequence indices nonnegative.
