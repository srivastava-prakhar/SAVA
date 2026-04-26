package r;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f7225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t2.h f7226c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7224a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7227d = 8;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f7228e = new int[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f7229f = new int[8];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f7230g = new float[8];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7231h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7232i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f7233j = false;

    public a(c cVar, t2.h hVar) {
        this.f7225b = cVar;
        this.f7226c = hVar;
    }

    @Override // r.b
    public final float a(int i9) {
        int i10 = this.f7231h;
        for (int i11 = 0; i10 != -1 && i11 < this.f7224a; i11++) {
            if (i11 == i9) {
                return this.f7230g[i10];
            }
            i10 = this.f7229f[i10];
        }
        return 0.0f;
    }

    @Override // r.b
    public final boolean b(i iVar) {
        int i9 = this.f7231h;
        if (i9 == -1) {
            return false;
        }
        for (int i10 = 0; i9 != -1 && i10 < this.f7224a; i10++) {
            if (this.f7228e[i9] == iVar.f7267o) {
                return true;
            }
            i9 = this.f7229f[i9];
        }
        return false;
    }

    @Override // r.b
    public final float c(i iVar) {
        int i9 = this.f7231h;
        for (int i10 = 0; i9 != -1 && i10 < this.f7224a; i10++) {
            if (this.f7228e[i9] == iVar.f7267o) {
                return this.f7230g[i9];
            }
            i9 = this.f7229f[i9];
        }
        return 0.0f;
    }

    @Override // r.b
    public final void clear() {
        int i9 = this.f7231h;
        for (int i10 = 0; i9 != -1 && i10 < this.f7224a; i10++) {
            i iVar = ((i[]) this.f7226c.f7640d)[this.f7228e[i9]];
            if (iVar != null) {
                iVar.b(this.f7225b);
            }
            i9 = this.f7229f[i9];
        }
        this.f7231h = -1;
        this.f7232i = -1;
        this.f7233j = false;
        this.f7224a = 0;
    }

    @Override // r.b
    public final void d(i iVar, float f9) {
        if (f9 == 0.0f) {
            g(iVar, true);
            return;
        }
        int i9 = this.f7231h;
        c cVar = this.f7225b;
        if (i9 == -1) {
            this.f7231h = 0;
            this.f7230g[0] = f9;
            this.f7228e[0] = iVar.f7267o;
            this.f7229f[0] = -1;
            iVar.f7276x++;
            iVar.a(cVar);
            this.f7224a++;
            if (this.f7233j) {
                return;
            }
            int i10 = this.f7232i + 1;
            this.f7232i = i10;
            int[] iArr = this.f7228e;
            if (i10 >= iArr.length) {
                this.f7233j = true;
                this.f7232i = iArr.length - 1;
                return;
            }
            return;
        }
        int i11 = -1;
        for (int i12 = 0; i9 != -1 && i12 < this.f7224a; i12++) {
            int i13 = this.f7228e[i9];
            int i14 = iVar.f7267o;
            if (i13 == i14) {
                this.f7230g[i9] = f9;
                return;
            }
            if (i13 < i14) {
                i11 = i9;
            }
            i9 = this.f7229f[i9];
        }
        int length = this.f7232i;
        int i15 = length + 1;
        if (this.f7233j) {
            int[] iArr2 = this.f7228e;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i15;
        }
        int[] iArr3 = this.f7228e;
        if (length >= iArr3.length && this.f7224a < iArr3.length) {
            int i16 = 0;
            while (true) {
                int[] iArr4 = this.f7228e;
                if (i16 >= iArr4.length) {
                    break;
                }
                if (iArr4[i16] == -1) {
                    length = i16;
                    break;
                }
                i16++;
            }
        }
        int[] iArr5 = this.f7228e;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i17 = this.f7227d * 2;
            this.f7227d = i17;
            this.f7233j = false;
            this.f7232i = length - 1;
            this.f7230g = Arrays.copyOf(this.f7230g, i17);
            this.f7228e = Arrays.copyOf(this.f7228e, this.f7227d);
            this.f7229f = Arrays.copyOf(this.f7229f, this.f7227d);
        }
        this.f7228e[length] = iVar.f7267o;
        this.f7230g[length] = f9;
        if (i11 != -1) {
            int[] iArr6 = this.f7229f;
            iArr6[length] = iArr6[i11];
            iArr6[i11] = length;
        } else {
            this.f7229f[length] = this.f7231h;
            this.f7231h = length;
        }
        iVar.f7276x++;
        iVar.a(cVar);
        int i18 = this.f7224a + 1;
        this.f7224a = i18;
        if (!this.f7233j) {
            this.f7232i++;
        }
        int[] iArr7 = this.f7228e;
        if (i18 >= iArr7.length) {
            this.f7233j = true;
        }
        if (this.f7232i >= iArr7.length) {
            this.f7233j = true;
            this.f7232i = iArr7.length - 1;
        }
    }

    @Override // r.b
    public final float e(c cVar, boolean z2) {
        float fC = c(cVar.f7234a);
        g(cVar.f7234a, z2);
        b bVar = cVar.f7237d;
        int iF = bVar.f();
        for (int i9 = 0; i9 < iF; i9++) {
            i iVarH = bVar.h(i9);
            i(iVarH, bVar.c(iVarH) * fC, z2);
        }
        return fC;
    }

    @Override // r.b
    public final int f() {
        return this.f7224a;
    }

    @Override // r.b
    public final float g(i iVar, boolean z2) {
        int i9 = this.f7231h;
        if (i9 == -1) {
            return 0.0f;
        }
        int i10 = 0;
        int i11 = -1;
        while (i9 != -1 && i10 < this.f7224a) {
            if (this.f7228e[i9] == iVar.f7267o) {
                if (i9 == this.f7231h) {
                    this.f7231h = this.f7229f[i9];
                } else {
                    int[] iArr = this.f7229f;
                    iArr[i11] = iArr[i9];
                }
                if (z2) {
                    iVar.b(this.f7225b);
                }
                iVar.f7276x--;
                this.f7224a--;
                this.f7228e[i9] = -1;
                if (this.f7233j) {
                    this.f7232i = i9;
                }
                return this.f7230g[i9];
            }
            i10++;
            i11 = i9;
            i9 = this.f7229f[i9];
        }
        return 0.0f;
    }

    @Override // r.b
    public final i h(int i9) {
        int i10 = this.f7231h;
        for (int i11 = 0; i10 != -1 && i11 < this.f7224a; i11++) {
            if (i11 == i9) {
                return ((i[]) this.f7226c.f7640d)[this.f7228e[i10]];
            }
            i10 = this.f7229f[i10];
        }
        return null;
    }

    @Override // r.b
    public final void i(i iVar, float f9, boolean z2) {
        if (f9 <= -0.001f || f9 >= 0.001f) {
            int i9 = this.f7231h;
            c cVar = this.f7225b;
            if (i9 == -1) {
                this.f7231h = 0;
                this.f7230g[0] = f9;
                this.f7228e[0] = iVar.f7267o;
                this.f7229f[0] = -1;
                iVar.f7276x++;
                iVar.a(cVar);
                this.f7224a++;
                if (this.f7233j) {
                    return;
                }
                int i10 = this.f7232i + 1;
                this.f7232i = i10;
                int[] iArr = this.f7228e;
                if (i10 >= iArr.length) {
                    this.f7233j = true;
                    this.f7232i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i11 = -1;
            for (int i12 = 0; i9 != -1 && i12 < this.f7224a; i12++) {
                int i13 = this.f7228e[i9];
                int i14 = iVar.f7267o;
                if (i13 == i14) {
                    float[] fArr = this.f7230g;
                    float f10 = fArr[i9] + f9;
                    if (f10 > -0.001f && f10 < 0.001f) {
                        f10 = 0.0f;
                    }
                    fArr[i9] = f10;
                    if (f10 == 0.0f) {
                        if (i9 == this.f7231h) {
                            this.f7231h = this.f7229f[i9];
                        } else {
                            int[] iArr2 = this.f7229f;
                            iArr2[i11] = iArr2[i9];
                        }
                        if (z2) {
                            iVar.b(cVar);
                        }
                        if (this.f7233j) {
                            this.f7232i = i9;
                        }
                        iVar.f7276x--;
                        this.f7224a--;
                        return;
                    }
                    return;
                }
                if (i13 < i14) {
                    i11 = i9;
                }
                i9 = this.f7229f[i9];
            }
            int length = this.f7232i;
            int i15 = length + 1;
            if (this.f7233j) {
                int[] iArr3 = this.f7228e;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i15;
            }
            int[] iArr4 = this.f7228e;
            if (length >= iArr4.length && this.f7224a < iArr4.length) {
                int i16 = 0;
                while (true) {
                    int[] iArr5 = this.f7228e;
                    if (i16 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i16] == -1) {
                        length = i16;
                        break;
                    }
                    i16++;
                }
            }
            int[] iArr6 = this.f7228e;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i17 = this.f7227d * 2;
                this.f7227d = i17;
                this.f7233j = false;
                this.f7232i = length - 1;
                this.f7230g = Arrays.copyOf(this.f7230g, i17);
                this.f7228e = Arrays.copyOf(this.f7228e, this.f7227d);
                this.f7229f = Arrays.copyOf(this.f7229f, this.f7227d);
            }
            this.f7228e[length] = iVar.f7267o;
            this.f7230g[length] = f9;
            if (i11 != -1) {
                int[] iArr7 = this.f7229f;
                iArr7[length] = iArr7[i11];
                iArr7[i11] = length;
            } else {
                this.f7229f[length] = this.f7231h;
                this.f7231h = length;
            }
            iVar.f7276x++;
            iVar.a(cVar);
            this.f7224a++;
            if (!this.f7233j) {
                this.f7232i++;
            }
            int i18 = this.f7232i;
            int[] iArr8 = this.f7228e;
            if (i18 >= iArr8.length) {
                this.f7233j = true;
                this.f7232i = iArr8.length - 1;
            }
        }
    }

    @Override // r.b
    public final void j(float f9) {
        int i9 = this.f7231h;
        for (int i10 = 0; i9 != -1 && i10 < this.f7224a; i10++) {
            float[] fArr = this.f7230g;
            fArr[i9] = fArr[i9] / f9;
            i9 = this.f7229f[i9];
        }
    }

    @Override // r.b
    public final void k() {
        int i9 = this.f7231h;
        for (int i10 = 0; i9 != -1 && i10 < this.f7224a; i10++) {
            float[] fArr = this.f7230g;
            fArr[i9] = fArr[i9] * (-1.0f);
            i9 = this.f7229f[i9];
        }
    }

    public final String toString() {
        int i9 = this.f7231h;
        String str = "";
        for (int i10 = 0; i9 != -1 && i10 < this.f7224a; i10++) {
            str = (a6.f.n(str, " -> ") + this.f7230g[i9] + " : ") + ((i[]) this.f7226c.f7640d)[this.f7228e[i9]];
            i9 = this.f7229f[i9];
        }
        return str;
    }
}
