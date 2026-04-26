package u;

/* JADX INFO: loaded from: classes.dex */
public final class k extends o {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f7726k = new int[2];

    public static void m(int[] iArr, int i9, int i10, int i11, int i12, float f9, int i13) {
        int i14 = i10 - i9;
        int i15 = i12 - i11;
        if (i13 != -1) {
            if (i13 == 0) {
                iArr[0] = (int) ((i15 * f9) + 0.5f);
                iArr[1] = i15;
                return;
            } else {
                if (i13 != 1) {
                    return;
                }
                iArr[0] = i14;
                iArr[1] = (int) ((i14 * f9) + 0.5f);
                return;
            }
        }
        int i16 = (int) ((i15 * f9) + 0.5f);
        int i17 = (int) ((i14 / f9) + 0.5f);
        if (i16 <= i14) {
            iArr[0] = i16;
            iArr[1] = i15;
        } else if (i17 <= i15) {
            iArr[0] = i14;
            iArr[1] = i17;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x026f  */
    @Override // u.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(u.d r24) {
        /*
            Method dump skipped, instruction units count: 920
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: u.k.a(u.d):void");
    }

    @Override // u.o
    public final void d() {
        t.e eVar;
        t.e eVar2;
        t.d dVar;
        t.e eVar3;
        t.e eVar4;
        t.d dVar2;
        t.e eVar5 = this.f7738b;
        boolean z2 = eVar5.f7519a;
        g gVar = this.f7741e;
        if (z2) {
            gVar.d(eVar5.s());
        }
        boolean z8 = gVar.f7721j;
        t.d dVar3 = t.d.f7517q;
        t.d dVar4 = t.d.f7516p;
        t.d dVar5 = t.d.f7514n;
        f fVar = this.f7745i;
        f fVar2 = this.f7744h;
        if (!z8) {
            t.e eVar6 = this.f7738b;
            t.d dVar6 = eVar6.U[0];
            this.f7740d = dVar6;
            if (dVar6 != dVar4) {
                if (dVar6 == dVar3 && (eVar4 = eVar6.V) != null && ((dVar2 = eVar4.U[0]) == dVar5 || dVar2 == dVar3)) {
                    int iS = (eVar4.s() - this.f7738b.J.e()) - this.f7738b.L.e();
                    o.b(fVar2, eVar4.f7525d.f7744h, this.f7738b.J.e());
                    o.b(fVar, eVar4.f7525d.f7745i, -this.f7738b.L.e());
                    gVar.d(iS);
                    return;
                }
                if (dVar6 == dVar5) {
                    gVar.d(eVar6.s());
                }
            }
        } else if (this.f7740d == dVar3 && (eVar2 = (eVar = this.f7738b).V) != null && ((dVar = eVar2.U[0]) == dVar5 || dVar == dVar3)) {
            o.b(fVar2, eVar2.f7525d.f7744h, eVar.J.e());
            o.b(fVar, eVar2.f7525d.f7745i, -this.f7738b.L.e());
            return;
        }
        if (gVar.f7721j) {
            t.e eVar7 = this.f7738b;
            if (eVar7.f7519a) {
                t.c[] cVarArr = eVar7.R;
                t.c cVar = cVarArr[0];
                t.c cVar2 = cVar.f7510f;
                if (cVar2 != null && cVarArr[1].f7510f != null) {
                    if (eVar7.z()) {
                        fVar2.f7717f = this.f7738b.R[0].e();
                        fVar.f7717f = -this.f7738b.R[1].e();
                        return;
                    }
                    f fVarH = o.h(this.f7738b.R[0]);
                    if (fVarH != null) {
                        o.b(fVar2, fVarH, this.f7738b.R[0].e());
                    }
                    f fVarH2 = o.h(this.f7738b.R[1]);
                    if (fVarH2 != null) {
                        o.b(fVar, fVarH2, -this.f7738b.R[1].e());
                    }
                    fVar2.f7713b = true;
                    fVar.f7713b = true;
                    return;
                }
                if (cVar2 != null) {
                    f fVarH3 = o.h(cVar);
                    if (fVarH3 != null) {
                        o.b(fVar2, fVarH3, this.f7738b.R[0].e());
                        o.b(fVar, fVar2, gVar.f7718g);
                        return;
                    }
                    return;
                }
                t.c cVar3 = cVarArr[1];
                if (cVar3.f7510f != null) {
                    f fVarH4 = o.h(cVar3);
                    if (fVarH4 != null) {
                        o.b(fVar, fVarH4, -this.f7738b.R[1].e());
                        o.b(fVar2, fVar, -gVar.f7718g);
                        return;
                    }
                    return;
                }
                if ((eVar7 instanceof t.j) || eVar7.V == null || eVar7.k(7).f7510f != null) {
                    return;
                }
                t.e eVar8 = this.f7738b;
                o.b(fVar2, eVar8.V.f7525d.f7744h, eVar8.t());
                o.b(fVar, fVar2, gVar.f7718g);
                return;
            }
        }
        if (this.f7740d == dVar4) {
            t.e eVar9 = this.f7738b;
            int i9 = eVar9.f7553r;
            if (i9 == 2) {
                t.e eVar10 = eVar9.V;
                if (eVar10 != null) {
                    g gVar2 = eVar10.f7527e.f7741e;
                    gVar.f7723l.add(gVar2);
                    gVar2.f7722k.add(gVar);
                    gVar.f7713b = true;
                    gVar.f7722k.add(fVar2);
                    gVar.f7722k.add(fVar);
                }
            } else if (i9 == 3) {
                if (eVar9.f7555s == 3) {
                    fVar2.f7712a = this;
                    fVar.f7712a = this;
                    m mVar = eVar9.f7527e;
                    mVar.f7744h.f7712a = this;
                    mVar.f7745i.f7712a = this;
                    gVar.f7712a = this;
                    if (eVar9.A()) {
                        gVar.f7723l.add(this.f7738b.f7527e.f7741e);
                        this.f7738b.f7527e.f7741e.f7722k.add(gVar);
                        m mVar2 = this.f7738b.f7527e;
                        mVar2.f7741e.f7712a = this;
                        gVar.f7723l.add(mVar2.f7744h);
                        gVar.f7723l.add(this.f7738b.f7527e.f7745i);
                        this.f7738b.f7527e.f7744h.f7722k.add(gVar);
                        this.f7738b.f7527e.f7745i.f7722k.add(gVar);
                    } else if (this.f7738b.z()) {
                        this.f7738b.f7527e.f7741e.f7723l.add(gVar);
                        gVar.f7722k.add(this.f7738b.f7527e.f7741e);
                    } else {
                        this.f7738b.f7527e.f7741e.f7723l.add(gVar);
                    }
                } else {
                    g gVar3 = eVar9.f7527e.f7741e;
                    gVar.f7723l.add(gVar3);
                    gVar3.f7722k.add(gVar);
                    this.f7738b.f7527e.f7744h.f7722k.add(gVar);
                    this.f7738b.f7527e.f7745i.f7722k.add(gVar);
                    gVar.f7713b = true;
                    gVar.f7722k.add(fVar2);
                    gVar.f7722k.add(fVar);
                    fVar2.f7723l.add(gVar);
                    fVar.f7723l.add(gVar);
                }
            }
        }
        t.e eVar11 = this.f7738b;
        t.c[] cVarArr2 = eVar11.R;
        t.c cVar4 = cVarArr2[0];
        t.c cVar5 = cVar4.f7510f;
        if (cVar5 != null && cVarArr2[1].f7510f != null) {
            if (eVar11.z()) {
                fVar2.f7717f = this.f7738b.R[0].e();
                fVar.f7717f = -this.f7738b.R[1].e();
                return;
            }
            f fVarH5 = o.h(this.f7738b.R[0]);
            f fVarH6 = o.h(this.f7738b.R[1]);
            if (fVarH5 != null) {
                fVarH5.b(this);
            }
            if (fVarH6 != null) {
                fVarH6.b(this);
            }
            this.f7746j = 4;
            return;
        }
        if (cVar5 != null) {
            f fVarH7 = o.h(cVar4);
            if (fVarH7 != null) {
                o.b(fVar2, fVarH7, this.f7738b.R[0].e());
                c(fVar, fVar2, 1, gVar);
                return;
            }
            return;
        }
        t.c cVar6 = cVarArr2[1];
        if (cVar6.f7510f != null) {
            f fVarH8 = o.h(cVar6);
            if (fVarH8 != null) {
                o.b(fVar, fVarH8, -this.f7738b.R[1].e());
                c(fVar2, fVar, -1, gVar);
                return;
            }
            return;
        }
        if ((eVar11 instanceof t.j) || (eVar3 = eVar11.V) == null) {
            return;
        }
        o.b(fVar2, eVar3.f7525d.f7744h, eVar11.t());
        c(fVar, fVar2, 1, gVar);
    }

    @Override // u.o
    public final void e() {
        f fVar = this.f7744h;
        if (fVar.f7721j) {
            this.f7738b.f7520a0 = fVar.f7718g;
        }
    }

    @Override // u.o
    public final void f() {
        this.f7739c = null;
        this.f7744h.c();
        this.f7745i.c();
        this.f7741e.c();
        this.f7743g = false;
    }

    @Override // u.o
    public final boolean k() {
        return this.f7740d != t.d.f7516p || this.f7738b.f7553r == 0;
    }

    public final void n() {
        this.f7743g = false;
        f fVar = this.f7744h;
        fVar.c();
        fVar.f7721j = false;
        f fVar2 = this.f7745i;
        fVar2.c();
        fVar2.f7721j = false;
        this.f7741e.f7721j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.f7738b.f7540k0;
    }
}
