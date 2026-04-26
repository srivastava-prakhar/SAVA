package s;

/* JADX INFO: loaded from: classes.dex */
public final class l implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double f7404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f7405b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f7406c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f7407d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f7408e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f7409f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f7410g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f7411h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7412i;

    @Override // s.n
    public final boolean a() {
        double d9 = ((double) this.f7408e) - this.f7406c;
        double d10 = this.f7405b;
        double d11 = this.f7409f;
        return Math.sqrt((((d10 * d9) * d9) + ((d11 * d11) * ((double) this.f7410g))) / d10) <= ((double) this.f7411h);
    }

    @Override // s.n
    public final float b() {
        return 0.0f;
    }

    @Override // s.n
    public final float getInterpolation(float f9) {
        l lVar;
        float f10;
        l lVar2 = this;
        double d9 = f9 - lVar2.f7407d;
        if (d9 <= 0.0d) {
            lVar = lVar2;
            f10 = f9;
        } else {
            double d10 = lVar2.f7405b;
            double d11 = lVar2.f7404a;
            int iSqrt = (int) ((9.0d / ((Math.sqrt(d10 / ((double) lVar2.f7410g)) * d9) * 4.0d)) + 1.0d);
            double d12 = d9 / ((double) iSqrt);
            int i9 = 0;
            while (i9 < iSqrt) {
                float f11 = lVar2.f7408e;
                double d13 = f11;
                double d14 = lVar2.f7406c;
                int i10 = iSqrt;
                int i11 = i9;
                double d15 = (-d10) * (d13 - d14);
                float f12 = lVar2.f7409f;
                double d16 = d10;
                double d17 = f12;
                double d18 = lVar2.f7410g;
                double d19 = ((((d15 - (d11 * d17)) / d18) * d12) / 2.0d) + d17;
                double d20 = ((((-((((d12 * d19) / 2.0d) + d13) - d14)) * d16) - (d19 * d11)) / d18) * d12;
                float f13 = f12 + ((float) d20);
                this.f7409f = f13;
                float f14 = f11 + ((float) (((d20 / 2.0d) + d17) * d12));
                this.f7408e = f14;
                int i12 = this.f7412i;
                if (i12 > 0) {
                    if (f14 < 0.0f && (i12 & 1) == 1) {
                        this.f7408e = -f14;
                        this.f7409f = -f13;
                    }
                    float f15 = this.f7408e;
                    if (f15 > 1.0f && (i12 & 2) == 2) {
                        this.f7408e = 2.0f - f15;
                        this.f7409f = -this.f7409f;
                    }
                }
                i9 = i11 + 1;
                lVar2 = this;
                iSqrt = i10;
                d10 = d16;
            }
            lVar = lVar2;
            f10 = f9;
        }
        lVar.f7407d = f10;
        if (a()) {
            lVar.f7408e = (float) lVar.f7406c;
        }
        return lVar.f7408e;
    }
}
