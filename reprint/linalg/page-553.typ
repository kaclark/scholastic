#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 6.6, page 360]

#question("1", key: "6.6-1", problem: 371)[$B = G C G^(-1)$ $= G F^(-1) A F G^(-1)$ so $M = F G^(-1)$. $C$ similar to $A$ and $B ⇒ A$ similar to $B$.]

#question("6", key: "6.6-6", problem: 372)[#emph[Eight families] of similar matrices: six matrices have $λ = 0, 1$ (one family); three matrices have $λ = 1, 1$ and three have $λ = 0, 0$ (two families each!); one has $λ =$ $1, - 1$; one has $λ = 2, 0$; two have $λ = frac(1, 2) (1 ± sqrt(5))$ (they are in one family).] #question("7", key: "6.6-7", problem: 372)[(a) $(M^(-1) A M) (M^(-1) x)$ $= M^(-1) (A x)$ $= M^(-1) 0 = 0$ (b) The nullspaces of $A$ and of $M^(-1) A M$ have the same #emph[dimension]. Different vectors and different bases.]

#question("8", key: "6.6-8", problem: 372)[Same $Λ$, Same $S$ But $A = mat(0,1; 0,0)$ and $B = mat(0,2; 0,0)$ have the same line of eigenvectors and the same eigenvalues $λ = 0, 0$.]

#question("10", key: "6.6-10", problem: 372)[$J^2 = mat(c^2,2 c; 0,c^2)$ and $J^k = mat(c^k,k c^(k-1); 0,c^k)$; $J^0 = I$ and $J^(-1) = mat(c^(-1),-c^(-2); 0,c^(-1))$.]

#question("14", key: "6.6-14", problem: 372)[$(1)$ Choose $M_i =$ reverse diagonal matrix to get $M_i^(-1) J_i M_i = M_i^T$ in each block $(2) M_0$ has those diagonal blocks $M_i$ to get $M_0^(-1) J M_0 = J^T$. $(3) A^T = (M^(-1))^T J^T M^T$ equals $(M^(-1))^T M_0^(-1) J M_0 M^T$ $= (M M_0 M^T)^(-1) A (M M_0 M^T)$, and $A^T$ #emph[is similar to] $A$.] #question("17", key: "6.6-17", problem: 373)[(a) #emph[False]: Diagonalize a nonsymmetric $A = S Λ S^(-1)$. Then $Λ$ is symmetric and similar (b) #emph[True]: A singular matrix has $λ = 0$. (c) #emph[False]: $mat(0, 1; - 1, 0)$ and $mat(0, - 1; 1, 0)$ are similar (they have $λ = ± 1$) (d) #emph[True]: Adding $I$ increases all eigenvalues by 1]

#question("18", key: "6.6-18", problem: 373)[$A B = B^(-1) (B A) B$ so $A B$ is similar to $B A$. #emph[If] $A B x = λ x$ #emph[then] $B A (B x) = λ (B x)$.]

#question("19", key: "6.6-19", problem: 373)[Diagonal blocks 6 by 6, 4 by 4. $A B$ has the same eigenvalues as $B A$ plus $6 - 4$ zeros.] #question("22", key: "6.6-22", problem: 373)[$A = M J M^(-1)$, $A^n = M J^n M^(-1) = 0$ (each $J^k$ has 1’s on the #emph[kth] diagonal). $det(A - λ I) = λ^n$ so $J^n = 0$ by the Cayley-Hamilton Theorem.]

#section[Problem Set 6.7, page 371]

#question("1", key: "6.7-1", problem: 382)[$A = U Σ V^T$ $= mat(u_1, u_2) mat(σ_1,;,0) mat(v_1,v_2)^T$ $= frac(mat(1,3;3,-1),sqrt(10))$ $mat(sqrt(50),0;0,0) frac(mat(1,2;2,-1),sqrt(5))$]

#question("4", key: "6.7-4", problem: 383)[$A^T A = A A^T = mat(2,1; 1,1)$ has eigenvalues $σ_1^2 = frac(3 + sqrt(5), 2), σ_2^2 = frac(3 - sqrt(5), 2)$. But $A$ is indefinite $σ_1 = (1 + sqrt(5)) slash 2$ $= λ_1 (A), σ_2$ $= (sqrt(5) - 1) slash 2$ $= - λ_2 (A); u_1 = v_1$ but $u_2 = - v_2$.]

#question("5", key: "6.7-5", problem: 383)[A proof that #emph[eigshow] finds the SVD. When $V_1 = (1, 0), V_2 = (0, 1)$ the demo finds $A V_1$ and $A V_2$ at some angle $θ$. A $90 degree$ turn by the mouse to $V_2, - V_1$ finds $A V_2$ and $- A V_1$ at the angle $π - θ$. Somewhere between, the constantly orthogonal $v_1$ and $v_2$ must produce $A v_1$ and $A v_2$ #emph[at angle] $π slash 2$. Those orthogonal directions give $u_1$ and $u_2$.] #question("9", key: "6.7-9", problem: 383)[$A = U V^T$ since all $σ_j = 1$, which means that $Σ = I$.]

#question("14", key: "6.7-14", problem: 383)[The smallest change in $A$ is to set its smallest singular value $σ_2$ to zero.]

#question("15", key: "6.7-15", problem: 384)[The singular values of $A + I$ are #emph[not] $σ_j + 1$. Need eigenvalues of $(A + I)^T (A + I)$.]

#question("17", key: "6.7-17", problem: 384)[$A = U Σ V^T =$ [cosines including $u_4$] $"diag"("sqrt"(2 - sqrt(2), 2, 2 + sqrt(2)))$ $["sine matrix"]^T$. $A V = U Σ$ says that differences of sines in $V$ are cosines in $U$ times $σ$’s.]
