#import "/shared/reprint/book.typ": *
#show: reprint

#para[Among complex matrices, the special class contains the #emph[Hermitian matrices]: $A = A^H$. The condition on the entries is $a_(i j) = overline(a_(j i))$. In this case we say that “$A$ #emph[is] Hermitian.” #emph[Every real symmetric matrix is Hermitian], because taking its conjugate has no effect. The next matrix is also Hermitian, $A = A^H$:]

#example[Example 2] #display[$ A = mat(2, 3 - 3 i; 3 + 3 i, 5) $] #para[The main diagonal is real since $a_(i i) = overline(a_(i i))$. Across it are conjugates $3 + 3 i$ and $3 - 3 i$.]

#para[This example will illustrate the three crucial properties of all Hermitian matrices.]

#highlight[#emph[If $A = A^"H"$ and $z$ is any vector, the number $z^"H" A z$ is real.]]

#para[Quick proof: $z^H A z$ is certainly 1 by 1. Take its conjugate transpose:]

#display[$ (z^H A z)^H = z^H A^H (z^H)^H $ which is $ z^H A z $ again.]

#para[This used $A = A^H$. So the number $z^H A z$ equals its conjugate and must be real. Here is that “energy” $z^H A z$ in our example:]

#display[$ mat(overline(z)_1,overline(z)_2) mat(2, 3 - 3 i; 3 + 3 i, 5) mat(z_1; z_2) $ $ = underbrace(2 overline(z)_1 z_1 + 5 overline(z)_2 z_2,"diagonal") $ $ + underbrace((3 - 3 i) overline(z)_1 z_2 + (3 + 3 i) z_1 overline(z)_2,"off-diagonal") "." $]

#para[The terms $2 | z_1 |^2$ and $5 | z_2 |^2$ from the diagonal are both real. The off-diagonal terms are conjugates of each other—so their sum is real. (The imaginary parts cancel when we add.) The whole expression $z^H A z$ is real, and this will make $λ$ real.]

#highlight[#emph[Every eigenvalue of a Hermitian matrix is real.]]

#step[Proof]

#para[Suppose $A z = λ z$. #emph[Multiply both sides by] $z^H$ #emph[to get] $z^H A z = λ z^H z$. On the left side, $z^H A z$ is real. On the right side, $z^H z$ is the length squared, real and positive. So the ratio $λ = z^H A z slash z^H z$ is a real number. $Q . E . D$.]

#para[The example above has eigenvalues $λ = 8$ and $λ = - 1$, real because $A = A^H$:]

#display[$ mat(delim: "|", 2 - λ, 3 - 3 i; 3 + 3 i, 5 - λ) $ $ = λ^2 - 7 λ $ $ + 10 - | 3 + 3 i |^2 $]

#display[$ = λ^2 - 7 λ + 10 - 18 $ $ = (λ - 8) (λ + 1) "." $]

#highlight[#emph[The eigenvectors of a Hermitian matrix are orthogonal] (when they correspond to #emph[different] eigenvalues). If $A z = λ z$ and $A y = β y$ then $y^"H" z = 0$.]

#step[Proof]

#para[Multiply $A z = λ z$ on the left by $y^H$. Multiply $y^H A^H = β y^H$ on the right by $z$:]

#display(number: "(5)")[$ y^H A z = λ y^H z $ and $ y^H A^H z = β y^H z "." $]
