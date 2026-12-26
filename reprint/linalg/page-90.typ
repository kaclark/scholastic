#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Problems 25–31 use column-row multiplication and block multiplication.]

#question("25", key: "2.4-25")[Multiply $A$ times $I$ using columns of $A$ (3 by 3) times rows of $I$.]

#question("26", key: "2.4-26")[Multiply $A B$ using columns times rows:]

#display[$ A B $ $ = mat(1, 0; 2, 4; 2, 1) mat(3, 3, 0; 1, 2, 1) $ $ = mat(1; 2; 2) mat(3, 3, 0) + $ \_\_\_\_\_\_ $ = $ \_\_\_\_\_\_.]

#question("27", key: "2.4-27", answer: 532)[Show that the product of upper triangular matrices is always upper triangular:]

#display[$ A B = mat(x, x, x; 0, x, x; 0, 0, x) $ $ mat(x, x, x; 0, x, x; 0, 0, x) $ $ = mat(,,quad; 0,,; 0, 0,) "." $]

#para[#emph[Proof using dot products] (#emph[Row times column]) (Row 2 of $A$) $dot$ (column 1 of $B$) $= 0$. Which other dot products give zeros?]

#para[#emph[Proof using full matrices] (#emph[Column times row]) Draw $x$’s and 0’s in (column 2 of $A$) times (row 2 of $B$). Also show (column 3 of $A$) times (row 3 of $B$).]

#question("28", key: "2.4-28", answer: 532)[Draw the cuts in $A$ (2 by 3) and $B$ (3 by 4) and $A B$ to show how each of the four multiplication rules is really a block multiplication:]

#para[$(1)$ Matrix $A$ times columns of $B$. #strong[Columns of $A B$]]

#para[$(2)$ Rows of $A$ times the matrix $B$. #strong[Rows of $A B$]]

#para[$(3)$ Rows of $A$ times columns of $B$. #strong[Inner products] (numbers in $A B$)]

#para[$(4)$ Columns of $A$ times rows of $B$. #strong[Outer products] (matrices add to $A B$)]

#question("29", key: "2.4-29")[Which matrices $E_21$ and $E_31$ produce zeros in the $(2, 1)$ and $(3, 1)$ positions of $E_21 A$ and $E_31 A$?]

#display[$ A = mat(2, 1, 0; - 2, 0, 1; 8, 5, 3) "." $]

#para[Find the single matrix $E = E_31 E_21$ that produces both zeros at once. Multiply $E A$.]

#question("30", key: "2.4-30", answer: 532)[Block multiplication says that column 1 is eliminated by]

#display[$ E A $ $ = mat(1, 0; - c slash a, I) mat(a, b; c, D) $ $ = mat(a, b; 0, D - c b slash a) "." $]

#para[In Problem 29, what are $c$ and $D$ and what is $D - c b slash a$?]

#question("31", key: "2.4-31")[With $i^2 = - 1$, the product of $(A + i B)$ and $(x + i y)$ is $A x + i B x + i A y - B y$. Use blocks to separate the real part without $i$ from the imaginary part that multiplies $i$:]

#display[$ mat(A, -B; ?, ?) vec(x, y) $ $ = vec(A x - B y, ?) vec(delim: #none, "real part", "imaginary part") $]
