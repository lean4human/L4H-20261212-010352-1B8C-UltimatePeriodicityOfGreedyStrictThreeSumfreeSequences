# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ultimate periodicity of greedy strict three-sumfree sequences

## Original statement

    For seeds $f,g,h$, define $S_{f,g,h}=(s_n)_{n\ge 1}$ by $s_1=f$, $s_2=g$ and $s_3=h$. For each $n\ge 4$, let $s_n$ be the least integer greater than $s_{n-1}$ that cannot be written as $s_i+s_j+s_k$ for indices $1\le i<j<k<n$.
    
    Prove or disprove that for every such seed triple there are positive integers $N$ and $q$ such that, for every integer $x\ge N$,
    $$
    (\exists i\ge 1,\ s_i=x)\quad\Longleftrightarrow\quad(\exists i\ge 1,\ s_i=x+q).
    $$
    Equivalently, the characteristic sequence of the set of values of $S_{f,g,h}$ is ultimately periodic.

## Source or original work

    Daan van Berkel and Wieb Bosma, On t-sumfree sequences, arXiv preprint, version two, 2026. Section One, Conjecture Five, page three.

## Definitions and assumptions

    The seeds are arbitrary integers with $1\le f<g<h$.
