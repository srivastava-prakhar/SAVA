package j8;

import e8.e1;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public abstract class v extends b implements e1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5696d = AtomicIntegerFieldUpdater.newUpdater(v.class, "cleanedAndPointers$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5697c;
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    public v(long j9, v vVar, int i9) {
        super(vVar);
        this.f5697c = j9;
        this.cleanedAndPointers$volatile = i9 << 16;
    }

    @Override // j8.b
    public final boolean c() {
        return f5696d.get(this) == f() && b() != null;
    }

    public final boolean e() {
        return f5696d.addAndGet(this, -65536) == f() && b() != null;
    }

    public abstract int f();

    public abstract void g(int i9, o7.l lVar);

    public final void h() {
        if (f5696d.incrementAndGet(this) == f()) {
            d();
        }
    }

    public final boolean i() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i9;
        do {
            atomicIntegerFieldUpdater = f5696d;
            i9 = atomicIntegerFieldUpdater.get(this);
            if (i9 == f() && b() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i9, 65536 + i9));
        return true;
    }
}
