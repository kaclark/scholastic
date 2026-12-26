#import "/shared/reprint/book.typ": *
#show: reprint

#section[9.2 Problems]

#para[#emph[Find formal series solutions of the boundary value problems in Problems 1 through 6. Express each answer in the form given in Problem 1.]]

#question("1", key: "9.2-1")[$u_t = k u_(x x)$ ($0 < x < L$, $t > 0$); $u_x (0, t) =$ $h u (L, t) + u_x (L, t)$ $= 0, u (x, 0) = f (x)$ #emph[Answer]:]

#display[$ u (x, t) $ $ = sum_(n = 1)^(infinity) c_n exp (- frac(β_n^2 k t, L^2)) cos frac(β_n x, L), $]

#para[where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation $tan x =$ $h L slash x$ and]

#display[$ c_n = frac(2 h, h L + sin^2 β_n) $ $ integral_0^L f (x) cos frac(β_n x, L) d x . $]

#question("2", key: "9.2-2", answer: 772)[$u_(x x) + u_(y y) = 0$ ($0 < x < L$, $0 < y < L$); $u (0, y) =$ $h u (L, y) + u_x (L, y)$ $= 0, quad u (x, L)$ $= 0, u (x, 0) = f (x)$]

#question("3", key: "9.2-3", answer: 772)[$u_(x x) + u_(y y) = 0$ ($0 < x < L$, $0 < y < L$); $u_y (x, 0)$ $= h u (x, L) + u_y (x, L)$ $= 0, u (L, y) = 0,$ $u (0, y) = g (y)$]

#question("4", key: "9.2-4", answer: 772)[$u_(x x) + u_(y y) = 0$ ($0 < x < L$, $y > 0$); $u (0, y) =$ $h u (L, y) + u_x (L, y) = 0$, $u (x, y)$ bounded as $y → + infinity$, $u (x, 0) = f (x)$]

#question("5", key: "9.2-5", answer: 772)[$u_t = k u_(x x)$ ($0 < x < L$, $t > 0$); $h u (0, t) - u_x (0, t) =$ $u (L, t) = 0, u (x, 0) = f (x)$]

#question("6", key: "9.2-6", answer: 772)[$u_t = k u_(x x)$ ($0 < x < L$, $t > 0$); $h u (0, t) - u_x (0, t) =$ $h u (L, t) + u_x (L, t)$ $= 0, u (x, 0) = f (x)$]

#question("7", key: "9.2-7", answer: 772)[Let $u (x, y)$ denote the bounded steady-state temperature in an infinitely high wall with base $y = 0$ and faces $x = 0$ and $x = 1$. The face $x = 0$ is insulated, the base $y = 0$ is kept at temperature $100^(°) C$, and heat transfer with $h = 1$ takes place at the face $x = 1$. Derive the solution]

#display[$ u (x, y) $ $ = 200 sum_(n = 1)^(infinity) frac(exp (- α_n y) sin α_n cos α_n x, α_n + sin α_n cos α_n), $]

#para[where $brace.l α_n brace.r_1^(infinity)$ are the positive roots of the equation $cot x =$ $x$. Given $α_1 = 0.860$, $α_2 = 3.426$, $α_3 = 6.437$, and $α_4 = 9.529$, calculate the temperature $u (1, 1)$ accurate to $0.1^(°) C .$]

#question("8", key: "9.2-8")[If the bar in Example 2 has #emph[no] mass attached to the end $x = L$, then Eq. (17c) is replaced with the free end condition $u_x (L, t) = 0$. Separate variables in the resulting boundary value problem to derive the series solution]

#display[$ u (x, t) $ $ = sum_(n = 1)^(infinity) c_n cos frac((2 n - 1) π a t, 2 L) $ $ sin frac((2 n - 1) π x, 2 L), $]

#para[where]

#display[$ c_n = frac(2, L) integral_0^L b x sin frac((2 n - 1) π x, 2 L) d x $ $ = frac(8 b L (- 1)^(n + 1), (2 n - 1)^2 π^2) . $]

#para[In particular, the bar’s natural frequencies of longitudinal vibration are given by Eq. (28).]

#question("9", key: "9.2-9")[#strong[(a)] Show that $λ = 0$ is not an eigenvalue of the problem in (19). #strong[(b)] Show that this problem has no negative eigenvalues. (#emph[Suggestion]: Sketch the graphs $y = tanh x$ and $y = - k slash x$ with $k > 0$.)]

#question("10", key: "9.2-10", answer: 772)[Calculate the speed (in miles per hour) of longitudinal sound waves in each case. #strong[(a)] Steel, with $δ = 7.75$ $g slash "cm"^3$ and $E = 2 × 10^12$ in cgs units. #strong[(b)] Water, with $δ = 1 g slash "cm"^3$ and bulk modulus $K = 2.25 × 10^10$ in cgs units.]

#question("11", key: "9.2-11")[Consider a mass $m = n m_0$ of an ideal gas of molecular weight $m_0$ whose pressure $p$ and volume $V$ satisfy the law $p V = n R T_K$, where $n$ is the number of moles of the gas, $R = 8314$ in mks units, and $T_K = T_C + 273$, where $T_C$ is the Celsius temperature. The bulk modulus of the gas is $K = γ p$, where the value of the dimensionless constant $γ$ is $1.4$ for air having molecular weight $m_0 = 29$. #strong[(a)] Show that the velocity of sound in this gas is]

#display[$ a = sqrt(frac(K, δ)) = sqrt(frac(γ R T_K, m_0)) . $]

#para[#strong[(b)] Use this formula to show that the speed of sound in air at Celsius temperature $T_C$ is approximately $740 + (1.36) T_C$ miles per hour.]

#question("12", key: "9.2-12")[Suppose that the free end of the bar of Example 2 is attached to a spring (rather than to a mass), as shown in Fig. 9.2.5. The endpoint condition then becomes $k u (L, t) + A E u_x (L, t) = 0$. (Why?) Assume that $u (x, 0) = f (x)$ and that $u_t (x, 0) = 0$. Derive a solution of the form]

#display[$ u (x, t) $ $ = sum_(n = 1)^(infinity) c_n cos frac(β_n a t, L) sin frac(β_n x, L), $]

#para[where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation $tan x =$ $- A E x slash k L .$]

#diagram("654-1.png", 16.22, "Figure 9.2.5")

#caption[#strong[FIGURE 9.2.5.] The bar of Problem 12.]

#question("13", key: "9.2-13")[If a bar has natural length $L$, cross-sectional area $A$, and Young’s modulus $E$, then (as a consequence of Hooke’s law) the axial force at each end required to stretch it the small amount $Δ L$ is $F = (A E Δ L) slash L$. Apply this result to a segment of the bar of natural length $L = Δ x$ between the cross sections at $x$ and $x + Δ x$ that is stretched by the amount $Δ L = u (x + Δ x, t) - u (x, t)$. Then let $Δ x → 0$ to derive Eq. (13).]

#question("14", key: "9.2-14")[Show that the eigenfunctions $brace.l X_n (x) brace.r_1^(infinity)$ of the problem in (19) are not orthogonal. (#emph[Suggestion]: Apply Eq. (22) of Section 9.1 to show that if $m ≠ n$, then]

#display[$ integral_0^L X_m (x) X_n (x) d x $ $ = - frac(m, A δ) X_m (L) X_n (L) .) $]
