package t;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h extends n {

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public e[] f7592f1;
    public int I0 = -1;
    public int J0 = -1;
    public int K0 = -1;
    public int L0 = -1;
    public int M0 = -1;
    public int N0 = -1;
    public float O0 = 0.5f;
    public float P0 = 0.5f;
    public float Q0 = 0.5f;
    public float R0 = 0.5f;
    public float S0 = 0.5f;
    public float T0 = 0.5f;
    public int U0 = 0;
    public int V0 = 0;
    public int W0 = 2;
    public int X0 = 2;
    public int Y0 = 0;
    public int Z0 = -1;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public int f7587a1 = 0;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final ArrayList f7588b1 = new ArrayList();

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public e[] f7589c1 = null;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public e[] f7590d1 = null;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public int[] f7591e1 = null;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public int f7593g1 = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0790  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0112  */
    @Override // t.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V(int r39, int r40, int r41, int r42) {
        /*
            Method dump skipped, instruction units count: 1942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: t.h.V(int, int, int, int):void");
    }

    public final int X(int i9, e eVar) {
        if (eVar == null) {
            return 0;
        }
        if (eVar.U[1] == d.f7516p) {
            int i10 = eVar.f7555s;
            if (i10 == 0) {
                return 0;
            }
            if (i10 == 2) {
                int i11 = (int) (eVar.f7565z * i9);
                if (i11 != eVar.m()) {
                    eVar.f7531g = true;
                    W(eVar, eVar.U[0], eVar.s(), d.f7514n, i11);
                }
                return i11;
            }
            if (i10 == 1) {
                return eVar.m();
            }
            if (i10 == 3) {
                return (int) ((eVar.s() * eVar.Y) + 0.5f);
            }
        }
        return eVar.m();
    }

    public final int Y(int i9, e eVar) {
        if (eVar == null) {
            return 0;
        }
        if (eVar.U[0] == d.f7516p) {
            int i10 = eVar.f7553r;
            if (i10 == 0) {
                return 0;
            }
            if (i10 == 2) {
                int i11 = (int) (eVar.f7562w * i9);
                if (i11 != eVar.s()) {
                    eVar.f7531g = true;
                    W(eVar, d.f7514n, i11, eVar.U[1], eVar.m());
                }
                return i11;
            }
            if (i10 == 1) {
                return eVar.s();
            }
            if (i10 == 3) {
                return (int) ((eVar.m() * eVar.Y) + 0.5f);
            }
        }
        return eVar.s();
    }

    @Override // t.e
    public final void c(r.d dVar, boolean z2) {
        e eVar;
        float f9;
        int i9;
        super.c(dVar, z2);
        e eVar2 = this.V;
        boolean z8 = eVar2 != null && ((f) eVar2).A0;
        int i10 = this.Y0;
        ArrayList arrayList = this.f7588b1;
        if (i10 != 0) {
            if (i10 == 1) {
                int size = arrayList.size();
                int i11 = 0;
                while (i11 < size) {
                    ((g) arrayList.get(i11)).b(i11, z8, i11 == size + (-1));
                    i11++;
                }
            } else if (i10 != 2) {
                if (i10 == 3) {
                    int size2 = arrayList.size();
                    int i12 = 0;
                    while (i12 < size2) {
                        ((g) arrayList.get(i12)).b(i12, z8, i12 == size2 + (-1));
                        i12++;
                    }
                }
            } else if (this.f7591e1 != null && this.f7590d1 != null && this.f7589c1 != null) {
                for (int i13 = 0; i13 < this.f7593g1; i13++) {
                    this.f7592f1[i13].F();
                }
                int[] iArr = this.f7591e1;
                int i14 = iArr[0];
                int i15 = iArr[1];
                float f10 = this.O0;
                e eVar3 = null;
                int i16 = 0;
                while (i16 < i14) {
                    if (z8) {
                        i9 = (i14 - i16) - 1;
                        f9 = 1.0f - this.O0;
                    } else {
                        f9 = f10;
                        i9 = i16;
                    }
                    e eVar4 = this.f7590d1[i9];
                    if (eVar4 != null && eVar4.f7536i0 != 8) {
                        c cVar = eVar4.J;
                        if (i16 == 0) {
                            eVar4.g(cVar, this.J, this.B0);
                            eVar4.f7544m0 = this.I0;
                            eVar4.f7530f0 = f9;
                        }
                        if (i16 == i14 - 1) {
                            eVar4.g(eVar4.L, this.L, this.C0);
                        }
                        if (i16 > 0 && eVar3 != null) {
                            int i17 = this.U0;
                            c cVar2 = eVar3.L;
                            eVar4.g(cVar, cVar2, i17);
                            eVar3.g(cVar2, cVar, 0);
                        }
                        eVar3 = eVar4;
                    }
                    i16++;
                    f10 = f9;
                }
                for (int i18 = 0; i18 < i15; i18++) {
                    e eVar5 = this.f7589c1[i18];
                    if (eVar5 != null && eVar5.f7536i0 != 8) {
                        c cVar3 = eVar5.K;
                        if (i18 == 0) {
                            eVar5.g(cVar3, this.K, this.f7600x0);
                            eVar5.f7546n0 = this.J0;
                            eVar5.f7532g0 = this.P0;
                        }
                        if (i18 == i15 - 1) {
                            eVar5.g(eVar5.M, this.M, this.f7601y0);
                        }
                        if (i18 > 0 && eVar3 != null) {
                            int i19 = this.V0;
                            c cVar4 = eVar3.M;
                            eVar5.g(cVar3, cVar4, i19);
                            eVar3.g(cVar4, cVar3, 0);
                        }
                        eVar3 = eVar5;
                    }
                }
                for (int i20 = 0; i20 < i14; i20++) {
                    for (int i21 = 0; i21 < i15; i21++) {
                        int i22 = (i21 * i14) + i20;
                        if (this.f7587a1 == 1) {
                            i22 = (i20 * i15) + i21;
                        }
                        e[] eVarArr = this.f7592f1;
                        if (i22 < eVarArr.length && (eVar = eVarArr[i22]) != null && eVar.f7536i0 != 8) {
                            e eVar6 = this.f7590d1[i20];
                            e eVar7 = this.f7589c1[i21];
                            if (eVar != eVar6) {
                                eVar.g(eVar.J, eVar6.J, 0);
                                eVar.g(eVar.L, eVar6.L, 0);
                            }
                            if (eVar != eVar7) {
                                eVar.g(eVar.K, eVar7.K, 0);
                                eVar.g(eVar.M, eVar7.M, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((g) arrayList.get(0)).b(0, z8, true);
        }
        this.D0 = false;
    }

    @Override // t.k, t.e
    public final void h(e eVar, HashMap map) {
        super.h(eVar, map);
        h hVar = (h) eVar;
        this.I0 = hVar.I0;
        this.J0 = hVar.J0;
        this.K0 = hVar.K0;
        this.L0 = hVar.L0;
        this.M0 = hVar.M0;
        this.N0 = hVar.N0;
        this.O0 = hVar.O0;
        this.P0 = hVar.P0;
        this.Q0 = hVar.Q0;
        this.R0 = hVar.R0;
        this.S0 = hVar.S0;
        this.T0 = hVar.T0;
        this.U0 = hVar.U0;
        this.V0 = hVar.V0;
        this.W0 = hVar.W0;
        this.X0 = hVar.X0;
        this.Y0 = hVar.Y0;
        this.Z0 = hVar.Z0;
        this.f7587a1 = hVar.f7587a1;
    }
}
