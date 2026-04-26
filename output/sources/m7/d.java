package m7;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends e implements RandomAccess {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final e f6172n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f6173o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f6174p;

    public d(e eVar, int i9, int i10) {
        o7.f.l(eVar, "list");
        this.f6172n = eVar;
        this.f6173o = i9;
        i3.n.d(i9, i10, eVar.a());
        this.f6174p = i10 - i9;
    }

    @Override // m7.a
    public final int a() {
        return this.f6174p;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        int i10 = this.f6174p;
        if (i9 < 0 || i9 >= i10) {
            throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.h("index: ", i9, ", size: ", i10));
        }
        return this.f6172n.get(this.f6173o + i9);
    }
}
