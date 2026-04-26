package t;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i extends e {
    public boolean A0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public float f7594v0 = -1.0f;
    public int w0 = -1;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f7595x0 = -1;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public c f7596y0 = this.K;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f7597z0 = 0;

    public i() {
        this.S.clear();
        this.S.add(this.f7596y0);
        int length = this.R.length;
        for (int i9 = 0; i9 < length; i9++) {
            this.R[i9] = this.f7596y0;
        }
    }

    @Override // t.e
    public final boolean C() {
        return this.A0;
    }

    @Override // t.e
    public final boolean D() {
        return this.A0;
    }

    @Override // t.e
    public final void S(r.d dVar, boolean z2) {
        if (this.V == null) {
            return;
        }
        c cVar = this.f7596y0;
        dVar.getClass();
        int iN = r.d.n(cVar);
        if (this.f7597z0 == 1) {
            this.f7520a0 = iN;
            this.f7522b0 = 0;
            N(this.V.m());
            Q(0);
            return;
        }
        this.f7520a0 = 0;
        this.f7522b0 = iN;
        Q(this.V.s());
        N(0);
    }

    public final void T(int i9) {
        this.f7596y0.l(i9);
        this.A0 = true;
    }

    public final void U(int i9) {
        if (this.f7597z0 == i9) {
            return;
        }
        this.f7597z0 = i9;
        ArrayList arrayList = this.S;
        arrayList.clear();
        if (this.f7597z0 == 1) {
            this.f7596y0 = this.J;
        } else {
            this.f7596y0 = this.K;
        }
        arrayList.add(this.f7596y0);
        c[] cVarArr = this.R;
        int length = cVarArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            cVarArr[i10] = this.f7596y0;
        }
    }

    @Override // t.e
    public final void c(r.d dVar, boolean z2) {
        f fVar = (f) this.V;
        if (fVar == null) {
            return;
        }
        Object objK = fVar.k(2);
        Object objK2 = fVar.k(4);
        e eVar = this.V;
        d dVar2 = d.f7515o;
        boolean z8 = eVar != null && eVar.U[0] == dVar2;
        if (this.f7597z0 == 0) {
            objK = fVar.k(3);
            objK2 = fVar.k(5);
            e eVar2 = this.V;
            z8 = eVar2 != null && eVar2.U[1] == dVar2;
        }
        if (this.A0) {
            c cVar = this.f7596y0;
            if (cVar.f7507c) {
                r.i iVarK = dVar.k(cVar);
                dVar.d(iVarK, this.f7596y0.d());
                if (this.w0 != -1) {
                    if (z8) {
                        dVar.f(dVar.k(objK2), iVarK, 0, 5);
                    }
                } else if (this.f7595x0 != -1 && z8) {
                    r.i iVarK2 = dVar.k(objK2);
                    dVar.f(iVarK, dVar.k(objK), 0, 5);
                    dVar.f(iVarK2, iVarK, 0, 5);
                }
                this.A0 = false;
                return;
            }
        }
        if (this.w0 != -1) {
            r.i iVarK3 = dVar.k(this.f7596y0);
            dVar.e(iVarK3, dVar.k(objK), this.w0, 8);
            if (z8) {
                dVar.f(dVar.k(objK2), iVarK3, 0, 5);
                return;
            }
            return;
        }
        if (this.f7595x0 != -1) {
            r.i iVarK4 = dVar.k(this.f7596y0);
            r.i iVarK5 = dVar.k(objK2);
            dVar.e(iVarK4, iVarK5, -this.f7595x0, 8);
            if (z8) {
                dVar.f(iVarK4, dVar.k(objK), 0, 5);
                dVar.f(iVarK5, iVarK4, 0, 5);
                return;
            }
            return;
        }
        if (this.f7594v0 != -1.0f) {
            r.i iVarK6 = dVar.k(this.f7596y0);
            r.i iVarK7 = dVar.k(objK2);
            float f9 = this.f7594v0;
            r.c cVarL = dVar.l();
            cVarL.f7237d.d(iVarK6, -1.0f);
            cVarL.f7237d.d(iVarK7, f9);
            dVar.c(cVarL);
        }
    }

    @Override // t.e
    public final boolean d() {
        return true;
    }

    @Override // t.e
    public final void h(e eVar, HashMap map) {
        super.h(eVar, map);
        i iVar = (i) eVar;
        this.f7594v0 = iVar.f7594v0;
        this.w0 = iVar.w0;
        this.f7595x0 = iVar.f7595x0;
        U(iVar.f7597z0);
    }

    @Override // t.e
    public final c k(int i9) {
        int iB = r.h.b(i9);
        if (iB != 1) {
            if (iB != 2) {
                if (iB != 3) {
                    if (iB != 4) {
                        return null;
                    }
                }
            }
            if (this.f7597z0 == 0) {
                return this.f7596y0;
            }
            return null;
        }
        if (this.f7597z0 == 1) {
            return this.f7596y0;
        }
        return null;
    }
}
