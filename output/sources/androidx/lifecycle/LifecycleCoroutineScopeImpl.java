package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class LifecycleCoroutineScopeImpl extends u implements LifecycleEventObserver {
    private final o7.l coroutineContext;
    private final p lifecycle;

    public LifecycleCoroutineScopeImpl(p pVar, o7.l lVar) {
        e8.s0 s0Var;
        o7.f.l(pVar, "lifecycle");
        o7.f.l(lVar, "coroutineContext");
        this.lifecycle = pVar;
        this.coroutineContext = lVar;
        if (((c0) getLifecycle$lifecycle_common()).f1603c != o.f1657n || (s0Var = (e8.s0) getCoroutineContext().h(e8.u.f4528o)) == null) {
            return;
        }
        s0Var.b(null);
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public o7.l getCoroutineContext() {
        return this.coroutineContext;
    }

    @Override // androidx.lifecycle.u
    public p getLifecycle$lifecycle_common() {
        return this.lifecycle;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        if (((c0) getLifecycle$lifecycle_common()).f1603c.compareTo(o.f1657n) <= 0) {
            getLifecycle$lifecycle_common().b(this);
            e8.s0 s0Var = (e8.s0) getCoroutineContext().h(e8.u.f4528o);
            if (s0Var != null) {
                s0Var.b(null);
            }
        }
    }

    public final void register() {
        k8.e eVar = e8.f0.f4487a;
        o7.f.H(this, ((f8.c) j8.q.f5691a).f4656s, new v(this, null), 2);
    }
}
