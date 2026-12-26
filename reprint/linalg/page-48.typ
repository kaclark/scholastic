#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[Here are 3 by 3 matrices $A$ and $I =$ identity, with three 1’s and six 0’s:]

#display[$ A x $ $ = mat(1, 0, 0; 1, 0, 0; 1, 0, 0) mat(4; 5; 6) $ $ = mat(4; 4; 4) $] #display[$ I x = mat(1, 0, 0; 0, 1, 0; 0, 0, 1) mat(4; 5; 6) $ $ = mat(4; 5; 6) $]

#para[If you are a row person, the dot product of $(1, 0, 0)$ with $(4, 5, 6)$ is 4. If you are a column person, the linear combination $A x$ is 4 times the first column $(1, 1, 1)$. In that matrix $A$, the second and third columns are zero vectors.]

#para[The other matrix $I$ is special. It has ones on the “main diagonal”. #emph[Whatever vector this matrix multiplies], #emph[that vector is not changed]. This is like multiplication by 1, but for matrices and vectors. The exceptional matrix in this example is the 3 by 3 #emph[identity matrix]:]

#display[$ I = mat(1, 0, 0; 0, 1, 0; 0, 0, 1) $ always yields the multiplication $ I x = x "." $]

#heading[Matrix Notation]

#para[The first row of a 2 by 2 matrix contains $a_11$ and $a_12$. The second row contains $a_21$ and $a_22$. The first index gives the row number, so that $a_(i j)$ is an entry in row $i$. The second index $j$ gives the column number. But those subscripts are not very convenient on a keyboard! Instead of $a_(i j)$ we type $A (i, j)$. #emph[The entry] $a_57 = A (5, 7)$ #emph[would be in row] 5, #emph[column] 7.]

#display[$ A = mat(a_11, a_12; a_21, a_22) $ $ = mat(A (1, 1), A (1, 2); A (2, 1), A (2, 2)) "." $]

#para[For an $m$ by $n$ matrix, the row index $i$ goes from 1 to $m$. The column index $j$ stops at $n$. There are $m n$ entries $a_(i j) = A (i, j)$. A square matrix of order $n$ has $n^2$ entries.]

#heading[Multiplication in MATLAB]

#para[I want to express $A$ and $x$ and their product $A x$ using MATLAB commands. This is a first step in learning that language. I begin by defining the matrix $A$ and the vector $x$. This vector is a 3 by 1 matrix, with three rows and one column. Enter matrices a row at a time, and use a semicolon to signal the end of a row:]

#sample("A = [1 2 3; 2 5 2; 6 -3 1]\nx = [0; 0; 2]")

#para[Here are three ways to multiply $A x$ in MATLAB. In reality, $A ast x$ is the good way to do it. MATLAB is a high level language, and it works with matrices:]

#step[Matrix multiplication] #sample("b = A*x")
