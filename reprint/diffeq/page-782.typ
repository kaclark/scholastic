#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Table of Integrals]

#heading[Elementary forms]

#identity("1")[$ integral u thin d v = u v - integral v thin d u $]

#identity("2")[$ integral u^n thin d u = frac(1,n+1) u^(n+1) + C $ $ "if" n ≠ -1 $]

#identity("3")[$ integral frac(d u,u) = ln abs(u) + C $]

#identity("4")[$ integral e^u thin d u = e^u + C $]

#identity("5")[$ integral a^u thin d u = frac(a^u,ln a) + C $]

#identity("6")[$ integral sin u thin d u = -cos u + C $]

#identity("7")[$ integral cos u thin d u = sin u + C $]

#identity("8")[$ integral sec^2 u thin d u = tan u + C $]

#identity("9")[$ integral csc^2 u thin d u = -cot u + C $]

#identity("10")[$ integral sec u tan u thin d u = sec u + C $]

#identity("11")[$ integral csc u cot u thin d u = -csc u + C $]

#identity("12")[$ integral tan u thin d u = ln abs(sec u) + C $]

#identity("13")[$ integral cot u thin d u = ln abs(sin u) + C $]

#identity("14")[$ integral sec u thin d u = ln abs(sec u + tan u) + C $]

#identity("15")[$ integral csc u thin d u = ln abs(csc u - cot u) + C $]

#identity("16")[$ integral frac(d u,sqrt(a^2-u^2)) = sin^(-1) frac(u,a) + C $]

#identity("17")[$ integral frac(d u,a^2+u^2) = frac(1,a) tan^(-1) frac(u,a) + C $]

#identity("18")[$ integral frac(d u,a^2-u^2) = frac(1,2 a) ln abs(frac(u+a,u-a)) + C $]

#heading[Trigonometric forms]

#identity("19")[$ integral sin^2 u thin d u = frac(1,2) u - frac(1,4) sin 2u + C $]

#identity("20")[$ integral cos^2 u thin d u = frac(1,2) u + frac(1,4) sin 2u + C $]

#identity("21")[$ integral tan^2 u thin d u = tan u - u + C $]

#identity("22")[$ integral cot^2 u thin d u = -cot u - u + C $]

#identity("23")[$ integral sin^3 u thin d u $ $ = -frac(1,3) (2 + sin^2 u) cos u + C $]

#identity("24")[$ integral cos^3 u thin d u $ $ = frac(1,3) (2 + cos^2 u) sin u + C $]

#identity("25")[$ integral tan^3 u thin d u $ $ = frac(1,2) tan^2 u + ln abs(cos u) + C $]

#identity("26")[$ integral cot^3 u thin d u $ $ = -frac(1,2) cot^2 u - ln abs(sin u) + C $]

#identity("27")[$ integral sec^3 u thin d u $ $ = frac(1,2) sec u tan u $ $ + frac(1,2) ln abs(sec u + tan u) + C $]

#identity("28")[$ integral csc^3 u thin d u $ $ = -frac(1,2) csc u cot u $ $ + frac(1,2) ln abs(csc u - cot u) + C $]

#identity("29")[$ integral sin a u sin b u thin d u $ $ = frac(sin(a-b)u,2(a-b)) - frac(sin(a+b)u,2(a+b)) + C $ $ "if" a^2 ≠ b^2 $]

#quiet[(Continued on Rear Endpaper)]
