#import "/shared/reprint/book.typ": *
#show: reprint

#para[Look at two specific choices $0, 0, 0$ and $1, 3, 5$ of the right sides $b_1, b_2, b_3$:]

#display[$ b = mat(0; 0; 0) $ gives $ x = mat(0; 0; 0) $ $ b = mat(1; 3; 5) $ gives $ x = mat(1; 1 + 3; 1 + 3 + 5) $ $ = mat(1; 4; 9) "." $]

#para[The first solution (all zeros) is more important than it looks. In words: #emph[If the output is] $b = 0$, #emph[then the input must be] $x = 0$. That statement is true for this matrix $A$. It is not true for all matrices. Our second example will show (for a different matrix $C$) how we can have $C x = 0$ when $C ≠ 0$ and $x ≠ 0$.]

#para[This matrix $A$ is “invertible”. From $b$ we can recover $x$.]

#heading[The Inverse Matrix]

#para[Let me repeat the solution $x$ in equation $(6)$. A sum matrix will appear!]

#display(number: "(7)")[$ A x = b $ is solved by $ mat(x_1; x_2; x_3) $ $ = mat(b_1; b_1 + b_2; b_1 + b_2 + b_3) $ $ = mat(1, 0, 0; 1, 1, 0; 1, 1, 1) mat(b_1; b_2; b_3) "." $]

#para[If the differences of the $x$’s are the $b$’s, the sums of the $b$’s are the $x$’s. That was true for the odd numbers $b = (1, 3, 5)$ and the squares $x = (1, 4, 9)$. It is true for all vectors. The sum matrix $S$ in equation $(7)$ is the inverse of the difference matrix $A$.]

#para[Example: The differences of $x = (1, 2, 3)$ are $b = (1, 1, 1)$. So $b = A x$ and $x = S b$:]

#display[$ A x $ $ = mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1) $ $ mat(1; 2; 3) $ $ = mat(1; 1; 1) $ and $ S b $ $ = mat(1, 0, 0; 1, 1, 0; 1, 1, 1) mat(1; 1; 1) $ $ = mat(1; 2; 3) $]

#para[Equation $(7)$ for the solution vector $x = (x_1, x_2, x_3)$ tells us two important facts:]

#highlight[1\. For every $b$ there is one solution to $A x = b$. 2. A matrix $S$ produces $x = S b$.]

#para[The next chapters ask about other equations $A x = b$. Is there a solution? How is it computed? In linear algebra, the notation for the “inverse matrix” is $A^(-1)$:]

#display[$ A x = b $ is solved by $ x = A^(-1) b = S b "." $]

#para[#emph[Note on calculus]. Let me connect these special matrices $A$ and $S$ to calculus. The vector $x$ changes to a function $x (t)$. The differences $A x$ become the #emph[derivative] $d x slash d t = b (t)$. In the inverse direction, the sum $S b$ becomes the #emph[integral] of $b (t)$. The Fundamental Theorem of Calculus says that #emph[integration] $S$ #emph[is the inverse of differentiation] $A$.]

#display(number: "(8)")[$ A x = b $ and $ x = S b $ · $ frac(d x, d t) = b $ and $ x(t) = integral_0^t b "." $]
