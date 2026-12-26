#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("79-1.png", 35.38, "Row 2 of the 4 by 5 matrix A is paired with column 3 of the 5 by 6 matrix B to give entry (2, 3) of their 4 by 6 product.")

#caption[Figure 2.8: Here $i = 2$ and $j = 3$. Then $(A B)_23$ is (row 2) $dot$ (column 3) $= sum a_(2 k) b_(k 3)$.]

#example[Example 1]

#para[Square matrices can be multiplied if and only if they have the same size:]

#display[$ mat(1, 1; 2, - 1) mat(2, 2; 3, 4) $ $ = mat(5, 6; 1, 0) "." $]

#para[The first dot product is $1 dot 2 + 1 dot 3 = 5$. Three more dot products give $6, 1$, and 0. Each dot product requires two multiplications—thus eight in all.]

#para[If $A$ and $B$ are $n$ by $n$, so is $A B$. It contains $n^2$ dot products, row of $A$ times column of $B$. Each dot product needs $n$ multiplications, so #emph[the computation of] $A B$ #emph[uses] $n^3$ #emph[separate multiplications]. For $n = 100$ we multiply a million times. For $n = 2$ we have $n^3 = 8$.]

#para[Mathematicians thought until recently that $A B$ absolutely needed $2^3 = 8$ multiplications. Then somebody found a way to do it with 7 (and extra additions). By breaking $n$ by $n$ matrices into 2 by 2 blocks, this idea also reduced the count for large matrices. Instead of $n^3$ it went below $n^(2.8)$, and the exponent keeps falling.¹ The best at this moment is $n^(2.376)$. But the algorithm is so awkward that scientific computing is done the regular way: $n^2$ dot products in $A B$, and $n$ multiplications for each one.]

#example[Example 2]

#para[Suppose $A$ is a row vector (1 by 3) and $B$ is a column vector (3 by 1). Then $A B$ is 1 by 1 (only one entry, the dot product). On the other hand $B$ times $A$ (#emph[a column times a row]) is a full 3 by 3 matrix. This multiplication is allowed!]

#display[#emph[Column times row] $ (n × 1)(1 × n) = (n × n) $ $ mat(0; 1; 2) mat(1, 2, 3) $ $ = mat(0, 0, 0; 1, 2, 3; 2, 4, 6) "." $]

#para[A row times a column is an “#emph[inner]” product—that is another name for dot product. A column times a row is an “#emph[outer]” product. These are extreme cases of matrix multiplication.]

#heading[Rows and Columns of $A B$]

#para[In the big picture, $A$ multiplies each column of $B$. The result is a column of $A B$. In that column, we are combining the columns of $A$. #emph[Each column of] $A B$ #emph[is a combination of]]

#quiet[¹ Maybe 2.376 will drop to 2. No other number looks special, but no change for 10 years.]
