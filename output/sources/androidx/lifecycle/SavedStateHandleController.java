package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class SavedStateHandleController implements LifecycleEventObserver {
    private final x0 handle;
    private boolean isAttached;
    private final String key;

    public SavedStateHandleController(String str, x0 x0Var) {
        o7.f.l(str, "key");
        o7.f.l(x0Var, "handle");
        this.key = str;
        this.handle = x0Var;
    }

    public final void attachToLifecycle(s1.d dVar, p pVar) {
        o7.f.l(dVar, "registry");
        o7.f.l(pVar, "lifecycle");
        if (!(!this.isAttached)) {
            throw new IllegalStateException("Already attached to lifecycleOwner".toString());
        }
        this.isAttached = true;
        pVar.a(this);
        dVar.c(this.key, this.handle.f1705e);
    }

    public final x0 getHandle() {
        return this.handle;
    }

    public final boolean isAttached() {
        return this.isAttached;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        if (nVar == n.ON_DESTROY) {
            this.isAttached = false;
            a0Var.getLifecycle().b(this);
        }
    }
}
