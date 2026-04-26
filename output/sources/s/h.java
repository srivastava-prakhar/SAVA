package s;

/* JADX INFO: loaded from: classes.dex */
public final class h extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double[] f7390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double[][] f7391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double[] f7392d;

    @Override // j6.c
    public final double j(double d9) {
        double d10;
        double d11;
        double dM;
        double[] dArr = this.f7390b;
        int length = dArr.length;
        double d12 = dArr[0];
        double[][] dArr2 = this.f7391c;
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
                        double d16 = (d9 - d14) / (d15 - d14);
                        return (dArr2[i11][0] * d16) + ((1.0d - d16) * dArr2[i10][0]);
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
        double[] dArr2 = this.f7390b;
        int length = dArr2.length;
        double[][] dArr3 = this.f7391c;
        int i9 = 0;
        int length2 = dArr3[0].length;
        double d10 = dArr2[0];
        double[] dArr4 = this.f7392d;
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
                double d14 = (d9 - d13) / (d12 - d13);
                while (i9 < length2) {
                    dArr[i9] = (dArr3[i14][i9] * d14) + ((1.0d - d14) * dArr3[i12][i9]);
                    i9++;
                }
                return;
            }
            i12 = i14;
        }
    }

    @Override // j6.c
    public final void l(double d9, float[] fArr) {
        double[] dArr = this.f7390b;
        int length = dArr.length;
        double[][] dArr2 = this.f7391c;
        int i9 = 0;
        int length2 = dArr2[0].length;
        double d10 = dArr[0];
        double[] dArr3 = this.f7392d;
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
                double d14 = (d9 - d13) / (d12 - d13);
                while (i9 < length2) {
                    fArr[i9] = (float) ((dArr2[i14][i9] * d14) + ((1.0d - d14) * dArr2[i12][i9]));
                    i9++;
                }
                return;
            }
            i12 = i14;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x000a A[PHI: r3
  0x000a: PHI (r3v6 double) = (r3v0 double), (r3v2 double) binds: [B:3:0x0008, B:6:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // j6.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final double m(double r9) {
        /*
            r8 = this;
            double[] r0 = r8.f7390b
            int r1 = r0.length
            r2 = 0
            r3 = r0[r2]
            int r5 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r5 >= 0) goto Lc
        La:
            r9 = r3
            goto L15
        Lc:
            int r3 = r1 + (-1)
            r3 = r0[r3]
            int r5 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r5 < 0) goto L15
            goto La
        L15:
            r3 = r2
        L16:
            int r4 = r1 + (-1)
            if (r3 >= r4) goto L34
            int r4 = r3 + 1
            r5 = r0[r4]
            int r7 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r7 > 0) goto L32
            r9 = r0[r3]
            double r5 = r5 - r9
            double[][] r9 = r8.f7391c
            r10 = r9[r3]
            r0 = r10[r2]
            r9 = r9[r4]
            r2 = r9[r2]
            double r2 = r2 - r0
            double r2 = r2 / r5
            return r2
        L32:
            r3 = r4
            goto L16
        L34:
            r9 = 0
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: s.h.m(double):double");
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x000f A[PHI: r5
  0x000f: PHI (r5v6 double) = (r5v0 double), (r5v2 double) binds: [B:3:0x000d, B:6:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // j6.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(double r12, double[] r14) {
        /*
            r11 = this;
            double[] r0 = r11.f7390b
            int r1 = r0.length
            double[][] r2 = r11.f7391c
            r3 = 0
            r4 = r2[r3]
            int r4 = r4.length
            r5 = r0[r3]
            int r7 = (r12 > r5 ? 1 : (r12 == r5 ? 0 : -1))
            if (r7 > 0) goto L11
        Lf:
            r12 = r5
            goto L1a
        L11:
            int r5 = r1 + (-1)
            r5 = r0[r5]
            int r7 = (r12 > r5 ? 1 : (r12 == r5 ? 0 : -1))
            if (r7 < 0) goto L1a
            goto Lf
        L1a:
            r5 = r3
        L1b:
            int r6 = r1 + (-1)
            if (r5 >= r6) goto L3d
            int r6 = r5 + 1
            r7 = r0[r6]
            int r9 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r9 > 0) goto L3b
            r12 = r0[r5]
            double r7 = r7 - r12
        L2a:
            if (r3 >= r4) goto L3d
            r12 = r2[r5]
            r0 = r12[r3]
            r12 = r2[r6]
            r9 = r12[r3]
            double r9 = r9 - r0
            double r9 = r9 / r7
            r14[r3] = r9
            int r3 = r3 + 1
            goto L2a
        L3b:
            r5 = r6
            goto L1b
        L3d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: s.h.n(double, double[]):void");
    }

    @Override // j6.c
    public final double[] o() {
        return this.f7390b;
    }
}
