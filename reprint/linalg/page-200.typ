#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Matrices of Rank One]

#para[That last example had rank $r = 1$—and rank one matrices are special. We can describe them all. You will see again that dimension of row space $=$ dimension of column space. When $r = 1$, every row is a multiple of the same row:]

#display[$ A = u v^T $ $ A = mat(1, 2, 3; 2, 4, 6; - 3, - 6, - 9; 0, 0, 0) $ equals $ mat(1; 2; - 3; 0) $ times $ mat(1, 2, 3) = v^T "." $]

#para[A column times a row (4 by 1 times 1 by 3) produces a matrix (4 by 3). All rows are multiples of the row $(1, 2, 3)$. All columns are multiples of the column $(1, 2, - 3, 0)$. The row space is a line in $R^n$, and the column space is a line in $R^m$.]

#highlight[#emph[Every rank one matrix has the special form $A = u v^T =$ column times row.]]

#para[The columns are multiples of $u$. The rows are multiples of $v^T$. #emph[The nullspace is the plane perpendicular to] $v$. ($A x = 0$ means that $u (v^T x) = 0$ and then $v^T x = 0$.) It is this perpendicularity of the subspaces that will be Part 2 of the Fundamental Theorem.]

#heading[Review of the Key Ideas]

#para[1\. The $r$ pivot rows of $R$ are a basis for the row spaces of $R$ and $A$ (same space).]

#para[2\. The $r$ pivot columns of $A$ (!) are a basis for its column space.]

#para[3\. The $n - r$ special solutions are a basis for the nullspaces of $A$ and $R$ (same space).]

#para[4\. The last $m - r$ rows of $I$ are a basis for the left nullspace of $R$.]

#para[5\. The last $m - r$ rows of $E$ are a basis for the left nullspace of $A$.]

#para[#emph[Note about the four subspaces] The Fundamental Theorem looks like pure algebra, but it has very important applications. My favorites are the networks in Chapter 8 (often I go there for my next lecture). The equation for $y$ in the left nullspace is $A^T y = 0$:]

#highlight[#emph[Flow into a node equals flow out. Kirchhoff’s Current Law is the “balance equation”.]]

#para[This is (in my opinion) the most important equation in applied mathematics. All models in science and engineering and economics involve a balance—of force or heat flow or charge or momentum or money. That balance equation, plus Hooke’s Law or Ohm’s Law or some law connecting “potentials” to “flows”, gives a clear framework for applied mathematics.]

#para[My textbook on #emph[Computational Science and Engineering] develops that framework, together with algorithms to solve the equations: Finite differences, finite elements, spectral methods, iterative methods, and multigrid.]
