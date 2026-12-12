# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Joshi’s unit-step minimum conjecture for monochromatic progressions in Sturmian words

## Original statement

    Let $\alpha$ be irrational with $0<\alpha<1$. Define the right-infinite Sturmian word $(s_i)_{i\ge 0}$ by setting $s_i=a$ if $\{(i+1)\alpha\}\in[0,1-\alpha)$ and $s_i=b$ if $\{(i+1)\alpha\}\in[1-\alpha,1)$, where $\{x\}$ denotes the fractional part.
    
    For each positive integer $d$, let $A_\alpha(d)$ be the supremum in $\mathbb{N}\cup\{\infty\}$ of the positive lengths $\ell$ for which there are a start index $i\ge 0$ and a letter $c\in\{a,b\}$ with $s_{i+kd}=c$ for every integer $0\le k<\ell$.
    
    For every such slope $\alpha$, does the following hold for every integer $d\ge 1$?
    $$
    A_\alpha(d)\ge A_\alpha(1)
    $$

## Source or original work

    Gandhar Joshi. Automatic sequences from algebraic, dynamical, and computational perspectives. PhD thesis, The Open University, 2025. Conjecture 4.4.12, printed page 86.

## Definitions and assumptions

    Lemma 4.2.1 uses positive integer differences. The case $d=1$ gives equality. Lemma 4.3.1 gives $A_\alpha(d)=A_{1-\alpha}(d)$ by exchanging the two letters, so Chapter 4 works with $0<\alpha<\tfrac12$. At a slope in this range put $g(d)=\min(\{d\alpha\},1-\{d\alpha\})$. Theorem 4.3.4 already gives the inequality when $g(d)\le\alpha$. The conjecture quantifies over all positive differences.
