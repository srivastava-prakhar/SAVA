package s;

/* JADX INFO: loaded from: classes.dex */
public final class b extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double[] f7365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a[] f7366c;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public b(int[] r33, double[] r34, double[][] r35) {
        /*
            Method dump skipped, instruction units count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: s.b.<init>(int[], double[], double[][]):void");
    }

    @Override // j6.c
    public final double j(double d9) {
        a[] aVarArr = this.f7366c;
        a aVar = aVarArr[0];
        double d10 = aVar.f7349c;
        if (d9 < d10) {
            double d11 = d9 - d10;
            if (aVar.f7364r) {
                return (d11 * aVarArr[0].f7358l) + aVar.c(d10);
            }
            aVar.g(d10);
            return (aVarArr[0].a() * d11) + aVarArr[0].e();
        }
        if (d9 > aVarArr[aVarArr.length - 1].f7350d) {
            double d12 = aVarArr[aVarArr.length - 1].f7350d;
            double d13 = d9 - d12;
            int length = aVarArr.length - 1;
            return (d13 * aVarArr[length].f7358l) + aVarArr[length].c(d12);
        }
        for (int i9 = 0; i9 < aVarArr.length; i9++) {
            a aVar2 = aVarArr[i9];
            if (d9 <= aVar2.f7350d) {
                if (aVar2.f7364r) {
                    return aVar2.c(d9);
                }
                aVar2.g(d9);
                return aVarArr[i9].e();
            }
        }
        return Double.NaN;
    }

    @Override // j6.c
    public final void k(double d9, double[] dArr) {
        a[] aVarArr = this.f7366c;
        a aVar = aVarArr[0];
        double d10 = aVar.f7349c;
        if (d9 < d10) {
            double d11 = d9 - d10;
            if (aVar.f7364r) {
                double dC = aVar.c(d10);
                a aVar2 = aVarArr[0];
                dArr[0] = (aVar2.f7358l * d11) + dC;
                dArr[1] = (d11 * aVarArr[0].f7359m) + aVar2.d(d10);
                return;
            }
            aVar.g(d10);
            dArr[0] = (aVarArr[0].a() * d11) + aVarArr[0].e();
            dArr[1] = (aVarArr[0].b() * d11) + aVarArr[0].f();
            return;
        }
        if (d9 <= aVarArr[aVarArr.length - 1].f7350d) {
            for (int i9 = 0; i9 < aVarArr.length; i9++) {
                a aVar3 = aVarArr[i9];
                if (d9 <= aVar3.f7350d) {
                    if (aVar3.f7364r) {
                        dArr[0] = aVar3.c(d9);
                        dArr[1] = aVarArr[i9].d(d9);
                        return;
                    } else {
                        aVar3.g(d9);
                        dArr[0] = aVarArr[i9].e();
                        dArr[1] = aVarArr[i9].f();
                        return;
                    }
                }
            }
            return;
        }
        double d12 = aVarArr[aVarArr.length - 1].f7350d;
        double d13 = d9 - d12;
        int length = aVarArr.length - 1;
        a aVar4 = aVarArr[length];
        if (aVar4.f7364r) {
            double dC2 = aVar4.c(d12);
            a aVar5 = aVarArr[length];
            dArr[0] = (aVar5.f7358l * d13) + dC2;
            dArr[1] = (d13 * aVarArr[length].f7359m) + aVar5.d(d12);
            return;
        }
        aVar4.g(d9);
        dArr[0] = (aVarArr[length].a() * d13) + aVarArr[length].e();
        dArr[1] = (aVarArr[length].b() * d13) + aVarArr[length].f();
    }

    @Override // j6.c
    public final void l(double d9, float[] fArr) {
        a[] aVarArr = this.f7366c;
        a aVar = aVarArr[0];
        double d10 = aVar.f7349c;
        if (d9 < d10) {
            double d11 = d9 - d10;
            if (aVar.f7364r) {
                double dC = aVar.c(d10);
                a aVar2 = aVarArr[0];
                fArr[0] = (float) ((aVar2.f7358l * d11) + dC);
                fArr[1] = (float) ((d11 * aVarArr[0].f7359m) + aVar2.d(d10));
                return;
            }
            aVar.g(d10);
            fArr[0] = (float) ((aVarArr[0].a() * d11) + aVarArr[0].e());
            fArr[1] = (float) ((aVarArr[0].b() * d11) + aVarArr[0].f());
            return;
        }
        if (d9 <= aVarArr[aVarArr.length - 1].f7350d) {
            for (int i9 = 0; i9 < aVarArr.length; i9++) {
                a aVar3 = aVarArr[i9];
                if (d9 <= aVar3.f7350d) {
                    if (aVar3.f7364r) {
                        fArr[0] = (float) aVar3.c(d9);
                        fArr[1] = (float) aVarArr[i9].d(d9);
                        return;
                    } else {
                        aVar3.g(d9);
                        fArr[0] = (float) aVarArr[i9].e();
                        fArr[1] = (float) aVarArr[i9].f();
                        return;
                    }
                }
            }
            return;
        }
        double d12 = aVarArr[aVarArr.length - 1].f7350d;
        double d13 = d9 - d12;
        int length = aVarArr.length - 1;
        a aVar4 = aVarArr[length];
        if (!aVar4.f7364r) {
            aVar4.g(d9);
            fArr[0] = (float) aVarArr[length].e();
            fArr[1] = (float) aVarArr[length].f();
        } else {
            double dC2 = aVar4.c(d12);
            a aVar5 = aVarArr[length];
            fArr[0] = (float) ((aVar5.f7358l * d13) + dC2);
            fArr[1] = (float) ((d13 * aVarArr[length].f7359m) + aVar5.d(d12));
        }
    }

    @Override // j6.c
    public final double m(double d9) {
        a[] aVarArr = this.f7366c;
        double d10 = aVarArr[0].f7349c;
        if (d9 < d10) {
            d9 = d10;
        }
        if (d9 > aVarArr[aVarArr.length - 1].f7350d) {
            d9 = aVarArr[aVarArr.length - 1].f7350d;
        }
        for (int i9 = 0; i9 < aVarArr.length; i9++) {
            a aVar = aVarArr[i9];
            if (d9 <= aVar.f7350d) {
                if (aVar.f7364r) {
                    return aVar.f7358l;
                }
                aVar.g(d9);
                return aVarArr[i9].a();
            }
        }
        return Double.NaN;
    }

    @Override // j6.c
    public final void n(double d9, double[] dArr) {
        a[] aVarArr = this.f7366c;
        double d10 = aVarArr[0].f7349c;
        if (d9 < d10) {
            d9 = d10;
        } else if (d9 > aVarArr[aVarArr.length - 1].f7350d) {
            d9 = aVarArr[aVarArr.length - 1].f7350d;
        }
        for (int i9 = 0; i9 < aVarArr.length; i9++) {
            a aVar = aVarArr[i9];
            if (d9 <= aVar.f7350d) {
                if (aVar.f7364r) {
                    dArr[0] = aVar.f7358l;
                    dArr[1] = aVar.f7359m;
                    return;
                } else {
                    aVar.g(d9);
                    dArr[0] = aVarArr[i9].a();
                    dArr[1] = aVarArr[i9].b();
                    return;
                }
            }
        }
    }

    @Override // j6.c
    public final double[] o() {
        return this.f7365b;
    }
}
