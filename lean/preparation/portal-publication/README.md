# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square-composition congruence modulo 4 (OEIS A372527)

## Original statement

    Show that at least one formal power series $A(x)\in\mathbb{Q}[[x]]$ with $A(0)=0$ and $[x]A(x)=1$ satisfies
    $$
    A\bigl(A(x)^2\bigr)=\frac{xA(x)}{1-2A(x)}.
    $$
    For every such series, put $a(n)=[x^n]A(x)$. Prove that for every integer $k\ge 0$, the coefficient $a(2^k+1)$ is an integer congruent to $2$ modulo $4$. For every integer $n>1$ that has no representation $n=2^k+1$ with $k\ge 0$, prove that $a(n)$ is an integer congruent to $0$ modulo $4$.
    
    OEIS prints $n>0$ in the second clause, but its first term is $a(1)=1$. This statement adopts the endpoint correction $n>1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A372527 (2024). OEIS A372527, COMMENTS (%C), paragraph beginning “Conjecture: a(2^k + 1)”. The equation is in NAME and FORMULA (1). OFFSET and EXAMPLE give the normalization.

## Definitions and assumptions

    Work in $\mathbb{Q}[[x]]$ with $A(0)=0$ and $[x]A(x)=1$. Both substitution and inversion are formal. The denominator $1-2A(x)$ has coefficient of degree zero equal to $1$, so its formal inverse exists. The indices $k,n$ are natural numbers.
