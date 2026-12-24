// Typst wasm-minimal-protocol plugin. Compute log |det| to avoid overflow.
__attribute__((import_module("typst_env"),import_name("wasm_minimal_protocol_write_args_to_buffer")))
extern void read_args(void *);
__attribute__((import_module("typst_env"),import_name("wasm_minimal_protocol_send_result_to_host")))
extern void send_result(const void *, unsigned);

static double a[400][400];
static unsigned seed;
static double uniform(void) {
    seed = seed * 1664525u + 1013904223u;
    return ((double)seed + 0.5) / 4294967296.;
}
static double log2pos(double x) {
    int e = 0;
    while (x >= 2) { x *= .5; ++e; }
    while (x < 1) { x *= 2; --e; }
    double t = (x - 1) / (x + 1), s = 0, p = t;
    for (int i=1; i<=31; i+=2) { s += p/i; p *= t*t; }
    return e + 2.8853900817779268*s;
}

__attribute__((export_name("sample")))
int sample(unsigned len) {
    if (len != 12) return 1;
    unsigned arg[3];
    read_args(arg);
    unsigned n=arg[0];
    if (n > 400 || !n) return 1;
    seed=arg[2];
    for (int i=0; i<n; i++) {
        for(int j=0; j<n; j++) {
            if (!arg[1]) a[i][j]=uniform();
            else {
                // Marsaglia polar method.
                double u,v,r;
                do { u=2*uniform()-1; v=2*uniform()-1; r=u*u+v*v; } while (r>=1 || r==0);
                a[i][j]=u*__builtin_sqrt(-1.3862943611198906*log2pos(r)/r);
            }
        }
    }
    double output[2]={1,0};
    for(int k=0; k<n; k++) {
        int p=k;
        for(int i=k+1;i<n;i++) if(__builtin_fabs(a[i][k])>__builtin_fabs(a[p][k])) p=i;
        if(p!=k) {
            output[0]*=-1;
            for(int j=k;j<n;j++) {
                double t=a[p][j]; a[p][j]=a[k][j]; a[k][j]=t;
            }
        }
        double pivot=a[k][k];
        if (!pivot) { output[0]=0; break; }
        if(pivot<0) output[0]*=-1;
        output[1]+=log2pos(__builtin_fabs(pivot))*0.3010299956639812;
        for(int i=k+1;i<n;i++) {
            double f=a[i][k]/pivot;
            for(int j=k+1;j<n;j++) a[i][j]-=f*a[k][j];
        }
    }
    send_result(output,16);
    return 0;
}
