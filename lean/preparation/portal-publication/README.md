# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Small inclusion-maximal Sidon sets in integer intervals (Erdős Problem 156)

## Original statement

    Do there exist an absolute constant $C>0$ and a natural number $N_0$ such that, for every natural number $N\ge N_0$, the interval $I_N=\{1,\ldots,N\}$ has an inclusion-maximal Sidon subset $A$ satisfying $|A|\le C N^{1/3}$?

## Source or original work

    P. Erdős, A. Sárközy and T. Sós, On Sum Sets of Sidon Sets, I, Journal of Number Theory 47 (1994), 329–347. DOI 10.1006/jnth.1994.1040. Section 12, Problem 7, p. 346.

## Definitions and assumptions

    A set $A$ is Sidon (a $B_2$ set) if, whenever $a,b,c,d\in A$ and $a+b=c+d$, either $a=c$ and $b=d$, or $a=d$ and $b=c$. Repeated summands are allowed, so diagonal sums $2a$ count. A Sidon subset $A\subseteq I_N$ is inclusion-maximal in $I_N$ if $A\cup\{x\}$ fails to be Sidon for every $x\in I_N\setminus A$.
