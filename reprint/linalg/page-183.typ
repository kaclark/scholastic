#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 5]

#para[Describe the column space and the row space of $A$.]

#display[$ A = mat(1, 4; 2, 7; 3, 5) $ and $ A^T = mat(1, 2, 3; 4, 7, 5) "." $ Here $ m = 3 $ and $ n = 2 "." $]

#para[The column space of $A$ is the plane in $R^3$ spanned by the two columns of $A$. #emph[The row space of] $A$ #emph[is spanned by the three rows of] $A$ (which are columns of $A^T$). This row space is all of $R^2$. Remember: The rows are in $R^n$ spanning the row space. The columns are in $R^m$ spanning the column space. Same numbers, different vectors, different spaces.]

#heading[A Basis for a Vector Space]

#para[Two vectors can’t span all of $R^3$, even if they are independent. Four vectors can’t be independent, even if they span $R^3$. We want #emph[enough independent vectors to span the space] (and not more). A “#emph[basis]” is just right.]

#highlight[#strong[Definition] A #emph[basis] for a vector space is a sequence of vectors with two properties: #emph[The basis vectors are linearly independent and they span the space.]]

#para[This combination of properties is fundamental to linear algebra. Every vector $v$ in the space is a combination of the basis vectors, because they span the space. More than that, the combination that produces $v$ is #emph[unique], because the basis vectors $v_1$, $dots.h, v_n$ are independent:]

#highlight[There is one and only one way to write $v$ as a combination of the basis vectors.]

#para[Reason: Suppose $v = a_1 v_1 + dots.c + a_n v_n$ and also $v = b_1 v_1 + dots.c + b_n v_n$. By subtraction $(a_1 - b_1) v_1 + dots.c + (a_n - b_n) v_n$ is the zero vector. From the independence of the $v$’s, each $a_i - b_i = 0$. Hence $a_i = b_i$, and there are not two ways to produce $v$.]

#example[Example 6]

#para[The columns of $I = mat(1, 0; 0, 1)$ produce the “standard basis” for $R^2$.]

#para[The basis vectors $i = mat(1; 0)$ and $j = mat(0; 1)$ are independent. They span $R^2$.]

#para[Everybody thinks of this basis first. The vector $i$ goes across and $j$ goes straight up. The columns of the 3 by 3 identity matrix are the standard basis $i, j, k$. The columns of the $n$ by $n$ identity matrix give the “standard basis” for $R^n$.]

#para[Now we find many other bases (infinitely many). The basis is not unique!]
