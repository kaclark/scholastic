#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "3.2-15")[Suppose an $m$ by $n$ matrix has $r$ pivots. The number of special solutions is \_\_\_\_\_\_. The nullspace contains only $x = 0$ when $r =$ \_\_\_\_\_\_. The column space is all of $R^m$ when $r =$ \_\_\_\_\_\_.]

#question("16", key: "3.2-16", answer: 537)[The nullspace of a 5 by 5 matrix contains only $x = 0$ when the matrix has \_\_\_\_\_\_ pivots. The column space is $R^5$ when there are \_\_\_\_\_\_ pivots. Explain why.]

#question("17", key: "3.2-17")[The equation $x - 3 y - z = 0$ determines a plane in $R^3$. What is the matrix $A$ in this equation? Which are the free variables? The special solutions are $(3, 1, 0)$ and \_\_\_\_\_\_.]

#question("18", key: "3.2-18")[(Recommended) The plane $x - 3 y - z = 12$ is parallel to the plane $x - 3 y - z = 0$ in Problem 17. One particular point on this plane is $(12, 0, 0)$. All points on the plane have the form (fill in the first components)]

#display[$ vec(x, y, z) = vec("___", 0, 0) $ $ + y vec("___", 1, 0) + z vec("___", 0, 1) "." $]

#question("19", key: "3.2-19")[Prove that $U$ and $A = L U$ have the same nullspace when $L$ is invertible:]

#display[If $ U x = 0 $ then $ L U x = 0 "." $ If $ L U x = 0 "," $ how do you know $ U x = 0 "?" $]

#question("20", key: "3.2-20", answer: 537)[Suppose column $1 +$ column $3 +$ column $5 = 0$ in a 4 by 5 matrix with four pivots. Which column is sure to have no pivot (and which variable is free)? What is the special solution? What is the nullspace?]

#highlight[Questions 21–28 ask for matrices (if possible) with specific properties.]

#question("21", key: "3.2-21")[Construct a matrix whose nullspace consists of all combinations of $(2, 2, 1, 0)$ and $(3, 1, 0, 1)$.]

#question("22", key: "3.2-22")[Construct a matrix whose nullspace consists of all multiples of $(4, 3, 2, 1)$.]

#question("23", key: "3.2-23")[Construct a matrix whose column space contains $(1, 1, 5)$ and $(0, 3, 1)$ and whose nullspace contains $(1, 1, 2)$.]

#question("24", key: "3.2-24", answer: 537)[Construct a matrix whose column space contains $(1, 1, 0)$ and $(0, 1, 1)$ and whose nullspace contains $(1, 0, 1)$ and $(0, 0, 1)$.]

#question("25", key: "3.2-25")[Construct a matrix whose column space contains $(1, 1, 1)$ and whose nullspace is the line of multiples of $(1, 1, 1, 1)$.]

#question("26", key: "3.2-26")[Construct a 2 by 2 matrix whose nullspace equals its column space. This is possible.]

#question("27", key: "3.2-27")[Why does no 3 by 3 matrix have a nullspace that equals its column space?]

#question("28", key: "3.2-28")[If $A B = 0$ then the column space of $B$ is contained in the \_\_\_\_\_\_ of $A$. Give an example of $A$ and $B$.]
