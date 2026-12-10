# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Oudra’s floor formula conjecture for the least truncation index in OEIS A248186

## Original statement

    For every positive integer $n$, let $a(n)$ be the least positive integer $k$ satisfying
    
    $$\frac{1}{18}-\sum_{h=1}^{k}\frac{1}{h(h+1)(h+2)(h+3)}<\frac{1}{n^3}.$$
    
    Show that $a(n)$ exists for every positive integer $n$. Set $r=3^{-1/3}$. Prove Oudra’s conjecture that for every integer $n>2$,
    
    $$a(n)=\left\lfloor rn+\frac{r^2}{n}-1\right\rfloor.$$

## Source or original work

    Clark Kimberling, The On-Line Encyclopedia of Integer Sequences, A248186 (2014). Ridouane Oudra, conjecture in FORMULA, 6 October 2023.

## Definitions and assumptions

    The sum and strict inequality are over the real numbers. The floor is integer-valued. The sequence starts at $n=1$ and the formula applies from $n=3$ onward.
