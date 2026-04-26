package e8;

/* JADX INFO: loaded from: classes2.dex */
public final class y0 extends w0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a1 f4554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final z0 f4555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f4556g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f4557h;

    public y0(a1 a1Var, z0 z0Var, l lVar, Object obj) {
        this.f4554e = a1Var;
        this.f4555f = z0Var;
        this.f4556g = lVar;
        this.f4557h = obj;
    }

    @Override // e8.w0
    public final boolean k() {
        return false;
    }

    @Override // e8.w0
    public final void l(Throwable th) {
        a1 a1Var = this.f4554e;
        a1Var.getClass();
        l lVar = this.f4556g;
        l lVarN = a1.N(lVar);
        z0 z0Var = this.f4555f;
        Object obj = this.f4557h;
        if (lVarN == null || !a1Var.W(z0Var, lVarN, obj)) {
            c1 c1Var = z0Var.f4562a;
            c1Var.getClass();
            c1Var.e(new j8.j(2), 2);
            l lVarN2 = a1.N(lVar);
            if (lVarN2 == null || !a1Var.W(z0Var, lVarN2, obj)) {
                a1Var.q(a1Var.z(z0Var, obj));
            }
        }
    }
}
