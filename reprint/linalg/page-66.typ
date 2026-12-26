#import "/shared/reprint/book.typ": *
#show: reprint

#question("28", key: "2.2-28", answer: 531)[Create a MATLAB command `A(2,:) = ...` for the new row 2, to subtract 3 times row 1 from the existing row 2 if the matrix $A$ is already known.]

#heading[Challenge Problems]

#question("29", key: "2.2-29", answer: 531)[Find experimentally the average 1st and 2nd and 3rd pivot sizes from MATLAB’s `[L,U] = lu(rand(3))`. The average size `abs(U(1,1))` is above $frac(1, 2)$ because `lu` picks the largest available pivot in column 1. Here `A = rand(3)` has random entries between 0 and 1.]

#question("30", key: "2.2-30", answer: 531)[If the last corner entry is $A (5, 5) = 11$ and the last pivot of $A$ is $U (5, 5) = 4$, what different entry $A (5, 5)$ would have made $A$ singular?]

#question("31", key: "2.2-31", answer: 531)[Suppose elimination takes $A$ to $U$ without row exchanges. Then row $j$ of $U$ is a combination of which rows of $A$? If $A x = 0$, is $U x = 0$? If $A x = b$, is $U x = b$? If $A$ starts out lower triangular, what is the upper triangular $U$?]

#question("32", key: "2.2-32")[Start with 100 equations $A x = 0$ for 100 unknowns $x = (x_1, dots.h, x_100)$. Suppose elimination reduces the 100th equation to $0 = 0$, so the system is “singular”.]

#para[(a) Elimination takes linear combinations of the rows. So this singular system has the singular property: Some linear combination of the 100 rows is \_\_\_\_\_\_.]

#para[(b) Singular systems $A x = 0$ have infinitely many solutions. This means that some linear combination of the 100 #emph[columns] is \_\_\_\_\_\_.]

#para[(c) Invent a 100 by 100 singular matrix with no zero entries.]

#para[(d) For your matrix, describe in words the row picture and the column picture of $A x = 0$. Not necessary to draw 100-dimensional space.]
