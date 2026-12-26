#import "/shared/reprint/book.typ": *
#show: reprint

#para[eigenfunction $y_0 (x) ≡ 1$. #strong[(b)] Show that there are no negative eigenvalues. #strong[(c)] Show that the $n$th positive eigenvalue is $n^2$ and that it has two linearly independent associated eigenfunctions, $cos n x$ and $sin n x$.]

#question("13", key: "2.8-13")[Consider the eigenvalue problem]

#display[$ y'' + 2 y' + λ y $ $ = 0; quad y (0) = y (1) = 0. $]

#para[#strong[(a)] Show that $λ = 1$ is not an eigenvalue. #strong[(b)] Show that there is no eigenvalue $λ$ such that $λ < 1$. #strong[(c)] Show that the $n$th positive eigenvalue is $λ_n = n^2 π^2 + 1$, with associated eigenfunction $y_n (x) = e^(- x) sin n π x$.]

#question("14", key: "2.8-14")[Consider the eigenvalue problem]

#display[$ y'' + 2 y' + λ y = 0; quad y (0) $ $ = 0, quad y' (1) = 0. $]

#para[Show that the eigenvalues are all positive and that the $n$th positive eigenvalue is $λ_n = α_n^2 + 1$ with associated eigenfunction $y_n (x) = e^(- x) sin α_n x$, where $α_n$ is the $n$th positive root of $tan z = z$.]

#question("15", key: "2.8-15")[#strong[(a)] A uniform cantilever beam is fixed at $x = 0$ and free at its other end, where $x = L$. Show that its shape is given by]

#display[$ y (x) $ $ = frac(w, 24 E I) (x^4 - 4 L x^3 + 6 L^2 x^2) . $]

#para[#strong[(b)] Show that $y' (x) = 0$ only at $x = 0$, and thus that it follows (why?) that the maximum deflection of the cantilever is $y_(max) = y (L) = w L^4 slash (8 E I)$.]

#question("16", key: "2.8-16")[#strong[(a)] Suppose that a beam is fixed at its ends $x = 0$ and $x = L$. Show that its shape is given by]

#display[$ y (x) $ $ = frac(w, 24 E I) (x^4 - 2 L x^3 + L^2 x^2) . $]

#para[#strong[(b)] Show that the roots of $y' (x) = 0$ are $x = 0$, $x = L$, and $x = L slash 2$, so it follows (why?) that the maximum deflection of the beam is]

#display[$ y_(max) = y (frac(L, 2)) = frac(w L^4, 384 E I), $]

#para[one-fifth that of a beam with simply supported ends.]

#question("17", key: "2.8-17")[For the simply supported beam whose deflection curve is given by Eq. (24), show that the only root of $y' (x) = 0$ in $[0, L]$ is $x = L slash 2$, so it follows (why?) that the maximum deflection is indeed that given in Eq. (25).]

#question("18", key: "2.8-18")[#strong[(a)] A beam is fixed at its left end $x = 0$ but is simply supported at the other end $x = L$. Show that its deflection curve is]

#display[$ y (x) $ $ = frac(w, 48 E I) (2 x^4 - 5 L x^3 + 3 L^2 x^2) . $]

#para[#strong[(b)] Show that its maximum deflection occurs where $x =$ $(15 - sqrt(33)) L slash 16$ and is about $41.6$% of the maximum deflection that would occur if the beam were simply supported at each end.]
