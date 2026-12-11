# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Shortest length of tripartite maximally entangled states in local dimensions at least three

## Original statement

    Fix a basis in each factor of $\mathbb C^{d_1}\otimes \mathbb C^{d_2}\otimes \mathbb C^{d_3}$ and write $v_{ijk}$ for the resulting coordinates of a tensor $v$. Its length $L(v)$ is the number of nonzero coordinates in this product basis.
    
    For fixed $v$, define three complex-linear maps on vectors in the respective factors by
    $$
    \begin{aligned}
    (F_1(v)x)_{jk} &= \sum_i v_{ijk} x_i,\\
    (F_2(v)y)_{ik} &= \sum_j v_{ijk} y_j,\\
    (F_3(v)w)_{ij} &= \sum_k v_{ijk} w_k .
    \end{aligned}
    $$
    Here and below each index ranges over the basis indices of its factor. For an array $z$ of the same dimensions as $v$, define the joint contraction $B(v)z=(B_1(v)z,B_2(v)z,B_3(v)z)$ by
    $$
    \begin{aligned}
    (B_1(v)z)_{ii'} &= \sum_{j,k} v_{ijk}z_{i'jk},\\
    (B_2(v)z)_{jj'} &= \sum_{i,k} v_{ijk}z_{ij'k},\\
    (B_3(v)z)_{kk'} &= \sum_{i,j} v_{ijk}z_{ijk'} .
    \end{aligned}
    $$
    For $D=(d_1,d_2,d_3)$, the maximally entangled class $C_D$ consists of the tensors for which the four complex kernel dimensions of $F_1(v)$, $F_2(v)$, $F_3(v)$, and $B(v)$ simultaneously attain their respective minima over all tensors of dimensions $D$. Write $L_D=\min\{L(v):v\in C_D\}$ for the shortest length in this class.
    
    The third clause of the authors' conjecture asserts that for every triple of integers $d_1,d_2,d_3\ge 3$,
    $$
    L_{(d_1,d_2,d_3)}=d_1+d_2+d_3-2.
    $$
    For each such triple this asserts both that some member of $C_D$ has exactly that length and that every member of $C_D$ has at least that length.

## Source or original work

    Roman V. Buniy, Robert P. Feger, and Thomas W. Kephart, Decoherence and the Classes of Maximally Entangled States, 2022 arXiv preprint, first version. Published in the International Journal of Quantum Information in 2024. Page eighteen, Section Three, subsection C, third clause of Conjecture Three dot Four, immediately after Table Twelve.

## Definitions and assumptions

    All three local dimensions are integers at least three. All tensors and kernels are over $\mathbb C$, and lengths are measured in a fixed product basis for the given dimensions.
