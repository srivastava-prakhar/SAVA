package s;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final double[] f7346s = new double[91];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double[] f7347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f7348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f7349c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f7350d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f7351e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f7352f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f7353g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f7354h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f7355i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public double f7356j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public double f7357k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public double f7358l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public double f7359m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public double f7360n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public double f7361o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public double f7362p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f7363q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f7364r;

    public final double a() {
        double d9 = this.f7356j * this.f7362p;
        double dHypot = this.f7360n / Math.hypot(d9, (-this.f7357k) * this.f7361o);
        if (this.f7363q) {
            d9 = -d9;
        }
        return d9 * dHypot;
    }

    public final double b() {
        double d9 = this.f7356j * this.f7362p;
        double d10 = (-this.f7357k) * this.f7361o;
        double dHypot = this.f7360n / Math.hypot(d9, d10);
        return this.f7363q ? (-d10) * dHypot : d10 * dHypot;
    }

    public final double c(double d9) {
        double d10 = (d9 - this.f7349c) * this.f7355i;
        double d11 = this.f7352f;
        double d12 = this.f7351e;
        return ((d11 - d12) * d10) + d12;
    }

    public final double d(double d9) {
        double d10 = (d9 - this.f7349c) * this.f7355i;
        double d11 = this.f7354h;
        double d12 = this.f7353g;
        return ((d11 - d12) * d10) + d12;
    }

    public final double e() {
        return (this.f7356j * this.f7361o) + this.f7358l;
    }

    public final double f() {
        return (this.f7357k * this.f7362p) + this.f7359m;
    }

    public final void g(double d9) {
        double d10 = (this.f7363q ? this.f7350d - d9 : d9 - this.f7349c) * this.f7355i;
        double d11 = 0.0d;
        if (d10 > 0.0d) {
            d11 = 1.0d;
            if (d10 < 1.0d) {
                double[] dArr = this.f7347a;
                double length = d10 * ((double) (dArr.length - 1));
                int i9 = (int) length;
                double d12 = dArr[i9];
                d11 = ((dArr[i9 + 1] - d12) * (length - ((double) i9))) + d12;
            }
        }
        double d13 = d11 * 1.5707963267948966d;
        this.f7361o = Math.sin(d13);
        this.f7362p = Math.cos(d13);
    }
}
