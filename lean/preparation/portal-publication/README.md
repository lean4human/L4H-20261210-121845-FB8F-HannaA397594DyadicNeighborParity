# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s dyadic-neighbor parity conjecture for OEIS A397594

## Original statement

    Prove that an integer source series exists and that for every such $A(x)$ and every natural number $n>3$, $$a(n)\text{ is odd}\quad\Longleftrightarrow\quad \exists k\in\mathbb{N},\ k>1\ \text{ and }\ (n=2^k-1\ \text{or}\ n=2^k+1).$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences (OEIS), A397594 (2026), COMMENTS and FORMULA (1), revision 15. bibkey: hanna2026a397594.

## Definitions and assumptions

    Let $A(x)=\sum_{j\ge 0}a(j)x^j\in\mathbb{Z}[[x]]$ with $a(0)=1$. Call it a source series if, for every integer $m\ge 1$, $$\sum_{j=0}^{m-1}[x^j]A(x/m)^m=4^{m-1}.$$ Here $A(x/m)$ is formed by mapping the integer coefficients to $\mathbb{Q}$ and rescaling the variable by $1/m$. All operations are formal power series operations. The source also lists the equivalent equation $[x^{m-1}]\bigl(A(x)^m/(1-mx)\bigr)=(4m)^{m-1}$.
