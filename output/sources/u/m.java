package u;

/* JADX INFO: loaded from: classes.dex */
public final class m extends o {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public f f7729k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f7730l;

    @Override // u.d
    public final void a(d dVar) {
        float f9;
        float f10;
        float f11;
        int i9;
        if (r.h.b(this.f7746j) == 3) {
            t.e eVar = this.f7738b;
            l(eVar.K, eVar.M, 1);
            return;
        }
        g gVar = this.f7741e;
        boolean z2 = gVar.f7714c;
        t.d dVar2 = t.d.f7516p;
        if (z2 && !gVar.f7721j && this.f7740d == dVar2) {
            t.e eVar2 = this.f7738b;
            int i10 = eVar2.f7555s;
            if (i10 == 2) {
                t.e eVar3 = eVar2.V;
                if (eVar3 != null) {
                    if (eVar3.f7527e.f7741e.f7721j) {
                        gVar.d((int) ((r1.f7718g * eVar2.f7565z) + 0.5f));
                    }
                }
            } else if (i10 == 3) {
                g gVar2 = eVar2.f7525d.f7741e;
                if (gVar2.f7721j) {
                    int i11 = eVar2.Z;
                    if (i11 == -1) {
                        f9 = gVar2.f7718g;
                        f10 = eVar2.Y;
                    } else if (i11 == 0) {
                        f11 = gVar2.f7718g * eVar2.Y;
                        i9 = (int) (f11 + 0.5f);
                        gVar.d(i9);
                    } else if (i11 != 1) {
                        i9 = 0;
                        gVar.d(i9);
                    } else {
                        f9 = gVar2.f7718g;
                        f10 = eVar2.Y;
                    }
                    f11 = f9 / f10;
                    i9 = (int) (f11 + 0.5f);
                    gVar.d(i9);
                }
            }
        }
        f fVar = this.f7744h;
        if (fVar.f7714c) {
            f fVar2 = this.f7745i;
            if (fVar2.f7714c) {
                if (fVar.f7721j && fVar2.f7721j && gVar.f7721j) {
                    return;
                }
                if (!gVar.f7721j && this.f7740d == dVar2) {
                    t.e eVar4 = this.f7738b;
                    if (eVar4.f7553r == 0 && !eVar4.A()) {
                        f fVar3 = (f) fVar.f7723l.get(0);
                        f fVar4 = (f) fVar2.f7723l.get(0);
                        int i12 = fVar3.f7718g + fVar.f7717f;
                        int i13 = fVar4.f7718g + fVar2.f7717f;
                        fVar.d(i12);
                        fVar2.d(i13);
                        gVar.d(i13 - i12);
                        return;
                    }
                }
                if (!gVar.f7721j && this.f7740d == dVar2 && this.f7737a == 1 && fVar.f7723l.size() > 0 && fVar2.f7723l.size() > 0) {
                    f fVar5 = (f) fVar.f7723l.get(0);
                    int i14 = (((f) fVar2.f7723l.get(0)).f7718g + fVar2.f7717f) - (fVar5.f7718g + fVar.f7717f);
                    int i15 = gVar.f7724m;
                    if (i14 < i15) {
                        gVar.d(i14);
                    } else {
                        gVar.d(i15);
                    }
                }
                if (gVar.f7721j && fVar.f7723l.size() > 0 && fVar2.f7723l.size() > 0) {
                    f fVar6 = (f) fVar.f7723l.get(0);
                    f fVar7 = (f) fVar2.f7723l.get(0);
                    int i16 = fVar6.f7718g;
                    int i17 = fVar.f7717f + i16;
                    int i18 = fVar7.f7718g;
                    int i19 = fVar2.f7717f + i18;
                    float f12 = this.f7738b.f7532g0;
                    if (fVar6 == fVar7) {
                        f12 = 0.5f;
                    } else {
                        i16 = i17;
                        i18 = i19;
                    }
                    fVar.d((int) ((((i18 - i16) - gVar.f7718g) * f12) + i16 + 0.5f));
                    fVar2.d(fVar.f7718g + gVar.f7718g);
                }
            }
        }
    }

    @Override // u.o
    public final void d() {
        t.e eVar;
        t.e eVar2;
        t.e eVar3;
        t.e eVar4;
        t.e eVar5 = this.f7738b;
        boolean z2 = eVar5.f7519a;
        g gVar = this.f7741e;
        if (z2) {
            gVar.d(eVar5.m());
        }
        boolean z8 = gVar.f7721j;
        t.d dVar = t.d.f7517q;
        t.d dVar2 = t.d.f7514n;
        t.d dVar3 = t.d.f7516p;
        f fVar = this.f7745i;
        f fVar2 = this.f7744h;
        if (!z8) {
            t.e eVar6 = this.f7738b;
            this.f7740d = eVar6.U[1];
            if (eVar6.E) {
                this.f7730l = new a(this);
            }
            t.d dVar4 = this.f7740d;
            if (dVar4 != dVar3) {
                if (dVar4 == dVar && (eVar4 = this.f7738b.V) != null && eVar4.U[1] == dVar2) {
                    int iM = (eVar4.m() - this.f7738b.K.e()) - this.f7738b.M.e();
                    o.b(fVar2, eVar4.f7527e.f7744h, this.f7738b.K.e());
                    o.b(fVar, eVar4.f7527e.f7745i, -this.f7738b.M.e());
                    gVar.d(iM);
                    return;
                }
                if (dVar4 == dVar2) {
                    gVar.d(this.f7738b.m());
                }
            }
        } else if (this.f7740d == dVar && (eVar2 = (eVar = this.f7738b).V) != null && eVar2.U[1] == dVar2) {
            o.b(fVar2, eVar2.f7527e.f7744h, eVar.K.e());
            o.b(fVar, eVar2.f7527e.f7745i, -this.f7738b.M.e());
            return;
        }
        boolean z9 = gVar.f7721j;
        f fVar3 = this.f7729k;
        if (z9) {
            t.e eVar7 = this.f7738b;
            if (eVar7.f7519a) {
                t.c[] cVarArr = eVar7.R;
                t.c cVar = cVarArr[2];
                t.c cVar2 = cVar.f7510f;
                if (cVar2 != null && cVarArr[3].f7510f != null) {
                    if (eVar7.A()) {
                        fVar2.f7717f = this.f7738b.R[2].e();
                        fVar.f7717f = -this.f7738b.R[3].e();
                    } else {
                        f fVarH = o.h(this.f7738b.R[2]);
                        if (fVarH != null) {
                            o.b(fVar2, fVarH, this.f7738b.R[2].e());
                        }
                        f fVarH2 = o.h(this.f7738b.R[3]);
                        if (fVarH2 != null) {
                            o.b(fVar, fVarH2, -this.f7738b.R[3].e());
                        }
                        fVar2.f7713b = true;
                        fVar.f7713b = true;
                    }
                    t.e eVar8 = this.f7738b;
                    if (eVar8.E) {
                        o.b(fVar3, fVar2, eVar8.f7524c0);
                        return;
                    }
                    return;
                }
                if (cVar2 != null) {
                    f fVarH3 = o.h(cVar);
                    if (fVarH3 != null) {
                        o.b(fVar2, fVarH3, this.f7738b.R[2].e());
                        o.b(fVar, fVar2, gVar.f7718g);
                        t.e eVar9 = this.f7738b;
                        if (eVar9.E) {
                            o.b(fVar3, fVar2, eVar9.f7524c0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                t.c cVar3 = cVarArr[3];
                if (cVar3.f7510f != null) {
                    f fVarH4 = o.h(cVar3);
                    if (fVarH4 != null) {
                        o.b(fVar, fVarH4, -this.f7738b.R[3].e());
                        o.b(fVar2, fVar, -gVar.f7718g);
                    }
                    t.e eVar10 = this.f7738b;
                    if (eVar10.E) {
                        o.b(fVar3, fVar2, eVar10.f7524c0);
                        return;
                    }
                    return;
                }
                t.c cVar4 = cVarArr[4];
                if (cVar4.f7510f != null) {
                    f fVarH5 = o.h(cVar4);
                    if (fVarH5 != null) {
                        o.b(fVar3, fVarH5, 0);
                        o.b(fVar2, fVar3, -this.f7738b.f7524c0);
                        o.b(fVar, fVar2, gVar.f7718g);
                        return;
                    }
                    return;
                }
                if ((eVar7 instanceof t.j) || eVar7.V == null || eVar7.k(7).f7510f != null) {
                    return;
                }
                t.e eVar11 = this.f7738b;
                o.b(fVar2, eVar11.V.f7527e.f7744h, eVar11.u());
                o.b(fVar, fVar2, gVar.f7718g);
                t.e eVar12 = this.f7738b;
                if (eVar12.E) {
                    o.b(fVar3, fVar2, eVar12.f7524c0);
                    return;
                }
                return;
            }
        }
        if (z9 || this.f7740d != dVar3) {
            gVar.b(this);
        } else {
            t.e eVar13 = this.f7738b;
            int i9 = eVar13.f7555s;
            if (i9 == 2) {
                t.e eVar14 = eVar13.V;
                if (eVar14 != null) {
                    g gVar2 = eVar14.f7527e.f7741e;
                    gVar.f7723l.add(gVar2);
                    gVar2.f7722k.add(gVar);
                    gVar.f7713b = true;
                    gVar.f7722k.add(fVar2);
                    gVar.f7722k.add(fVar);
                }
            } else if (i9 == 3 && !eVar13.A()) {
                t.e eVar15 = this.f7738b;
                if (eVar15.f7553r != 3) {
                    g gVar3 = eVar15.f7525d.f7741e;
                    gVar.f7723l.add(gVar3);
                    gVar3.f7722k.add(gVar);
                    gVar.f7713b = true;
                    gVar.f7722k.add(fVar2);
                    gVar.f7722k.add(fVar);
                }
            }
        }
        t.e eVar16 = this.f7738b;
        t.c[] cVarArr2 = eVar16.R;
        t.c cVar5 = cVarArr2[2];
        t.c cVar6 = cVar5.f7510f;
        if (cVar6 != null && cVarArr2[3].f7510f != null) {
            if (eVar16.A()) {
                fVar2.f7717f = this.f7738b.R[2].e();
                fVar.f7717f = -this.f7738b.R[3].e();
            } else {
                f fVarH6 = o.h(this.f7738b.R[2]);
                f fVarH7 = o.h(this.f7738b.R[3]);
                if (fVarH6 != null) {
                    fVarH6.b(this);
                }
                if (fVarH7 != null) {
                    fVarH7.b(this);
                }
                this.f7746j = 4;
            }
            if (this.f7738b.E) {
                c(fVar3, fVar2, 1, this.f7730l);
            }
        } else if (cVar6 != null) {
            f fVarH8 = o.h(cVar5);
            if (fVarH8 != null) {
                o.b(fVar2, fVarH8, this.f7738b.R[2].e());
                c(fVar, fVar2, 1, gVar);
                if (this.f7738b.E) {
                    c(fVar3, fVar2, 1, this.f7730l);
                }
                if (this.f7740d == dVar3) {
                    t.e eVar17 = this.f7738b;
                    if (eVar17.Y > 0.0f) {
                        k kVar = eVar17.f7525d;
                        if (kVar.f7740d == dVar3) {
                            kVar.f7741e.f7722k.add(gVar);
                            gVar.f7723l.add(this.f7738b.f7525d.f7741e);
                            gVar.f7712a = this;
                        }
                    }
                }
            }
        } else {
            t.c cVar7 = cVarArr2[3];
            if (cVar7.f7510f != null) {
                f fVarH9 = o.h(cVar7);
                if (fVarH9 != null) {
                    o.b(fVar, fVarH9, -this.f7738b.R[3].e());
                    c(fVar2, fVar, -1, gVar);
                    if (this.f7738b.E) {
                        c(fVar3, fVar2, 1, this.f7730l);
                    }
                }
            } else {
                t.c cVar8 = cVarArr2[4];
                if (cVar8.f7510f != null) {
                    f fVarH10 = o.h(cVar8);
                    if (fVarH10 != null) {
                        o.b(fVar3, fVarH10, 0);
                        c(fVar2, fVar3, -1, this.f7730l);
                        c(fVar, fVar2, 1, gVar);
                    }
                } else if (!(eVar16 instanceof t.j) && (eVar3 = eVar16.V) != null) {
                    o.b(fVar2, eVar3.f7527e.f7744h, eVar16.u());
                    c(fVar, fVar2, 1, gVar);
                    if (this.f7738b.E) {
                        c(fVar3, fVar2, 1, this.f7730l);
                    }
                    if (this.f7740d == dVar3) {
                        t.e eVar18 = this.f7738b;
                        if (eVar18.Y > 0.0f) {
                            k kVar2 = eVar18.f7525d;
                            if (kVar2.f7740d == dVar3) {
                                kVar2.f7741e.f7722k.add(gVar);
                                gVar.f7723l.add(this.f7738b.f7525d.f7741e);
                                gVar.f7712a = this;
                            }
                        }
                    }
                }
            }
        }
        if (gVar.f7723l.size() == 0) {
            gVar.f7714c = true;
        }
    }

    @Override // u.o
    public final void e() {
        f fVar = this.f7744h;
        if (fVar.f7721j) {
            this.f7738b.f7522b0 = fVar.f7718g;
        }
    }

    @Override // u.o
    public final void f() {
        this.f7739c = null;
        this.f7744h.c();
        this.f7745i.c();
        this.f7729k.c();
        this.f7741e.c();
        this.f7743g = false;
    }

    @Override // u.o
    public final boolean k() {
        return this.f7740d != t.d.f7516p || this.f7738b.f7555s == 0;
    }

    public final void m() {
        this.f7743g = false;
        f fVar = this.f7744h;
        fVar.c();
        fVar.f7721j = false;
        f fVar2 = this.f7745i;
        fVar2.c();
        fVar2.f7721j = false;
        f fVar3 = this.f7729k;
        fVar3.c();
        fVar3.f7721j = false;
        this.f7741e.f7721j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.f7738b.f7540k0;
    }
}
