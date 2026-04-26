package z0;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double f9160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f9161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f9163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f9164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f9165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f9166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f9167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f9168i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final d1.b f9169j;

    public l() {
        this.f9160a = Math.sqrt(1500.0d);
        this.f9161b = 0.5d;
        this.f9162c = false;
        this.f9168i = Double.MAX_VALUE;
        this.f9169j = new d1.b();
    }

    public final void a(float f9) {
        if (f9 < 0.0f) {
            throw new IllegalArgumentException("Damping ratio must be non-negative");
        }
        this.f9161b = f9;
        this.f9162c = false;
    }

    public final void b(float f9) {
        if (f9 <= 0.0f) {
            throw new IllegalArgumentException("Spring stiffness constant must be positive.");
        }
        this.f9160a = Math.sqrt(f9);
        this.f9162c = false;
    }

    public final d1.b c(double d9, double d10, long j9) {
        double dCos;
        double dPow;
        if (!this.f9162c) {
            if (this.f9168i == Double.MAX_VALUE) {
                throw new IllegalStateException("Error: Final position of the spring must be set before the animation starts");
            }
            double d11 = this.f9161b;
            if (d11 > 1.0d) {
                double d12 = this.f9160a;
                this.f9165f = (Math.sqrt((d11 * d11) - 1.0d) * d12) + ((-d11) * d12);
                double d13 = this.f9161b;
                double d14 = this.f9160a;
                this.f9166g = ((-d13) * d14) - (Math.sqrt((d13 * d13) - 1.0d) * d14);
            } else if (d11 >= 0.0d && d11 < 1.0d) {
                this.f9167h = Math.sqrt(1.0d - (d11 * d11)) * this.f9160a;
            }
            this.f9162c = true;
        }
        double d15 = j9 / 1000.0d;
        double d16 = d9 - this.f9168i;
        double d17 = this.f9161b;
        if (d17 > 1.0d) {
            double d18 = this.f9166g;
            double d19 = this.f9165f;
            double d20 = d16 - (((d18 * d16) - d10) / (d18 - d19));
            double d21 = ((d16 * d18) - d10) / (d18 - d19);
            dPow = (Math.pow(2.718281828459045d, this.f9165f * d15) * d21) + (Math.pow(2.718281828459045d, d18 * d15) * d20);
            double d22 = this.f9166g;
            double dPow2 = Math.pow(2.718281828459045d, d22 * d15) * d20 * d22;
            double d23 = this.f9165f;
            dCos = (Math.pow(2.718281828459045d, d23 * d15) * d21 * d23) + dPow2;
        } else if (d17 == 1.0d) {
            double d24 = this.f9160a;
            double d25 = (d24 * d16) + d10;
            double d26 = (d25 * d15) + d16;
            double dPow3 = Math.pow(2.718281828459045d, (-d24) * d15) * d26;
            double dPow4 = Math.pow(2.718281828459045d, (-this.f9160a) * d15) * d26;
            double d27 = this.f9160a;
            dCos = (Math.pow(2.718281828459045d, (-d27) * d15) * d25) + (dPow4 * (-d27));
            dPow = dPow3;
        } else {
            double d28 = 1.0d / this.f9167h;
            double d29 = this.f9160a;
            double d30 = ((d17 * d29 * d16) + d10) * d28;
            double dSin = ((Math.sin(this.f9167h * d15) * d30) + (Math.cos(this.f9167h * d15) * d16)) * Math.pow(2.718281828459045d, (-d17) * d29 * d15);
            double d31 = this.f9160a;
            double d32 = this.f9161b;
            double d33 = (-d31) * dSin * d32;
            double dPow5 = Math.pow(2.718281828459045d, (-d32) * d31 * d15);
            double d34 = this.f9167h;
            double dSin2 = Math.sin(d34 * d15) * (-d34) * d16;
            double d35 = this.f9167h;
            dCos = (((Math.cos(d35 * d15) * d30 * d35) + dSin2) * dPow5) + d33;
            dPow = dSin;
        }
        float f9 = (float) (dPow + this.f9168i);
        d1.b bVar = this.f9169j;
        bVar.f4202a = f9;
        bVar.f4203b = (float) dCos;
        return bVar;
    }

    public l(float f9) {
        this.f9160a = Math.sqrt(1500.0d);
        this.f9161b = 0.5d;
        this.f9162c = false;
        this.f9169j = new d1.b();
        this.f9168i = f9;
    }
}
