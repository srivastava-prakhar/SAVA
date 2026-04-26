package t;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7569a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f7572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f7573e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f7574f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f7575g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7576h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7577i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7578j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7579k;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7585q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ h f7586r;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f7570b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7571c = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7580l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f7581m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7582n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7583o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f7584p = 0;

    public g(h hVar, int i9, c cVar, c cVar2, c cVar3, c cVar4, int i10) {
        this.f7586r = hVar;
        this.f7576h = 0;
        this.f7577i = 0;
        this.f7578j = 0;
        this.f7579k = 0;
        this.f7585q = 0;
        this.f7569a = i9;
        this.f7572d = cVar;
        this.f7573e = cVar2;
        this.f7574f = cVar3;
        this.f7575g = cVar4;
        this.f7576h = hVar.B0;
        this.f7577i = hVar.f7600x0;
        this.f7578j = hVar.C0;
        this.f7579k = hVar.f7601y0;
        this.f7585q = i10;
    }

    public final void a(e eVar) {
        int i9 = this.f7569a;
        d dVar = d.f7516p;
        h hVar = this.f7586r;
        if (i9 == 0) {
            int iY = hVar.Y(this.f7585q, eVar);
            if (eVar.U[0] == dVar) {
                this.f7584p++;
                iY = 0;
            }
            this.f7580l = iY + (eVar.f7536i0 != 8 ? hVar.U0 : 0) + this.f7580l;
            int iX = hVar.X(this.f7585q, eVar);
            if (this.f7570b == null || this.f7571c < iX) {
                this.f7570b = eVar;
                this.f7571c = iX;
                this.f7581m = iX;
            }
        } else {
            int iY2 = hVar.Y(this.f7585q, eVar);
            int iX2 = hVar.X(this.f7585q, eVar);
            if (eVar.U[1] == dVar) {
                this.f7584p++;
                iX2 = 0;
            }
            this.f7581m = iX2 + (eVar.f7536i0 != 8 ? hVar.V0 : 0) + this.f7581m;
            if (this.f7570b == null || this.f7571c < iY2) {
                this.f7570b = eVar;
                this.f7571c = iY2;
                this.f7580l = iY2;
            }
        }
        this.f7583o++;
    }

    public final void b(int i9, boolean z2, boolean z8) {
        h hVar;
        int i10;
        int i11;
        int i12;
        e eVar;
        int i13;
        char c9;
        int i14;
        float f9;
        float f10;
        int i15;
        float f11;
        int i16;
        int i17 = this.f7583o;
        int i18 = 0;
        while (true) {
            hVar = this.f7586r;
            if (i18 >= i17 || (i16 = this.f7582n + i18) >= hVar.f7593g1) {
                break;
            }
            e eVar2 = hVar.f7592f1[i16];
            if (eVar2 != null) {
                eVar2.F();
            }
            i18++;
        }
        if (i17 == 0 || this.f7570b == null) {
            return;
        }
        boolean z9 = z8 && i9 == 0;
        int i19 = -1;
        int i20 = -1;
        for (int i21 = 0; i21 < i17; i21++) {
            int i22 = this.f7582n + (z2 ? (i17 - 1) - i21 : i21);
            if (i22 >= hVar.f7593g1) {
                break;
            }
            e eVar3 = hVar.f7592f1[i22];
            if (eVar3 != null && eVar3.f7536i0 == 0) {
                if (i19 == -1) {
                    i19 = i21;
                }
                i20 = i21;
            }
        }
        if (this.f7569a != 0) {
            e eVar4 = this.f7570b;
            eVar4.f7544m0 = hVar.I0;
            int i23 = this.f7576h;
            if (i9 > 0) {
                i23 += hVar.U0;
            }
            c cVar = eVar4.J;
            c cVar2 = eVar4.L;
            if (z2) {
                cVar2.a(this.f7574f, i23);
                if (z8) {
                    cVar.a(this.f7572d, this.f7578j);
                }
                if (i9 > 0) {
                    this.f7574f.f7508d.J.a(cVar2, 0);
                }
            } else {
                cVar.a(this.f7572d, i23);
                if (z8) {
                    cVar2.a(this.f7574f, this.f7578j);
                }
                if (i9 > 0) {
                    this.f7572d.f7508d.L.a(cVar, 0);
                }
            }
            e eVar5 = null;
            for (int i24 = 0; i24 < i17; i24++) {
                int i25 = this.f7582n + i24;
                if (i25 >= hVar.f7593g1) {
                    return;
                }
                e eVar6 = hVar.f7592f1[i25];
                if (eVar6 != null) {
                    c cVar3 = eVar6.K;
                    if (i24 == 0) {
                        eVar6.g(cVar3, this.f7573e, this.f7577i);
                        int i26 = hVar.J0;
                        float f12 = hVar.P0;
                        if (this.f7582n == 0) {
                            i12 = hVar.L0;
                            i10 = i26;
                            i11 = -1;
                            if (i12 != -1) {
                                f12 = hVar.R0;
                            }
                            eVar6.f7546n0 = i12;
                            eVar6.f7532g0 = f12;
                        } else {
                            i10 = i26;
                            i11 = -1;
                        }
                        if (!z8 || (i12 = hVar.N0) == i11) {
                            i12 = i10;
                        } else {
                            f12 = hVar.T0;
                        }
                        eVar6.f7546n0 = i12;
                        eVar6.f7532g0 = f12;
                    }
                    if (i24 == i17 - 1) {
                        eVar6.g(eVar6.M, this.f7575g, this.f7579k);
                    }
                    if (eVar5 != null) {
                        int i27 = hVar.V0;
                        c cVar4 = eVar5.M;
                        cVar3.a(cVar4, i27);
                        if (i24 == i19) {
                            int i28 = this.f7577i;
                            if (cVar3.h()) {
                                cVar3.f7512h = i28;
                            }
                        }
                        cVar4.a(cVar3, 0);
                        if (i24 == i20 + 1) {
                            int i29 = this.f7579k;
                            if (cVar4.h()) {
                                cVar4.f7512h = i29;
                            }
                        }
                    }
                    if (eVar6 != eVar4) {
                        c cVar5 = eVar6.L;
                        c cVar6 = eVar6.J;
                        if (z2) {
                            int i30 = hVar.W0;
                            if (i30 == 0) {
                                cVar5.a(cVar2, 0);
                            } else if (i30 == 1) {
                                cVar6.a(cVar, 0);
                            } else if (i30 == 2) {
                                cVar6.a(cVar, 0);
                                cVar5.a(cVar2, 0);
                            }
                            eVar5 = eVar6;
                        } else {
                            int i31 = hVar.W0;
                            if (i31 == 0) {
                                cVar6.a(cVar, 0);
                            } else if (i31 == 1) {
                                cVar5.a(cVar2, 0);
                            } else if (i31 == 2) {
                                if (z9) {
                                    cVar6.a(this.f7572d, this.f7576h);
                                    cVar5.a(this.f7574f, this.f7578j);
                                } else {
                                    cVar6.a(cVar, 0);
                                    cVar5.a(cVar2, 0);
                                }
                            }
                            eVar5 = eVar6;
                        }
                    } else {
                        eVar5 = eVar6;
                    }
                }
            }
            return;
        }
        e eVar7 = this.f7570b;
        eVar7.f7546n0 = hVar.J0;
        int i32 = this.f7577i;
        if (i9 > 0) {
            i32 += hVar.V0;
        }
        c cVar7 = this.f7573e;
        c cVar8 = eVar7.K;
        cVar8.a(cVar7, i32);
        c cVar9 = eVar7.M;
        if (z8) {
            cVar9.a(this.f7575g, this.f7579k);
        }
        if (i9 > 0) {
            this.f7573e.f7508d.M.a(cVar8, 0);
        }
        if (hVar.X0 != 3 || eVar7.E) {
            eVar = eVar7;
        } else {
            for (int i33 = 0; i33 < i17; i33++) {
                int i34 = this.f7582n + (z2 ? (i17 - 1) - i33 : i33);
                if (i34 >= hVar.f7593g1) {
                    break;
                }
                eVar = hVar.f7592f1[i34];
                if (eVar.E) {
                    break;
                }
            }
            eVar = eVar7;
        }
        int i35 = 0;
        e eVar8 = null;
        while (i35 < i17) {
            int i36 = z2 ? (i17 - 1) - i35 : i35;
            int i37 = this.f7582n + i36;
            if (i37 >= hVar.f7593g1) {
                return;
            }
            e eVar9 = hVar.f7592f1[i37];
            if (eVar9 == null) {
                i13 = i17;
                c9 = 3;
            } else {
                c cVar10 = eVar9.J;
                if (i35 == 0) {
                    eVar9.g(cVar10, this.f7572d, this.f7576h);
                }
                if (i36 == 0) {
                    int i38 = hVar.I0;
                    if (z2) {
                        i14 = i38;
                        f9 = 1.0f - hVar.O0;
                    } else {
                        i14 = i38;
                        f9 = hVar.O0;
                    }
                    if (this.f7582n == 0) {
                        int i39 = hVar.K0;
                        f10 = f9;
                        if (i39 != -1) {
                            f11 = z2 ? 1.0f - hVar.Q0 : hVar.Q0;
                            i15 = i39;
                        }
                        eVar9.f7544m0 = i15;
                        eVar9.f7530f0 = f11;
                    } else {
                        f10 = f9;
                    }
                    if (!z8 || (i15 = hVar.M0) == -1) {
                        i15 = i14;
                        f11 = f10;
                    } else {
                        f11 = z2 ? 1.0f - hVar.S0 : hVar.S0;
                    }
                    eVar9.f7544m0 = i15;
                    eVar9.f7530f0 = f11;
                }
                if (i35 == i17 - 1) {
                    i13 = i17;
                    eVar9.g(eVar9.L, this.f7574f, this.f7578j);
                } else {
                    i13 = i17;
                }
                if (eVar8 != null) {
                    int i40 = hVar.U0;
                    c cVar11 = eVar8.L;
                    cVar10.a(cVar11, i40);
                    if (i35 == i19) {
                        int i41 = this.f7576h;
                        if (cVar10.h()) {
                            cVar10.f7512h = i41;
                        }
                    }
                    cVar11.a(cVar10, 0);
                    if (i35 == i20 + 1) {
                        int i42 = this.f7578j;
                        if (cVar11.h()) {
                            cVar11.f7512h = i42;
                        }
                    }
                }
                if (eVar9 != eVar7) {
                    int i43 = hVar.X0;
                    c9 = 3;
                    if (i43 == 3 && eVar.E && eVar9 != eVar && eVar9.E) {
                        eVar9.N.a(eVar.N, 0);
                    } else {
                        c cVar12 = eVar9.K;
                        if (i43 != 0) {
                            c cVar13 = eVar9.M;
                            if (i43 == 1) {
                                cVar13.a(cVar9, 0);
                            } else if (z9) {
                                cVar12.a(this.f7573e, this.f7577i);
                                cVar13.a(this.f7575g, this.f7579k);
                            } else {
                                cVar12.a(cVar8, 0);
                                cVar13.a(cVar9, 0);
                            }
                        } else {
                            cVar12.a(cVar8, 0);
                        }
                    }
                } else {
                    c9 = 3;
                }
                eVar8 = eVar9;
            }
            i35++;
            i17 = i13;
        }
    }

    public final int c() {
        return this.f7569a == 1 ? this.f7581m - this.f7586r.V0 : this.f7581m;
    }

    public final int d() {
        return this.f7569a == 0 ? this.f7580l - this.f7586r.U0 : this.f7580l;
    }

    public final void e(int i9) {
        int i10 = this.f7584p;
        if (i10 == 0) {
            return;
        }
        int i11 = this.f7583o;
        int i12 = i9 / i10;
        for (int i13 = 0; i13 < i11; i13++) {
            int i14 = this.f7582n;
            int i15 = i14 + i13;
            h hVar = this.f7586r;
            if (i15 >= hVar.f7593g1) {
                break;
            }
            e eVar = hVar.f7592f1[i14 + i13];
            int i16 = this.f7569a;
            d dVar = d.f7514n;
            d dVar2 = d.f7516p;
            if (i16 == 0) {
                if (eVar != null) {
                    d[] dVarArr = eVar.U;
                    if (dVarArr[0] == dVar2 && eVar.f7553r == 0) {
                        hVar.W(eVar, dVar, i12, dVarArr[1], eVar.m());
                    }
                }
            } else if (eVar != null) {
                d[] dVarArr2 = eVar.U;
                if (dVarArr2[1] == dVar2 && eVar.f7555s == 0) {
                    hVar.W(eVar, dVarArr2[0], eVar.s(), dVar, i12);
                }
            }
        }
        this.f7580l = 0;
        this.f7581m = 0;
        this.f7570b = null;
        this.f7571c = 0;
        int i17 = this.f7583o;
        for (int i18 = 0; i18 < i17; i18++) {
            int i19 = this.f7582n + i18;
            h hVar2 = this.f7586r;
            if (i19 >= hVar2.f7593g1) {
                return;
            }
            e eVar2 = hVar2.f7592f1[i19];
            if (this.f7569a == 0) {
                int iS = eVar2.s();
                int i20 = hVar2.U0;
                if (eVar2.f7536i0 == 8) {
                    i20 = 0;
                }
                this.f7580l = iS + i20 + this.f7580l;
                int iX = hVar2.X(this.f7585q, eVar2);
                if (this.f7570b == null || this.f7571c < iX) {
                    this.f7570b = eVar2;
                    this.f7571c = iX;
                    this.f7581m = iX;
                }
            } else {
                int iY = hVar2.Y(this.f7585q, eVar2);
                int iX2 = hVar2.X(this.f7585q, eVar2);
                int i21 = hVar2.V0;
                if (eVar2.f7536i0 == 8) {
                    i21 = 0;
                }
                this.f7581m = iX2 + i21 + this.f7581m;
                if (this.f7570b == null || this.f7571c < iY) {
                    this.f7570b = eVar2;
                    this.f7571c = iY;
                    this.f7580l = iY;
                }
            }
        }
    }

    public final void f(int i9, c cVar, c cVar2, c cVar3, c cVar4, int i10, int i11, int i12, int i13, int i14) {
        this.f7569a = i9;
        this.f7572d = cVar;
        this.f7573e = cVar2;
        this.f7574f = cVar3;
        this.f7575g = cVar4;
        this.f7576h = i10;
        this.f7577i = i11;
        this.f7578j = i12;
        this.f7579k = i13;
        this.f7585q = i14;
    }
}
