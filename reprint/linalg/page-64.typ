#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Problems 11–20 study elimination on 3 by 3 systems (and possible failure).]

#question("11", key: "2.2-11")[(Recommended) A system of linear equations can’t have exactly two solutions. #emph[Why]?]

#para[(a) If $(x, y, z)$ and $(X, Y, Z)$ are two solutions, what is another solution?]

#para[(b) If 25 planes meet at two points, where else do they meet?]

#question("12", key: "2.2-12")[Reduce this system to upper triangular form by two row operations:]

#display[$ cases(2 x + 3 y + z = 8, 4 x + 7 y + 5 z = 20, - 2 y + 2 z = 0) "." $]

#para[Circle the pivots. Solve by back substitution for $z, y, x$.]

#question("13", key: "2.2-13")[Apply elimination (circle the pivots) and back substitution to solve]

#display[$ cases(2 x - 3 y  = 3, 4 x - 5 y + z = 7, 2 x - y - 3 z = 5) "." $]

#para[List the three row operations: Subtract \_\_\_\_\_\_ times row \_\_\_\_\_\_ from row \_\_\_\_\_\_.]

#question("14", key: "2.2-14", answer: 530)[Which number $d$ forces a row exchange, and what is the triangular system (not singular) for that $d$? Which $d$ makes this system singular (no third pivot)?]

#display[$ cases(2 x + 5 y + z = 0, 4 x + d y + z = 2, y - z = 3) "." $]

#question("15", key: "2.2-15", answer: 531)[Which number $b$ leads later to a row exchange? Which $b$ leads to a missing pivot? In that singular case find a nonzero solution $x, y, z$.]

#display[$ cases(x + b y = 0, x - 2 y - z = 0, y + z = 0) "." $]

#question("16", key: "2.2-16")[(a) Construct a 3 by 3 system that needs two row exchanges to reach a triangular form and a solution.]

#para[(b) Construct a 3 by 3 system that needs a row exchange to keep going, but breaks down later.]

#question("17", key: "2.2-17", answer: 531)[If rows 1 and 2 are the same, how far can you get with elimination (allowing row exchange)? If columns 1 and 2 are the same, which pivot is missing?]

#display[#strong[Equal rows] $ cases(2 x - y + z = 0, 2 x - y + z = 0, 4 x + y + z = 2) $ #strong[Equal columns] $ cases(2 x + 2 y + z = 0, 4 x + 4 y + z = 0, 6 x + 6 y + z = 2) "." $]
