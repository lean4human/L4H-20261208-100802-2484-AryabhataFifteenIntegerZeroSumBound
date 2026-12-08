# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Aryabhata’s zero-sum bound for fifteen integers

## Original statement

    Let \(D\subseteq\mathbb{Z}\) be a decomposable set with \(|D|=15\). Write \(z(D)\) for the least cardinality of a nonempty subset of \(D\) whose elements sum to zero, with \(z(D)=|D|+1\) if there is no such subset. Must \(z(D)\leq 7\)? Equivalently, must there exist a nonempty \(T\subseteq D\) with \(|T|\leq 7\) and \(\sum_{x\in T}x=0\)?

## Source or original work

    Aryabhata, Mathematics Stack Exchange question 2418 (2010), as restated by Taras Banakh and Alex Ravsky in Zero-sum subsets of decomposable sets in Abelian groups, arXiv:1903.03577v3, §1, p. 2, Problem 6.

## Definitions and assumptions

    \(D\) is a nonempty finite set of integers with \(|D|=15\). Decomposability means every \(x\in D\) can be written as \(x=y+w\) with \(y,w\in D\). The two summands may coincide.

## Source attribution

Authors: Taras Banakh, Alex Ravsky

Location: Banakh and Ravsky, arXiv:1903.03577v3, §1, printed and PDF p. 2, Problem 6. Decomposability is defined on p. 1 and z(D) on p. 2.

Aryabhata reposted the question on Mathematics Stack Exchange in August 2010 and mentioned an unidentified earlier source. Revision 2 explicitly requires a nonempty subset. The Trinity College Dublin Problem Corner printed the same question as Set 15, Question 2, dated 18 July 2012. Taras Banakh and Alex Ravsky cite Aryabhata and formulate it as Problem 6. Lev, Nagy and Pach proved existence of a nonempty zero-sum subset without a size bound in 2021. TrureTuring contributors formalized a counterexample with least zero-sum size eleven. The first proposer and date of proposal remain unverified.

Previous manuscript commit: `eaea3da5babf3cd31ad8a8ce0a755923b1b43235`

## 中文题面

设 \(D\subseteq\mathbb{Z}\) 是一个可分解集，且 \(|D|=15\)。记 \(z(D)\) 为 \(D\) 的非空零和子集的最小基数。若不存在这样的子集，约定 \(z(D)=|D|+1\)。是否必有 \(z(D)\leq 7\)？等价地，是否必有非空子集 \(T\subseteq D\)，满足 \(|T|\leq 7\) 且 \(\sum_{x\in T}x=0\)？
