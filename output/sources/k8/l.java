package k8;

import e8.t;
import j8.r;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends t {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final l f5847p = new l();

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        e.f5835q.f5837p.b(runnable, true, false);
    }

    @Override // e8.t
    public final t g(int i9, String str) {
        o7.i.d(i9);
        return i9 >= k.f5844d ? str != null ? new r(this, str) : this : super.g(i9, str);
    }

    @Override // e8.t
    public final String toString() {
        return "Dispatchers.IO";
    }
}
