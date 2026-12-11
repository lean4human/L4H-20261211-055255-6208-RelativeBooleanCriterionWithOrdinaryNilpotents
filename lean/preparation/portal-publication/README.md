# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do relative idempotents and nilpotents characterize relative Boolean rings?

## Original statement

    Let $R$ be a commutative ring with identity, and let $S$ be a multiplicative submonoid of $R$. An element $a\in R$ is $S$-idempotent if $sa=a^2$ for some $s\in S$. Write $S\text{-}\mathrm{idem}(R)$ for the set of all $S$-idempotent elements. Write $\mathrm{nil}(R)$ for the set of elements $a\in R$ with $a^n=0$ for some positive integer $n$. The ring $R$ is $S$-Boolean if every element of $R$ is $S$-idempotent.
    
    Does the equivalence
    $$
    R=S\text{-}\mathrm{idem}(R)\cup\mathrm{nil}(R)
    \quad\Longleftrightarrow\quad
    R\text{ is }S\text{-Boolean}
    $$
    hold for every such pair $(R,S)$?

## Source or original work

    Driss Bennis, Ayoub Bouziri, Shiv Datt Kumar, and Tushar Singh. On the S-version of some special elements in commutative rings. arXiv:2603.18890v1, 19 March 2026. DOI 10.48550/arXiv.2603.18890. Section Three, page fifteen, first question after Proposition Three dot Ten, on whether the restriction on units can be removed.

## Definitions and assumptions

    The subset $S$ contains $1$ and is closed under multiplication. It may contain units of $R$ other than $1$, and it may contain $0$. The witness $s\in S$ for relative idempotence may depend on the element $a$.
