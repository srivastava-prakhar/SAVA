package t;

/* JADX INFO: loaded from: classes.dex */
public final class m extends n {
    @Override // t.n
    public final void V(int i9, int i10, int i11, int i12) {
        int iS = this.B0 + this.C0;
        int iM = this.f7600x0 + this.f7601y0;
        if (this.w0 > 0) {
            iS += this.f7598v0[0].s();
            iM += this.f7598v0[0].m();
        }
        int iMax = Math.max(this.f7526d0, iS);
        int iMax2 = Math.max(this.f7528e0, iM);
        if (i9 != 1073741824) {
            i10 = i9 == Integer.MIN_VALUE ? Math.min(iMax, i10) : i9 == 0 ? iMax : 0;
        }
        if (i11 != 1073741824) {
            i12 = i11 == Integer.MIN_VALUE ? Math.min(iMax2, i12) : i11 == 0 ? iMax2 : 0;
        }
        this.E0 = i10;
        this.F0 = i12;
        Q(i10);
        N(i12);
        this.D0 = this.w0 > 0;
    }

    @Override // t.e
    public final void c(r.d dVar, boolean z2) {
        super.c(dVar, z2);
        if (this.w0 > 0) {
            e eVar = this.f7598v0[0];
            eVar.F();
            eVar.f7532g0 = 0.5f;
            eVar.f7530f0 = 0.5f;
            eVar.f(2, this, 2, 0);
            eVar.f(4, this, 4, 0);
            eVar.f(3, this, 3, 0);
            eVar.f(5, this, 5, 0);
        }
    }
}
