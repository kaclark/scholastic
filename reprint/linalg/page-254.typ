#import "/shared/reprint/book.typ": *
#show: reprint

#question("31", key: "4.4-31")[(a) Choose $c$ so that $Q$ is an orthogonal matrix:]

#display[$ Q $ $ = c mat(1, - 1, - 1, - 1; - 1, 1, - 1, - 1; - 1, - 1, 1, - 1; - 1, - 1, - 1, 1) "." $]

#para[Project $b = (1, 1, 1, 1)$ onto the first column. Then project $b$ onto the plane of the first two columns.]

#question("32", key: "4.4-32", answer: 545)[If $u$ is a unit vector, then $Q = I - 2 u u^T$ is a reflection matrix (Example 3). Find $Q_1$ from $u = (0, 1)$ and $Q_2$ from $u = (0, sqrt(2) slash 2, sqrt(2) slash 2)$. Draw the reflections when $Q_1$ and $Q_2$ multiply the vectors $(1, 2)$ and $(1, 1, 1)$.]

#question("33", key: "4.4-33", answer: 545)[Find all matrices that are both orthogonal and lower triangular.]

#question("34", key: "4.4-34")[$Q = I - 2 u u^T$ is a reflection matrix when $u^T u = 1$. Two reflections give $Q^2 = I$.]

#para[(a) Show that $Q u = - u$. The mirror is perpendicular to $u$.]

#para[(b) Find $Q v$ when $u^T v = 0$. The mirror contains $v$. It reflects to itself.]

#heading[Challenge Problems]

#question("35", key: "4.4-35")[(MATLAB) Factor `[Q, R] = qr(A)` for `A = eye(4) - diag([1 1 1], -1)`. You are orthogonalizing the columns $(1, - 1, 0, 0)$ and $(0, 1, - 1, 0)$ and $(0, 0, 1, - 1)$ and $(0, 0, 0, 1)$ of $A$. Can you scale the orthogonal columns of $Q$ to get nice integer components?]

#question("36", key: "4.4-36")[If $A$ is $m$ by $n$ with rank $n$, `qr(A)` produces a #emph[square] $Q$ and zeros below $R$:]

#para[The factors from MATLAB are ($m$ by $m$) ($m$ by $n$) $A = [Q_1 quad Q_2] mat(R; 0)$.]

#para[The $n$ columns of $Q_1$ are an orthonormal basis for which fundamental subspace? The $m - n$ columns of $Q_2$ are an orthonormal basis for which fundamental subspace?]

#question("37", key: "4.4-37")[We know that $P = Q Q^T$ is the projection onto the column space of $Q$ ($m$ by $n$). Now add another column $a$ to produce $A = [Q quad a]$. What is the new orthonormal vector $q$ from Gram–Schmidt: start with $a$, subtract \_\_\_\_\_\_, divide by \_\_\_\_\_\_.]
