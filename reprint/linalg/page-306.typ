#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "6.1-15", answer: 548)[Every permutation matrix leaves $x = (1, 1, dots.h, 1)$ unchanged. Then $λ = 1$. Find two more $λ$’s (possibly complex) for these permutations, from $det (P - λ I) = 0$:]

#display[$ P = mat(0, 1, 0; 0, 0, 1; 1, 0, 0) $ and $ P = mat(0, 0, 1; 0, 1, 0; 1, 0, 0) "." $]

#question("16", key: "6.1-16", answer: 548)[The determinant of $A$ equals the product $λ_1 λ_2 dots.c λ_n$. Start with the polynomial $det (A - λ I)$ separated into its $n$ factors (always possible). Then set $λ = 0$:]

#display[$ det (A - λ I) $ $ = (λ_1 - λ) (λ_2 - λ) dots.c (λ_n - λ) $ so $ det A = $ \_\_\_\_\_\_.]

#para[Check this rule in Example 1 where the Markov matrix has $λ = 1$ and $frac(1, 2)$.]

#question("17", key: "6.1-17", answer: 548)[The sum of the diagonal entries (the #emph[trace]) equals the sum of the eigenvalues:]

#display[$ A = mat(a, b; c, d) $ has $ det (A - λ I) $ $ = λ^2 - (a + d) λ $ $ + a d - b c = 0 "." $]

#para[The quadratic formula gives the eigenvalues $λ = (a + d + sqrt(quad)) slash 2$ and $λ = underline(quad)$.]

#display[Their sum is \_\_\_\_\_\_. If $ A $ has $ λ_1 = 3 $ and $ λ_2 = 4 $ then $ det (A - λ I) = $ \_\_\_\_\_\_.]

#question("18", key: "6.1-18")[If $A$ has $λ_1 = 4$ and $λ_2 = 5$ then $det (A - λ I)$ $= (λ - 4) (λ - 5)$ $= λ^2 - 9 λ + 20$. Find three matrices that have trace $a + d = 9$ and determinant 20 and $λ = 4, 5$.]

#question("19", key: "6.1-19", answer: 548)[A 3 by 3 matrix $B$ is known to have eigenvalues $0, 1, 2$. This information is enough to find three of these (give the answers where possible):]

#para[(a) the rank of $B$]

#para[(b) the determinant of $B^T B$]

#para[(c) the eigenvalues of $B^T B$]

#para[(d) the eigenvalues of $(B^2 + I)^(-1)$.]

#question("20", key: "6.1-20", answer: 548)[Choose the last rows of $A$ and $C$ to give eigenvalues $4, 7$ and $1, 2, 3$:]

#display[Companion matrices $ A = mat(0, 1; ast, ast) $ $ C = mat(0, 1, 0; 0, 0, 1; ast, ast, ast) "." $]

#question("21", key: "6.1-21")[#emph[The eigenvalues of] $A$ #emph[equal the eigenvalues of] $A^T$. This is because $det (A - λ I)$ equals $det (A^T - λ I)$. That is true because \_\_\_\_\_\_. Show by an example that the eigenvectors of $A$ and $A^T$ are #emph[not] the same.]

#question("22", key: "6.1-22", answer: 548)[Construct any 3 by 3 Markov matrix $M$: positive entries down each column add to 1. Show that $M^T (1, 1, 1) = (1, 1, 1)$. By Problem 21, $λ = 1$ is also an eigenvalue of $M$. Challenge: A 3 by 3 singular Markov matrix with trace $frac(1, 2)$ has what $λ$’s?]
