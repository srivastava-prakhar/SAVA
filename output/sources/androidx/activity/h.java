package androidx.activity;

import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.LifecycleEventObserver;
import e8.s0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements LifecycleEventObserver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f186n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f187o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f188p;

    public /* synthetic */ h(int i9, Object obj, Object obj2) {
        this.f186n = i9;
        this.f187o = obj;
        this.f188p = obj2;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(androidx.lifecycle.a0 a0Var, androidx.lifecycle.n nVar) {
        int i9 = this.f186n;
        Object obj = this.f188p;
        Object obj2 = this.f187o;
        switch (i9) {
            case 0:
                o0 o0Var = (o0) obj2;
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i10 = ComponentActivity.F;
                o7.f.l(o0Var, "$dispatcher");
                o7.f.l(componentActivity, "this$0");
                o7.f.l(a0Var, "<anonymous parameter 0>");
                o7.f.l(nVar, "event");
                if (nVar == androidx.lifecycle.n.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcherA = i.f191a.a(componentActivity);
                    o7.f.l(onBackInvokedDispatcherA, "invoker");
                    o0Var.f221e = onBackInvokedDispatcherA;
                    o0Var.d(o0Var.f223g);
                    return;
                }
                return;
            default:
                androidx.lifecycle.q qVar = (androidx.lifecycle.q) obj2;
                s0 s0Var = (s0) obj;
                o7.f.l(qVar, "this$0");
                o7.f.l(s0Var, "$parentJob");
                o7.f.l(a0Var, "source");
                o7.f.l(nVar, "<anonymous parameter 1>");
                if (((androidx.lifecycle.c0) a0Var.getLifecycle()).f1603c == androidx.lifecycle.o.f1657n) {
                    s0Var.b(null);
                    qVar.a();
                    return;
                }
                int iCompareTo = ((androidx.lifecycle.c0) a0Var.getLifecycle()).f1603c.compareTo(qVar.f1665b);
                androidx.lifecycle.g gVar = qVar.f1666c;
                if (iCompareTo < 0) {
                    gVar.f1629n = true;
                    return;
                } else {
                    if (gVar.f1629n) {
                        if (!(!gVar.f1630o)) {
                            throw new IllegalStateException("Cannot resume a finished dispatcher".toString());
                        }
                        gVar.f1629n = false;
                        gVar.a();
                        return;
                    }
                    return;
                }
        }
    }
}
