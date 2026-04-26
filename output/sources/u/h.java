package u;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f7725a = new b();

    public static boolean a(t.e eVar) {
        t.d[] dVarArr = eVar.U;
        t.d dVar = dVarArr[0];
        t.d dVar2 = dVarArr[1];
        t.e eVar2 = eVar.V;
        t.f fVar = eVar2 != null ? (t.f) eVar2 : null;
        t.d dVar3 = t.d.f7514n;
        if (fVar != null) {
            t.d dVar4 = fVar.U[0];
        }
        if (fVar != null) {
            t.d dVar5 = fVar.U[1];
        }
        t.d dVar6 = t.d.f7516p;
        t.d dVar7 = t.d.f7515o;
        boolean z2 = dVar == dVar3 || eVar.C() || dVar == dVar7 || (dVar == dVar6 && eVar.f7553r == 0 && eVar.Y == 0.0f && eVar.v(0)) || (dVar == dVar6 && eVar.f7553r == 1 && eVar.w(0, eVar.s()));
        boolean z8 = dVar2 == dVar3 || eVar.D() || dVar2 == dVar7 || (dVar2 == dVar6 && eVar.f7555s == 0 && eVar.Y == 0.0f && eVar.v(1)) || (dVar2 == dVar6 && eVar.f7555s == 1 && eVar.w(1, eVar.m()));
        if (eVar.Y <= 0.0f || !(z2 || z8)) {
            return z2 && z8;
        }
        return true;
    }

    public static void b(int i9, t.e eVar, z.d dVar, boolean z2) {
        t.c cVar;
        t.c cVar2;
        Iterator it;
        boolean z8;
        t.c cVar3;
        t.c cVar4;
        if (eVar.f7543m) {
            return;
        }
        if (!(eVar instanceof t.f) && eVar.B() && a(eVar)) {
            t.f.X(eVar, dVar, new b());
        }
        t.c cVarK = eVar.k(2);
        t.c cVarK2 = eVar.k(4);
        int iD = cVarK.d();
        int iD2 = cVarK2.d();
        HashSet hashSet = cVarK.f7505a;
        t.d dVar2 = t.d.f7516p;
        if (hashSet != null && cVarK.f7507c) {
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                t.c cVar5 = (t.c) it2.next();
                t.e eVar2 = cVar5.f7508d;
                int i10 = i9 + 1;
                boolean zA = a(eVar2);
                if (eVar2.B() && zA) {
                    t.f.X(eVar2, dVar, new b());
                }
                t.c cVar6 = eVar2.J;
                t.c cVar7 = eVar2.L;
                if ((cVar5 == cVar6 && (cVar4 = cVar7.f7510f) != null && cVar4.f7507c) || (cVar5 == cVar7 && (cVar3 = cVar6.f7510f) != null && cVar3.f7507c)) {
                    it = it2;
                    z8 = true;
                } else {
                    it = it2;
                    z8 = false;
                }
                t.d dVar3 = eVar2.U[0];
                if (dVar3 != dVar2 || zA) {
                    if (!eVar2.B()) {
                        if (cVar5 == cVar6 && cVar7.f7510f == null) {
                            int iE = cVar6.e() + iD;
                            eVar2.L(iE, eVar2.s() + iE);
                            b(i10, eVar2, dVar, z2);
                        } else if (cVar5 == cVar7 && cVar6.f7510f == null) {
                            int iE2 = iD - cVar7.e();
                            eVar2.L(iE2 - eVar2.s(), iE2);
                            b(i10, eVar2, dVar, z2);
                        } else if (z8 && !eVar2.z()) {
                            c(i10, eVar2, dVar, z2);
                        }
                    }
                } else if (dVar3 == dVar2 && eVar2.f7561v >= 0 && eVar2.f7559u >= 0 && ((eVar2.f7536i0 == 8 || (eVar2.f7553r == 0 && eVar2.Y == 0.0f)) && !eVar2.z() && !eVar2.G && z8 && !eVar2.z())) {
                    d(i10, eVar, dVar, eVar2, z2);
                }
                it2 = it;
            }
        }
        if (eVar instanceof t.i) {
            return;
        }
        HashSet<t.c> hashSet2 = cVarK2.f7505a;
        if (hashSet2 != null && cVarK2.f7507c) {
            for (t.c cVar8 : hashSet2) {
                t.e eVar3 = cVar8.f7508d;
                int i11 = i9 + 1;
                boolean zA2 = a(eVar3);
                if (eVar3.B() && zA2) {
                    t.f.X(eVar3, dVar, new b());
                }
                t.c cVar9 = eVar3.J;
                t.c cVar10 = eVar3.L;
                boolean z9 = (cVar8 == cVar9 && (cVar2 = cVar10.f7510f) != null && cVar2.f7507c) || (cVar8 == cVar10 && (cVar = cVar9.f7510f) != null && cVar.f7507c);
                t.d dVar4 = eVar3.U[0];
                if (dVar4 != dVar2 || zA2) {
                    if (!eVar3.B()) {
                        if (cVar8 == cVar9 && cVar10.f7510f == null) {
                            int iE3 = cVar9.e() + iD2;
                            eVar3.L(iE3, eVar3.s() + iE3);
                            b(i11, eVar3, dVar, z2);
                        } else if (cVar8 == cVar10 && cVar9.f7510f == null) {
                            int iE4 = iD2 - cVar10.e();
                            eVar3.L(iE4 - eVar3.s(), iE4);
                            b(i11, eVar3, dVar, z2);
                        } else if (z9 && !eVar3.z()) {
                            c(i11, eVar3, dVar, z2);
                        }
                    }
                } else if (dVar4 == dVar2 && eVar3.f7561v >= 0 && eVar3.f7559u >= 0) {
                    if (eVar3.f7536i0 != 8) {
                        if (eVar3.f7553r == 0) {
                            if (eVar3.Y == 0.0f) {
                            }
                        }
                    }
                    if (!eVar3.z() && !eVar3.G && z9 && !eVar3.z()) {
                        d(i11, eVar, dVar, eVar3, z2);
                    }
                }
            }
        }
        eVar.f7543m = true;
    }

    public static void c(int i9, t.e eVar, z.d dVar, boolean z2) {
        float f9 = eVar.f7530f0;
        t.c cVar = eVar.J;
        int iD = cVar.f7510f.d();
        t.c cVar2 = eVar.L;
        int iD2 = cVar2.f7510f.d();
        int iE = cVar.e() + iD;
        int iE2 = iD2 - cVar2.e();
        if (iD == iD2) {
            f9 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iS = eVar.s();
        int i10 = (iD2 - iD) - iS;
        if (iD > iD2) {
            i10 = (iD - iD2) - iS;
        }
        int i11 = ((int) (i10 > 0 ? (f9 * i10) + 0.5f : f9 * i10)) + iD;
        int i12 = i11 + iS;
        if (iD > iD2) {
            i12 = i11 - iS;
        }
        eVar.L(i11, i12);
        b(i9 + 1, eVar, dVar, z2);
    }

    public static void d(int i9, t.e eVar, z.d dVar, t.e eVar2, boolean z2) {
        float f9 = eVar2.f7530f0;
        t.c cVar = eVar2.J;
        int iE = cVar.e() + cVar.f7510f.d();
        t.c cVar2 = eVar2.L;
        int iD = cVar2.f7510f.d() - cVar2.e();
        if (iD >= iE) {
            int iS = eVar2.s();
            if (eVar2.f7536i0 != 8) {
                int i10 = eVar2.f7553r;
                if (i10 == 2) {
                    iS = (int) (eVar2.f7530f0 * 0.5f * (eVar instanceof t.f ? eVar.s() : eVar.V.s()));
                } else if (i10 == 0) {
                    iS = iD - iE;
                }
                iS = Math.max(eVar2.f7559u, iS);
                int i11 = eVar2.f7561v;
                if (i11 > 0) {
                    iS = Math.min(i11, iS);
                }
            }
            int i12 = iE + ((int) ((f9 * ((iD - iE) - iS)) + 0.5f));
            eVar2.L(i12, iS + i12);
            b(i9 + 1, eVar2, dVar, z2);
        }
    }

    public static void e(int i9, t.e eVar, z.d dVar) {
        float f9 = eVar.f7532g0;
        t.c cVar = eVar.K;
        int iD = cVar.f7510f.d();
        t.c cVar2 = eVar.M;
        int iD2 = cVar2.f7510f.d();
        int iE = cVar.e() + iD;
        int iE2 = iD2 - cVar2.e();
        if (iD == iD2) {
            f9 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iM = eVar.m();
        int i10 = (iD2 - iD) - iM;
        if (iD > iD2) {
            i10 = (iD - iD2) - iM;
        }
        int i11 = (int) (i10 > 0 ? (f9 * i10) + 0.5f : f9 * i10);
        int i12 = iD + i11;
        int i13 = i12 + iM;
        if (iD > iD2) {
            i12 = iD - i11;
            i13 = i12 - iM;
        }
        eVar.M(i12, i13);
        g(i9 + 1, eVar, dVar);
    }

    public static void f(int i9, t.e eVar, z.d dVar, t.e eVar2) {
        float f9 = eVar2.f7532g0;
        t.c cVar = eVar2.K;
        int iE = cVar.e() + cVar.f7510f.d();
        t.c cVar2 = eVar2.M;
        int iD = cVar2.f7510f.d() - cVar2.e();
        if (iD >= iE) {
            int iM = eVar2.m();
            if (eVar2.f7536i0 != 8) {
                int i10 = eVar2.f7555s;
                if (i10 == 2) {
                    iM = (int) (f9 * 0.5f * (eVar instanceof t.f ? eVar.m() : eVar.V.m()));
                } else if (i10 == 0) {
                    iM = iD - iE;
                }
                iM = Math.max(eVar2.f7563x, iM);
                int i11 = eVar2.f7564y;
                if (i11 > 0) {
                    iM = Math.min(i11, iM);
                }
            }
            int i12 = iE + ((int) ((f9 * ((iD - iE) - iM)) + 0.5f));
            eVar2.M(i12, iM + i12);
            g(i9 + 1, eVar2, dVar);
        }
    }

    public static void g(int i9, t.e eVar, z.d dVar) {
        t.c cVar;
        t.c cVar2;
        t.c cVar3;
        t.c cVar4;
        t.c cVar5;
        if (eVar.f7545n) {
            return;
        }
        if (!(eVar instanceof t.f) && eVar.B() && a(eVar)) {
            t.f.X(eVar, dVar, new b());
        }
        t.c cVarK = eVar.k(3);
        t.c cVarK2 = eVar.k(5);
        int iD = cVarK.d();
        int iD2 = cVarK2.d();
        HashSet<t.c> hashSet = cVarK.f7505a;
        t.d dVar2 = t.d.f7516p;
        if (hashSet != null && cVarK.f7507c) {
            for (t.c cVar6 : hashSet) {
                t.e eVar2 = cVar6.f7508d;
                int i10 = i9 + 1;
                boolean zA = a(eVar2);
                if (eVar2.B() && zA) {
                    t.f.X(eVar2, dVar, new b());
                }
                t.c cVar7 = eVar2.K;
                t.c cVar8 = eVar2.M;
                boolean z2 = (cVar6 == cVar7 && (cVar5 = cVar8.f7510f) != null && cVar5.f7507c) || (cVar6 == cVar8 && (cVar4 = cVar7.f7510f) != null && cVar4.f7507c);
                t.d dVar3 = eVar2.U[1];
                if (dVar3 != dVar2 || zA) {
                    if (!eVar2.B()) {
                        if (cVar6 == cVar7 && cVar8.f7510f == null) {
                            int iE = cVar7.e() + iD;
                            eVar2.M(iE, eVar2.m() + iE);
                            g(i10, eVar2, dVar);
                        } else if (cVar6 == cVar8 && cVar7.f7510f == null) {
                            int iE2 = iD - cVar8.e();
                            eVar2.M(iE2 - eVar2.m(), iE2);
                            g(i10, eVar2, dVar);
                        } else if (z2 && !eVar2.A()) {
                            e(i10, eVar2, dVar);
                        }
                    }
                } else if (dVar3 == dVar2 && eVar2.f7564y >= 0 && eVar2.f7563x >= 0 && (eVar2.f7536i0 == 8 || (eVar2.f7555s == 0 && eVar2.Y == 0.0f))) {
                    if (!eVar2.A() && !eVar2.G && z2 && !eVar2.A()) {
                        f(i10, eVar, dVar, eVar2);
                    }
                }
            }
        }
        if (eVar instanceof t.i) {
            return;
        }
        HashSet<t.c> hashSet2 = cVarK2.f7505a;
        if (hashSet2 != null && cVarK2.f7507c) {
            for (t.c cVar9 : hashSet2) {
                t.e eVar3 = cVar9.f7508d;
                int i11 = i9 + 1;
                boolean zA2 = a(eVar3);
                if (eVar3.B() && zA2) {
                    t.f.X(eVar3, dVar, new b());
                }
                t.c cVar10 = eVar3.K;
                t.c cVar11 = eVar3.M;
                boolean z8 = (cVar9 == cVar10 && (cVar3 = cVar11.f7510f) != null && cVar3.f7507c) || (cVar9 == cVar11 && (cVar2 = cVar10.f7510f) != null && cVar2.f7507c);
                t.d dVar4 = eVar3.U[1];
                if (dVar4 != dVar2 || zA2) {
                    if (!eVar3.B()) {
                        if (cVar9 == cVar10 && cVar11.f7510f == null) {
                            int iE3 = cVar10.e() + iD2;
                            eVar3.M(iE3, eVar3.m() + iE3);
                            g(i11, eVar3, dVar);
                        } else if (cVar9 == cVar11 && cVar10.f7510f == null) {
                            int iE4 = iD2 - cVar11.e();
                            eVar3.M(iE4 - eVar3.m(), iE4);
                            g(i11, eVar3, dVar);
                        } else if (z8 && !eVar3.A()) {
                            e(i11, eVar3, dVar);
                        }
                    }
                } else if (dVar4 == dVar2 && eVar3.f7564y >= 0 && eVar3.f7563x >= 0) {
                    if (eVar3.f7536i0 != 8) {
                        if (eVar3.f7555s == 0) {
                            if (eVar3.Y == 0.0f) {
                            }
                        }
                    }
                    if (!eVar3.A() && !eVar3.G && z8 && !eVar3.A()) {
                        f(i11, eVar, dVar, eVar3);
                    }
                }
            }
        }
        t.c cVarK3 = eVar.k(6);
        if (cVarK3.f7505a != null && cVarK3.f7507c) {
            int iD3 = cVarK3.d();
            for (t.c cVar12 : cVarK3.f7505a) {
                t.e eVar4 = cVar12.f7508d;
                int i12 = i9 + 1;
                boolean zA3 = a(eVar4);
                if (eVar4.B() && zA3) {
                    t.f.X(eVar4, dVar, new b());
                }
                if (eVar4.U[1] != dVar2 || zA3) {
                    if (!eVar4.B() && cVar12 == (cVar = eVar4.N)) {
                        int iE5 = cVar12.e() + iD3;
                        if (eVar4.E) {
                            int i13 = iE5 - eVar4.f7524c0;
                            int i14 = eVar4.X + i13;
                            eVar4.f7522b0 = i13;
                            eVar4.K.l(i13);
                            eVar4.M.l(i14);
                            cVar.l(iE5);
                            eVar4.f7541l = true;
                        }
                        g(i12, eVar4, dVar);
                    }
                }
            }
        }
        eVar.f7545n = true;
    }
}
