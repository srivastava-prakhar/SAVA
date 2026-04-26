package r;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static boolean f7239q = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f7243d;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final t2.h f7252m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public c f7255p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7240a = 1000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7241b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7242c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7244e = 32;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7245f = 32;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7247h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean[] f7248i = new boolean[32];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7249j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7250k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7251l = 32;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public i[] f7253n = new i[1000];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7254o = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c[] f7246g = new c[32];

    public d() {
        s();
        t2.h hVar = new t2.h(2);
        this.f7252m = hVar;
        g gVar = new g(hVar);
        gVar.f7261f = new i[128];
        gVar.f7262g = new i[128];
        gVar.f7263h = 0;
        gVar.f7264i = new androidx.appcompat.app.e(gVar, gVar);
        this.f7243d = gVar;
        this.f7255p = new c(hVar);
    }

    public static int n(t.c cVar) {
        i iVar = cVar.f7513i;
        if (iVar != null) {
            return (int) (iVar.f7270r + 0.5f);
        }
        return 0;
    }

    public final i a(int i9) {
        i iVar = (i) ((e) this.f7252m.f7639c).a();
        if (iVar == null) {
            iVar = new i(i9);
            iVar.f7277y = i9;
        } else {
            iVar.c();
            iVar.f7277y = i9;
        }
        int i10 = this.f7254o;
        int i11 = this.f7240a;
        if (i10 >= i11) {
            int i12 = i11 * 2;
            this.f7240a = i12;
            this.f7253n = (i[]) Arrays.copyOf(this.f7253n, i12);
        }
        i[] iVarArr = this.f7253n;
        int i13 = this.f7254o;
        this.f7254o = i13 + 1;
        iVarArr[i13] = iVar;
        return iVar;
    }

    public final void b(i iVar, i iVar2, int i9, float f9, i iVar3, i iVar4, int i10, int i11) {
        c cVarL = l();
        if (iVar2 == iVar3) {
            cVarL.f7237d.d(iVar, 1.0f);
            cVarL.f7237d.d(iVar4, 1.0f);
            cVarL.f7237d.d(iVar2, -2.0f);
        } else if (f9 == 0.5f) {
            cVarL.f7237d.d(iVar, 1.0f);
            cVarL.f7237d.d(iVar2, -1.0f);
            cVarL.f7237d.d(iVar3, -1.0f);
            cVarL.f7237d.d(iVar4, 1.0f);
            if (i9 > 0 || i10 > 0) {
                cVarL.f7235b = (-i9) + i10;
            }
        } else if (f9 <= 0.0f) {
            cVarL.f7237d.d(iVar, -1.0f);
            cVarL.f7237d.d(iVar2, 1.0f);
            cVarL.f7235b = i9;
        } else if (f9 >= 1.0f) {
            cVarL.f7237d.d(iVar4, -1.0f);
            cVarL.f7237d.d(iVar3, 1.0f);
            cVarL.f7235b = -i10;
        } else {
            float f10 = 1.0f - f9;
            cVarL.f7237d.d(iVar, f10 * 1.0f);
            cVarL.f7237d.d(iVar2, f10 * (-1.0f));
            cVarL.f7237d.d(iVar3, (-1.0f) * f9);
            cVarL.f7237d.d(iVar4, 1.0f * f9);
            if (i9 > 0 || i10 > 0) {
                cVarL.f7235b = (i10 * f9) + ((-i9) * f10);
            }
        }
        if (i11 != 8) {
            cVarL.a(this, i11);
        }
        c(cVarL);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a7 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(r.c r17) {
        /*
            Method dump skipped, instruction units count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: r.d.c(r.c):void");
    }

    public final void d(i iVar, int i9) {
        int i10 = iVar.f7268p;
        if (i10 == -1) {
            iVar.d(this, i9);
            for (int i11 = 0; i11 < this.f7242c + 1; i11++) {
                i iVar2 = ((i[]) this.f7252m.f7640d)[i11];
            }
            return;
        }
        if (i10 == -1) {
            c cVarL = l();
            cVarL.f7234a = iVar;
            float f9 = i9;
            iVar.f7270r = f9;
            cVarL.f7235b = f9;
            cVarL.f7238e = true;
            c(cVarL);
            return;
        }
        c cVar = this.f7246g[i10];
        if (cVar.f7238e) {
            cVar.f7235b = i9;
            return;
        }
        if (cVar.f7237d.f() == 0) {
            cVar.f7238e = true;
            cVar.f7235b = i9;
            return;
        }
        c cVarL2 = l();
        if (i9 < 0) {
            cVarL2.f7235b = i9 * (-1);
            cVarL2.f7237d.d(iVar, 1.0f);
        } else {
            cVarL2.f7235b = i9;
            cVarL2.f7237d.d(iVar, -1.0f);
        }
        c(cVarL2);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(r.i r6, r.i r7, int r8, int r9) {
        /*
            r5 = this;
            r0 = 8
            if (r9 != r0) goto L15
            boolean r1 = r7.f7271s
            if (r1 == 0) goto L15
            int r1 = r6.f7268p
            r2 = -1
            if (r1 != r2) goto L15
            float r7 = r7.f7270r
            float r8 = (float) r8
            float r7 = r7 + r8
            r6.d(r5, r7)
            return
        L15:
            r.c r1 = r5.l()
            r2 = 1065353216(0x3f800000, float:1.0)
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r8 == 0) goto L37
            if (r8 >= 0) goto L25
            int r8 = r8 * (-1)
            r4 = 1
            goto L26
        L25:
            r4 = 0
        L26:
            float r8 = (float) r8
            r1.f7235b = r8
            if (r4 != 0) goto L2c
            goto L37
        L2c:
            r.b r8 = r1.f7237d
            r8.d(r6, r2)
            r.b r6 = r1.f7237d
            r6.d(r7, r3)
            goto L41
        L37:
            r.b r8 = r1.f7237d
            r8.d(r6, r3)
            r.b r6 = r1.f7237d
            r6.d(r7, r2)
        L41:
            if (r9 == r0) goto L46
            r1.a(r5, r9)
        L46:
            r5.c(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: r.d.e(r.i, r.i, int, int):void");
    }

    public final void f(i iVar, i iVar2, int i9, int i10) {
        c cVarL = l();
        i iVarM = m();
        iVarM.f7269q = 0;
        cVarL.b(iVar, iVar2, iVarM, i9);
        if (i10 != 8) {
            cVarL.f7237d.d(j(i10), (int) (cVarL.f7237d.c(iVarM) * (-1.0f)));
        }
        c(cVarL);
    }

    public final void g(i iVar, i iVar2, int i9, int i10) {
        c cVarL = l();
        i iVarM = m();
        iVarM.f7269q = 0;
        cVarL.c(iVar, iVar2, iVarM, i9);
        if (i10 != 8) {
            cVarL.f7237d.d(j(i10), (int) (cVarL.f7237d.c(iVarM) * (-1.0f)));
        }
        c(cVarL);
    }

    public final void h(c cVar) {
        int i9;
        if (cVar.f7238e) {
            cVar.f7234a.d(this, cVar.f7235b);
        } else {
            c[] cVarArr = this.f7246g;
            int i10 = this.f7250k;
            cVarArr[i10] = cVar;
            i iVar = cVar.f7234a;
            iVar.f7268p = i10;
            this.f7250k = i10 + 1;
            iVar.e(this, cVar);
        }
        if (this.f7241b) {
            int i11 = 0;
            while (i11 < this.f7250k) {
                if (this.f7246g[i11] == null) {
                    System.out.println("WTF");
                }
                c cVar2 = this.f7246g[i11];
                if (cVar2 != null && cVar2.f7238e) {
                    cVar2.f7234a.d(this, cVar2.f7235b);
                    ((e) this.f7252m.f7638b).b(cVar2);
                    this.f7246g[i11] = null;
                    int i12 = i11 + 1;
                    int i13 = i12;
                    while (true) {
                        i9 = this.f7250k;
                        if (i12 >= i9) {
                            break;
                        }
                        c[] cVarArr2 = this.f7246g;
                        int i14 = i12 - 1;
                        c cVar3 = cVarArr2[i12];
                        cVarArr2[i14] = cVar3;
                        i iVar2 = cVar3.f7234a;
                        if (iVar2.f7268p == i12) {
                            iVar2.f7268p = i14;
                        }
                        i13 = i12;
                        i12++;
                    }
                    if (i13 < i9) {
                        this.f7246g[i13] = null;
                    }
                    this.f7250k = i9 - 1;
                    i11--;
                }
                i11++;
            }
            this.f7241b = false;
        }
    }

    public final void i() {
        for (int i9 = 0; i9 < this.f7250k; i9++) {
            c cVar = this.f7246g[i9];
            cVar.f7234a.f7270r = cVar.f7235b;
        }
    }

    public final i j(int i9) {
        if (this.f7249j + 1 >= this.f7245f) {
            o();
        }
        i iVarA = a(4);
        int i10 = this.f7242c + 1;
        this.f7242c = i10;
        this.f7249j++;
        iVarA.f7267o = i10;
        iVarA.f7269q = i9;
        ((i[]) this.f7252m.f7640d)[i10] = iVarA;
        g gVar = this.f7243d;
        gVar.f7264i.f261o = iVarA;
        float[] fArr = iVarA.f7273u;
        Arrays.fill(fArr, 0.0f);
        fArr[iVarA.f7269q] = 1.0f;
        gVar.j(iVarA);
        return iVarA;
    }

    public final i k(Object obj) {
        i iVar = null;
        if (obj == null) {
            return null;
        }
        if (this.f7249j + 1 >= this.f7245f) {
            o();
        }
        if (obj instanceof t.c) {
            t.c cVar = (t.c) obj;
            iVar = cVar.f7513i;
            if (iVar == null) {
                cVar.k();
                iVar = cVar.f7513i;
            }
            int i9 = iVar.f7267o;
            t2.h hVar = this.f7252m;
            if (i9 == -1 || i9 > this.f7242c || ((i[]) hVar.f7640d)[i9] == null) {
                if (i9 != -1) {
                    iVar.c();
                }
                int i10 = this.f7242c + 1;
                this.f7242c = i10;
                this.f7249j++;
                iVar.f7267o = i10;
                iVar.f7277y = 1;
                ((i[]) hVar.f7640d)[i10] = iVar;
            }
        }
        return iVar;
    }

    public final c l() {
        t2.h hVar = this.f7252m;
        c cVar = (c) ((e) hVar.f7638b).a();
        if (cVar == null) {
            return new c(hVar);
        }
        cVar.f7234a = null;
        cVar.f7237d.clear();
        cVar.f7235b = 0.0f;
        cVar.f7238e = false;
        return cVar;
    }

    public final i m() {
        if (this.f7249j + 1 >= this.f7245f) {
            o();
        }
        i iVarA = a(3);
        int i9 = this.f7242c + 1;
        this.f7242c = i9;
        this.f7249j++;
        iVarA.f7267o = i9;
        ((i[]) this.f7252m.f7640d)[i9] = iVarA;
        return iVarA;
    }

    public final void o() {
        int i9 = this.f7244e * 2;
        this.f7244e = i9;
        this.f7246g = (c[]) Arrays.copyOf(this.f7246g, i9);
        t2.h hVar = this.f7252m;
        hVar.f7640d = (i[]) Arrays.copyOf((i[]) hVar.f7640d, this.f7244e);
        int i10 = this.f7244e;
        this.f7248i = new boolean[i10];
        this.f7245f = i10;
        this.f7251l = i10;
    }

    public final void p() {
        g gVar = this.f7243d;
        if (gVar.e()) {
            i();
            return;
        }
        if (!this.f7247h) {
            q(gVar);
            return;
        }
        for (int i9 = 0; i9 < this.f7250k; i9++) {
            if (!this.f7246g[i9].f7238e) {
                q(gVar);
                return;
            }
        }
        i();
    }

    public final void q(g gVar) {
        int i9 = 0;
        while (true) {
            if (i9 >= this.f7250k) {
                break;
            }
            c cVar = this.f7246g[i9];
            int i10 = 1;
            if (cVar.f7234a.f7277y != 1) {
                float f9 = 0.0f;
                if (cVar.f7235b < 0.0f) {
                    boolean z2 = false;
                    int i11 = 0;
                    while (!z2) {
                        i11 += i10;
                        float f10 = Float.MAX_VALUE;
                        int i12 = -1;
                        int i13 = -1;
                        int i14 = 0;
                        int i15 = 0;
                        while (i14 < this.f7250k) {
                            c cVar2 = this.f7246g[i14];
                            if (cVar2.f7234a.f7277y != i10 && !cVar2.f7238e && cVar2.f7235b < f9) {
                                int iF = cVar2.f7237d.f();
                                int i16 = 0;
                                while (i16 < iF) {
                                    i iVarH = cVar2.f7237d.h(i16);
                                    float fC = cVar2.f7237d.c(iVarH);
                                    if (fC > f9) {
                                        for (int i17 = 0; i17 < 9; i17++) {
                                            float f11 = iVarH.f7272t[i17] / fC;
                                            if ((f11 < f10 && i17 == i15) || i17 > i15) {
                                                i15 = i17;
                                                i13 = iVarH.f7267o;
                                                i12 = i14;
                                                f10 = f11;
                                            }
                                        }
                                    }
                                    i16++;
                                    f9 = 0.0f;
                                }
                            }
                            i14++;
                            f9 = 0.0f;
                            i10 = 1;
                        }
                        if (i12 != -1) {
                            c cVar3 = this.f7246g[i12];
                            cVar3.f7234a.f7268p = -1;
                            cVar3.g(((i[]) this.f7252m.f7640d)[i13]);
                            i iVar = cVar3.f7234a;
                            iVar.f7268p = i12;
                            iVar.e(this, cVar3);
                        } else {
                            z2 = true;
                        }
                        if (i11 > this.f7249j / 2) {
                            z2 = true;
                        }
                        f9 = 0.0f;
                        i10 = 1;
                    }
                }
            }
            i9++;
        }
        r(gVar);
        i();
    }

    public final void r(c cVar) {
        for (int i9 = 0; i9 < this.f7249j; i9++) {
            this.f7248i[i9] = false;
        }
        boolean z2 = false;
        int i10 = 0;
        while (!z2) {
            i10++;
            if (i10 >= this.f7249j * 2) {
                return;
            }
            i iVar = cVar.f7234a;
            if (iVar != null) {
                this.f7248i[iVar.f7267o] = true;
            }
            i iVarD = cVar.d(this.f7248i);
            if (iVarD != null) {
                boolean[] zArr = this.f7248i;
                int i11 = iVarD.f7267o;
                if (zArr[i11]) {
                    return;
                } else {
                    zArr[i11] = true;
                }
            }
            if (iVarD != null) {
                float f9 = Float.MAX_VALUE;
                int i12 = -1;
                for (int i13 = 0; i13 < this.f7250k; i13++) {
                    c cVar2 = this.f7246g[i13];
                    if (cVar2.f7234a.f7277y != 1 && !cVar2.f7238e && cVar2.f7237d.b(iVarD)) {
                        float fC = cVar2.f7237d.c(iVarD);
                        if (fC < 0.0f) {
                            float f10 = (-cVar2.f7235b) / fC;
                            if (f10 < f9) {
                                i12 = i13;
                                f9 = f10;
                            }
                        }
                    }
                }
                if (i12 > -1) {
                    c cVar3 = this.f7246g[i12];
                    cVar3.f7234a.f7268p = -1;
                    cVar3.g(iVarD);
                    i iVar2 = cVar3.f7234a;
                    iVar2.f7268p = i12;
                    iVar2.e(this, cVar3);
                }
            } else {
                z2 = true;
            }
        }
    }

    public final void s() {
        for (int i9 = 0; i9 < this.f7250k; i9++) {
            c cVar = this.f7246g[i9];
            if (cVar != null) {
                ((e) this.f7252m.f7638b).b(cVar);
            }
            this.f7246g[i9] = null;
        }
    }

    public final void t() {
        t2.h hVar;
        int i9 = 0;
        while (true) {
            hVar = this.f7252m;
            i[] iVarArr = (i[]) hVar.f7640d;
            if (i9 >= iVarArr.length) {
                break;
            }
            i iVar = iVarArr[i9];
            if (iVar != null) {
                iVar.c();
            }
            i9++;
        }
        e eVar = (e) hVar.f7639c;
        i[] iVarArr2 = this.f7253n;
        int length = this.f7254o;
        eVar.getClass();
        if (length > iVarArr2.length) {
            length = iVarArr2.length;
        }
        for (int i10 = 0; i10 < length; i10++) {
            i iVar2 = iVarArr2[i10];
            int i11 = eVar.f7258c;
            Object[] objArr = eVar.f7257b;
            if (i11 < objArr.length) {
                objArr[i11] = iVar2;
                eVar.f7258c = i11 + 1;
            }
        }
        this.f7254o = 0;
        Arrays.fill((i[]) hVar.f7640d, (Object) null);
        this.f7242c = 0;
        g gVar = this.f7243d;
        gVar.f7263h = 0;
        gVar.f7235b = 0.0f;
        this.f7249j = 1;
        for (int i12 = 0; i12 < this.f7250k; i12++) {
            c cVar = this.f7246g[i12];
        }
        s();
        this.f7250k = 0;
        this.f7255p = new c(hVar);
    }
}
