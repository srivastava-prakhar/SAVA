package j8;

import e8.c0;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends e8.t implements c0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5672u = AtomicIntegerFieldUpdater.newUpdater(i.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e8.t f5673p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f5674q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f5675r;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final m f5676s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f5677t;

    /* JADX WARN: Multi-variable type inference failed */
    public i(e8.t tVar, int i9, String str) {
        if ((tVar instanceof c0 ? (c0) tVar : null) == null) {
            int i10 = e8.z.f4558a;
        }
        this.f5673p = tVar;
        this.f5674q = i9;
        this.f5675r = str;
        this.f5676s = new m();
        this.f5677t = new Object();
    }

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        this.f5676s.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f5672u;
        if (atomicIntegerFieldUpdater.get(this) < this.f5674q) {
            synchronized (this.f5677t) {
                if (atomicIntegerFieldUpdater.get(this) >= this.f5674q) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable runnableI = i();
                if (runnableI == null) {
                    return;
                }
                this.f5673p.e(this, new androidx.appcompat.widget.k(25, this, runnableI));
            }
        }
    }

    public final Runnable i() {
        while (true) {
            Runnable runnable = (Runnable) this.f5676s.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f5677t) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f5672u;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f5676s.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // e8.t
    public final String toString() {
        String str = this.f5675r;
        if (str != null) {
            return str;
        }
        return this.f5673p + ".limitedParallelism(" + this.f5674q + ')';
    }
}
