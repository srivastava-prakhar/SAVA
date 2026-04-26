package i8;

import h8.b0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public c[] f5492n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5493o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f5494p;

    public final void d(b0 b0Var) {
        synchronized (this) {
            try {
                int i9 = this.f5493o - 1;
                this.f5493o = i9;
                if (i9 == 0) {
                    this.f5494p = 0;
                }
                o7.f.j(b0Var, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                b0Var.f5297a.set(null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
