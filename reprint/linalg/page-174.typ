#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 3.4]

#question("1", key: "3.4-1")[(Recommended) Execute the six steps of Worked Example #strong[3.4A] to describe the column space and nullspace of $A$ and the complete solution to $A x = b$:]

#display[$ A = mat(2, 4, 6, 4; 2, 5, 7, 6; 2, 3, 5, 2) $ $ b = mat(b_1; b_2; b_3) = mat(4; 3; 5) $]

#question("2", key: "3.4-2", answer: 538)[Carry out the same six steps for this matrix $A$ with rank one. You will find #emph[two] conditions on $b_1, b_2, b_3$ for $A x = b$ to be solvable. Together these two conditions put $b$ into the \_\_\_\_\_\_ space (two planes give a line):]

#display[$ A = vec(1, 3, 2) mat(2, 1, 3) $ $ = mat(2, 1, 3; 6, 3, 9; 4, 2, 6) $ $ b = mat(b_1; b_2; b_3) = mat(10; 30; 20) $]

#highlight[Questions 3–15 are about the solution of $A x = b$. Follow the steps in the text to $x_p$ and $x_n$. Use the augmented matrix with last column $b$.]

#question("3", key: "3.4-3")[Write the complete solution as $x_p$ plus any multiple of $s$ in the nullspace:]

#display[$ cases(x + 3 y + 3 z = 1, 2 x + 6 y + 9 z = 5, - x - 3 y + 3 z = 5) "." $]

#question("4", key: "3.4-4", answer: 538)[Find the complete solution (also called the #emph[general solution]) to]

#display[$ mat(1, 3, 1, 2; 2, 6, 4, 8; 0, 0, 2, 4) mat(x; y; z; t) $ $ = mat(1; 3; 1) "." $]

#question("5", key: "3.4-5")[Under what condition on $b_1, b_2, b_3$ is this system solvable? Include $b$ as a fourth column in elimination. Find all solutions when that condition holds:]

#display[$ cases(x + 2 y - 2 z = b_1, 2 x + 5 y - 4 z = b_2, 4 x + 9 y - 8 z = b_3) "." $]

#question("6", key: "3.4-6", answer: 538)[What conditions on $b_1, b_2, b_3, b_4$ make each system solvable? Find $x$ in that case:]

#display[$ mat(1, 2; 2, 4; 2, 5; 3, 9) mat(x_1; x_2) = mat(b_1; b_2; b_3; b_4) $] #display[$ mat(1, 2, 3; 2, 4, 6; 2, 5, 7; 3, 9, 12) mat(x_1; x_2; x_3) $ $ = mat(b_1; b_2; b_3; b_4) "." $]
