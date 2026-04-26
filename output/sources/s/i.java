package s;

import java.lang.reflect.Array;

/* JADX INFO: loaded from: classes.dex */
public final class i extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double[] f7393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double[][] f7394c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double[][] f7395d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double[] f7396e;

    public i(double[] dArr, double[][] dArr2) {
        int length = dArr.length;
        int length2 = dArr2[0].length;
        this.f7396e = new double[length2];
        int i9 = length - 1;
        Class cls = Double.TYPE;
        double[][] dArr3 = (double[][]) Array.newInstance((Class<?>) cls, i9, length2);
        double[][] dArr4 = (double[][]) Array.newInstance((Class<?>) cls, length, length2);
        for (int i10 = 0; i10 < length2; i10++) {
            int i11 = 0;
            while (i11 < i9) {
                int i12 = i11 + 1;
                double d9 = dArr[i12] - dArr[i11];
                double[] dArr5 = dArr3[i11];
                double d10 = (dArr2[i12][i10] - dArr2[i11][i10]) / d9;
                dArr5[i10] = d10;
                if (i11 == 0) {
                    dArr4[i11][i10] = d10;
                } else {
                    dArr4[i11][i10] = (dArr3[i11 - 1][i10] + d10) * 0.5d;
                }
                i11 = i12;
            }
            dArr4[i9][i10] = dArr3[length - 2][i10];
        }
        for (int i13 = 0; i13 < i9; i13++) {
            for (int i14 = 0; i14 < length2; i14++) {
                double d11 = dArr3[i13][i14];
                if (d11 == 0.0d) {
                    dArr4[i13][i14] = 0.0d;
                    dArr4[i13 + 1][i14] = 0.0d;
                } else {
                    double d12 = dArr4[i13][i14] / d11;
                    int i15 = i13 + 1;
                    double d13 = dArr4[i15][i14] / d11;
                    double dHypot = Math.hypot(d12, d13);
                    if (dHypot > 9.0d) {
                        double d14 = 3.0d / dHypot;
                        double[] dArr6 = dArr4[i13];
                        double[] dArr7 = dArr3[i13];
                        dArr6[i14] = d12 * d14 * dArr7[i14];
                        dArr4[i15][i14] = d14 * d13 * dArr7[i14];
                    }
                }
            }
        }
        this.f7393b = dArr;
        this.f7394c = dArr2;
        this.f7395d = dArr4;
    }

    public static double u(double d9, double d10, double d11, double d12, double d13, double d14) {
        double d15 = d10 * d10;
        double d16 = d10 * 6.0d;
        double d17 = 6.0d * d15 * d11;
        double d18 = 3.0d * d9;
        return (d9 * d13) + (((((d18 * d13) * d15) + (((d18 * d14) * d15) + ((d17 + ((d16 * d12) + (((-6.0d) * d15) * d12))) - (d16 * d11)))) - (((2.0d * d9) * d14) * d10)) - (((4.0d * d9) * d13) * d10));
    }

    public static double v(double d9, double d10, double d11, double d12, double d13, double d14) {
        double d15 = d10 * d10;
        double d16 = d15 * d10;
        double d17 = 3.0d * d15;
        double d18 = d16 * 2.0d * d11;
        double d19 = ((d18 + ((d17 * d12) + (((-2.0d) * d16) * d12))) - (d17 * d11)) + d11;
        double d20 = d9 * d14;
        double d21 = (d20 * d16) + d19;
        double d22 = d9 * d13;
        return (d22 * d10) + ((((d16 * d22) + d21) - (d20 * d15)) - (((2.0d * d9) * d13) * d15));
    }

    @Override // j6.c
    public final double j(double d9) {
        double d10;
        double d11;
        double dM;
        double[] dArr = this.f7393b;
        int length = dArr.length;
        double d12 = dArr[0];
        double[][] dArr2 = this.f7394c;
        if (d9 <= d12) {
            d10 = dArr2[0][0];
            d11 = d9 - d12;
            dM = m(d12);
        } else {
            int i9 = length - 1;
            double d13 = dArr[i9];
            if (d9 < d13) {
                int i10 = 0;
                while (i10 < i9) {
                    double d14 = dArr[i10];
                    if (d9 == d14) {
                        return dArr2[i10][0];
                    }
                    int i11 = i10 + 1;
                    double d15 = dArr[i11];
                    if (d9 < d15) {
                        double d16 = d15 - d14;
                        double d17 = (d9 - d14) / d16;
                        double d18 = dArr2[i10][0];
                        double d19 = dArr2[i11][0];
                        double[][] dArr3 = this.f7395d;
                        return v(d16, d17, d18, d19, dArr3[i10][0], dArr3[i11][0]);
                    }
                    i10 = i11;
                }
                return 0.0d;
            }
            d10 = dArr2[i9][0];
            d11 = d9 - d13;
            dM = m(d13);
        }
        return (dM * d11) + d10;
    }

    @Override // j6.c
    public final void k(double d9, double[] dArr) {
        double[] dArr2 = this.f7393b;
        int length = dArr2.length;
        double[][] dArr3 = this.f7394c;
        int i9 = 0;
        int length2 = dArr3[0].length;
        double d10 = dArr2[0];
        double[] dArr4 = this.f7396e;
        if (d9 <= d10) {
            n(d10, dArr4);
            for (int i10 = 0; i10 < length2; i10++) {
                dArr[i10] = ((d9 - dArr2[0]) * dArr4[i10]) + dArr3[0][i10];
            }
            return;
        }
        int i11 = length - 1;
        double d11 = dArr2[i11];
        if (d9 >= d11) {
            n(d11, dArr4);
            while (i9 < length2) {
                dArr[i9] = ((d9 - dArr2[i11]) * dArr4[i9]) + dArr3[i11][i9];
                i9++;
            }
            return;
        }
        int i12 = 0;
        while (i12 < length - 1) {
            if (d9 == dArr2[i12]) {
                for (int i13 = 0; i13 < length2; i13++) {
                    dArr[i13] = dArr3[i12][i13];
                }
            }
            int i14 = i12 + 1;
            double d12 = dArr2[i14];
            if (d9 < d12) {
                double d13 = dArr2[i12];
                double d14 = d12 - d13;
                double d15 = (d9 - d13) / d14;
                while (i9 < length2) {
                    double d16 = dArr3[i12][i9];
                    double d17 = dArr3[i14][i9];
                    double[][] dArr5 = this.f7395d;
                    dArr[i9] = v(d14, d15, d16, d17, dArr5[i12][i9], dArr5[i14][i9]);
                    i9++;
                }
                return;
            }
            i12 = i14;
        }
    }

    @Override // j6.c
    public final void l(double d9, float[] fArr) {
        double[] dArr = this.f7393b;
        int length = dArr.length;
        double[][] dArr2 = this.f7394c;
        int i9 = 0;
        int length2 = dArr2[0].length;
        double d10 = dArr[0];
        double[] dArr3 = this.f7396e;
        if (d9 <= d10) {
            n(d10, dArr3);
            for (int i10 = 0; i10 < length2; i10++) {
                fArr[i10] = (float) (((d9 - dArr[0]) * dArr3[i10]) + dArr2[0][i10]);
            }
            return;
        }
        int i11 = length - 1;
        double d11 = dArr[i11];
        if (d9 >= d11) {
            n(d11, dArr3);
            while (i9 < length2) {
                fArr[i9] = (float) (((d9 - dArr[i11]) * dArr3[i9]) + dArr2[i11][i9]);
                i9++;
            }
            return;
        }
        int i12 = 0;
        while (i12 < i11) {
            if (d9 == dArr[i12]) {
                for (int i13 = 0; i13 < length2; i13++) {
                    fArr[i13] = (float) dArr2[i12][i13];
                }
            }
            int i14 = i12 + 1;
            double d12 = dArr[i14];
            if (d9 < d12) {
                double d13 = dArr[i12];
                double d14 = d12 - d13;
                double d15 = (d9 - d13) / d14;
                while (i9 < length2) {
                    double d16 = dArr2[i12][i9];
                    double d17 = dArr2[i14][i9];
                    double[][] dArr4 = this.f7395d;
                    fArr[i9] = (float) v(d14, d15, d16, d17, dArr4[i12][i9], dArr4[i14][i9]);
                    i9++;
                }
                return;
            }
            i12 = i14;
        }
    }

    @Override // j6.c
    public final double m(double d9) {
        double[] dArr = this.f7393b;
        int length = dArr.length;
        double d10 = dArr[0];
        if (d9 >= d10) {
            d10 = dArr[length - 1];
            if (d9 < d10) {
                d10 = d9;
            }
        }
        int i9 = 0;
        while (i9 < length - 1) {
            int i10 = i9 + 1;
            double d11 = dArr[i10];
            if (d10 <= d11) {
                double d12 = dArr[i9];
                double d13 = d11 - d12;
                double[][] dArr2 = this.f7394c;
                double d14 = dArr2[i9][0];
                double d15 = dArr2[i10][0];
                double[][] dArr3 = this.f7395d;
                return u(d13, (d10 - d12) / d13, d14, d15, dArr3[i9][0], dArr3[i10][0]) / d13;
            }
            i9 = i10;
        }
        return 0.0d;
    }

    @Override // j6.c
    public final void n(double d9, double[] dArr) {
        double[] dArr2 = this.f7393b;
        int length = dArr2.length;
        double[][] dArr3 = this.f7394c;
        int length2 = dArr3[0].length;
        double d10 = dArr2[0];
        if (d9 > d10) {
            d10 = dArr2[length - 1];
            if (d9 < d10) {
                d10 = d9;
            }
        }
        int i9 = 0;
        while (i9 < length - 1) {
            int i10 = i9 + 1;
            double d11 = dArr2[i10];
            if (d10 <= d11) {
                double d12 = dArr2[i9];
                double d13 = d11 - d12;
                double d14 = (d10 - d12) / d13;
                for (int i11 = 0; i11 < length2; i11++) {
                    double d15 = dArr3[i9][i11];
                    double d16 = dArr3[i10][i11];
                    double[][] dArr4 = this.f7395d;
                    dArr[i11] = u(d13, d14, d15, d16, dArr4[i9][i11], dArr4[i10][i11]) / d13;
                }
                return;
            }
            i9 = i10;
        }
    }

    @Override // j6.c
    public final double[] o() {
        return this.f7393b;
    }
}
