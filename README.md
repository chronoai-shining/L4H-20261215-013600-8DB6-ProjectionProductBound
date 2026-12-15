# A product bound from traces on a partition

## Original statement

The size of a family is at most the product of the sizes of its traces on any partition of the ground set.

## Source or original work

Peter Frankl and Jian Wang establish this result or give its application in the fixed edition.

## Definitions and assumptions

The ground set is the labeled finite set of the indicated size. A family consists of distinct subsets. Degrees count family members containing the point. Choices of members allow repetition.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Minimum Degree of Four-wise Union Families

https://arxiv.org/pdf/2612.09658v1

File SHA-256: 8ea0b08f718add929d01346db26b05f2f97e18e9dbec32cada4c351dac46649c

Section 1, equation (1.1), page 1

For a finite set $X$ let $2^{X}$ be its power set. Subsets $\mathcal{F}\subset 2^{X}$ are called families , $X$ is the ground set. For $Y\subset X$ let $\mathcal{F}|_{Y}=\{F\cap Y:F\in\mathcal{F}\}$ be the trace of $\mathcal{F}$ on $Y$ . Note that if $X=Y_{1}\cup\cdots\cup Y_{\ell}$ is a partition then $|\mathcal{F}|\leq\prod_{1\leq i\leq\ell}\bigl|\mathcal{F}|_{Y_{i}}\bigr|.$ (1.1) Here and below $n=|X|$ , and $\subset$ denotes inclusion allowing equality.
