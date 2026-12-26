#import "/shared/reprint/book.typ": *
#show: reprint

#section[3.5 Independence, Basis and Dimension]

#para[This important section is about the true size of a subspace. There are $n$ columns in an $m$ by $n$ matrix. But the true “dimension” of the column space is not necessarily $n$. The dimension is measured by counting #emph[independent columns]—and we have to say what that means. We will see that #emph[the true dimension of the column space is the rank] $r$.]

#para[The idea of independence applies to any vectors $v_1$, $dots.h, v_n$ in any vector space. Most of this section concentrates on the subspaces that we know and use—especially the column space and the nullspace of $A$. In the last part we also study “vectors” that are not column vectors. They can be matrices and functions; they can be linearly independent (or dependent). First come the key examples using column vectors.]

#para[The goal is to understand a #emph[basis]: independent vectors that “span the space”. Every vector in the space is a unique combination of the basis vectors.]

#para[We are at the heart of our subject, and we cannot go on without a basis. The four essential ideas in this section (with first hints at their meaning) are:]

#question("1")[#strong[Independent vectors] #emph[(no extra vectors)]]

#question("2")[#strong[Spanning a space] #emph[(enough vectors to produce the rest)]]

#question("3")[#strong[Basis for a space] #emph[(not too many or too few)]]

#question("4")[#strong[Dimension of a space] #emph[(the number of vectors in a basis)]]

#heading[Linear Independence]

#para[Our first definition of independence is not so conventional, but you are ready for it.]

#highlight[#strong[Definition] The columns of $A$ are #emph[linearly independent] when the only solution to $A x = 0$ is $x = 0$. #emph[No other combination $A x$ of the columns gives the zero vector.]]

#para[The columns are independent when the nullspace $N (A)$ contains only the zero vector. Let me illustrate linear independence (and dependence) with three vectors in $R^3$:]

#para[1\. If three vectors are #emph[not] in the same plane, they are independent. No combination of $v_1, v_2, v_3$ in Figure 3.4 gives zero except $0 v_1 + 0 v_2 + 0 v_3$.]

#para[2\. If three vectors $w_1, w_2, w_3$ are #emph[in the same plane], they are dependent.]

#para[This idea of independence applies to 7 vectors in 12-dimensional space. If they are the columns of $A$, and independent, the nullspace only contains $x = 0$. None of the vectors is a combination of the other six vectors.]

#para[Now we choose different words to express the same idea. The following definition of independence will apply to any sequence of vectors in any vector space. When the vectors are the columns of $A$, the two definitions say exactly the same thing.]
