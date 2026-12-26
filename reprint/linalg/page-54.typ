#import "/shared/reprint/book.typ": *
#show: reprint

#question("25", key: "2.1-25", answer: 530)[If you multiply the 4 by 4 all-ones matrix `A = ones(4)` and the column `v = ones(4,1)`, what is `A*v`? (Computer not needed.) If you multiply `B = eye(4) + ones(4)` times `W = zeros(4,1) + 2*ones(4,1)`, what is `B*W`?]

#highlight[Questions 26–28 review the row and column pictures in 2, 3, and 4 dimensions.]

#question("26", key: "2.1-26")[Draw the row and column pictures for the equations $x - 2 y = 0, x + y = 6$.]

#question("27", key: "2.1-27")[For two linear equations in three unknowns $x, y, z$, the row picture will show (2 or 3) (lines or planes) in (2 or 3)-dimensional space. The column picture is in (2 or 3)-dimensional space. The solutions normally lie on a \_\_\_\_\_\_.]

#question("28", key: "2.1-28", answer: 530)[For four linear equations in two unknowns $x$ and $y$, the row picture shows four \_\_\_\_\_\_. The column picture is in \_\_\_\_\_\_-dimensional space. The equations have no solution unless the vector on the right side is a combination of \_\_\_\_\_\_.]

#question("29", key: "2.1-29", answer: 530)[Start with the vector $u_0 = (1, 0)$. Multiply again and again by the same “Markov matrix” $A = mat(.8, .3; .2, .7)$. The next three vectors are $u_1, u_2, u_3$:]

#display[$ u_1 = mat(.8, .3; .2, .7) mat(1; 0) $ $ = mat(.8; .2) $ $ u_2 = A u_1 = $ \_\_\_\_\_\_ $ u_3 = A u_2 = $ \_\_\_\_\_\_.]

#para[What property do you notice for all four vectors $u_0, u_1, u_2, u_3$?]

#heading[Challenge Problems]

#question("30", key: "2.1-30", answer: 530)[Continue Problem 29 from $u_0 = (1, 0)$ to $u_7$, and also from $v_0 = (0, 1)$ to $v_7$. What do you notice about $u_7$ and $v_7$? Here are two MATLAB codes, with #strong[while] and #strong[for]. They plot $u_0$ to $u_7$ and $v_0$ to $v_7$. You can use other languages:]

#sample("u = [1; 0]; A = [.8 .3; .2 .7];\nx = u; k = [0:7];\nwhile size(x,2) <= 7\n  u = A*u; x = [x u];\nend\nplot(k, x)") #sample("v = [0; 1]; A = [.8 .3; .2 .7];\nx = v; k = [0:7];\nfor j = 1:7\n  v = A*v; x = [x v];\nend\nplot(k, x)")

#para[The $u$’s and $v$’s are approaching a steady state vector $s$. Guess that vector and check that $A s = s$. If you start with $s$, you stay with $s$.]

#question("31", key: "2.1-31", answer: 530)[Invent a 3 by 3 magic matrix $M_3$ with entries $1, 2$, $dots.h, 9$. All rows and columns and diagonals add to 15. The first row could be $8, 3, 4$. What is $M_3$ times $(1, 1, 1)$? What is $M_4$ times $(1, 1, 1, 1)$ if a 4 by 4 magic matrix has entries 1, $dots.h, 16$?]

#question("32", key: "2.1-32", answer: 530)[Suppose $u$ and $v$ are the first two columns of a 3 by 3 matrix $A$. Which third columns $w$ would make this matrix singular? Describe a typical column picture of $A x = b$ in that singular case, and a typical row picture (for a random $b$).]
