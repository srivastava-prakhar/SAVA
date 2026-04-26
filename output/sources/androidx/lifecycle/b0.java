package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f1596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LifecycleEventObserver f1597b;

    public final void a(a0 a0Var, n nVar) {
        o oVarA = nVar.a();
        o oVar = this.f1596a;
        o7.f.l(oVar, "state1");
        if (oVarA.compareTo(oVar) < 0) {
            oVar = oVarA;
        }
        this.f1596a = oVar;
        this.f1597b.onStateChanged(a0Var, nVar);
        this.f1596a = oVarA;
    }
}
