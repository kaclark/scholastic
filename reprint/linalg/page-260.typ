#import "/shared/reprint/book.typ": *
#show: reprint

#para[When the matrix $B$ is $A^(-1)$, #emph[this rule says that the determinant of] $A^(-1)$ is $1 slash det A$:]

#display[$ A $ times $ A^(-1) $ $ A A^(-1) = I $ so $ (det A) (det A^(-1)) = det I = 1 "." $]

#para[This product rule is the most intricate so far. Even the 2 by 2 case needs some algebra:]

#display[$ | A || B | $ $ = (a d - b c) (p s - q r) $ $ = (a p + b r) (c q + d s) $ $ - (a q + b s) (c p + d r) $ $ = | A B | "." $]

#para[For the $n$ by $n$ case, here is a snappy proof that $| A B | = | A || B |$. When $| B |$ is not zero, consider the ratio $D (A) = | A B | slash | B |$. #emph[Check that this ratio has properties] $1, 2, 3$. Then $D (A)$ has to be the determinant and we have $| A | = | A B | slash | B |$: good.]

#para[#emph[Property] 1 (#emph[Determinant of] $I$) If $A = I$ then the ratio becomes $| B | slash | B | = 1$.]

#para[#emph[Property] 2 (#emph[Sign reversal]) When two rows of $A$ are exchanged, so are the same two rows of $A B$. Therefore $| A B |$ changes sign and so does the ratio $| A B | slash | B |$.]

#para[#emph[Property] 3 (#emph[Linearity]) When row 1 of $A$ is multiplied by $t$, so is row 1 of $A B$. This multiplies $| A B |$ by $t$ and multiplies the ratio by $t$—as desired.]

#para[Add row 1 of $A$ to row 1 of $A'$. Then row 1 of $A B$ adds to row 1 of $A' B$. By rule 3, determinants add. After dividing by $| B |$, the ratios add—as desired.]

#para[#emph[Conclusion] This ratio $| A B | slash | B |$ has the same three properties that define $| A |$. Therefore it equals $| A |$. This proves the product rule $| A B | = | A || B |$. The case $| B | = 0$ is separate and easy, because $A B$ is singular when $B$ is singular. Then $| A B | = | A || B |$ is $0 = 0$.]

#question("10")[#emph[The transpose] $A^T$ #emph[has the same determinant as] $A$.]

#display[Transpose $ mat(delim: "|", a, b; c, d) = mat(delim: "|", a, c; b, d) $ since both sides equal $ a d - b c "." $]

#para[The equation $| A^T | = | A |$ becomes $0 = 0$ when $A$ is singular (we know that $A^T$ is also singular). Otherwise $A$ has the usual factorization $P A = L U$. Transposing both sides gives $A^T P^T = U^T L^T$. The proof of $| A | = | A^T |$ comes by using rule 9 for products:]

#display[Compare $ det P det A = det L det U $ with $ det A^T det P^T $ $ = det U^T det L^T "." $]

#para[First, $det L = det L^T = 1$ (both have 1’s on the diagonal). Second, $det U = det U^T$ (those triangular matrices have the same diagonal). Third, $det P = det P^T$ (permutations have $P^T P = I$, so $| P^T || P | = 1$ by rule 9; thus $| P |$ and $| P^T |$ both equal 1 or both equal $- 1$). So $L, U, P$ have the same determinants as $L^T, U^T, P^T$ and this leaves $det A = det A^T$.]

#para[#emph[Important comment on columns] Every rule for the rows can apply to the columns (just by transposing, since $| A | = | A^T |$). The determinant changes sign when two columns are exchanged. #emph[A zero column or two equal columns will make the determinant zero]. If a column is multiplied by $t$, so is the determinant. The determinant is a linear function of each column separately.]

#para[It is time to stop. The list of properties is long enough. Next we find and use an explicit formula for the determinant.]
