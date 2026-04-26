package s;

/* JADX INFO: loaded from: classes.dex */
public final class k extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f7402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f7403e;

    @Override // s.e
    public final double a(double d9) {
        double d10 = this.f7403e;
        double d11 = this.f7402d;
        if (d9 < d10) {
            return (d10 * d9) / (((d10 - d9) * d11) + d9);
        }
        return ((d9 - 1.0d) * (1.0d - d10)) / ((1.0d - d9) - ((d10 - d9) * d11));
    }

    @Override // s.e
    public final double b(double d9) {
        double d10 = this.f7403e;
        double d11 = this.f7402d;
        if (d9 < d10) {
            double d12 = d11 * d10 * d10;
            double d13 = ((d10 - d9) * d11) + d9;
            return d12 / (d13 * d13);
        }
        double d14 = d10 - 1.0d;
        double d15 = (((d10 - d9) * (-d11)) - d9) + 1.0d;
        return ((d14 * d11) * d14) / (d15 * d15);
    }
}
