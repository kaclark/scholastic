#import "/shared/reprint/book.typ": *
#show: reprint

#question("13", key: "3.5-13")[Find the dimensions of these 4 spaces. Which two of the spaces are the same? (a) column space of $A$, (b) column space of $U$, (c) row space of $A$, (d) row space of $U$:]

#display[$ A = mat(1, 1, 0; 1, 3, 1; 3, 1, - 1) $ and $ U = mat(1, 1, 0; 0, 2, 1; 0, 0, 0) "." $]

#question("14", key: "3.5-14")[$v + w$ and $v - w$ are combinations of $v$ and $w$. Write $v$ and $w$ as combinations of $v + w$ and $v - w$. The two pairs of vectors \_\_\_\_\_\_ the same space. When are they a basis for the same space?]

#highlight[Questions 15–25 are about the requirements for a basis.]

#question("15", key: "3.5-15", answer: 539)[If $v_1$, $dots.h, v_n$ are linearly independent, the space they span has dimension \_\_\_\_\_\_. These vectors are a \_\_\_\_\_\_ for that space. If the vectors are the columns of an $m$ by $n$ matrix, then $m$ is \_\_\_\_\_\_ than $n$. If $m = n$, that matrix is \_\_\_\_\_\_.]

#question("16", key: "3.5-16")[Find a basis for each of these subspaces of $R^4$:]

#para[(a) All vectors whose components are equal.]

#para[(b) All vectors whose components add to zero.]

#para[(c) All vectors that are perpendicular to $(1, 1, 0, 0)$ and $(1, 0, 1, 1)$.]

#para[(d) The column space and the nullspace of $I$ (4 by 4).]

#question("17", key: "3.5-17")[Find three different bases for the column space of $U = mat(1, 0, 1, 0, 1; 0, 1, 0, 1, 0)$. Then find two different bases for the row space of $U$.]

#question("18", key: "3.5-18", answer: 539)[Suppose $v_1, v_2$, $dots.h, v_6$ are six vectors in $R^4$.]

#para[(a) Those vectors (do) (do not) (might not) span $R^4$.]

#para[(b) Those vectors (are) (are not) (might be) linearly independent.]

#para[(c) Any four of those vectors (are) (are not) (might be) a basis for $R^4$.]

#question("19", key: "3.5-19")[The columns of $A$ are $n$ vectors from $R^m$. If they are linearly independent, what is the rank of $A$? If they span $R^m$, what is the rank? If they are a basis for $R^m$, what then? #emph[Looking ahead]: The rank $r$ counts the number of \_\_\_\_\_\_ columns.]

#question("20", key: "3.5-20", answer: 539)[Find a basis for the plane $x - 2 y + 3 z = 0$ in $R^3$. Then find a basis for the intersection of that plane with the $x y$ plane. Then find a basis for all vectors perpendicular to the plane.]

#question("21", key: "3.5-21")[Suppose the columns of a 5 by 5 matrix $A$ are a basis for $R^5$.]

#para[(a) The equation $A x = 0$ has only the solution $x = 0$ because \_\_\_\_\_\_. (b) If $b$ is in $R^5$ then $A x = b$ is solvable because the basis vectors \_\_\_\_\_\_ $R^5$.]

#highlight[Conclusion: $A$ is invertible. Its rank is 5. Its rows are also a basis for $R^5$.]
