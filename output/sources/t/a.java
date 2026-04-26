package t;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a extends k {

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f7485x0 = 0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f7486y0 = true;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f7487z0 = 0;
    public boolean A0 = false;

    @Override // t.e
    public final boolean C() {
        return this.A0;
    }

    @Override // t.e
    public final boolean D() {
        return this.A0;
    }

    public final boolean V() {
        int i9;
        int i10;
        int i11;
        boolean z2 = true;
        int i12 = 0;
        while (true) {
            i9 = this.w0;
            if (i12 >= i9) {
                break;
            }
            e eVar = this.f7598v0[i12];
            if ((this.f7486y0 || eVar.d()) && ((((i10 = this.f7485x0) == 0 || i10 == 1) && !eVar.C()) || (((i11 = this.f7485x0) == 2 || i11 == 3) && !eVar.D()))) {
                z2 = false;
            }
            i12++;
        }
        if (!z2 || i9 <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z8 = false;
        for (int i13 = 0; i13 < this.w0; i13++) {
            e eVar2 = this.f7598v0[i13];
            if (this.f7486y0 || eVar2.d()) {
                if (!z8) {
                    int i14 = this.f7485x0;
                    if (i14 == 0) {
                        iMax = eVar2.k(2).d();
                    } else if (i14 == 1) {
                        iMax = eVar2.k(4).d();
                    } else if (i14 == 2) {
                        iMax = eVar2.k(3).d();
                    } else if (i14 == 3) {
                        iMax = eVar2.k(5).d();
                    }
                    z8 = true;
                }
                int i15 = this.f7485x0;
                if (i15 == 0) {
                    iMax = Math.min(iMax, eVar2.k(2).d());
                } else if (i15 == 1) {
                    iMax = Math.max(iMax, eVar2.k(4).d());
                } else if (i15 == 2) {
                    iMax = Math.min(iMax, eVar2.k(3).d());
                } else if (i15 == 3) {
                    iMax = Math.max(iMax, eVar2.k(5).d());
                }
            }
        }
        int i16 = iMax + this.f7487z0;
        int i17 = this.f7485x0;
        if (i17 == 0 || i17 == 1) {
            L(i16, i16);
        } else {
            M(i16, i16);
        }
        this.A0 = true;
        return true;
    }

    public final int W() {
        int i9 = this.f7485x0;
        if (i9 == 0 || i9 == 1) {
            return 0;
        }
        return (i9 == 2 || i9 == 3) ? 1 : -1;
    }

    @Override // t.e
    public final void c(r.d dVar, boolean z2) {
        boolean z8;
        int i9;
        c[] cVarArr = this.R;
        c cVar = this.J;
        cVarArr[0] = cVar;
        c cVar2 = this.K;
        int i10 = 2;
        cVarArr[2] = cVar2;
        c cVar3 = this.L;
        cVarArr[1] = cVar3;
        c cVar4 = this.M;
        cVarArr[3] = cVar4;
        for (c cVar5 : cVarArr) {
            cVar5.f7513i = dVar.k(cVar5);
        }
        int i11 = this.f7485x0;
        if (i11 < 0 || i11 >= 4) {
            return;
        }
        c cVar6 = cVarArr[i11];
        if (!this.A0) {
            V();
        }
        if (this.A0) {
            this.A0 = false;
            int i12 = this.f7485x0;
            if (i12 == 0 || i12 == 1) {
                dVar.d(cVar.f7513i, this.f7520a0);
                dVar.d(cVar3.f7513i, this.f7520a0);
                return;
            } else {
                if (i12 == 2 || i12 == 3) {
                    dVar.d(cVar2.f7513i, this.f7522b0);
                    dVar.d(cVar4.f7513i, this.f7522b0);
                    return;
                }
                return;
            }
        }
        for (int i13 = 0; i13 < this.w0; i13++) {
            e eVar = this.f7598v0[i13];
            if (this.f7486y0 || eVar.d()) {
                int i14 = this.f7485x0;
                d dVar2 = d.f7516p;
                if (((i14 == 0 || i14 == 1) && eVar.U[0] == dVar2 && eVar.J.f7510f != null && eVar.L.f7510f != null) || ((i14 == 2 || i14 == 3) && eVar.U[1] == dVar2 && eVar.K.f7510f != null && eVar.M.f7510f != null)) {
                    z8 = true;
                    break;
                }
            }
        }
        z8 = false;
        boolean z9 = cVar.g() || cVar3.g();
        boolean z10 = cVar2.g() || cVar4.g();
        int i15 = (z8 || !(((i9 = this.f7485x0) == 0 && z9) || ((i9 == 2 && z10) || ((i9 == 1 && z9) || (i9 == 3 && z10))))) ? 4 : 5;
        int i16 = 0;
        while (i16 < this.w0) {
            e eVar2 = this.f7598v0[i16];
            if (this.f7486y0 || eVar2.d()) {
                r.i iVarK = dVar.k(eVar2.R[this.f7485x0]);
                int i17 = this.f7485x0;
                c cVar7 = eVar2.R[i17];
                cVar7.f7513i = iVarK;
                c cVar8 = cVar7.f7510f;
                int i18 = (cVar8 == null || cVar8.f7508d != this) ? 0 : cVar7.f7511g;
                if (i17 == 0 || i17 == i10) {
                    r.i iVar = cVar6.f7513i;
                    int i19 = this.f7487z0 - i18;
                    r.c cVarL = dVar.l();
                    r.i iVarM = dVar.m();
                    iVarM.f7269q = 0;
                    cVarL.c(iVar, iVarK, iVarM, i19);
                    dVar.c(cVarL);
                } else {
                    r.i iVar2 = cVar6.f7513i;
                    int i20 = this.f7487z0 + i18;
                    r.c cVarL2 = dVar.l();
                    r.i iVarM2 = dVar.m();
                    iVarM2.f7269q = 0;
                    cVarL2.b(iVar2, iVarK, iVarM2, i20);
                    dVar.c(cVarL2);
                }
                dVar.e(cVar6.f7513i, iVarK, this.f7487z0 + i18, i15);
            }
            i16++;
            i10 = 2;
        }
        int i21 = this.f7485x0;
        if (i21 == 0) {
            dVar.e(cVar3.f7513i, cVar.f7513i, 0, 8);
            dVar.e(cVar.f7513i, this.V.L.f7513i, 0, 4);
            dVar.e(cVar.f7513i, this.V.J.f7513i, 0, 0);
            return;
        }
        if (i21 == 1) {
            dVar.e(cVar.f7513i, cVar3.f7513i, 0, 8);
            dVar.e(cVar.f7513i, this.V.J.f7513i, 0, 4);
            dVar.e(cVar.f7513i, this.V.L.f7513i, 0, 0);
        } else if (i21 == 2) {
            dVar.e(cVar4.f7513i, cVar2.f7513i, 0, 8);
            dVar.e(cVar2.f7513i, this.V.M.f7513i, 0, 4);
            dVar.e(cVar2.f7513i, this.V.K.f7513i, 0, 0);
        } else if (i21 == 3) {
            dVar.e(cVar2.f7513i, cVar4.f7513i, 0, 8);
            dVar.e(cVar2.f7513i, this.V.K.f7513i, 0, 4);
            dVar.e(cVar2.f7513i, this.V.M.f7513i, 0, 0);
        }
    }

    @Override // t.e
    public final boolean d() {
        return true;
    }

    @Override // t.k, t.e
    public final void h(e eVar, HashMap map) {
        super.h(eVar, map);
        a aVar = (a) eVar;
        this.f7485x0 = aVar.f7485x0;
        this.f7486y0 = aVar.f7486y0;
        this.f7487z0 = aVar.f7487z0;
    }

    @Override // t.e
    public final String toString() {
        String strQ = a6.f.q(new StringBuilder("[Barrier] "), this.f7540k0, " {");
        for (int i9 = 0; i9 < this.w0; i9++) {
            e eVar = this.f7598v0[i9];
            if (i9 > 0) {
                strQ = a6.f.n(strQ, ", ");
            }
            strQ = strQ + eVar.f7540k0;
        }
        return a6.f.n(strQ, "}");
    }
}
