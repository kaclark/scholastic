#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Conjugate gradients] An ordinary iteration like $x_(k + 1) = x_k - A x_k + b$ involves multiplication by $A$ at each step. If $A$ is sparse, this is not too expensive: $A x_k$ is what we are willing to do. It adds one more basis vector to the growing “Krylov spaces” that contain our approximations. But $x_(k + 1)$ is not the best combination of $x_0, A x_0$, $dots.h, A^k x_0$. The ordinary iterations are simple but far from optimal.]

#para[The conjugate gradient method chooses the best combination $x_k$ at every step. The extra cost (beyond one multiplication by $A$) is not great. We will give the $C G$ iteration, emphasizing that this method was created for a #emph[symmetric positive definite matrix]. When $A$ is not symmetric, one good choice is GMRES. When $A = A^T$ is not positive definite, there is MINRES. A world of high-powered iterative methods has been created around the idea of making optimal choices of each successive $x_k$.]

#para[My textbook #emph[Computational Science and Engineering] describes multigrid and $C G$ in much more detail. Among books on numerical linear algebra, Trefethen-Bau is deservedly popular (others are terrific too). Golub-Van Loan is a level up.]

#para[The Problem Set reproduces the five steps in each conjugate gradient cycle from $x_(k - 1)$ to $x_k$. We compute that new approximation $x_k$, the new residual $r_k = b - A x_k$, and the new search direction $d_k$ to look for the next $x_(k + 1)$.]

#para[I wrote those steps for the original matrix $A$. But a preconditioner $S$ can make convergence much faster. Our original equation is $A x = b$. The preconditioned equation is $S^(-1) A x = S^(-1) b$. Small changes in the code give the #emph[preconditioned conjugate gradient method]—#emph[the] leading iterative method to solve positive definite systems.]

#para[The biggest competition is direct elimination, with the equations reordered to take maximum advantage of many zeros in $A$. It is not easy to outperform Gauss.]

#heading[Iterative Methods for Eigenvalues]

#para[We move from $A x = b$ to $A x = λ x$. Iterations are an option for linear equations. They are a necessity for eigenvalue problems. The eigenvalues of an $n$ by $n$ matrix are the roots of an #emph[nth] degree polynomial. The determinant of $A - λ I$ starts with $(- λ)^n$. This book must not leave the impression that eigenvalues should be computed that way! Working from $det(A - λ I) = 0$ is a very poor approach—except when $n$ is small.]

#para[For $n > 4$ there is no formula to solve $det (A - λ I) = 0$. Worse than that, the $λ$’s can be very unstable and sensitive. It is much better to work with $A$ itself, gradually making it diagonal or triangular. (Then the eigenvalues appear on the diagonal.) Good computer codes are available in the LAPACK library—individual routines are free on #strong[www.netlib.org/lapack]. This library combines the earlier LINPACK and EISPACK, with many improvements (to use matrix-matrix operations in the Level 3 BLAS). It is a collection of Fortran 77 programs for linear algebra on high-performance computers. For your computer and mine, a high quality matrix package is all we need. For supercomputers with parallel processing, move to ScaLAPACK and block elimination.]

#para[We will briefly discuss the power method and the $Q R$ method (chosen by LAPACK) for computing eigenvalues. It makes no sense to give full details of the codes.]
