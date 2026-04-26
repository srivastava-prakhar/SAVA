package r;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7266n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f7270r;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f7277y;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7267o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f7268p = -1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7269q = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f7271s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float[] f7272t = new float[9];

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final float[] f7273u = new float[9];

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public c[] f7274v = new c[16];

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f7275w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f7276x = 0;

    public i(int i9) {
        this.f7277y = i9;
    }

    public final void a(c cVar) {
        int i9 = 0;
        while (true) {
            int i10 = this.f7275w;
            if (i9 >= i10) {
                c[] cVarArr = this.f7274v;
                if (i10 >= cVarArr.length) {
                    this.f7274v = (c[]) Arrays.copyOf(cVarArr, cVarArr.length * 2);
                }
                c[] cVarArr2 = this.f7274v;
                int i11 = this.f7275w;
                cVarArr2[i11] = cVar;
                this.f7275w = i11 + 1;
                return;
            }
            if (this.f7274v[i9] == cVar) {
                return;
            } else {
                i9++;
            }
        }
    }

    public final void b(c cVar) {
        int i9 = this.f7275w;
        int i10 = 0;
        while (i10 < i9) {
            if (this.f7274v[i10] == cVar) {
                while (i10 < i9 - 1) {
                    c[] cVarArr = this.f7274v;
                    int i11 = i10 + 1;
                    cVarArr[i10] = cVarArr[i11];
                    i10 = i11;
                }
                this.f7275w--;
                return;
            }
            i10++;
        }
    }

    public final void c() {
        this.f7277y = 5;
        this.f7269q = 0;
        this.f7267o = -1;
        this.f7268p = -1;
        this.f7270r = 0.0f;
        this.f7271s = false;
        int i9 = this.f7275w;
        for (int i10 = 0; i10 < i9; i10++) {
            this.f7274v[i10] = null;
        }
        this.f7275w = 0;
        this.f7276x = 0;
        this.f7266n = false;
        Arrays.fill(this.f7273u, 0.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f7267o - ((i) obj).f7267o;
    }

    public final void d(d dVar, float f9) {
        this.f7270r = f9;
        this.f7271s = true;
        int i9 = this.f7275w;
        this.f7268p = -1;
        for (int i10 = 0; i10 < i9; i10++) {
            this.f7274v[i10].h(dVar, this, false);
        }
        this.f7275w = 0;
    }

    public final void e(d dVar, c cVar) {
        int i9 = this.f7275w;
        for (int i10 = 0; i10 < i9; i10++) {
            this.f7274v[i10].i(dVar, cVar, false);
        }
        this.f7275w = 0;
    }

    public final String toString() {
        return "" + this.f7267o;
    }
}
