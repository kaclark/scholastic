#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[The three steps are the transform and compression and inverse transform].]

#display[input $v$ $ arrow.r^("lossless") $ coefficients $c$ $ arrow.r^("lossy") $ compressed $hat(c)$ $ arrow.r^("reconstruct") $ compressed $hat(v)$]

#para[In linear algebra, where everything is perfect, we omit the compression step. The output $hat(v)$ is exactly the same as the input $v$. The transform gives $c = W^(-1) v$ and the reconstruction brings back $v = W c$. In true signal processing, where nothing is perfect but everything is fast, the transform (lossless) and the compression (which only loses unnecessary information) are absolutely the keys to success. The output is $hat(v) = W hat(c)$.]

#para[I will show those steps for a typical vector like $v = (6, 4, 5, 1)$. Its wavelet coefficients are $c = (4, 1, 1, 2)$. The reconstruction $4 w_1 + w_2 + w_3 + 2 w_4$ is $v = W c$:]

#display(number: "(10)")[$ mat(6; 4; 5; 1) $ $ = 4 mat(1; 1; 1; 1) + mat(1; 1; - 1; - 1) $ $ + mat(1; - 1; 0; 0) + 2 mat(0; 0; 1; - 1) $ $ = mat(1, 1, 1, 0; 1, 1, - 1, 0; 1, - 1, 0, 1; 1, - 1, 0, - 1) $ $ mat(4; 1; 1; 2) "." $]

#para[Those coefficients $c$ are $W^(-1) v$. Inverting this basis matrix $W$ is easy because the $w$’s in its columns are orthogonal. But they are not unit vectors, so rescale:]

#display[$ W^(-1) $ $ = mat(1/4,,,;, 1/4,,;,, 1/2,;,,, 1/2) $ $ mat(1, 1, 1, 1; 1, 1, - 1, - 1; 1, - 1, 0, 0; 0, 0, 1, - 1) "." $]

#para[The $frac(1, 4)$’s in the first row of $c = W^(-1) v$ mean that $c_1 = 4$ is the average of $6, 4, 5, 1$.]

#example[Example 11]

#para[(Same wavelet basis by recursion) I can’t resist showing you a faster way to find the $c$’s. The special point of the wavelet basis is that you can pick off the details in $c_3$ and $c_4$, before the coarse details in $c_2$ and the overall average in $c_1$. A picture will explain this “multiscale” method, which is in Chapter 1 of my textbook with Nguyen on #emph[Wavelets and Filter Banks] (Wellesley-Cambridge Press).]

#para[#emph[Split] $v = (6, 4, 5, 1)$ #emph[into averages and waves at small scale and then large scale]:]

#diagram("403-1.png", 29.94, "Splitting four signal values into averages and differences at two scales")
