package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class DefaultLifecycleObserverAdapter implements LifecycleEventObserver {
    private final DefaultLifecycleObserver defaultLifecycleObserver;
    private final LifecycleEventObserver lifecycleEventObserver;

    public DefaultLifecycleObserverAdapter(DefaultLifecycleObserver defaultLifecycleObserver, LifecycleEventObserver lifecycleEventObserver) {
        o7.f.l(defaultLifecycleObserver, "defaultLifecycleObserver");
        this.defaultLifecycleObserver = defaultLifecycleObserver;
        this.lifecycleEventObserver = lifecycleEventObserver;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        switch (f.f1625a[nVar.ordinal()]) {
            case 1:
                this.defaultLifecycleObserver.onCreate(a0Var);
                break;
            case 2:
                this.defaultLifecycleObserver.onStart(a0Var);
                break;
            case 3:
                this.defaultLifecycleObserver.onResume(a0Var);
                break;
            case 4:
                this.defaultLifecycleObserver.onPause(a0Var);
                break;
            case 5:
                this.defaultLifecycleObserver.onStop(a0Var);
                break;
            case 6:
                this.defaultLifecycleObserver.onDestroy(a0Var);
                break;
            case 7:
                throw new IllegalArgumentException("ON_ANY must not been send by anybody");
        }
        LifecycleEventObserver lifecycleEventObserver = this.lifecycleEventObserver;
        if (lifecycleEventObserver != null) {
            lifecycleEventObserver.onStateChanged(a0Var, nVar);
        }
    }
}
