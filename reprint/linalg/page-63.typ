#import "/shared/reprint/book.typ": *
#show: reprint

#question("3", key: "2.2-3", answer: 530)[What multiple of equation 1 should be #emph[subtracted] from equation 2?]

#display[$ cases(2 x - 4 y = 6, - x + 5 y = 0) "." $]

#para[After this elimination step, solve the triangular system. If the right side changes to $(- 6, 0)$, what is the new solution?]

#question("4", key: "2.2-4", answer: 530)[What multiple $ell$ of equation 1 should be subtracted from equation 2 to remove $c$?]

#display[$ cases(a x + b y = f, c x + d y = g) "." $]

#para[The first pivot is $a$ (assumed nonzero). Elimination produces what formula for the second pivot? What is $y$? The second pivot is missing when $a d = b c$: singular.]

#question("5", key: "2.2-5")[Choose a right side which gives no solution and another right side which gives infinitely many solutions. What are two of those solutions?]

#display[#strong[Singular system] $ cases(3 x + 2 y = 10, 6 x + 4 y = "____") $]

#question("6", key: "2.2-6", answer: 530)[Choose a coefficient $b$ that makes this system singular. Then choose a right side $g$ that makes it solvable. Find two solutions in that singular case.]

#display[$ cases(2 x + b y = 16, 4 x + 8 y = g) "." $]

#question("7", key: "2.2-7")[For which numbers $a$ does elimination break down $(1)$ permanently $(2)$ temporarily?]

#display[$ cases(a x + 3 y = -3, 4 x + 6 y = 6) "." $]

#para[Solve for $x$ and $y$ after fixing the temporary breakdown by a row exchange.]

#question("8", key: "2.2-8", answer: 530)[For which three numbers $k$ does elimination break down? Which is fixed by a row exchange? In each case, is the number of solutions 0 or 1 or $infinity$?]

#display[$ cases(k x + 3 y = 6, 3 x + k y = - 6) "." $]

#question("9", key: "2.2-9")[What test on $b_1$ and $b_2$ decides whether these two equations allow a solution? How many solutions will they have? Draw the column picture for $b = (1, 2)$ and $(1, 0)$.]

#display[$ cases(3 x - 2 y = b_1, 6 x - 4 y = b_2) "." $]

#question("10", key: "2.2-10")[In the $x y$ plane, draw the lines $x + y = 5$ and $x + 2 y = 6$ and the equation $y =$ \_\_\_\_\_\_ that comes from elimination. The line $5 x - 4 y = c$ will go through the solution of these equations if $c =$ \_\_\_\_\_\_.]
