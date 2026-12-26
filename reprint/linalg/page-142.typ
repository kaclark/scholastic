#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Challenge Problems]

#question("30", key: "3.1-30", answer: 536)[Suppose $S$ and $T$ are two subspaces of a vector space $V$.]

#para[(a) Definition: The sum $S + T$ contains all sums $s + t$ of a vector $s$ in $S$ and a vector $t$ in $T$. Show that $S + T$ satisfies the requirements (addition and scalar multiplication) for a vector space.]

#para[(b) If $S$ and $T$ are lines in $R^m$, what is the difference between $S + T$ and $S ∪ T$? That union contains all vectors from $S$ or $T$ or both. Explain this statement:]

#display[#emph[The span of] $ S ∪ T $ #emph[is] $ S + T "." $ (Section 3.5 returns to this word “span”.)]

#question("31", key: "3.1-31", answer: 536)[If $S$ is the column space of $A$ and $T$ is $C (B)$, then $S + T$ is the column space of what matrix $M$? The columns of $A$ and $B$ and $M$ are all in $R^m$. (I don’t think $A + B$ is always a correct $M$.)]

#question("32", key: "3.1-32", answer: 536)[Show that the matrices $A$ and $[A quad A B]$ (with extra columns) have the same column space. But find a square matrix with $C (A^2)$ smaller than $C (A)$. Important point:]

#highlight[An $n$ by $n$ matrix has $C (A) = R^n$ exactly when $A$ is an \_\_\_\_\_\_ matrix.]
