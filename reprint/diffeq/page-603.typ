#import "/shared/reprint/book.typ": *
#show: reprint

#para[satisfies both the differential equation in (14a) and the homogeneous conditions in (14b). Because]

#display[$ u (x, 0) = c_1 sin x $ $ + c_2 sin 2 x + c_3 sin 3 x, $]

#para[we see that we can also satisfy the nonhomogeneous condition in (14c) simply by choosing $c_1 = 60$, $c_2 = 0$, and $c_3 = - 20$. Thus a solution of the given boundary value problem is]

#display[$ u (x, t) = 60 e^(- t) sin x $ $ - 20 e^(- 9 t) sin 3 x . $]

#para[The boundary value problem in Example 1 is exceptionally simple in that only a finite number of homogeneous solutions are needed to satisfy by superposition the nonhomogeneous boundary condition. It is more usual that an infinite sequence $u_1$, $u_2$, $u_3$,$dots.c$ of functions satisfying (12a) and (12b) is required. If so, we write the infinite series]

#display(number: "(15)")[$ u (x, t) = sum_(n = 1)^(infinity) c_n u_n (x, t) $]

#para[and then attempt to determine the coefficients $c_1$, $c_2$, $c_3$,$dots.c$ in order to satisfy (12c) as well. The following principle summarizes the properties of this infinite series that must be verified to ensure that we have a solution of the boundary value problem in (12).]

#theorem[PRINCIPLE Superposition of Solutions]

#para[Suppose that each of the functions $u_1$, $u_2$, $u_3$,$dots.c$ satisfies both the differential equation in (12a) (for $0 < x < L$ and $t > 0$) and the homogeneous conditions in (12b). Suppose also that the coefficients in Eq. (15) are chosen to meet the following three criteria:]

#question("1")[For $0 < x < L$ and $t > 0$, the function determined by the series in (15) is continuous and termwise differentiable (once with respect to $t$ and twice with respect to $x$).]

#question("2")[$sum_(n = 1)^(infinity) c_n u_n (x, 0) = f (x)$ for $0 < x < L$.]

#question("3")[The function $u (x, t)$ determined by Eq. (15) interior to the strip $0 ≤ x ≤$ $L$ and $t ≥ 0$, and by the boundary conditions in (12b) and (12c) on its boundary, is continuous.]

#para[Then $u (x, t)$ is a solution of the boundary value problem in (12).]

#para[In the method of separation of variables described next, we concentrate on finding the solutions $u_1$, $u_2$, $u_3$,$dots.c$ satisfying the homogeneous conditions and on determining the coefficients so that the series in Eq. (15) satisfies the nonhomogeneous conditions upon substitution of $t = 0$. At this point we have only a #emph[formal] series solution of the boundary value problem—one that is subject to verification of the continuity and differentiability conditions given in part (1) of the superposition principle stated here. If the function $f (x)$ in (12c) is piecewise smooth, it can be proved that a formal series solution always satisfies the restrictions and, moreover, is the unique solution of the boundary value problem. For a proof, see Chapter 6 of R. V. Churchill and J. W. Brown, #emph[Fourier Series and Boundary Value Problems], 3rd ed. (New York: McGraw-Hill, 1978).]
