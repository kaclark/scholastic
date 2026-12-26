#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "10.2-18", problem: 519)[$V$ $= frac(1, L) mat(1 + sqrt(3), - 1 + i; 1 + i, 1 + sqrt(3))$ $mat(1, 0; 0, - 1)$ $frac(1, L) mat(1 + sqrt(3), 1 - i; - 1 - i, 1 + sqrt(3))$ with $L^2 = 6 + 2 sqrt(3)$. Unitary means $| λ | = 1$. $V = V^H$ gives real $λ$. Then trace zero gives $λ = 1$ and $- 1$.]

#question("19", key: "10.2-19", problem: 519)[The $v$’s are columns of a unitary matrix $U$, so $U^H$ is $U^(-1)$. Then $z = U U^H z =$ (multiply by columns) $= v_1 (v_1^H z)$ $+ dots.c + v_n (v_n^H z)$: a typical orthonormal expansion.]

#question("20", key: "10.2-20", problem: 519)[Don’t multiply $(e^(-i x))(e^(i x))$. Conjugate the first, then $integral_0^(2 π) e^(2 i x) dif x = [e^(2 i x) slash 2 i]_0^(2 π) = 0$.]

#question("21", key: "10.2-21", problem: 519)[$R + i S = (R + i S)^"H"$ $= R^T - i S^T$; $R$ is symmetric but $S$ is skew-symmetric.]

#question("24", key: "10.2-24", problem: 519)[$mat(1)$ and $mat(-1)$; any $mat(e^(i θ))$; $mat(a,b + i c; b - i c,d)$; $mat(w, e^(i ϕ) overline(z); -z, e^(i ϕ) overline(w))$ with $abs(w)^2 + abs(z)^2 = 1$ and any angle $ϕ$]

#question("27", key: "10.2-27", problem: 519)[Unitary $U^H U = I$ means $(A^T - i B^T) (A + i B)$ $= (A^T A + B^T B)$ $+ i (A^T B - B^T A) = I$. $A^T A + B^T B = I$ and $A^T B - B^T A = 0$ which makes the block matrix orthogonal.]

#question("30", key: "10.2-30", problem: 519)[$A$ $= mat(1 - i, 1 - i; - 1, 2)$ $mat(1, 0; 0, 4) frac(1, 6) mat(2 + 2 i, - 2; 1 + i, 2)$ $= S Λ S^(-1)$. Note real $λ = 1$ and 4.]

#section[Problem Set 10.3, page 514]

#question("8", key: "10.3-8", problem: 526)[$c → (1,1,1,1,0,0,0,0)$ $→ (4,0,0,0,0,0,0,0)$ $→ (4,0,0,0,4,0,0,0)$ $= F_8 c$. $C → (0,0,0,0,1,1,1,1)$ $→ (0,0,0,0,4,0,0,0)$ $→ (4,0,0,0,-4,0,0,0)$ $= F_8 C$.]

#question("9", key: "10.3-9", problem: 526)[If $w^64 = 1$ then $w^2$ is a 32nd root of 1 and $sqrt(w)$ is a 128th root of 1: Key to FFT.]

#question("13", key: "10.3-13", problem: 526)[$e_1$ $= c_0 + c_1 + c_2 + c_3$ and $e_2 = c_0 + c_1 i$ $+ c_2 i^2 + c_3 i^3; E$ contains the four eigenvalues of $C = F E F^(-1)$ because $F$ contains the eigenvectors.]

#question("14", key: "10.3-14", problem: 526)[Eigenvalues $e_1 = 2 - 1 - 1$ $= 0, e_2 = 2 - i - i^3$ $= 2, e_3$ $= 2 - (-1) - (-1) = 4$, $e_4 = 2 - i^3 - i^9 = 2$. Just transform column 0 of $C$. Check trace $0 + 2 + 4 + 2 = 8$.]

#question("15", key: "10.3-15", problem: 526)[Diagonal $E$ needs $n$ multiplications, Fourier matrix $F$ and $F^(-1)$ need $frac(1, 2) n log_2 n$ multiplications each by the #strong[FFT]. The total is much less than the ordinary $n^2$ for $C$ times $x$.]
