#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("422-1.png", 35.58, "Three hanging masses with four springs fixed at both ends or three springs fixed only at the top")

#caption[Figure 8.1: Lines of springs and masses: fixed-fixed and fixed-free ends.]

#para[The real problem is to find the stiffness matrix (fixed-fixed and fixed-free). The best way to create $K$ is in three steps, not one. Instead of connecting the movements $u_i$ directly to the forces, it is much better to connect each vector to the next in this list:]

#display[$ u $ $ = $ #emph[Movements] of $ n $ masses $ = quad (u_1, dots.h, u_n) $]

#display[$ e $ $ = $ #emph[Elongations] of $ m $ springs $ = quad (e_1, dots.h, e_m) $]

#display[$ y $ $ = $ #emph[Internal forces] in $ m $ springs $ = quad (y_1, dots.h, y_m) $]

#display[$ f = $ #emph[External forces] on $n$ masses $ = (f_1, dots.h, f_n) $]

#para[The framework that connects $u$ to $e$ to $y$ to $f$ looks like this:]

#display[$ mat(delim: #none, u,,f; A ↓,,↑ A^T; e,arrow.r^C,y) $] #display[$ e = A u $ $ A $ is $ m $ by $ n $] #display[$ y = C e $ $ C $ is $ m $ by $ m $] #display[$ f = A^T y $ $ A^T $ is $ n $ by $ m $]

#para[We will write down the matrices $A$ and $C$ and $A^T$ for the two examples, first with fixed ends and then with the lower end free. Forgive the simplicity of these matrices, it is their form that is so important. Especially the appearance of $A$ together with $A^T$.]

#para[The #emph[elongation] $e$ is the stretching distance—how far the springs are extended. Originally there is no stretching—the system is lying on a table. When it becomes vertical and upright, gravity acts. The masses move down by distances $u_1, u_2, u_3$. Each spring is stretched or compressed by $e_i = u_i - u_(i - 1)$, #emph[the difference in displacements of its ends]:]

#display[#strong[Stretching of each spring] First spring: $ e_1 = u_1 $ (the top is fixed so $ u_0 = 0 $)]

#display[Second spring: $ e_2 = u_2 - u_1 $]

#display[Third spring: $ e_3 = u_3 - u_2 $]

#display[Fourth spring: $ e_4 = - u_3 $ (the bottom is fixed so $ u_4 = 0 $)]
