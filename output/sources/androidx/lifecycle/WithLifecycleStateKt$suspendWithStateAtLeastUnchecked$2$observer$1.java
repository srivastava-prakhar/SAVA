package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 implements LifecycleEventObserver {
    final /* synthetic */ v7.a $block;
    final /* synthetic */ e8.f $co;
    final /* synthetic */ o $state;
    final /* synthetic */ p $this_suspendWithStateAtLeastUnchecked;

    public WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1(o oVar, p pVar, e8.f fVar, v7.a aVar) {
        this.$state = oVar;
        this.$this_suspendWithStateAtLeastUnchecked = pVar;
        this.$co = fVar;
        this.$block = aVar;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        Object objF;
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        l lVar = n.Companion;
        o oVar = this.$state;
        lVar.getClass();
        o7.f.l(oVar, "state");
        int iOrdinal = oVar.ordinal();
        if (nVar != (iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? null : n.ON_RESUME : n.ON_START : n.ON_CREATE)) {
            if (nVar == n.ON_DESTROY) {
                this.$this_suspendWithStateAtLeastUnchecked.b(this);
                this.$co.resumeWith(g5.b.f(new w()));
                return;
            }
            return;
        }
        this.$this_suspendWithStateAtLeastUnchecked.b(this);
        e8.f fVar = this.$co;
        try {
            objF = this.$block.invoke();
        } catch (Throwable th) {
            objF = g5.b.f(th);
        }
        fVar.resumeWith(objF);
    }
}
