#import "/shared/reprint/book.typ": *
#show: reprint

#para[It turns out that in most (though not all) cases, the phase portrait of an almost linear system near an isolated critical point $(x_0, y_0)$ strongly resembles— qualitatively—the phase portrait near the origin of its linearization. Consequently, #emph[the first step toward understanding general autonomous systems is to characterize the critical points of linear systems].]

#heading[Critical Points of Linear Systems]

#para[We can use the eigenvalue–eigenvector method of Section 5.4 to investigate the critical point $(0, 0)$ of a linear system]

#display(number: "(9)")[$ mat(x'; y') = mat(a, b; c, d) mat(x; y) $]

#para[with constant-coefficient matrix $bold(A)$. Recall that the eigenvalues $λ_1$ and $λ_2$ of $bold(A)$ are the solutions of the characteristic equation]

#display[$ det (bold(A) - λ bold(I)) $ $ = mat(delim: "|", a - λ, b; c, d - λ) $ $ = (a - λ) (d - λ) - b c = 0. $]

#para[We assume that $(0, 0)$ is an #emph[isolated] critical point of the system in (9), so it follows that the coefficient determinant $a d - b c$ of the system $a x + b y = 0$, $c x + d y = 0$ is #emph[nonzero.] This implies that $λ = 0$ is #emph[not] a solution of (9), and hence that both eigenvalues of the matrix $bold(A)$ are nonzero.]

#para[The nature of the isolated critical point $(0, 0)$ then depends on whether the two nonzero eigenvalues $λ_1$ and $λ_2$ of $bold(A)$ are]

#question("•")[real and unequal with the same sign;]

#question("•")[real and unequal with opposite signs;]

#question("•")[real and equal;]

#question("•")[complex conjugates with nonzero real part; or]

#question("•")[pure imaginary numbers.]

#para[These five cases are discussed separately. In each case the critical point $(0, 0)$ resembles one of those we saw in the examples of Section 7.2—a node (proper or improper), a saddle point, a spiral point, or a center.]

#diagram("516-1.png", 15.94, "Figure 7.3.3")

#caption[#strong[FIGURE 7.3.3.] The oblique $u v$-coordinate system determined by the eigenvectors $bold(v)_1$ and $bold(v)_2$.]

#para[#strong[UNEQUAL REAL EIGENVALUES WITH THE SAME SIGN:] In this case the matrix $bold(A)$ has linearly independent eigenvectors $bold(v)_1$ and $bold(v)_2$, and the general solution $bold(x) (t) = mat(x(t), y(t))^T$ of (9) takes the form]

#display(number: "(10)")[$ bold(x) (t) = c_1 bold(v)_1 e^(λ_1 t) + c_2 bold(v)_2 e^(λ_2 t) . $]

#para[This solution is most simply described in the oblique $u v$-coordinate system indicated in Fig. 7.3.3, in which the $u$- and $v$-axes are determined by the eigenvectors $bold(v)_1$ and $bold(v)_2$. Then the $u v$-coordinate functions $u (t)$ and $v (t)$ of the moving point $bold(x) (t)$ are simply its distances from the origin measured in the directions parallel to the vectors $bold(v)_1$ and $bold(v)_2$, so it follows from Eq. (10) that a trajectory of the system is described by]

#display(number: "(11)")[$ u (t) = u_0 e^(λ_1 t), quad v (t) = v_0 e^(λ_2 t) $]

#para[where $u_0 = u (0)$ and $v_0 = v (0)$. If $v_0 = 0$, then this trajectory lies on the $u$- axis, whereas if $u_0 = 0$, then it lies on the $v$-axis. Otherwise—if $u_0$ and $v_0$ are]
