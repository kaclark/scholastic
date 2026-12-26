#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The $P A = L U$ Factorization with Row Exchanges]

#para[We sure hope you remember $A = L U$. It started with $A = (E_21^(-1) dots.c E_(i j)^(-1) dots.c) U$. Every elimination step was carried out by an $E_(i j)$ and it was inverted by $E_(i j)^(-1)$. Those inverses were compressed into one matrix $L$, bringing $U$ back to $A$. The lower triangular $L$ has 1’s on the diagonal, and the result is $A = L U$.]

#para[This is a great factorization, but it doesn’t always work. Sometimes row exchanges are needed to produce pivots. Then $A = (E^(-1) dots.c P^(-1) dots.c E^(-1) dots.c P^(-1) dots.c) U$. Every row exchange is carried out by a $P_(i j)$ and inverted by that $P_(i j)$. We now compress those row exchanges into a #emph[single permutation matrix] $P$. This gives a factorization for every invertible matrix $A$—which we naturally want.]

#para[The main question is where to collect the $P_(i j)$’s. There are two good possibilities—do all the exchanges before elimination, or do them after the $E_(i j)$’s. The first way gives $P A = L U$. The second way has a permutation matrix $P_1$ in the middle.]

#para[1\. The row exchanges can be done #emph[in advance]. Their product $P$ puts the rows of $A$ in the right order, so that no exchanges are needed for $P A$. #emph[Then] $P A = L U$.]

#para[2\. If we hold row exchanges until #emph[after elimination], the pivot rows are in a strange order. $P_1$ puts them in the correct triangular order in $U_1$. #emph[Then] $A = L_1 P_1 U_1$.]

#para[$P A = L U$ is constantly used in all computing (and in MATLAB). We #emph[will concentrate on this form]. Most numerical analysts have never seen the other form.]

#para[The factorization $A = L_1 P_1 U_1$ might be more elegant. If we mention both, it is because the difference is not well known. Probably you will not spend a long time on either one. Please don’t. The most important case has $P = I$, when $A$ equals $L U$ with no exchanges.]

#para[For this matrix $A$, exchange rows 1 and 2 to put the first pivot in its usual place. Then go through elimination on $P A$:]

#display[$ underbrace(mat(0, 1, 1; 1, 2, 1; 2, 7, 9), A) $ $ → underbrace(mat(1, 2, 1; 0, 1, 1; 2, 7, 9), P A) $ $ → underbrace(mat(1, 2, 1; 0, 1, 1; 0, 3, 7), ell_31 = 2) $ $ → underbrace(mat(1, 2, 1; 0, 1, 1; 0, 0, 4), ell_32 = 3) "." $]

#para[The matrix $P A$ has its rows in good order, and it factors as usual into $L U$:]

#display[$ P = mat(0, 1, 0; 1, 0, 0; 0, 0, 1) $] #display(number: "(8)")[$ P A = mat(1, 0, 0; 0, 1, 0; 2, 3, 1) $ $ mat(1, 2, 1; 0, 1, 1; 0, 0, 4) $ $ = L U "." $]

#para[We started with $A$ and ended with $U$. #emph[The only requirement is invertibility of] $A$.]

#highlight[If $A$ is invertible, a permutation $P$ will put its rows in the right order to factor $P A = L U$. There must be a full set of pivots after row exchanges for $A$ to be invertible.]
