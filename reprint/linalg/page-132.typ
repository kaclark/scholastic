#import "/shared/reprint/book.typ": *
#show: reprint

#para[To multiply $v$ by 7, multiply every component by 7. Here 7 is a “scalar”. To add vectors in $R^5$, add them a component at a time. The two essential vector operations go on #emph[inside the vector space], and they produce #emph[linear combinations]:]

#highlight[We #emph[can add any vectors in] $R^n$, #emph[and we can multiply any vector] $v$ #emph[by any scalar] $c$.]

#para[“Inside the vector space” means that #emph[the result stays in the space]. If $v$ is the vector in $R^4$ with components $1, 0, 0, 1$, then $2 v$ is the vector in $R^4$ with components $2, 0, 0, 2$. (In this case 2 is the scalar.) A whole series of properties can be verified in $R^n$. The commutative law is $v + w = w + v$; the distributive law is $c (v + w) = c v + c w$. There is a unique “zero vector” satisfying $0 + v = v$. Those are three of the eight conditions listed at the start of the problem set.]

#para[These eight conditions are required of every vector space. There are vectors other than column vectors, and vector spaces other than $R^n$, and all vector spaces have to obey the eight reasonable rules.]

#para[#emph[A real vector space is a set of] “vectors” #emph[together with rules for vector addition and for multiplication by real numbers]. The addition and the multiplication must produce vectors that are in the space. And the eight conditions must be satisfied (which is usually no problem). Here are three vector spaces other than $R^n$:]

#question("M")[The vector space of #emph[all real 2 by 2 matrices].]

#question("F")[The vector space of #emph[all real functions $f(x)$].]

#question("Z")[The vector space that consists #emph[only of a zero vector].]

#para[In $M$ the “vectors” are really matrices. In $F$ the vectors are functions. In $Z$ the only addition is $0 + 0 = 0$. In each case we can add: matrices to matrices, functions to functions, zero vector to zero vector. We can multiply a matrix by 4 or a function by 4 or the zero vector by 4. The result is still in $M$ or $F$ or $Z$. The eight conditions are all easily checked.]

#para[The function space $F$ is infinite-dimensional. A smaller function space is $P$, or $P_n$, containing all polynomials $a_0 + a_1 x + dots.c + a_n x^n$ of degree $n$.]

#para[The space $Z$ is zero-dimensional (by any reasonable definition of dimension). It is the smallest possible vector space. We hesitate to call it $R^0$, which means no components—you might think there was no vector. The vector space $Z$ contains exactly #emph[one vector] (zero). No space can do without that zero vector. Each space has its own zero vector—the zero matrix, the zero function, the vector $(0, 0, 0)$ in $R^3$.]

#heading[Subspaces]

#para[At different times, we will ask you to think of matrices and functions as vectors. But at all times, the vectors that we need most are ordinary column vectors. They are vectors with $n$ components—but #emph[maybe not all] of the vectors with $n$ components. There are important vector spaces #emph[inside] $R^n$. Those are #emph[subspaces] of $R^n$.]

#para[Start with the usual three-dimensional space $R^3$. Choose a plane through the origin $(0, 0, 0)$. #emph[That plane is a vector space in its own right]. If we add two vectors in the plane, their sum is in the plane. If we multiply an in-plane vector by 2 or $- 5$, it is still in the plane.]
