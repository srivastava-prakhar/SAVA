package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class LegacySavedStateHandleController$tryToAddRecreator$1 implements LifecycleEventObserver {
    final /* synthetic */ p $lifecycle;
    final /* synthetic */ s1.d $registry;

    public LegacySavedStateHandleController$tryToAddRecreator$1(p pVar, s1.d dVar) {
        this.$lifecycle = pVar;
        this.$registry = dVar;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        if (nVar == n.ON_START) {
            this.$lifecycle.b(this);
            this.$registry.d();
        }
    }
}
