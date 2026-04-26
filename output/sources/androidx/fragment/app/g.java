package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ n1 f1442n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ n1 f1443o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f1444p;

    public g(n1 n1Var, n1 n1Var2, boolean z2, o.f fVar) {
        this.f1442n = n1Var;
        this.f1443o = n1Var2;
        this.f1444p = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Fragment fragment = this.f1442n.f1494c;
        Fragment fragment2 = this.f1443o.f1494c;
        h1 h1Var = c1.f1411a;
        if (this.f1444p) {
            fragment2.getEnterTransitionCallback();
        } else {
            fragment.getEnterTransitionCallback();
        }
    }
}
