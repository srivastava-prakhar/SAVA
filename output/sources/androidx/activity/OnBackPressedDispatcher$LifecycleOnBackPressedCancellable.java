package androidx.activity;

import androidx.lifecycle.LifecycleEventObserver;

/* JADX INFO: loaded from: classes.dex */
final class OnBackPressedDispatcher$LifecycleOnBackPressedCancellable implements LifecycleEventObserver, c {
    private c currentCancellable;
    private final androidx.lifecycle.p lifecycle;
    private final f0 onBackPressedCallback;
    final /* synthetic */ o0 this$0;

    public OnBackPressedDispatcher$LifecycleOnBackPressedCancellable(o0 o0Var, androidx.lifecycle.p pVar, f0 f0Var) {
        o7.f.l(pVar, "lifecycle");
        o7.f.l(f0Var, "onBackPressedCallback");
        this.this$0 = o0Var;
        this.lifecycle = pVar;
        this.onBackPressedCallback = f0Var;
        pVar.a(this);
    }

    @Override // androidx.activity.c
    public void cancel() {
        this.lifecycle.b(this);
        f0 f0Var = this.onBackPressedCallback;
        f0Var.getClass();
        f0Var.f180b.remove(this);
        c cVar = this.currentCancellable;
        if (cVar != null) {
            cVar.cancel();
        }
        this.currentCancellable = null;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(androidx.lifecycle.a0 a0Var, androidx.lifecycle.n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        if (nVar != androidx.lifecycle.n.ON_START) {
            if (nVar != androidx.lifecycle.n.ON_STOP) {
                if (nVar == androidx.lifecycle.n.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                c cVar = this.currentCancellable;
                if (cVar != null) {
                    cVar.cancel();
                    return;
                }
                return;
            }
        }
        o0 o0Var = this.this$0;
        f0 f0Var = this.onBackPressedCallback;
        o0Var.getClass();
        o7.f.l(f0Var, "onBackPressedCallback");
        o0Var.f218b.addLast(f0Var);
        m0 m0Var = new m0(o0Var, f0Var);
        f0Var.f180b.add(m0Var);
        o0Var.e();
        f0Var.f181c = new n0(o0Var, 1);
        this.currentCancellable = m0Var;
    }
}
