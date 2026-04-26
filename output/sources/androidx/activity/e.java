package androidx.activity;

import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleEventObserver;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements LifecycleEventObserver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f172n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f173o;

    public /* synthetic */ e(Object obj, int i9) {
        this.f172n = i9;
        this.f173o = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(androidx.lifecycle.a0 a0Var, androidx.lifecycle.n nVar) {
        Window window;
        View viewPeekDecorView;
        switch (this.f172n) {
            case 0:
                ComponentActivity componentActivity = (ComponentActivity) this.f173o;
                int i9 = ComponentActivity.F;
                o7.f.l(componentActivity, "this$0");
                o7.f.l(a0Var, "<anonymous parameter 0>");
                o7.f.l(nVar, "event");
                if (nVar == androidx.lifecycle.n.ON_STOP && (window = componentActivity.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                ComponentActivity componentActivity2 = (ComponentActivity) this.f173o;
                int i10 = ComponentActivity.F;
                o7.f.l(componentActivity2, "this$0");
                o7.f.l(a0Var, "<anonymous parameter 0>");
                o7.f.l(nVar, "event");
                if (nVar == androidx.lifecycle.n.ON_DESTROY) {
                    componentActivity2.f151o.f1b = null;
                    if (!componentActivity2.isChangingConfigurations()) {
                        componentActivity2.getViewModelStore().a();
                    }
                    l lVar = componentActivity2.f155s;
                    ComponentActivity componentActivity3 = lVar.f205q;
                    componentActivity3.getWindow().getDecorView().removeCallbacks(lVar);
                    componentActivity3.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(lVar);
                }
                break;
            default:
                s1.d dVar = (s1.d) this.f173o;
                o7.f.l(dVar, "this$0");
                o7.f.l(a0Var, "<anonymous parameter 0>");
                o7.f.l(nVar, "event");
                if (nVar == androidx.lifecycle.n.ON_START) {
                    dVar.f7449f = true;
                } else if (nVar == androidx.lifecycle.n.ON_STOP) {
                    dVar.f7449f = false;
                }
                break;
        }
    }
}
