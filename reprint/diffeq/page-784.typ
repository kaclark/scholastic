#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Table of Integrals (cont.)]

#heading[Exponential and logarithmic forms]

#identity("46")[$ integral u e^u thin d u = (u - 1) e^u + C $]

#identity("47")[$ integral u^n e^u thin d u $ $ = u^n e^u - n integral u^(n-1) e^u thin d u $]

#identity("48")[$ integral u^n ln u thin d u $ $ = frac(u^(n+1),n+1) ln u - frac(u^(n+1),(n+1)^2) + C $]

#identity("49")[$ integral e^(a u) sin b u thin d u $ $ = frac(e^(a u),a^2 + b^2) (a sin b u - b cos b u) + C $]

#identity("50")[$ integral e^(a u) cos b u thin d u $ $ = frac(e^(a u),a^2 + b^2) (a cos b u + b sin b u) + C $]

#heading[Inverse trigonometric forms]

#identity("51")[$ integral sin^(-1) u thin d u $ $ = u sin^(-1) u + sqrt(1-u^2) + C $]

#identity("52")[$ integral tan^(-1) u thin d u $ $ = u tan^(-1) u - frac(1,2) ln(1+u^2) + C $]

#identity("53")[$ integral sec^(-1) u thin d u $ $ = u sec^(-1) u - ln abs(u+sqrt(u^2-1)) + C $]

#identity("54")[$ integral u sin^(-1) u thin d u $ $ = frac(1,4) (2u^2-1) sin^(-1) u $ $ + frac(u,4) sqrt(1-u^2) + C $]

#identity("55")[$ integral u tan^(-1) u thin d u $ $ = frac(1,2) (u^2+1) tan^(-1) u - frac(u,2) + C $]

#identity("56")[$ integral u sec^(-1) u thin d u $ $ = frac(u^2,2) sec^(-1) u - frac(1,2) sqrt(u^2-1) + C $]

#identity("57")[$ integral u^n sin^(-1) u thin d u $ $ = frac(u^(n+1),n+1) sin^(-1) u $ $ - frac(1,n+1) integral frac(u^(n+1),sqrt(1-u^2)) thin d u $ $ "if" n ≠ -1 $]

#identity("58")[$ integral u^n tan^(-1) u thin d u $ $ = frac(u^(n+1),n+1) tan^(-1) u $ $ - frac(1,n+1) integral frac(u^(n+1),1+u^2) thin d u $ $ "if" n ≠ -1 $]

#identity("59")[$ integral u^n sec^(-1) u thin d u $ $ = frac(u^(n+1),n+1) sec^(-1) u $ $ - frac(1,n+1) integral frac(u^(n+1),sqrt(u^2-1)) thin d u $ $ "if" n ≠ -1 $]

#heading[Other useful formulas]

#identity("60")[$ integral_0^infinity u^n e^(-u) thin d u = Γ(n+1) = n! $ $ (n ≥ 0) $]

#identity("61")[$ integral_0^infinity e^(-a u^2) thin d u = frac(1,2) sqrt(frac(π,a)) $ $ (a > 0) $]

#identity("62")[$ integral_0^(π slash 2) sin^n u thin d u $ $ = integral_0^(π slash 2) cos^n u thin d u $]

#para[$= frac(1 dot 3 dot 5 dots.c (n-1),2 dot 4 dot 6 dots.c n) dot frac(π,2)$ if $n$ is an even integer and $n ≥ 2$]

#para[$= frac(2 dot 4 dot 6 dots.c (n-1),3 dot 5 dot 7 dots.c n)$ if $n$ is an odd integer and $n ≥ 3$]
