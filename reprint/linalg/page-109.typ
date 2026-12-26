#import "/shared/reprint/book.typ": *
#show: reprint

#question("1")[#emph[Factor] (into $L$ and $U$, by elimination on the left side matrix $A$)]

#question("2")[#emph[Solve] (forward elimination on $b$ using $L$, then back substitution for $x$ using $U$).]

#para[Earlier, we worked on $A$ and $b$ at the same time. No problem with that—just augment to $[A quad b]$. But most computer codes keep the two sides separate. The memory of elimination is held in $L$ and $U$, to process $b$ whenever we want to. The User’s Guide to LAPACK remarks that “This situation is so common and the savings are so important that no provision has been made for solving a single system with just one subroutine.”]

#para[How does #emph[Solve] work on $b$? First, apply forward elimination to the right side (the multipliers are stored in $L$, use them now). This changes $b$ to a new right side $c$. #emph[We are really solving] $L c = b$. Then back substitution solves $U x = c$ as always. The original system $A x = b$ is factored into #emph[two triangular systems]:]

#display(number: "(5)")[Forward and backward #emph[Solve] $ L c = b $ #emph[and then solve] $ U x = c "." $]

#para[To see that $x$ is correct, multiply $U x = c$ by $L$. Then $L U x = L c$ is just $A x = b$.]

#para[To emphasize: There is #emph[nothing new] about those steps. This is exactly what we have done all along. We were really solving the triangular system $L c = b$ as elimination went forward. Then back substitution produced $x$. An example shows what we actually did.]

#example[Example 3]

#para[Forward elimination (downward) on $A x = b$ ends at $U x = c$:]

#display[$ A x = b $ $ cases(u + 2 v = 5, 4 u + 9 v = 21) $ becomes $ cases(u + 2 v = 5, v = 1) $ $ U x = c "." $]

#para[The multiplier was 4, which is saved in $L$. The right side used it to change 21 to 1:]

#para[$L c = b$ The lower triangular system $mat(1, 0; 4, 1) mat(c) = mat(5; 21)$ gave $c = mat(5; 1)$.]

#para[$U x = c$ The upper triangular system $mat(1, 2; 0, 1) mat(x) = mat(5; 1)$ gives $x = mat(3; 1)$.]

#para[$L$ and $U$ can go into the $n^2$ storage locations that originally held $A$ (now forgettable).]

#heading[The Cost of Elimination]

#para[A very practical question is cost—or computing time. We can solve 1000 equations on a PC. What if $n = 100, 000$? (#emph[Not if] $A$ #emph[is dense].) Large systems come up all the time in scientific computing, where a three-dimensional problem can easily lead to a million unknowns. We can let the calculation run overnight, but we can’t leave it for 100 years.]
