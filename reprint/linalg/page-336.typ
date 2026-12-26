#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 6.3]

#question("1", key: "6.3-1", answer: 550)[Find two $λ$’s and $x$’s so that $u = e^(λ t) x$ solves]

#display[$ frac(d u, d t) = mat(4, 3; 0, 1) u "." $]

#para[What combination $u$ $= c_1 e^(λ_1 t) x_1 + c_2 e^(λ_2 t) x_2$ starts from $u (0) = (5, - 2)$?]

#question("2", key: "6.3-2")[Solve Problem 1 for $u = (y, z)$ by back substitution, $z$ before $y$:]

#display[Solve $ frac(d z, d t) = z $ from $ z (0) = - 2 "." $ Then solve $ frac(d y, d t) = 4 y + 3 z $ from $ y (0) = 5 "." $]

#para[The solution for $y$ will be a combination of $e^(4 t)$ and $e^t$. The $λ$’s are 4 and 1.]

#question("3", key: "6.3-3")[(a) If every column of $A$ adds to zero, why is $λ = 0$ an eigenvalue?]

#para[(b) With negative diagonal and positive off-diagonal adding to zero, $u' = A u$ will be a “continuous” Markov equation. Find the eigenvalues and eigenvectors, and the #emph[steady state] as $t → infinity$]

#display[Solve $ frac(d u, d t) = mat(- 2, 3; 2, - 3) u $ with $ u (0) = mat(4; 1) "." $ What is $ u (infinity) "?" $]

#question("4", key: "6.3-4", answer: 550)[A door is opened between rooms that hold $v (0) = 30$ people and $w (0) = 10$ people. The movement between rooms is proportional to the difference $v - w$:]

#display[$ frac(d v, d t) = w - v $ and $ frac(d w, d t) = v - w "." $]

#para[Show that the total $v + w$ is constant (40 people). Find the matrix in $d u slash d t = A u$ and its eigenvalues and eigenvectors. What are $v$ and $w$ at $t = 1$ and $t = infinity$?]

#question("5", key: "6.3-5")[Reverse the diffusion of people in Problem 4 to $d u slash d t = - A u$:]

#display[$ frac(d v, d t) = v - w $ and $ frac(d w, d t) = w - v "." $]

#para[The total $v + w$ still remains constant. How are the $λ$’s changed now that $A$ is changed to $- A$? But show that $v (t)$ grows to infinity from $v (0) = 30$.]

#question("6", key: "6.3-6")[$A$ has real eigenvalues but $B$ has complex eigenvalues:]

#display[$ A = mat(a, 1; 1, a) $ $ B = mat(b, - 1; 1, b) $ ($ a $ and $ b $ are real)]

#para[Find the conditions on $a$ and $b$ so that all solutions of $d u slash d t = A u$ and $d v slash d t = B v$ approach zero as $t → infinity$.]
