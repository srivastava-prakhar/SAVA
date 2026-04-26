package q4;

import android.util.StateSet;

/* JADX INFO: loaded from: classes2.dex */
public final class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f7123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[][] f7124c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public r[] f7125d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g0 f7126e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g0 f7127f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g0 f7128g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public g0 f7129h;

    public h0(r rVar) {
        c();
        a(StateSet.WILD_CARD, rVar);
    }

    public final void a(int[] iArr, r rVar) {
        int i9 = this.f7122a;
        if (i9 == 0 || iArr.length == 0) {
            this.f7123b = rVar;
        }
        int[][] iArr2 = this.f7124c;
        if (i9 >= iArr2.length) {
            int i10 = i9 + 10;
            int[][] iArr3 = new int[i10][];
            System.arraycopy(iArr2, 0, iArr3, 0, i9);
            this.f7124c = iArr3;
            r[] rVarArr = new r[i10];
            System.arraycopy(this.f7125d, 0, rVarArr, 0, i9);
            this.f7125d = rVarArr;
        }
        int[][] iArr4 = this.f7124c;
        int i11 = this.f7122a;
        iArr4[i11] = iArr;
        this.f7125d[i11] = rVar;
        this.f7122a = i11 + 1;
    }

    public final i0 b() {
        if (this.f7122a == 0) {
            return null;
        }
        return new i0(this);
    }

    public final void c() {
        this.f7123b = new r();
        this.f7124c = new int[10][];
        this.f7125d = new r[10];
    }
}
