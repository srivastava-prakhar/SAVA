package e8;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends w0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4498e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f4499f;

    public j(Object obj, int i9) {
        this.f4498e = i9;
        this.f4499f = obj;
    }

    @Override // e8.w0
    public final boolean k() {
        switch (this.f4498e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // e8.w0
    public final void l(Throwable th) {
        int i9 = this.f4498e;
        Object obj = this.f4499f;
        switch (i9) {
            case 0:
                h hVar = (h) obj;
                Throwable thP = hVar.p(j());
                if (hVar.u()) {
                    o7.e eVar = hVar.f4493q;
                    o7.f.j(eVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
                    j8.f fVar = (j8.f) eVar;
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j8.f.f5665u;
                        Object obj2 = atomicReferenceFieldUpdater.get(fVar);
                        com.android.billingclient.api.x xVar = j8.a.f5654c;
                        if (o7.f.e(obj2, xVar)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(fVar, xVar, thP)) {
                                if (atomicReferenceFieldUpdater.get(fVar) != xVar) {
                                }
                                break;
                            }
                        } else if (!(obj2 instanceof Throwable)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(fVar, obj2, null)) {
                                if (atomicReferenceFieldUpdater.get(fVar) != obj2) {
                                }
                            }
                        }
                    }
                }
                hVar.k(thP);
                if (!hVar.u()) {
                    hVar.l();
                }
                break;
            case 1:
                Object obj3 = a1.f4480n.get(j());
                if (!(obj3 instanceof q)) {
                    ((h) obj).resumeWith(x.D(obj3));
                } else {
                    ((h) obj).resumeWith(g5.b.f(((q) obj3).f4520a));
                }
                break;
            default:
                ((Function1) obj).b(th);
                break;
        }
    }
}
