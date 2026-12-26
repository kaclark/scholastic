#import "/shared/reprint/book.typ": *
#show: reprint

#para[In the last step we used the fact from Eq. (17) that $(sin β_n) slash β_n = - 2 cos β_n$. Substituting these values for the integrals in (31), we get the eigenfunction series]

#display(number: "(32)")[$ f (x) $ $ = sum_(n = 1)^(infinity) frac(2 A (1 - cos β_n), β_n (1 + 2 cos^2 β_n)) sin β_n x . $]

#heading[Summary]

#para[According to the theorems in this section, every regular Sturm–Liouville problem has the following three properties:]

#question("•")[It has an infinite sequence of eigenvalues diverging to infinity (Theorem 1).]

#question("•")[The eigenfunctions are orthogonal with appropriate weight function (Theorem 2).]

#question("•")[Any piecewise smooth function can be represented by an eigenfunction series (Theorem 3).]

#para[There are other types of eigenvalue problems in applied mathematics that also enjoy these three important properties. Some isolated examples will appear in subsequent sections, though we will confine our attention largely to applications of Sturm– Liouville problems.]

#section[9.1 Problems]

#para[#emph[The problems for Section 2.8 deal with eigenvalues and eigenfunctions and may be used here as well. In Problems 1 through 5, verify that the eigenvalues and eigenfunctions for the indicated Sturm–Liouville problem are those listed.]]

#question("1", key: "9.1-1")[$y'' + λ y = 0$, $y' (0) = y' (L) = 0$; $λ_0 = 0$, $y_0 (x) ≡ 1$ and $λ_n = n^2 π^2 slash L^2, y_n (x)$ $= cos n π x slash L$]

#question("2", key: "9.1-2")[$y'' + λ y = 0$, $y (0) = y' (L) = 0$; $λ_n = (2 n - 1)^2 π^2 slash 4 L^2$, $y_n (x)$ $= sin (2 n - 1) π x slash 2 L, n ≥ 1$]

#question("3", key: "9.1-3")[$y'' + λ y = 0$, $y' (0) = h y (L) + y' (L) = 0$ ($h > 0$); $λ_n = β_n^2 slash L^2$, $y_n (x) = cos β_n x slash L$ ($n ≥ 1$), where $β_n$ is the $n$th positive root of $tan x = h L slash x$. Sketch $y = tan x$ and $y = h L slash x$ to estimate the value of $β_n$ for $n$ large.]

#question("4", key: "9.1-4")[$y'' + λ y = 0$, $h y (0) - y' (0) = y (L) = 0$ ($h > 0$); $λ_n =$ $β_n^2 slash L^2, y_n (x) = β_n cos β_n x slash L$ $+ h L sin β_n x slash L (n ≥ 1),$ where $β_n$ is the $n$th positive root of $tan x = - x slash h L$.]

#question("5", key: "9.1-5")[$y'' + λ y = 0$, $h y (0) - y' (0)$ $= h y (L) + y' (L) = 0$ ($h > 0$); $λ_n = β_n^2 slash L^2, y_n (x)$ $= β_n cos β_n x slash L$ $+ h L sin β_n x slash L (n ≥$ 1), where $β_n$ is the $n$th positive root of $tan x = 2 h L x slash (x^2 -$ $h^2 L^2)$. Estimate $β_n$ for $n$ large by sketching the graphs of $y = 2 h L cot x$ and the hyperbola $y = (x^2 - h^2 L^2) slash x$.]

#question("6", key: "9.1-6")[Show that the Sturm–Liouville problem $y'' + λ y = 0$, $y (0) = y' (L) = 0$ leads to the odd half-multiple sine series in Eq. (29) (see Problem 2).]

#para[#emph[In Problems 7 through 10, represent the given function] $f (x)$ #emph[as a series of eigenfunctions of the indicated Sturm–Liouville problem.]]

#question("7", key: "9.1-7", answer: 772)[$f (x) ≡ 1$; the Sturm–Liouville problem of Example 5]

#question("8", key: "9.1-8", answer: 772)[$f (x) ≡ 1$; the Sturm–Liouville problem of Problem 3]

#question("9", key: "9.1-9", answer: 772)[$f (x) = x$; the Sturm–Liouville problem of Example 5 with $L = 1$]

#question("10", key: "9.1-10", answer: 772)[$f (x) = x$; the Sturm–Liouville problem of Problem 3 with $L = 1$]

#para[#emph[Problems 11 through 14 deal with the regular Sturm–Liouville problem]]

#display[$ y'' + λ y $ $ = 0 quad (0 < x < L); $]

#display(number: "(33)")[$ y (0) = 0, quad h y (L) $ $ - y' (L) = 0, $]

#para[#emph[where] $h > 0$#emph[. Note that Theorem 1 does not exclude the possibility of negative eigenvalues.]]

#question("11", key: "9.1-11")[Show that $λ_0 = 0$ is an eigenvalue if and only if $h L = 1$, in which case the associated eigenfunction is $y_0 (x) = x$.]

#question("12", key: "9.1-12")[Show that the problem in (33) has a single negative eigenvalue $λ_0$ if and only if $h L > 1$, in which case $λ_0 =$ $- β_0^2 slash L^2$ and $y_0 (x) = sinh β_0 x slash L$, where $β_0$ is the positive root of the equation $tanh x = x slash h L$. (#emph[Suggestion]: Sketch the graphs of $y = tanh x$ and $y = x slash h L$.)]

#question("13", key: "9.1-13")[Show that the positive eigenvalues and associated eigenfunctions of the problem in (33) are $λ_n = β_n^2 slash L^2$ and $y_n (x) = sin β_n x slash L$ ($n ≥ 1$), where $β_n$ is the $n$th positive root of $tan x = x slash h L$.]
