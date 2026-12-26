#import "/shared/reprint/book.typ": *
#show: reprint

#para[think of $x_n$, the value at time $t_n$, as the #emph[fraction] of the maximum population that the environment can support. Assuming that the limiting fractional population]

#display(number: "(10)")[$ x_(infinity) = lim_(n → infinity) x_n $]

#para[exists, we want to investigate the way in which $x_(infinity)$ depends on the #emph[growth parameter] $r$ in Eq. (9). That is, if we regard $r$ as the #emph[input] to the process and $x_(infinity)$ as the #emph[output,] we ask how the output depends on the input.]

#para[The iteration in Eq. (9) is readily implemented in any available calculator or computer language. Figure 7.6.1 shows illustrative #emph[Maple, Mathematica,] and MATLAB code for a simple program that begins with $x_1 = 0.5$ and calculates and assembles a list of the first couple of hundred ($k = 200$) iterates with $r = 1.5$.]

#comparison(
  ([Maple], [Mathematica], [Matlab]),
  ([r:\= 1.5:], [r \= 1.5;], [r \= 1.5;]),
  ([x \= array(1..200):], [x \= Table\[n,{n,1,200}\];], [x \= 1:200;]),
  ([x\[1\]:\= 0.5:], [x\[\[1\]\] \= 0.5;], [x(1) \= 0.5;]),
  ([for n from 2 to 200 do], [For\[n\=2, n\<\=200,], [for n \= 2:200]),
  ([z:\= x\[n-1\]:], [n\=n\+1,], [z \= x(n-1);]),
  ([x\[n\]:\= r\*z\*(1-z):], [z \= x\[\[n-1\]\];], [x(n) \= r\*z\*(1-z);]),
  ([od:], [x\[\[n\]\] \= r\*z\*(1-z)\];], [end]),
)

#caption[#strong[FIGURE 7.6.1.] #emph[Maple], #emph[Mathematica], and MATLAB versions of a simple iteration program.]

#para[Because $r = 1 + a h$ in (7), only values of $r$ greater than 1 are pertinent to our idealized model of discrete population growth. It turns out that, for a typical such value of the growth parameter $r$ entered at the first line, the results do not depend materially on the initial value $x_1$. After a reasonable number of iterations— the number required depends on the value of $r$—the value of $x_n$ generally appears to “stabilize” on a limiting value $x_(infinity)$ as in Eq. (10). For example, Fig. 7.6.2 shows results of runs of our simple iteration program with the values $r = 1.5$, $2.0$, and $2.5$ of the growth rate parameter, yielding limiting (fractional) populations]

#para[$x_(infinity) = 0.333333,$ $0.500000,$ and $0.6000000,$]

#para[respectively. Thus it appears (so far) that $x_(infinity)$ exists and that its value grows moderately as $r$ increases.]

#data-table(
  ([With], [$r = 1.5$], [$r = 2.0$], [$r = 2.5$]),
  ([x1], [0.5], [0.5], [0.5]),
  ([x2], [0.3750], [0.5000], [0.6250]),
  ([x3], [0.3516], [0.5000], [0.5859]),
  ([.], [.], [.], [.]),
  ([..], [..], [..], [..]),
  ([x197], [0.3333], [0.5000], [0.6000]),
  ([x198], [0.3333], [0.5000], [0.6000]),
  ([x199], [0.3333], [0.5000], [0.6000]),
  ([x200], [0.3333], [0.5000], [0.6000]),
)

#caption[#strong[FIGURE 7.6.2.] Iterates with growth parameters $r = 1.5$, 2.0, and 2.5.]
