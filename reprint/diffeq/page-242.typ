#import "/shared/reprint/book.typ": *
#show: reprint

#heading[When r1 − r2 Is an Integer]

#para[Recall that, if $r_1 - r_2$ is a positive integer, then Theorem 1 guarantees only the existence of the Frobenius series solution corresponding to the larger exponent $r_1$. Example 6 illustrates the fortunate case in which the series method nevertheless yields a second Frobenius series solution. The case in which the second solution is not a Frobenius series will be discussed in Section 3.4.]

#example[Example 6]

#para[Find the Frobenius series solutions of]

#display(number: "(31)")[$ x y'' + 2 y' + x y = 0. $]

#step[Solution]

#para[In standard form the equation becomes]

#display[$ y'' + frac(2, x) y' + frac(x^2, x^2) y = 0, $]

#para[so we see that $x = 0$ is a regular singular point with $p_0 = 2$ and $q_0 = 0$. The indicial equation]

#display[$ r (r - 1) + 2 r = r (r + 1) = 0 $]

#para[has roots $r_1 = 0$ and $r_2 = - 1$, which differ by an integer. In this case when $r_1 - r_2$ is an integer, it is better to depart from the standard procedure of Example 4 and begin our work with the #emph[smaller] exponent. As you will see, the recurrence relation will then tell us whether or not a second Frobenius series solution exists. If it does exist, our computations will simultaneously yield #emph[both] Frobenius series solutions. If the second solution does not exist, we begin anew with the larger exponent $r = r_1$ to obtain the one Frobenius series solution guaranteed by Theorem 1.]

#para[Hence we begin by substituting]

#display[$ y = x^(- 1) sum_(n = 0)^(infinity) c_n x^n = sum_(n = 0)^(infinity) c_n x^(n - 1) $]

#para[in Eq. (31). This gives]

#display[$ sum_(n = 0)^(infinity) (n - 1) (n - 2) c_n x^(n - 2) $ $ + 2 sum_(n = 0)^(infinity) (n - 1) c_n x^(n - 2) $ $ + sum_(n = 0)^(infinity) c_n x^n = 0. $]

#para[We combine the first two sums and shift the index by $- 2$ in the third to obtain]

#display(number: "(32)")[$ sum_(n = 0)^(infinity) n (n - 1) c_n x^(n - 2) $ $ + sum_(n = 2)^(infinity) c_(n - 2) x^(n - 2) = 0. $]

#para[The cases $n = 0$ and $n = 1$ reduce to]

#para[$0 dot c_0 = 0$ and $0 dot c_1 = 0.$]

#para[Hence we have #emph[two] arbitrary constants $c_0$ and $c_1$ and therefore can expect to find a general solution incorporating two linearly independent Frobenius series solutions. If, for $n = 1$, we had obtained an equation such as $0 dot c_1 = 3$, which can be satisfied for #emph[no] choice of $c_1$, this would have told us that no second Frobenius series solution could exist.]
