#import "/shared/reprint/book.typ": *
#show: reprint

#display[#strong[Change basis. Change back] $ mat(w_1, w_2) mat(5, -2; -7, 3) = mat(v_1, v_2) $ is $ M M^(-1) = I "." $]

#para[A mathematician would say that the matrix $M M^(-1)$ corresponds to the product of two identity transformations. We start and end with the same basis $(1, 0)$ and $(0, 1)$. Matrix multiplication must give $I$. So the two change of basis matrices are inverses.]

#para[One thing is sure. Multiplying $A$ times $(1, 0, dots.h, 0)$ gives column 1 of the matrix. The novelty of this section is that $(1, 0, dots.h, 0)$ stands for the first vector $v_1$, #emph[written in the basis of] $v$’s. Then column 1 of the matrix is that same vector $v_1$, #emph[written in the standard basis].]

#heading[Wavelet Transform = Change to Wavelet Basis]

#para[Wavelets are little waves. They have different lengths and they are localized at different places. The first basis vector is not actually a wavelet, it is the very useful flat vector of all ones. This example shows “Haar wavelets”:]

#display(number: "(8)")[#strong[Haar basis] $ w_1 = mat(1; 1; 1; 1) $ $ w_2 = mat(1; 1; - 1; - 1) $ $ w_3 = mat(1; - 1; 0; 0) $ $ w_4 = mat(0; 0; 1; - 1) "." $]

#para[Those vectors are #emph[orthogonal], which is good. You see how $w_3$ is localized in the first half and $w_4$ is localized in the second half. The #strong[wavelet transform] finds the coefficients $c_1, c_2, c_3, c_4$ when the input signal $v = (v_1, v_2, v_3, v_4)$ is expressed in the wavelet basis:]

#display(number: "(9)")[Transform $ v $ to $ c $ $ v = c_1 w_1 + c_2 w_2 $ $ + c_3 w_3 + c_4 w_4 $ $ = W c $]

#para[The coefficients $c_3$ and $c_4$ tell us about details in the first half and last half of $v$. The coefficient $c_1$ is the average.]

#para[#emph[Why do want to change the basis?] I think of $v_1, v_2, v_3, v_4$ as the intensities of a signal. In audio they are volumes of sound. In images they are pixel values on a scale of black to white. An electrocardiogram is a medical signal. Of course $n = 4$ is very short, and $n = 10, 000$ is more realistic. We may need to #emph[compress] that long signal, by keeping only the largest 5% of the coefficients. This is 20:1 compression and (to give only two of its applications) it makes High Definition TV and video conferencing possible.]

#para[If we keep only 5% of the #emph[standard] basis coefficients, we lose 95% of the signal. In image processing, 95% of the image disappears. In audio, 95% of the tape goes blank. But if we choose a better basis of $w$’s, 5% of the basis vectors can combine to come very close to the original signal. In image processing and audio coding, you can’t see or hear the difference. We don’t need the other 95%!]

#para[One good basis vector is the flat $(1, 1, 1, 1)$. That part alone can represent the constant background of our image. A short wave like $(0, 0, 1, - 1)$ or in higher dimensions $(0, 0, 0, 0, 0, 0, 1, - 1)$ represents a detail at the end of the signal.]
