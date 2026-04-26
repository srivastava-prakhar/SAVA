package j8;

import e8.c0;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends e8.t implements c0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e8.t f5692p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f5693q;

    /* JADX WARN: Multi-variable type inference failed */
    public r(e8.t tVar, String str) {
        if ((tVar instanceof c0 ? (c0) tVar : null) == null) {
            int i9 = e8.z.f4558a;
        }
        this.f5692p = tVar;
        this.f5693q = str;
    }

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        this.f5692p.e(lVar, runnable);
    }

    @Override // e8.t
    public final boolean f(o7.l lVar) {
        return this.f5692p.f(lVar);
    }

    @Override // e8.t
    public final String toString() {
        return this.f5693q;
    }
}
