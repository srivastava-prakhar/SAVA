package e8;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends j8.u {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4484r = AtomicIntegerFieldUpdater.newUpdater(d0.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // j8.u, e8.a1
    public final void q(Object obj) {
        r(obj);
    }

    @Override // j8.u, e8.a1
    public final void r(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f4484r;
            int i9 = atomicIntegerFieldUpdater.get(this);
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("Already resumed".toString());
                }
                j8.a.g(o7.i.v(obj), o7.f.E(this.f5695q));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
