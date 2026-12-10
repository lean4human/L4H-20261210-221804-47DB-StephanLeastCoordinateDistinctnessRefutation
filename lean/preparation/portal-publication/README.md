# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Refuting Stephan’s distinctness conjecture for OEIS A229140

## Original statement

    For each integer $m$ expressible as a sum of two nonnegative integer squares, let
    
    $$c(m)=\min\{x\in\mathbb N \mid \exists y\in\mathbb N,\ x^2+y^2=m\}.$$
    
    Ralf Stephan conjectured that if $L<R$ are representable, $c(L)=c(R)=0$, and $c(t)\ne 0$ for every representable $t$ with $L<t<R$, then the values $c(m)$ for representable $m$ with $L<m<R$ are pairwise distinct. Prove that the conjecture is false.

## Source or original work

    Ralf Stephan, OEIS A229140 (2013), Comments, the distinctness conjecture between two zeros.

## Definitions and assumptions

    We take $\mathbb N=\{0,1,2,\ldots\}$. The representable integers are ordered in increasing order, as in OEIS A001481. A representable integer $m$ has $c(m)=0$ exactly when it is a perfect square.
