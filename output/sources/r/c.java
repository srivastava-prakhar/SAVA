package r;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f7237d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f7234a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f7235b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f7236c = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7238e = false;

    public c(t2.h hVar) {
        this.f7237d = new a(this, hVar);
    }

    public final void a(d dVar, int i9) {
        this.f7237d.d(dVar.j(i9), 1.0f);
        this.f7237d.d(dVar.j(i9), -1.0f);
    }

    public final void b(i iVar, i iVar2, i iVar3, int i9) {
        boolean z2;
        if (i9 != 0) {
            if (i9 < 0) {
                i9 *= -1;
                z2 = true;
            } else {
                z2 = false;
            }
            this.f7235b = i9;
            if (z2) {
                this.f7237d.d(iVar, 1.0f);
                this.f7237d.d(iVar2, -1.0f);
                this.f7237d.d(iVar3, -1.0f);
                return;
            }
        }
        this.f7237d.d(iVar, -1.0f);
        this.f7237d.d(iVar2, 1.0f);
        this.f7237d.d(iVar3, 1.0f);
    }

    public final void c(i iVar, i iVar2, i iVar3, int i9) {
        boolean z2;
        if (i9 != 0) {
            if (i9 < 0) {
                i9 *= -1;
                z2 = true;
            } else {
                z2 = false;
            }
            this.f7235b = i9;
            if (z2) {
                this.f7237d.d(iVar, 1.0f);
                this.f7237d.d(iVar2, -1.0f);
                this.f7237d.d(iVar3, 1.0f);
                return;
            }
        }
        this.f7237d.d(iVar, -1.0f);
        this.f7237d.d(iVar2, 1.0f);
        this.f7237d.d(iVar3, -1.0f);
    }

    public i d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.f7234a == null && this.f7235b == 0.0f && this.f7237d.f() == 0;
    }

    public final i f(boolean[] zArr, i iVar) {
        int i9;
        int iF = this.f7237d.f();
        i iVar2 = null;
        float f9 = 0.0f;
        for (int i10 = 0; i10 < iF; i10++) {
            float fA = this.f7237d.a(i10);
            if (fA < 0.0f) {
                i iVarH = this.f7237d.h(i10);
                if ((zArr == null || !zArr[iVarH.f7267o]) && iVarH != iVar && (((i9 = iVarH.f7277y) == 3 || i9 == 4) && fA < f9)) {
                    f9 = fA;
                    iVar2 = iVarH;
                }
            }
        }
        return iVar2;
    }

    public final void g(i iVar) {
        i iVar2 = this.f7234a;
        if (iVar2 != null) {
            this.f7237d.d(iVar2, -1.0f);
            this.f7234a.f7268p = -1;
            this.f7234a = null;
        }
        float fG = this.f7237d.g(iVar, true) * (-1.0f);
        this.f7234a = iVar;
        if (fG == 1.0f) {
            return;
        }
        this.f7235b /= fG;
        this.f7237d.j(fG);
    }

    public final void h(d dVar, i iVar, boolean z2) {
        if (iVar == null || !iVar.f7271s) {
            return;
        }
        float fC = this.f7237d.c(iVar);
        this.f7235b = (iVar.f7270r * fC) + this.f7235b;
        this.f7237d.g(iVar, z2);
        if (z2) {
            iVar.b(this);
        }
        if (this.f7237d.f() == 0) {
            this.f7238e = true;
            dVar.f7241b = true;
        }
    }

    public void i(d dVar, c cVar, boolean z2) {
        float fE = this.f7237d.e(cVar, z2);
        this.f7235b = (cVar.f7235b * fE) + this.f7235b;
        if (z2) {
            cVar.f7234a.b(this);
        }
        if (this.f7234a == null || this.f7237d.f() != 0) {
            return;
        }
        this.f7238e = true;
        dVar.f7241b = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            r10 = this;
            r.i r0 = r10.f7234a
            if (r0 != 0) goto L7
            java.lang.String r0 = "0"
            goto L17
        L7:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = ""
            r0.<init>(r1)
            r.i r1 = r10.f7234a
            r0.append(r1)
            java.lang.String r0 = r0.toString()
        L17:
            java.lang.String r1 = " = "
            java.lang.String r0 = a6.f.n(r0, r1)
            float r1 = r10.f7235b
            r2 = 0
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L39
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r0)
            float r0 = r10.f7235b
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            r1 = r3
            goto L3a
        L39:
            r1 = r4
        L3a:
            r.b r5 = r10.f7237d
            int r5 = r5.f()
        L40:
            if (r4 >= r5) goto La0
            r.b r6 = r10.f7237d
            r.i r6 = r6.h(r4)
            if (r6 != 0) goto L4b
            goto L9d
        L4b:
            r.b r7 = r10.f7237d
            float r7 = r7.a(r4)
            int r8 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r8 != 0) goto L56
            goto L9d
        L56:
            java.lang.String r6 = r6.toString()
            r9 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 != 0) goto L6a
            int r1 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r1 >= 0) goto L7a
            java.lang.String r1 = "- "
            java.lang.String r0 = a6.f.n(r0, r1)
        L68:
            float r7 = r7 * r9
            goto L7a
        L6a:
            if (r8 <= 0) goto L73
            java.lang.String r1 = " + "
            java.lang.String r0 = a6.f.n(r0, r1)
            goto L7a
        L73:
            java.lang.String r1 = " - "
            java.lang.String r0 = a6.f.n(r0, r1)
            goto L68
        L7a:
            r1 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r1 != 0) goto L85
            java.lang.String r0 = a6.f.n(r0, r6)
            goto L9c
        L85:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = r1.toString()
        L9c:
            r1 = r3
        L9d:
            int r4 = r4 + 1
            goto L40
        La0:
            if (r1 != 0) goto La8
            java.lang.String r1 = "0.0"
            java.lang.String r0 = a6.f.n(r0, r1)
        La8:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: r.c.toString():java.lang.String");
    }
}
