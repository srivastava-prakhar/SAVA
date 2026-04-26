package k8;

import e8.m0;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h extends m0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final c f5837p;

    public h(int i9, int i10, String str, long j9) {
        this.f5837p = new c(i9, i10, str, j9);
    }

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        c cVar = this.f5837p;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c.f5822u;
        cVar.b(runnable, false, false);
    }
}
