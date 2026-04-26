package s;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f7397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double[] f7398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double[] f7399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f7400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7401e;

    public final void a(double d9, float f9) {
        int length = this.f7397a.length + 1;
        int iBinarySearch = Arrays.binarySearch(this.f7398b, d9);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        this.f7398b = Arrays.copyOf(this.f7398b, length);
        this.f7397a = Arrays.copyOf(this.f7397a, length);
        this.f7399c = new double[length];
        double[] dArr = this.f7398b;
        System.arraycopy(dArr, iBinarySearch, dArr, iBinarySearch + 1, (length - iBinarySearch) - 1);
        this.f7398b[iBinarySearch] = d9;
        this.f7397a[iBinarySearch] = f9;
    }

    public final double b(double d9) {
        if (d9 <= 0.0d) {
            return 0.0d;
        }
        if (d9 >= 1.0d) {
            return 1.0d;
        }
        int iBinarySearch = Arrays.binarySearch(this.f7398b, d9);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        float[] fArr = this.f7397a;
        float f9 = fArr[iBinarySearch];
        int i9 = iBinarySearch - 1;
        float f10 = fArr[i9];
        double d10 = f9 - f10;
        double[] dArr = this.f7398b;
        double d11 = dArr[iBinarySearch];
        double d12 = dArr[i9];
        double d13 = d10 / (d11 - d12);
        return ((((d9 * d9) - (d12 * d12)) * d13) / 2.0d) + ((d9 - d12) * (((double) f10) - (d13 * d12))) + this.f7399c[i9];
    }

    public final double c(double d9, double d10) {
        double dAbs;
        double dB = b(d9) + d10;
        switch (this.f7401e) {
            case 1:
                return Math.signum(0.5d - (dB % 1.0d));
            case 2:
                dAbs = Math.abs((((dB * 4.0d) + 1.0d) % 4.0d) - 2.0d);
                break;
            case 3:
                return (((dB * 2.0d) + 1.0d) % 2.0d) - 1.0d;
            case 4:
                dAbs = ((dB * 2.0d) + 1.0d) % 2.0d;
                break;
            case 5:
                return Math.cos((d10 + dB) * 6.283185307179586d);
            case 6:
                double dAbs2 = 1.0d - Math.abs(((dB * 4.0d) % 4.0d) - 2.0d);
                dAbs = dAbs2 * dAbs2;
                break;
            case 7:
                return this.f7400d.j(dB % 1.0d);
            default:
                return Math.sin(6.283185307179586d * dB);
        }
        return 1.0d - dAbs;
    }

    public final String toString() {
        return "pos =" + Arrays.toString(this.f7398b) + " period=" + Arrays.toString(this.f7397a);
    }
}
