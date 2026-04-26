package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final class u implements k.a, androidx.lifecycle.i0, j0.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f1542n;

    public /* synthetic */ u(Object obj) {
        this.f1542n = obj;
    }

    @Override // j0.e
    public final void a() {
        ((n1) this.f1542n).a();
    }

    @Override // k.a
    public final Object apply(Object obj) {
        Fragment fragment = (Fragment) this.f1542n;
        Object obj2 = fragment.mHost;
        return obj2 instanceof b.j ? ((b.j) obj2).z() : fragment.requireActivity().f158v;
    }

    public final s0 b() {
        return ((g0) this.f1542n).f1448q;
    }

    public final void c() {
        ((g0) this.f1542n).f1448q.L();
    }
}
