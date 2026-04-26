package e8;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final class r0 extends w0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4522f = AtomicIntegerFieldUpdater.newUpdater(r0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Function1 f4523e;

    public r0(v0 v0Var) {
        this.f4523e = v0Var;
    }

    @Override // e8.w0
    public final boolean k() {
        return true;
    }

    @Override // e8.w0
    public final void l(Throwable th) {
        if (f4522f.compareAndSet(this, 0, 1)) {
            this.f4523e.b(th);
        }
    }
}
