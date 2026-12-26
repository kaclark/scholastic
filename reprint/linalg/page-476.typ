#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 9 · Numerical Linear Algebra]

#section[9.1 Gaussian Elimination in Practice]

#para[Numerical linear algebra is a struggle for #emph[quick] solutions and also #emph[accurate] solutions. We need efficiency but we have to avoid instability. In Gaussian elimination, the main freedom (always available) is to #emph[exchange equations]. This section explains when to exchange rows for the sake of speed, and when to do it for the sake of accuracy.]

#para[The key to accuracy is to avoid unnecessarily large numbers. Often that requires us to avoid small numbers! A small pivot generally means large multipliers (since we divide by the pivot). A good plan is “#emph[partial pivoting]”, to choose the #emph[largest candidate] in each new column as the pivot. We will see why this strategy is built into computer programs.]

#para[Other row exchanges are done to save elimination steps. In practice, most large matrices are #emph[sparse]—almost all entries are zeros. Elimination is fastest when the equations are ordered to put those zeros (as far as possible) #emph[outside the band of nonzeros]. Zeros inside the band “fill in” during elimination—the zeros are destroyed and don’t help.]

#para[Section 9.2 is about instability that can’t be avoided. It is built into the problem, and this sensitivity is measured by the “#emph[condition number]”. Then Section 9.3 describes how to solve $A x = b$ by #emph[iterations]. Instead of direct elimination, the computer solves an easier equation many times. Each answer $x_k$ leads to the next guess $x_(k + 1)$. For good iterations, like conjugate gradients, the $x_k$ converge quickly to $x = A^(-1) b$.]

#heading[The Fastest Supercomputer]

#para[A new supercomputing record was announced by IBM and Los Alamos on May 20, 2008. The Roadrunner was the first to achieve a quadrillion $(10^15)$ floating-point operations per second: #emph[a petaflop machine]. The benchmark for this world record was a large dense linear system $A x = b$: linear algebra.]

#para[The LINPACK software does elimination with partial pivoting. The biggest difference from this book is to organize the steps to use large submatrices and never single numbers. Roadrunner is a multicore Linux cluster with very remarkable processors, based on the]
