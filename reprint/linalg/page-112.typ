#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. Gaussian elimination (with no row exchanges) factors $A$ into $L$ times $U$.]

#para[2\. The lower triangular $L$ contains the numbers $ell_(i j)$ that multiply pivot rows, going from $A$ to $U$. The product $L U$ adds those rows back to recover $A$.]

#para[3\. On the right side we solve $L c = b$ (forward) and $U x = c$ (backward).]

#para[4\. #emph[Factor]: There are $frac(1, 3) (n^3 - n)$ multiplications and subtractions on the left side.]

#para[5\. #emph[Solve]: There are $n^2$ multiplications and subtractions on the right side.]

#para[6\. For a band matrix, change $frac(1, 3) n^3$ to $n w^2$ and change $n^2$ to $2 w n$.]

#heading[Worked Examples]

#example[2.6A]

#para[The lower triangular Pascal matrix $L$ contains the famous “#emph[Pascal triangle]”. Gauss-Jordan found its inverse in the worked example $2.5 C$. This problem connects $L$ to the #emph[symmetric] Pascal matrix $P$ and the upper triangular $U$. The symmetric $P$ has Pascal’s triangle tilted, so each entry is the sum of the entry above and the entry to the left. The $n$ by $n$ symmetric $P$ is `pascal(n)` in MATLAB.]

#para[Problem: #emph[Establish the amazing lower]-#emph[upper factorization] $P = L U$.]

#display[`pascal(4)` $ = mat(1, 1, 1, 1; 1, 2, 3, 4; 1, 3, 6, 10; 1, 4, 10, 20) $ $ = mat(1, 0, 0, 0; 1, 1, 0, 0; 1, 2, 1, 0; 1, 3, 3, 1) $ $ mat(1, 1, 1, 1; 0, 1, 2, 3; 0, 0, 1, 3; 0, 0, 0, 1) $ $ = L U "." $]

#para[Then predict and check the next row and column for 5 by 5 Pascal matrices.]

#step[Solution]

#para[You could multiply $L U$ to get $P$. Better to start with the symmetric $P$ and reach the upper triangular $U$ by elimination:]

#display[$ P = mat(1, 1, 1, 1; 1, 2, 3, 4; 1, 3, 6, 10; 1, 4, 10, 20) $ $ → mat(1, 1, 1, 1; 0, 1, 2, 3; 0, 2, 5, 9; 0, 3, 9, 19) $ $ → mat(1, 1, 1, 1; 0, 1, 2, 3; 0, 0, 1, 3; 0, 0, 3, 10) $ $ → mat(1, 1, 1, 1; 0, 1, 2, 3; 0, 0, 1, 3; 0, 0, 0, 1) $ $ = U "." $]

#para[The multipliers $ell_(i j)$ that entered these steps go perfectly into $L$. Then $P = L U$ is a particularly neat example. #emph[Notice that every pivot is] 1 on the diagonal of $U$.]

#para[The next section will show how symmetry produces a special relationship between the triangular $L$ and $U$. For Pascal, $U$ is the “transpose” of $L$.]
