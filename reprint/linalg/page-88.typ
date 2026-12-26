#import "/shared/reprint/book.typ": *
#show: reprint

#question("11", key: "2.4-11", answer: 532)[(3 by 3 matrices) Choose the only $B$ so that for every matrix $A$]

#para[(a) $B A = 4 A$]

#para[(b) $B A = 4 B$]

#para[(c) $B A$ has rows 1 and 3 of $A$ reversed and row 2 unchanged]

#para[(d) All rows of $B A$ are the same as row 1 of $A$.]

#question("12", key: "2.4-12")[Suppose $A B = B A$ and $A C = C A$ for these two particular matrices $B$ and $C$:]

#display[$ A = mat(a, b; c, d) $ commutes with $ B = mat(1, 0; 0, 0) $ and $ C = mat(0, 1; 0, 0) "." $]

#para[Prove that $a = d$ and $b = c = 0$. Then $A$ is a multiple of $I$. The only matrices that commute with $B$ and $C$ and all other 2 by 2 matrices are $A =$ multiple of $I$.]

#question("13", key: "2.4-13")[Which of the following matrices are guaranteed to equal $(A - B)^2$: $A^2 - B^2$, $(B - A)^2$, $A^2 - 2 A B + B^2$, $A (A - B) - B (A - B)$, $A^2 - A B - B A + B^2$?]

#question("14", key: "2.4-14")[True or false:]

#para[(a) If $A^2$ is defined then $A$ is necessarily square.]

#para[(b) If $A B$ and $B A$ are defined then $A$ and $B$ are square.]

#para[(c) If $A B$ and $B A$ are defined then $A B$ and $B A$ are square.]

#para[(d) If $A B = B$ then $A = I$.]

#question("15", key: "2.4-15", answer: 532)[If $A$ is $m$ by $n$, how many separate multiplications are involved when]

#para[(a) $A$ multiplies a vector $x$ with $n$ components?]

#para[(b) $A$ multiplies an $n$ by $p$ matrix $B$?]

#para[(c) $A$ multiplies itself to produce $A^2$? Here $m = n$.]

#question("16", key: "2.4-16", answer: 532)[For $A = mat(2, -1; 3, -2)$ and $B = mat(1, 0, 4; 1, 0, 6)$, compute these answers #emph[and nothing more]:]

#para[(a) column 2 of $A B$]

#para[(b) row 2 of $A B$]

#para[(c) row 2 of $A A = A^2$]

#para[(d) row 2 of $A A A = A^3$.]

#highlight[Problems 17–19 use $a_(i j)$ for the entry in row $i$, column $j$ of $A$.]

#question("17", key: "2.4-17")[Write down the 3 by 3 matrix $A$ whose entries are]

#display[$ "(a)" quad a_(i j) = $ minimum of $ i $ and $ j $]

#display[$ "(b)" quad a_(i j) = (-1)^(i + j) $]

#display[$ "(c)" quad a_(i j) = i slash j "." $]
