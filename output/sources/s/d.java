package s;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f7369d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f7370e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f7371f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final double f7372g;

    public d(String str) {
        this.f7375a = str;
        int iIndexOf = str.indexOf(40);
        int iIndexOf2 = str.indexOf(44, iIndexOf);
        this.f7369d = Double.parseDouble(str.substring(iIndexOf + 1, iIndexOf2).trim());
        int i9 = iIndexOf2 + 1;
        int iIndexOf3 = str.indexOf(44, i9);
        this.f7370e = Double.parseDouble(str.substring(i9, iIndexOf3).trim());
        int i10 = iIndexOf3 + 1;
        int iIndexOf4 = str.indexOf(44, i10);
        this.f7371f = Double.parseDouble(str.substring(i10, iIndexOf4).trim());
        int i11 = iIndexOf4 + 1;
        this.f7372g = Double.parseDouble(str.substring(i11, str.indexOf(41, i11)).trim());
    }

    @Override // s.e
    public final double a(double d9) {
        if (d9 <= 0.0d) {
            return 0.0d;
        }
        if (d9 >= 1.0d) {
            return 1.0d;
        }
        double d10 = 0.5d;
        double d11 = 0.5d;
        while (d10 > 0.01d) {
            d10 *= 0.5d;
            d11 = d(d11) < d9 ? d11 + d10 : d11 - d10;
        }
        double d12 = d11 - d10;
        double d13 = d(d12);
        double d14 = d11 + d10;
        double d15 = d(d14);
        double dE = e(d12);
        return (((d9 - d13) * (e(d14) - dE)) / (d15 - d13)) + dE;
    }

    @Override // s.e
    public final double b(double d9) {
        double d10 = 0.5d;
        double d11 = 0.5d;
        while (d10 > 1.0E-4d) {
            d10 *= 0.5d;
            d11 = d(d11) < d9 ? d11 + d10 : d11 - d10;
        }
        double d12 = d11 - d10;
        double d13 = d11 + d10;
        return (e(d13) - e(d12)) / (d(d13) - d(d12));
    }

    public final double d(double d9) {
        double d10 = 1.0d - d9;
        double d11 = 3.0d * d10;
        double d12 = d10 * d11 * d9;
        double d13 = d11 * d9 * d9;
        return (this.f7371f * d13) + (this.f7369d * d12) + (d9 * d9 * d9);
    }

    public final double e(double d9) {
        double d10 = 1.0d - d9;
        double d11 = 3.0d * d10;
        double d12 = d10 * d11 * d9;
        double d13 = d11 * d9 * d9;
        return (this.f7372g * d13) + (this.f7370e * d12) + (d9 * d9 * d9);
    }
}
