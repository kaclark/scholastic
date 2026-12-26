#import "/shared/reprint/book.typ": *
#show: reprint

#para[When a small $Σ$ gives good reliability of the inputs $b$, a small $P$ gives good reliability of the outputs $hat(x)$. The key formula $P = (A^T Σ^(-1) A)^(-1)$ connects those covariances.]

#heading[Principal Component Analysis]

#para[These paragraphs are about finding useful information in a data matrix $A$. Start by measuring $m$ properties ($m$ features) of $n$ samples. These could be grades in $m$ courses for $n$ students (a row for each course, a column for each student). From each row, subtract its average so the sample means are zero. We look for a #emph[combination of courses] and/or #emph[combination of students] for which the data provides the most information.]

#para[Information is “distance from randomness” and it is measured by variance. A large variance in course grades means greater information than a small variance.]

#para[The key matrix idea is the Singular Value Decomposition $A = U Σ V^T$. We are back again to $A^T A$ and $A A^T$, because their unit eigenvectors are the singular vectors $v_1$, $dots.h, v_n$ in $V$ and $u_1$, $dots.h, u_m$ in $U$. The singular values in the diagonal matrix $Σ$ (not the covariance) are in decreasing order and $σ_1$ is the most important. Weighting the $m$ courses by the components of $u_1$ gives a “#emph[master course]” or “#emph[eigencourse]” with the most significant grades.]

#example[Example 6]

#para[Suppose the grades A, B, C, F are worth $4, 2, 0, - 6$ points. If each course and each student has one of each grade, then all means are zero. Here is the grade matrix $A$ with $(1, 1, 1, 1)$ in its nullspace (rank 3). To keep integers, the SVD of $A$ will be written as $2 U$ times $Σ slash 4$ times $(2 V)^T$. So the $σ$’s are $12, 8, 4$:]

#display[$ mat(- 6, 2, 0, 4; 0, 4, - 6, 2; 4, 0, 2, - 6; 2, - 6, 4, 0) $ $ = mat(- 1, 1, - 1; - 1, - 1, 1; 1, - 1, - 1; 1, 1, 1) $ $ mat(3,,;,2,;,,1) $ $ mat(1, - 1, 1, - 1; - 1, - 1, 1, 1; 1, - 1, - 1, 1) $]

#para[Weighting the rows (the courses) by $u_1 = frac(1, 2) (- 1, - 1, 1, 1)$ will give the #emph[eigencourse]. Weighting the columns (the students) by $v_1 = frac(1, 2) (1, - 1, 1, - 1)$ gives the #emph[eigenstudent]. The fraction of the grade matrix that is “explained” by that one course and student is $σ_1^2 slash (σ_1^2 + σ_2^2 + σ_3^2)$ $= 9 slash 14$. The $σ$’s in the SVD are the variances $σ^2$.]

#para[I guess this master course is what a Director of Admissions is looking for. If all grades in gym are the same, that row of $A$ will be all zero—and gym is not part of the master course. Probably calculus is a part, but what about students who don’t take calculus? The problem of #emph[missing data] (holes in the matrix $A$) is extremely difficult for social sciences and the census and so much of the statistics of experiments.]

#para[#strong[Gene expression data] Determining the functions of genes, and combinations of genes, is a central problem of genetics. Which genes combine to give which properties? Which genes malfunction to give which diseases?]

#para[We now have an incredibly fast way to find gene expression data in the lab. A gene microarray is often packed onto an Affymetrix chip, measuring tens of thousands of genes from one sample (one person). The understanding of genetic data (#emph[bioinformatics]) has become a tremendous application of linear algebra.]
