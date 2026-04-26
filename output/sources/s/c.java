package s;

/* JADX INFO: loaded from: classes.dex */
public final class c extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f7367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double[] f7368c;

    @Override // j6.c
    public final double j(double d9) {
        return this.f7368c[0];
    }

    @Override // j6.c
    public final void k(double d9, double[] dArr) {
        double[] dArr2 = this.f7368c;
        System.arraycopy(dArr2, 0, dArr, 0, dArr2.length);
    }

    @Override // j6.c
    public final void l(double d9, float[] fArr) {
        int i9 = 0;
        while (true) {
            double[] dArr = this.f7368c;
            if (i9 >= dArr.length) {
                return;
            }
            fArr[i9] = (float) dArr[i9];
            i9++;
        }
    }

    @Override // j6.c
    public final double m(double d9) {
        return 0.0d;
    }

    @Override // j6.c
    public final void n(double d9, double[] dArr) {
        for (int i9 = 0; i9 < this.f7368c.length; i9++) {
            dArr[i9] = 0.0d;
        }
    }

    @Override // j6.c
    public final double[] o() {
        return new double[]{this.f7367b};
    }
}
