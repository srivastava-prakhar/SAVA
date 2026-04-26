package d1;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4226c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f4227d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f4228e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f4229f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f4230g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f4231h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f4232i;

    public l(long j9, long j10, long j11, c cVar) {
        this.f4224a = j9;
        this.f4225b = j10;
        this.f4226c = j11;
        long jT = m8.b.t(m8.b.B(j9, j10));
        this.f4227d = jT;
        long jT2 = m8.b.t(m8.b.B(j11, j10));
        this.f4228e = jT2;
        float f9 = cVar.f4205a;
        this.f4229f = f9;
        this.f4230g = cVar.f4206b;
        float fO = m8.b.o(jT, jT2);
        float f10 = 1;
        float f11 = m.f4234b;
        float fSqrt = (float) Math.sqrt(f10 - (fO * fO));
        this.f4231h = ((double) fSqrt) > 0.001d ? ((fO + f10) * f9) / fSqrt : 0.0f;
        this.f4232i = o.i.a(0.0f, 0.0f);
    }

    public static d b(float f9, float f10, long j9, long j10, long j11, long j12, long j13, float f11) {
        long jT = m8.b.t(m8.b.B(j10, j9));
        long jG = m8.b.G(j9, m8.b.Q(m8.b.Q(jT, f9), 1 + f10));
        long jN = m8.b.n(m8.b.G(j11, j12), 2.0f);
        long jA = o.i.a(m.c(m8.b.w(j11), m8.b.w(jN), f10), m.c(m8.b.x(j11), m8.b.x(jN), f10));
        long jG2 = m8.b.G(j13, m8.b.Q(m.b(m8.b.w(jA) - m8.b.w(j13), m8.b.x(jA) - m8.b.x(j13)), f11));
        long jB = m8.b.B(jG2, j13);
        long jA2 = o.i.a(-m8.b.x(jB), m8.b.w(jB));
        long jA3 = o.i.a(-m8.b.x(jA2), m8.b.w(jA2));
        float fO = m8.b.o(jT, jA3);
        o.i iVar = null;
        if (Math.abs(fO) >= 1.0E-4f) {
            float fO2 = m8.b.o(m8.b.B(jG2, j10), jA3);
            if (Math.abs(fO) >= Math.abs(fO2) * 1.0E-4f) {
                iVar = new o.i(m8.b.G(j10, m8.b.Q(jT, fO2 / fO)));
            }
        }
        long j14 = iVar != null ? iVar.f6637a : j11;
        long jN2 = m8.b.n(m8.b.G(jG, m8.b.Q(j14, 2.0f)), 3.0f);
        return new d(new float[]{m8.b.w(jG), m8.b.x(jG), m8.b.w(jN2), m8.b.x(jN2), m8.b.w(j14), m8.b.x(j14), m8.b.w(jG2), m8.b.x(jG2)});
    }

    public final float a(float f9) {
        float fC = c();
        float f10 = this.f4230g;
        if (f9 > fC) {
            return f10;
        }
        float f11 = this.f4231h;
        if (f9 > f11) {
            return ((f9 - f11) * f10) / (c() - f11);
        }
        return 0.0f;
    }

    public final float c() {
        return (1 + this.f4230g) * this.f4231h;
    }
}
