package androidx.lifecycle;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
final class RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1 implements LifecycleEventObserver {
    final /* synthetic */ CoroutineScope $$this$coroutineScope;
    final /* synthetic */ v7.o $block;
    final /* synthetic */ n $cancelWorkEvent;
    final /* synthetic */ e8.f $cont;
    final /* synthetic */ w7.q $launchedJob;
    final /* synthetic */ l8.a $mutex;
    final /* synthetic */ n $startWorkEvent;

    public RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1(n nVar, w7.q qVar, CoroutineScope coroutineScope, n nVar2, e8.f fVar, l8.a aVar, v7.o oVar) {
        this.$startWorkEvent = nVar;
        this.$launchedJob = qVar;
        this.$$this$coroutineScope = coroutineScope;
        this.$cancelWorkEvent = nVar2;
        this.$cont = fVar;
        this.$mutex = aVar;
        this.$block = oVar;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(a0 a0Var, n nVar) {
        o7.f.l(a0Var, "<anonymous parameter 0>");
        o7.f.l(nVar, "event");
        if (nVar == this.$startWorkEvent) {
            this.$launchedJob.f8353n = o7.f.H(this.$$this$coroutineScope, null, new s0(this.$mutex, this.$block, null), 3);
            return;
        }
        if (nVar == this.$cancelWorkEvent) {
            e8.s0 s0Var = (e8.s0) this.$launchedJob.f8353n;
            if (s0Var != null) {
                s0Var.b(null);
            }
            this.$launchedJob.f8353n = null;
        }
        if (nVar == n.ON_DESTROY) {
            this.$cont.resumeWith(l7.i.f5982a);
        }
    }
}
