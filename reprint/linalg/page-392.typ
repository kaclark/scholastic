#import "/shared/reprint/book.typ": *
#show: reprint

#question("10", key: "7.1-10", answer: 554)[A linear transformation from $V$ to $W$ has an #emph[inverse] from $W$ to $V$ when the range is all of $W$ and the kernel contains only $v = 0$. Then $T (v) = w$ has one solution $v$ for each $w$ in $W$. Why are these $T$’s not invertible?]

#display[$ "(a)" quad T (v_1, v_2) = (v_2, v_2) $ $ W = R^2 $]

#display[$ "(b)" quad T (v_1, v_2) $ $ = (v_1, v_2, v_1 + v_2) $ $ W = R^3 $]

#display[$ "(c)" quad T (v_1, v_2) = v_1 $ $ W = R^1 $]

#question("11", key: "7.1-11")[If $T (v) = A v$ and $A$ is $m$ by $n$, then $T$ is “multiplication by $A$.”]

#para[(a) What are the input and output spaces $V$ and $W$?]

#para[(b) Why is range of $T =$ column space of $A$?]

#para[(c) Why is kernel of $T =$ nullspace of $A$?]

#question("12", key: "7.1-12", answer: 554)[Suppose a linear $T$ transforms $(1, 1)$ to $(2, 2)$ and $(2, 0)$ to $(0, 0)$. Find $T (v)$:]

#display[$ "(a)" quad v = (2, 2) $ $ "(b)" quad v = (3, 1) $ $ "(c)" quad v = (- 1, 1) $ $ "(d)" quad v = (a, b) "." $]

#para[#strong[Problems 13–19] may be harder. The input space $V$ contains all 2 by 2 matrices $M$.]

#question("13", key: "7.1-13")[$M$ is any 2 by 2 matrix and $A = mat(1, 2; 3, 4)$. The transformation $T$ is defined by $T (M) = A M$. What rules of matrix multiplication show that $T$ is linear?]

#question("14", key: "7.1-14")[Suppose $A = mat(1, 2; 3, 5)$. Show that the range of $T$ is the whole matrix space $V$ and the kernel is the zero matrix:]

#para[$(1)$ If $A M = 0$ prove that $M$ must be the zero matrix.]

#para[$(2)$ Find a solution to $A M = B$ for any 2 by 2 matrix $B$.]

#question("15", key: "7.1-15")[Suppose $A = mat(1, 2; 3, 6)$. Show that the identity matrix $I$ is not in the range of $T$. Find a nonzero matrix $M$ such that $T (M) = A M$ is zero.]

#question("16", key: "7.1-16", answer: 554)[Suppose $T$ transposes every matrix $M$. Try to find a matrix $A$ which gives $A M = M^T$ for every $M$. Show that no matrix $A$ will do it. #emph[To professors:] Is this a linear transformation that doesn’t come from a matrix?]

#question("17", key: "7.1-17", answer: 554)[The transformation $T$ that transposes every matrix is definitely linear. Which of these extra properties are true?]

#para[(a) $T^2 =$ identity transformation.]

#para[(b) The kernel of $T$ is the zero matrix.]

#para[(c) Every matrix is in the range of $T$.]

#display[$ "(d)" quad T (M) = - M $ is impossible.]

#question("18", key: "7.1-18")[Suppose $T (M) = mat(1, 0; 0, 0) [M] mat(0, 0; 0, 1)$. Find a matrix with $T (M) ≠ 0$. Describe all matrices with $T (M) = 0$ (the kernel) and all output matrices $T (M)$ (the range).]

#question("19", key: "7.1-19", answer: 554)[If $A$ and $B$ are invertible and $T (M) = A M B$, find $T^(-1) (M)$ in the form $(quad) M (quad)$.]
