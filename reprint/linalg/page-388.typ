#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("388-1.png", 34.12, "Linear mappings preserve equally spaced points along lines and within triangles")

#caption[Figure 7.1: Lines to lines, equal spacing to equal spacing, $u = 0$ to $T (u) = 0$.]

#para[#strong[Note] Transformations have a language of their own. Where there is no matrix, we can’t talk about a column space. But the idea can be rescued. The column space consisted of all outputs $A v$. The nullspace consisted of all inputs for which $A v = 0$. Translate those into “range” and “kernel”:]

#entry[#emph[Range of] $T =$ set of all outputs $T (v)$: range corresponds to column space]

#entry[#emph[Kernel of] $T =$ set of all inputs for which $T (v) = 0$: kernel corresponds to nullspace.] #para[The range is in the output space $W$. The kernel is in the input space $V$. When $T$ is multiplication by a matrix, $T (v) = A v$, you can translate to column space and nullspace.]

#heading[Examples of Transformations (mostly linear)]

#example[Example 4]

#para[Project every 3-dimensional vector straight down onto the $x y$ plane. Then $T (x, y, z) = (x, y, 0)$. The range is that plane, which contains every $T (v)$. The kernel is the $z$ axis (which projects down to zero). This projection is linear.]

#example[Example 5]

#para[Project every 3-dimensional vector onto the horizontal plane $z = 1$. The vector $v = (x, y, z)$ is transformed to $T (v) = (x, y, 1)$. This transformation is not linear. Why not? It doesn’t even transform $v = 0$ into $T (v) = 0$.]

#para[Multiply every 3-dimensional vector by a 3 by 3 matrix $A$. This $T (v) = A v$ is linear.]

#display[$ T (v + w) = A (v + w) $ does equal $ A v + A w $ $ = T (v) + T (w) "." $]

#example[Example 6]

#para[Suppose $A$ is an #emph[invertible matrix]. The kernel of $T$ is the zero vector; the range $W$ equals the domain $V$. Another linear transformation is multiplication by $A^(-1)$. This is the #emph[inverse transformation] $T^(-1)$, which brings every vector $T (v)$ back to $v$:]

#display[$ T^(-1) (T (v)) = v $ matches the matrix multiplication $ A^(-1) (A v) = v "." $]

#para[We are reaching an unavoidable question. #emph[Are all linear transformations from] $V = R^n$ #emph[to] $W = R^m$ #emph[produced by matrices]? When a linear $T$ is described as a “rotation” or “projection” or “$dots.h$”, is there always a matrix hiding behind $T$?]

#para[The answer is #emph[yes]. This is an approach to linear algebra that doesn’t start with matrices. The next section shows that we still end up with matrices.]
