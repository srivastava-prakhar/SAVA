package r;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i[] f7261f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i[] f7262g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7263h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public androidx.appcompat.app.e f7264i;

    @Override // r.c
    public final i d(boolean[] zArr) {
        int i9 = -1;
        for (int i10 = 0; i10 < this.f7263h; i10++) {
            i[] iVarArr = this.f7261f;
            i iVar = iVarArr[i10];
            if (!zArr[iVar.f7267o]) {
                androidx.appcompat.app.e eVar = this.f7264i;
                eVar.f261o = iVar;
                int i11 = 8;
                if (i9 == -1) {
                    while (i11 >= 0) {
                        float f9 = ((i) eVar.f261o).f7273u[i11];
                        if (f9 <= 0.0f) {
                            if (f9 < 0.0f) {
                                i9 = i10;
                                break;
                            }
                            i11--;
                        }
                    }
                } else {
                    i iVar2 = iVarArr[i9];
                    while (true) {
                        if (i11 >= 0) {
                            float f10 = iVar2.f7273u[i11];
                            float f11 = ((i) eVar.f261o).f7273u[i11];
                            if (f11 == f10) {
                                i11--;
                            } else if (f11 < f10) {
                            }
                        }
                    }
                }
            }
        }
        if (i9 == -1) {
            return null;
        }
        return this.f7261f[i9];
    }

    @Override // r.c
    public final boolean e() {
        return this.f7263h == 0;
    }

    @Override // r.c
    public final void i(d dVar, c cVar, boolean z2) {
        i iVar = cVar.f7234a;
        if (iVar == null) {
            return;
        }
        b bVar = cVar.f7237d;
        int iF = bVar.f();
        for (int i9 = 0; i9 < iF; i9++) {
            i iVarH = bVar.h(i9);
            float fA = bVar.a(i9);
            androidx.appcompat.app.e eVar = this.f7264i;
            eVar.f261o = iVarH;
            boolean z8 = iVarH.f7266n;
            float[] fArr = iVar.f7273u;
            if (z8) {
                boolean z9 = true;
                for (int i10 = 0; i10 < 9; i10++) {
                    float[] fArr2 = ((i) eVar.f261o).f7273u;
                    float f9 = (fArr[i10] * fA) + fArr2[i10];
                    fArr2[i10] = f9;
                    if (Math.abs(f9) < 1.0E-4f) {
                        ((i) eVar.f261o).f7273u[i10] = 0.0f;
                    } else {
                        z9 = false;
                    }
                }
                if (z9) {
                    ((g) eVar.f263q).k((i) eVar.f261o);
                }
            } else {
                for (int i11 = 0; i11 < 9; i11++) {
                    float f10 = fArr[i11];
                    if (f10 != 0.0f) {
                        float f11 = f10 * fA;
                        if (Math.abs(f11) < 1.0E-4f) {
                            f11 = 0.0f;
                        }
                        ((i) eVar.f261o).f7273u[i11] = f11;
                    } else {
                        ((i) eVar.f261o).f7273u[i11] = 0.0f;
                    }
                }
                j(iVarH);
            }
            this.f7235b = (cVar.f7235b * fA) + this.f7235b;
        }
        k(iVar);
    }

    public final void j(i iVar) {
        int i9;
        int i10 = this.f7263h + 1;
        i[] iVarArr = this.f7261f;
        if (i10 > iVarArr.length) {
            i[] iVarArr2 = (i[]) Arrays.copyOf(iVarArr, iVarArr.length * 2);
            this.f7261f = iVarArr2;
            this.f7262g = (i[]) Arrays.copyOf(iVarArr2, iVarArr2.length * 2);
        }
        i[] iVarArr3 = this.f7261f;
        int i11 = this.f7263h;
        iVarArr3[i11] = iVar;
        int i12 = i11 + 1;
        this.f7263h = i12;
        if (i12 > 1 && iVarArr3[i11].f7267o > iVar.f7267o) {
            int i13 = 0;
            while (true) {
                i9 = this.f7263h;
                if (i13 >= i9) {
                    break;
                }
                this.f7262g[i13] = this.f7261f[i13];
                i13++;
            }
            Arrays.sort(this.f7262g, 0, i9, new f(this, 0));
            for (int i14 = 0; i14 < this.f7263h; i14++) {
                this.f7261f[i14] = this.f7262g[i14];
            }
        }
        iVar.f7266n = true;
        iVar.a(this);
    }

    public final void k(i iVar) {
        int i9 = 0;
        while (i9 < this.f7263h) {
            if (this.f7261f[i9] == iVar) {
                while (true) {
                    int i10 = this.f7263h;
                    if (i9 >= i10 - 1) {
                        this.f7263h = i10 - 1;
                        iVar.f7266n = false;
                        return;
                    } else {
                        i[] iVarArr = this.f7261f;
                        int i11 = i9 + 1;
                        iVarArr[i9] = iVarArr[i11];
                        i9 = i11;
                    }
                }
            } else {
                i9++;
            }
        }
    }

    @Override // r.c
    public final String toString() {
        String str = " goal -> (" + this.f7235b + ") : ";
        for (int i9 = 0; i9 < this.f7263h; i9++) {
            i iVar = this.f7261f[i9];
            androidx.appcompat.app.e eVar = this.f7264i;
            eVar.f261o = iVar;
            str = str + eVar + " ";
        }
        return str;
    }
}
