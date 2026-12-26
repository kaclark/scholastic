#import "/shared/reprint/book.typ": *
#show: reprint

#para[Note that (27) reduces to Eqs. (18) through (19) and (24) in the cases $k = 2$ and $k = 3$, respectively.]

#para[To ensure that we obtain $n$ generalized eigenvectors of the $n × n$ matrix $bold(A)$ that are actually linearly independent, and therefore produce a complete set of $n$ linearly independent solutions of $bold(x)' = bold(A) bold(x)$ when we amalgamate all the “chains of solutions” corresponding to different chains of generalized eigenvectors, we may rely on the following two facts:]

#question("•")[Any chain of generalized eigenvectors constitutes a linearly independent set of vectors.]

#question("•")[If two chains of generalized eigenvectors are based on linearly independent eigenvectors, then the union of these two chains is a linearly independent set of vectors (whether the two base eigenvectors are associated with different eigenvalues or with the same eigenvalue).]

#example[Example 5]

#para[Suppose that the $6 × 6$ matrix $bold(A)$ has two multiplicity 3 eigenvalues $λ_1 = - 2$ and $λ_2 = 3$ with defects 1 and 2, respectively. Then $λ_1$ must have an associated eigenvector $bold(u)_1$ and a length 2 chain $brace.l bold(v)_1, bold(v)_2 brace.r$ of generalized eigenvectors (with the eigenvectors $bold(u)_1$ and $bold(v)_1$ being linearly independent), whereas $λ_2$ must have a length 3 chain $brace.l bold(w)_1, bold(w)_2, bold(w)_3 brace.r$ of generalized eigenvectors based on its single eigenvector $bold(w)_1$. The six generalized eigenvectors $bold(u)_1$, $bold(v)_1$, $bold(v)_2$, $bold(w)_1$, $bold(w)_2$, and $bold(w)_3$ are then linearly independent and yield the following six independent solutions of $bold(x)' = bold(A) bold(x)$:]

#display[$ bold(x)_1 (t) = bold(u)_1 e^(- 2 t), $]

#display[$ bold(x)_2 (t) = bold(v)_1 e^(- 2 t), $]

#display[$ bold(x)_3 (t) = (bold(v)_1 t + bold(v)_2) e^(- 2 t), $]

#display[$ bold(x)_4 (t) = bold(w)_1 e^(3 t), $]

#display[$ bold(x)_5 (t) = (bold(w)_1 t + bold(w)_2) e^(3 t), $]

#display[$ bold(x)_6 (t) $ $ = (frac(1, 2) bold(w)_1 t^2 + bold(w)_2 t + bold(w)_3) e^(3 t) . $]

#para[As Example 5 illustrates, the computation of independent solutions corresponding to different eigenvalues and chains of generalized eigenvalues is a routine matter. The determination of the chain structure associated with a given multiple eigenvalue can be more interesting (as in Example 6).]

#heading[An Application]

#para[Figure 5.6.2 shows two railway cars that are connected with a spring (permanently attached to both cars) and with a damper that exerts opposite forces on the two cars, of magnitude $c (x'_1 - x'_2)$ proportional to their relative velocity. The two cars are also subject to frictional resistance forces $c_1 x'_1$ and $c_2 x'_2$ proportional to their respective velocities. An application of Newton’s law $m a = F$ (as in Example 1 of Section 5.1) yields the equations of motion]

#diagram("415-1.png", 16.22, "Figure 5.6.2")

#caption[#strong[FIGURE 5.6.2.] The railway cars of Example 6.]

#display[$ m_1 x''_1 = k (x_2 - x_1) $ $ - c_1 x'_1 - c (x'_1 - x'_2), $]

#display(number: "(28)")[$ m_2 x''_2 = k (x_1 - x_2) $ $ - c_2 x'_2 - c (x'_2 - x'_1) . $]

#para[In terms of the position vector $bold(x) (t) = mat(x_1(t), x_2(t))^T$, these equations can be written in the matrix form]

#display(number: "(29)")[$ bold(M) bold(x)'' = bold(K) bold(x) + bold(R) bold(x)', $]
