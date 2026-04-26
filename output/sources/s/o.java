package s;

/* JADX INFO: loaded from: classes.dex */
public final class o implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f7414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f7415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f7416c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f7417d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f7418e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f7419f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f7420g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f7421h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f7422i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7423j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f7424k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f7425l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f7426m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f7427n;

    @Override // s.n
    public final boolean a() {
        return b() < 1.0E-5f && Math.abs(this.f7422i - this.f7426m) < 1.0E-5f;
    }

    @Override // s.n
    public final float b() {
        return this.f7424k ? -c(this.f7427n) : c(this.f7427n);
    }

    public final float c(float f9) {
        float f10;
        float f11;
        float f12 = this.f7417d;
        if (f9 <= f12) {
            f10 = this.f7414a;
            f11 = this.f7415b;
        } else {
            int i9 = this.f7423j;
            if (i9 == 1) {
                return 0.0f;
            }
            f9 -= f12;
            f12 = this.f7418e;
            if (f9 >= f12) {
                if (i9 == 2) {
                    return 0.0f;
                }
                float f13 = f9 - f12;
                float f14 = this.f7419f;
                if (f13 >= f14) {
                    return 0.0f;
                }
                float f15 = this.f7416c;
                return f15 - ((f13 * f15) / f14);
            }
            f10 = this.f7415b;
            f11 = this.f7416c;
        }
        return (((f11 - f10) * f9) / f12) + f10;
    }

    public final void d(float f9, float f10, float f11, float f12, float f13) {
        this.f7422i = f10;
        if (f9 == 0.0f) {
            f9 = 1.0E-4f;
        }
        float f14 = f9 / f11;
        float f15 = (f14 * f9) / 2.0f;
        if (f9 < 0.0f) {
            float fSqrt = (float) Math.sqrt((f10 - ((((-f9) / f11) * f9) / 2.0f)) * f11);
            if (fSqrt < f12) {
                this.f7423j = 2;
                this.f7414a = f9;
                this.f7415b = fSqrt;
                this.f7416c = 0.0f;
                float f16 = (fSqrt - f9) / f11;
                this.f7417d = f16;
                this.f7418e = fSqrt / f11;
                this.f7420g = ((f9 + fSqrt) * f16) / 2.0f;
                this.f7421h = f10;
                this.f7422i = f10;
                return;
            }
            this.f7423j = 3;
            this.f7414a = f9;
            this.f7415b = f12;
            this.f7416c = f12;
            float f17 = (f12 - f9) / f11;
            this.f7417d = f17;
            float f18 = f12 / f11;
            this.f7419f = f18;
            float f19 = ((f9 + f12) * f17) / 2.0f;
            float f20 = (f18 * f12) / 2.0f;
            this.f7418e = ((f10 - f19) - f20) / f12;
            this.f7420g = f19;
            this.f7421h = f10 - f20;
            this.f7422i = f10;
            return;
        }
        if (f15 >= f10) {
            this.f7423j = 1;
            this.f7414a = f9;
            this.f7415b = 0.0f;
            this.f7420g = f10;
            this.f7417d = (2.0f * f10) / f9;
            return;
        }
        float f21 = f10 - f15;
        float f22 = f21 / f9;
        if (f22 + f14 < f13) {
            this.f7423j = 2;
            this.f7414a = f9;
            this.f7415b = f9;
            this.f7416c = 0.0f;
            this.f7420g = f21;
            this.f7421h = f10;
            this.f7417d = f22;
            this.f7418e = f14;
            return;
        }
        float fSqrt2 = (float) Math.sqrt(((f9 * f9) / 2.0f) + (f11 * f10));
        float f23 = (fSqrt2 - f9) / f11;
        this.f7417d = f23;
        float f24 = fSqrt2 / f11;
        this.f7418e = f24;
        if (fSqrt2 < f12) {
            this.f7423j = 2;
            this.f7414a = f9;
            this.f7415b = fSqrt2;
            this.f7416c = 0.0f;
            this.f7417d = f23;
            this.f7418e = f24;
            this.f7420g = ((f9 + fSqrt2) * f23) / 2.0f;
            this.f7421h = f10;
            return;
        }
        this.f7423j = 3;
        this.f7414a = f9;
        this.f7415b = f12;
        this.f7416c = f12;
        float f25 = (f12 - f9) / f11;
        this.f7417d = f25;
        float f26 = f12 / f11;
        this.f7419f = f26;
        float f27 = ((f9 + f12) * f25) / 2.0f;
        float f28 = (f26 * f12) / 2.0f;
        this.f7418e = ((f10 - f27) - f28) / f12;
        this.f7420g = f27;
        this.f7421h = f10 - f28;
        this.f7422i = f10;
    }

    @Override // s.n
    public final float getInterpolation(float f9) {
        float f10;
        float f11 = this.f7417d;
        if (f9 <= f11) {
            float f12 = this.f7414a;
            f10 = ((((this.f7415b - f12) * f9) * f9) / (f11 * 2.0f)) + (f12 * f9);
        } else {
            int i9 = this.f7423j;
            if (i9 == 1) {
                f10 = this.f7420g;
            } else {
                float f13 = f9 - f11;
                float f14 = this.f7418e;
                if (f13 < f14) {
                    float f15 = this.f7420g;
                    float f16 = this.f7415b;
                    f10 = ((((this.f7416c - f16) * f13) * f13) / (f14 * 2.0f)) + (f16 * f13) + f15;
                } else if (i9 == 2) {
                    f10 = this.f7421h;
                } else {
                    float f17 = f13 - f14;
                    float f18 = this.f7419f;
                    if (f17 <= f18) {
                        float f19 = this.f7421h;
                        float f20 = this.f7416c * f17;
                        f10 = (f19 + f20) - ((f20 * f17) / (f18 * 2.0f));
                    } else {
                        f10 = this.f7422i;
                    }
                }
            }
        }
        this.f7426m = f10;
        this.f7427n = f9;
        return this.f7424k ? this.f7425l - f10 : this.f7425l + f10;
    }
}
