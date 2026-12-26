#import "/shared/reprint/book.typ": *
#show: reprint

#para[The fourth roots of 1 are also in the figure. They are $i, - 1, - i, 1$. The angle is now $2 π slash 4$ or $90 degree$. The first root $w_4 = e^(2 π i slash 4)$ is nothing but $i$. Even the square roots of 1 are seen, with $w_2 = e^(i 2 π slash 2) = - 1$. Do not despise those square roots 1 and $- 1$. The idea behind the FFT is to go from an 8 by 8 Fourier matrix (containing powers of $w_8$) to the 4 by 4 matrix below (with powers of $w_4 = i$). The same idea goes from 4 to 2. By exploiting the connections of $F_8$ down to $F_4$ and up to $F_16$ (and beyond), the FFT makes multiplication by $F_1024$ very quick.]

#para[We describe the #emph[Fourier matrix], first for $n = 4$. Its rows contain powers of 1 and $w$ and $w^2$ and $w^3$. These are the fourth roots of 1, and their powers come in a special order.]

#display[#strong[Fourier matrix $n = 4$] $ F = mat(1, 1, 1, 1; 1, w, w^2, w^3; 1, w^2, w^4, w^6; 1, w^3, w^6, w^9) $ $ = mat(1, 1, 1, 1; 1, i, i^2, i^3; 1, i^2, i^4, i^6; 1, i^3, i^6, i^9) "." $]

#para[The matrix is symmetric $(F = F^T)$. It is #emph[not] Hermitian. Its main diagonal is not real. But $frac(1, 2) F$ is a #emph[unitary matrix], which means that $(frac(1, 2) F^H) (frac(1, 2) F) = I$:]

#highlight[#emph[The columns of $F$ give] $F^"H" F = 4 I$. #emph[Its inverse is] $frac(1, 4) F^"H"$ #emph[which is] $F^(-1) = frac(1, 4) overline(F)$.]

#para[The inverse changes from $w = i$ to $overline(w) = - i$. That takes us from $F$ to $overline(F)$. When the Fast Fourier Transform gives a quick way to multiply by $F$, it does the same for $F^(-1)$.]

#para[The unitary matrix is $U = F slash sqrt(n)$. We avoid that $sqrt(n)$ and just put $frac(1, n)$ outside $F^(-1)$. The main point is to multiply $F$ times the Fourier coefficients $c_0, c_1, c_2, c_3$:]

#display(number: "(1)")[#strong[4-point Fourier series] $ mat(y_0; y_1; y_2; y_3) = F c $ $ = mat(1, 1, 1, 1; 1, w, w^2, w^3; 1, w^2, w^4, w^6; 1, w^3, w^6, w^9) $ $ mat(c_0; c_1; c_2; c_3) "." $]

#para[The input is four complex coefficients $c_0, c_1, c_2, c_3$. The output is four function values $y_0, y_1, y_2, y_3$. The first output $y_0 = c_0 + c_1 + c_2 + c_3$ is the value of the Fourier series at $x = 0$. #emph[The second output is the value of that series] $sum c_k e^(i k x)$ #emph[at] $x = 2 π slash 4$:]

#display[$ y_1 = c_0 + c_1 e^(i 2 π slash 4) $ $ + c_2 e^(i 4 π slash 4) + c_3 e^(i 6 π slash 4) $ $ = c_0 + c_1 w + c_2 w^2 + c_3 w^3 "." $]

#para[The third and fourth outputs $y_2$ and $y_3$ are the values of $sum c_k e^(i k x)$ at $x = 4 π slash 4$ and $x = 6 π slash 4$. These are #emph[finite] Fourier series! They contain $n = 4$ terms and they are evaluated at $n = 4$ points. Those points $x = 0, 2 π slash 4, 4 π slash 4, 6 π slash 4$ are equally spaced.]

#para[The next point would be $x = 8 π slash 4$ which is $2 π$. Then the series is back to $y_0$, because $e^(2 π i)$ is the same as $e^0 = 1$. Everything cycles around with period 4. In this world $2 + 2$ is 0 because $(w^2) (w^2) = w^0 = 1$. We will follow the convention that $j$ #emph[and] $k$ #emph[go from] 0 #emph[to] $n - 1$ (instead of 1 to $n$). The “zeroth row” and “zeroth column” of $F$ contain all ones.]
