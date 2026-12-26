#import "/shared/reprint/book.typ": *
#show: reprint

#para[The $n$ by $n$ Fourier matrix contains powers of $w = e^(2 π i slash n)$:]

#display(number: "(2)")[$ F_n c $ $ = mat(1, 1, 1, dot, 1; 1, w, w^2, dot, w^(n-1); 1, w^2, w^4, dot, w^(2(n-1)); dot, dot, dot, dot, dot; 1, w^(n-1), w^(2(n-1)), dot, w^((n-1)^2)) $ $ mat(c_0; c_1; c_2; dot; c_(n-1)) $ $ = mat(y_0; y_1; y_2; dot; y_(n-1)) = y "." $]

#para[$F_n$ is symmetric but not Hermitian. #emph[Its columns are orthogonal], and $F_n overline(F)_n = n I$. #emph[Then] $F_n^(-1)$ #emph[is] $overline(F)_n slash n$. The inverse contains powers of $overline(w)_n = e^(- 2 π i slash n)$. Look at the pattern in $F$:]

#highlight[#emph[The entry in row $j$, column $k$ is $w^(j k)$. Row zero and column zero contain $w^0 = 1$.]]

#para[When we multiply $c$ by $F_n$, we sum the series at $n$ points. #emph[When we multiply] $y$ #emph[by] $F_n^(-1)$, #emph[we find the coefficients] $c$ #emph[from the function values] $y$. In MATLAB that command is $c = "fft"(y)$. The matrix $F$ passes from “frequency space” to “physical space.”]

#para[#emph[Important note]. Many authors prefer to work with $ω = e^(- 2 π i slash N)$, which is the #emph[complex conjugate] of our $w$. (They often use the Greek omega, and I will do that to keep the two options separate.) With this choice, their DFT matrix contains powers of $ω$ not $w$. It is $"conj"(F) =$ complex conjugate of our $F$. This takes us to frequency space.]

#para[$overline(F)$ is a completely reasonable choice! MATLAB uses $ω = e^(-2 π i slash N)$. The DFT matrix $"fft"("eye"(N))$ contains powers of this number $ω = overline(w)$. #strong[The Fourier matrix with $w$’s reconstructs $y$ from $c$.] #emph[The matrix $overline(F)$ with $ω$’s computes Fourier coefficients as $"fft"(y)$.]]

#para[#emph[Also important]. When a function $f (x)$ has period $2 π$, and we change $x$ to $e^(i θ)$, the function is defined around the unit circle (where $z = e^(i θ)$). Then the Discrete Fourier Transform from $y$ to $c$ is matching $n$ values of this $f (z)$ by a polynomial $p (z)$ $= c_0 + c_1 z$ $+ dots.c + c_(n - 1) z^(n - 1)$.]

#highlight[#strong[Interpolation] Find $c_0, dots.h, c_(n-1)$ so that $p(z) = f(z)$ at $n$ points $z = 1, dots.h, w^(n-1)$.]

#para[The Fourier matrix is the Vandermonde matrix for interpolation at those $n$ points.]

#heading[One Step of the Fast Fourier Transform]

#para[We want to multiply $F$ times $c$ as quickly as possible. Normally a matrix times a vector takes $n^2$ separate multiplications—the matrix has $n^2$ entries. You might think it is impossible to do better. (If the matrix has zero entries then multiplications can be skipped. But the Fourier matrix has no zeros!) By using the special pattern $w^(j k)$ for its entries, $F$ can be factored in a way that produces many zeros. This is the FFT.]

#para[#emph[The key idea is to connect $F_n$ with the half-size Fourier matrix $F_(n slash 2)$.] Assume that $n$ is a power of 2 (say $n = 2^10 = 1024$). We will connect $F_1024$ to $F_512$—or rather to #emph[two]]
