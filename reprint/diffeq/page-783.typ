#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Table of Integrals (cont.)]

#identity("30")[$ integral cos a u cos b u thin d u $ $ = frac(sin(a-b)u,2(a-b)) + frac(sin(a+b)u,2(a+b)) + C $ $ "if" a^2 ≠ b^2 $]

#identity("31")[$ integral sin a u cos b u thin d u $ $ = -frac(cos(a-b)u,2(a-b)) - frac(cos(a+b)u,2(a+b)) + C $ $ "if" a^2 ≠ b^2 $]

#identity("32")[$ integral sin^n u thin d u $ $ = -frac(1,n) sin^(n-1) u cos u $ $ + frac(n-1,n) integral sin^(n-2) u thin d u $]

#identity("33")[$ integral cos^n u thin d u $ $ = frac(1,n) cos^(n-1) u sin u $ $ + frac(n-1,n) integral cos^(n-2) u thin d u $]

#identity("34")[$ integral tan^n u thin d u $ $ = frac(1,n-1) tan^(n-1) u - integral tan^(n-2) u thin d u $ $ "if" n ≠ 1 $]

#identity("35")[$ integral cot^n u thin d u $ $ = -frac(1,n-1) cot^(n-1) u - integral cot^(n-2) u thin d u $ $ "if" n ≠ 1 $]

#identity("36")[$ integral sec^n u thin d u $ $ = frac(1,n-1) sec^(n-2) u tan u $ $ + frac(n-2,n-1) integral sec^(n-2) u thin d u $ $ "if" n ≠ 1 $]

#identity("37")[$ integral csc^n u thin d u $ $ = -frac(1,n-1) csc^(n-2) u cot u $ $ + frac(n-2,n-1) integral csc^(n-2) u thin d u $ $ "if" n ≠ 1 $]

#identity("38")[$ integral u sin u thin d u = sin u - u cos u + C $]

#identity("39")[$ integral u cos u thin d u = cos u + u sin u + C $]

#identity("40")[$ integral u^n sin u thin d u $ $ = -u^n cos u + n integral u^(n-1) cos u thin d u $]

#identity("41")[$ integral u^n cos u thin d u $ $ = u^n sin u - n integral u^(n-1) sin u thin d u $]

#heading[Forms involving $sqrt(u^2 ± a^2)$]

#identity("42")[$ integral sqrt(u^2 ± a^2) thin d u $ $ = frac(u,2) sqrt(u^2 ± a^2) $ $ ± frac(a^2,2) ln abs(u+sqrt(u^2 ± a^2)) + C $]

#identity("43")[$ integral frac(d u,sqrt(u^2 ± a^2)) $ $ = ln abs(u+sqrt(u^2 ± a^2)) + C $]

#heading[Forms involving $sqrt(a^2 - u^2)$]

#identity("44")[$ integral sqrt(a^2 - u^2) thin d u $ $ = frac(u,2) sqrt(a^2 - u^2) + frac(a^2,2) sin^(-1) frac(u,a) + C $]

#identity("45")[$ integral frac(sqrt(a^2-u^2),u) thin d u $ $ = sqrt(a^2-u^2) $ $ - a ln abs(frac(a+sqrt(a^2-u^2),u)) + C $]
