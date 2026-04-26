package e8;

/* JADX INFO: loaded from: classes2.dex */
public final class k1 extends t {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f4504p = 0;

    static {
        new k1();
    }

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        com.google.android.gms.internal.play_billing.a.t(lVar.h(o1.f4513o));
        throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
    }

    @Override // e8.t
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
