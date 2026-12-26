#import "/shared/reprint/book.typ": *
#show: reprint

#para[You see that #emph[plus or minus signs]—#emph[the] decisions between 1 and $- 1$—play a big part in determinants. That comes from the following rule for $n$ by $n$ matrices:]

#highlight[#emph[The determinant changes sign when two rows] (or two columns) #emph[are exchanged].]

#para[The identity matrix has determinant $+ 1$. Exchange two rows and $det P = - 1$. Exchange two more rows and the new permutation has $det P = + 1$. Half of all permutations are #emph[even] $(det P = 1)$ and half are #emph[odd] $(det P = - 1)$. Starting from $I$, half of the $P$’s involve an even number of exchanges and half require an odd number. In the 2 by 2 case, $a d$ has a plus sign and $b c$ has minus—coming from the row exchange:]

#display[$ det mat(1, 0; 0, 1) = 1 $ and $ det mat(0, 1; 1, 0) = - 1 "." $]

#para[The other essential rule is linearity—but a warning comes first. Linearity does not mean that $det (A + B)$ $= det A + det B$. #emph[This is absolutely false]. That kind of linearity is not even true when $A = I$ and $B = I$. The false rule would say that $det (I + I) = 1 + 1 = 2$. The true rule is $det 2 I = 2^n$. Determinants are multiplied by $2^n$ (not just by 2) when matrices are multiplied by 2.]

#para[We don’t intend to define the determinant by its formulas. It is better to start with its properties—#emph[sign reversal and linearity]. The properties are simple (Section 5.1). They prepare for the formulas (Section 5.2). Then come the applications, including these three:]

#para[$(1)$ Determinants give $A^(-1)$ and $A^(-1) b$ (this formula is called Cramer’s Rule).]

#para[$(2)$ When the edges of a box are the rows of $A$, the volume is $| det A |$.]

#para[$(3)$ For $n$ special numbers $λ$, called eigenvalues, the determinants of $A - λ I$ is zero. This is a truly important application and it fills Chapter 6.]

#heading[The Properties of the Determinant]

#para[Determinants have three basic properties (rules $1, 2, 3$). By using those rules we can compute the determinant of any square matrix $A$. #emph[This number is written in two ways], $det A$ #emph[and] $| A |$. Notice: Brackets for the matrix, straight bars for its determinant. When $A$ is a 2 by 2 matrix, the three properties lead to the answer we expect:]

#display[The determinant of $ mat(a, b; c, d) $ is $ mat(delim: "|", a, b; c, d) = a d - b c "." $]

#para[The last rules are $det (A B)$ $= (det A) (det B)$ and $det A^T = det A$. We will check all rules with the 2 by 2 formula, but do not forget: The rules apply to any $n$ by $n$ matrix. We will show how rules 4–10 always follow from 1–3.]

#para[Rule 1 (the easiest) matches $det I = 1$ with the volume $= 1$ for a unit cube.]
