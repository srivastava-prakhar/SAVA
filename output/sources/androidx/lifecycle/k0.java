package androidx.lifecycle;

import java.util.Queue;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends e8.t {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final g f1650p = new g();

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        o7.f.l(lVar, "context");
        o7.f.l(runnable, "block");
        g gVar = this.f1650p;
        gVar.getClass();
        k8.e eVar = e8.f0.f4487a;
        f8.c cVar = ((f8.c) j8.q.f5691a).f4656s;
        if (!cVar.f(lVar)) {
            if (!(gVar.f1630o || !gVar.f1629n)) {
                if (!((Queue) gVar.f1632q).offer(runnable)) {
                    throw new IllegalStateException("cannot enqueue any more runnables".toString());
                }
                gVar.a();
                return;
            }
        }
        cVar.e(lVar, new androidx.activity.p(6, gVar, runnable));
    }

    @Override // e8.t
    public final boolean f(o7.l lVar) {
        o7.f.l(lVar, "context");
        k8.e eVar = e8.f0.f4487a;
        if (((f8.c) j8.q.f5691a).f4656s.f(lVar)) {
            return true;
        }
        g gVar = this.f1650p;
        return !(gVar.f1630o || !gVar.f1629n);
    }
}
