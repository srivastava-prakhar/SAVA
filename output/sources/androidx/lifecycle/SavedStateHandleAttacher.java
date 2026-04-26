package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class SavedStateHandleAttacher implements LifecycleEventObserver {
    private final a1 provider;

    public SavedStateHandleAttacher(a1 a1Var) {
        o7.f.l(a1Var, "provider");
        this.provider = a1Var;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        if (nVar == n.ON_CREATE) {
            a0Var.getLifecycle().b(this);
            this.provider.b();
        } else {
            throw new IllegalStateException(("Next event must be ON_CREATE, it was " + nVar).toString());
        }
    }
}
