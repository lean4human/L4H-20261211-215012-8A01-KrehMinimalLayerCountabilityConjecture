# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kreh’s countability conjecture for the first two minimal layers

## Original statement

    Let $\eta^k(M)$ be the size of the minimal layer after $k$ successive removals of all current minimal elements in the decimal-digit subsequence order. Kreh conjectured that the family
    $$
    \bigl\{M\subseteq\mathbb{N}_{>0} \mid M\text{ is infinite and }\eta^1(M)\leq\eta^0(M)\bigr\}
    $$
    is at most countable.

## Source or original work

    Martin Kreh, Minimal Sets, Journal of Integer Sequences, volume 18, 2015, article 15.5.3. Section Five, Conjecture Eighteen, first sentence, on page fourteen.

## Definitions and assumptions

    For positive integers $a$ and $b$, write $a\triangleleft b$ if the usual decimal expansion of $a$ is obtained from that of $b$ by deleting zero or more digits and preserving the order of the remaining digits. For any $M\subseteq\mathbb{N}_{>0}$, let
    $$
    S(M)=\{a\in M\mid \forall b\in M,\ b\triangleleft a\Rightarrow b=a\}.
    $$
    The set $S(M)$ is finite. For each nonnegative integer $k$, define
    $$
    \delta^0(M)=M,\qquad \delta^{k+1}(M)=\delta^k(M)\setminus S(\delta^k(M)),\qquad
    \eta^k(M)=\lvert S(\delta^k(M))\rvert.
    $$
    Kreh writes $\eta(M)=\eta^1(M)$.
