#import "/shared/reprint/book.typ": *
#show: reprint

#para[Now suppose $c ≠ 1$. Then the matrix $M$ is invertible. So if $x$ is #emph[any nonzero vector] we know that $M x$ is nonzero. Since the $w$’s are given as independent, we further know that $W M x$ is nonzero. Since $V = W M$, this says that $x$ is #emph[not] in the nullspace of $V$. In other words $v_1, v_2, v_3$ are independent.]

#para[The general rule is “independent $v$’s from independent $w$’s when $M$ is invertible”. And if these vectors are in $R^3$, they are not only independent—they are a basis for $R^3$. “Basis of $v$’s from basis of $w$’s when the change of basis matrix $M$ is invertible.”]

#example[3.5C]

#para[(#emph[Important example]) Suppose $v_1$, $dots.h, v_n$ is a basis for $R^n$ and the $n$ by $n$ matrix $A$ is invertible. Show that $A v_1$, $dots.h, A v_n$ is also a basis for $R^n$.]

#step[Solution]

#para[In #emph[matrix language]: Put the basis vectors $v_1$, $dots.h, v_n$ in the columns of an invertible(!) matrix $V$. Then $A v_1, dots.h, A v_n$ are the columns of $A V$. Since $A$ is invertible, so is $A V$ and its columns give a basis.]

#para[In #emph[vector language]: Suppose $c_1 A v_1 + dots.c + c_n A v_n = 0$. This is $A v = 0$ with $v = c_1 v_1 + dots.c + c_n v_n$. Multiply by $A^(-1)$ to reach $v = 0$. By linear independence of the $v$’s, all $c_i = 0$. This shows that the $A v$’s are independent.]

#para[To show that the $A v$’s span $R^n$, solve $c_1 A v_1 + dots.c + c_n A v_n = b$ which is the same as $c_1 v_1 + dots.c + c_n v_n = A^(-1) b$. Since the $v$’s are a basis, this must be solvable.]

#section[Problem Set 3.5]

#highlight[Questions 1–10 are about linear independence and linear dependence.]

#question("1", key: "3.5-1")[Show that $v_1, v_2, v_3$ are independent but $v_1, v_2, v_3, v_4$ are dependent:]

#display[$ v_1 = mat(1; 0; 0) $ $ v_2 = mat(1; 1; 0) $ $ v_3 = mat(1; 1; 1) $ $ v_4 = mat(2; 3; 4) "." $]

#para[Solve $c_1 v_1 + c_2 v_2$ $+ c_3 v_3 + c_4 v_4$ $= 0$ or $A x = 0$. The $v$’s go in the columns of $A$.]

#question("2", key: "3.5-2", answer: 539)[(Recommended) Find the largest possible number of independent vectors among]

#display[$ v_1 = vec(1, -1, 0, 0) $ $ v_2 = vec(1, 0, -1, 0) $ $ v_3 = vec(1, 0, 0, -1) $ $ v_4 = vec(0, 1, -1, 0) $ $ v_5 = vec(0, 1, 0, -1) $ $ v_6 = vec(0, 0, 1, -1) $]

#question("3", key: "3.5-3", answer: 539)[Prove that if $a = 0$ or $d = 0$ or $f = 0$ (3 cases), the columns of $U$ are dependent:]

#display[$ U = mat(a, b, c; 0, d, e; 0, 0, f) "." $]
