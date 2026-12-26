#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 7]

#para[For instance, suppose that we want to compute the Euler buckling force for a steel rod 10 ft long having a circular cross section 1 in. in diameter. In cgs units we have]

#para[$E = 2 × 10^12 g slash$cm$dot s^2,$]

#para[$L = (10$ ft$) (30.48 frac("cm", "ft")) = 304$.8 cm$,$ and]

#para[$I = frac(π, 4) [(0.5$ in.$) (2.54 frac("cm", "in" .))]^4 ≈ 2$.04 $"cm"^4.$]

#para[Upon substituting these values in Eq. (29) we find that the critical force for this rod is]

#para[$P_1 ≈ 4.34 × 10^8$ dyn $≈ 976$ lb$,$]

#para[using the conversion factor $4.448 × 10^5$ dyn\/lb.]

#section[2.8 Problems]

#para[#emph[The eigenvalues in Problems 1 through 5 are all nonnegative. First determine whether] $λ = 0$ #emph[is an eigenvalue; then find the positive eigenvalues and associated eigenfunctions.]]

#question("1", key: "2.8-1", answer: 728)[$y'' + λ y = 0$; $y' (0) = 0$, $y (1) = 0$]

#question("2", key: "2.8-2", answer: 728)[$y'' + λ y = 0$; $y' (0) = 0$, $y' (π) = 0$]

#question("3", key: "2.8-3", answer: 728)[$y'' + λ y = 0$; $y (- π) = 0$, $y (π) = 0$]

#question("4", key: "2.8-4", answer: 728)[$y'' + λ y = 0$; $y' (- π) = 0$, $y' (π) = 0$]

#question("5", key: "2.8-5", answer: 728)[$y'' + λ y = 0$; $y (- 2) = 0$, $y' (2) = 0$]

#question("6", key: "2.8-6")[Consider the eigenvalue problem]

#display[$ y'' + λ y = 0; quad y' (0) $ $ = 0, quad y (1) + y' (1) = 0. $]

#para[All the eigenvalues are nonnegative, so write $λ = α^2$ where $α ≥ 0$. #strong[(a)] Show that $λ = 0$ is not an eigenvalue. #strong[(b)] Show that $y = A cos α x + B sin α x$ satisfies the endpoint conditions if and only if $B = 0$ and $α$ is a positive root of the equation $tan z = 1 slash z$. These roots $brace.l α_n brace.r_1^(infinity)$ are the abscissas of the points of intersection of the curves $y = tan z$ and $y = 1 slash z$, as indicated in Fig. 2.8.13. Thus the eigenvalues and eigenfunctions of this problem are the numbers $brace.l α_n^2 brace.r_1^(infinity)$ and the functions $brace.l cos α_n x brace.r_1^(infinity)$, respectively.]

#diagram("205-1.png", 16.81, "Figure 2.8.13")

#caption[#strong[FIGURE 2.8.13.] The eigenvalues are determined by the intersections of the graphs of $y = tan z$ and $y = 1 slash z$ (Problem 6).]

#question("7", key: "2.8-7")[Consider the eigenvalue problem]

#display[$ y'' + λ y = 0; quad y (0) $ $ = 0, quad y (1) + y' (1) = 0; $]

#para[all its eigenvalues are nonnegative. #strong[(a)] Show that $λ = 0$ is not an eigenvalue. #strong[(b)] Show that the eigenfunctions are the functions $brace.l sin α_n x brace.r_1^(infinity)$, where $α_n$ is the $n$th positive root of the equation $tan z = - z$. #strong[(c)] Draw a sketch indicating the roots $brace.l α_n brace.r_1^(infinity)$ as the points of intersection of the curves $y = tan z$ and $y = - z$. Deduce from this sketch that $α_n ≈ (2 n - 1) π slash 2$ when $n$ is large.]

#question("8", key: "2.8-8")[Consider the eigenvalue problem]

#display[$ y'' + λ y = 0; quad y (0) $ $ = 0, quad y (1) = y' (1); $]

#para[all its eigenvalues are nonnegative. #strong[(a)] Show that $λ = 0$ is an eigenvalue with associated eigenfunction $y_0 (x) = x$. #strong[(b)] Show that the remaining eigenfunctions are given by $y_n (x) = sin β_n x$, where $β_n$ is the $n$th positive root of the equation $tan z = z$. Draw a sketch showing these roots. Deduce from this sketch that $β_n ≈ (2 n + 1) π slash 2$ when $n$ is large.]

#question("9", key: "2.8-9")[Prove that the eigenvalue problem of Example 4 has no negative eigenvalues.]

#question("10", key: "2.8-10")[Prove that the eigenvalue problem]

#display[$ y'' + λ y = 0; quad y (0) $ $ = 0, quad y (1) + y' (1) = 0 $]

#para[has no negative eigenvalues. (#emph[Suggestion]: Show graphically that the only root of the equation $tanh z = - z$ is $z = 0 .)$]

#question("11", key: "2.8-11")[Use a method similar to that suggested in Problem 10 to show that the eigenvalue problem in Problem 6 has no negative eigenvalues.]

#question("12", key: "2.8-12")[Consider the eigenvalue problem]

#display[$ y'' + λ y = 0; quad y (- π) $ $ = y (π), quad y' (- π) = y' (π), $]

#para[which is not of the type in (10) because the two endpoint conditions are not “separated” between the two endpoints. #strong[(a)] Show that $λ_0 = 0$ is an eigenvalue with associated]
