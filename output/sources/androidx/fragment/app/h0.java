package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1453n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ x0 f1454o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1455p;

    public h0(i0 i0Var, x0 x0Var) {
        this.f1455p = i0Var;
        this.f1454o = x0Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i9 = this.f1453n;
        Object obj = this.f1455p;
        switch (i9) {
            case 0:
                x0 x0Var = this.f1454o;
                Fragment fragment = x0Var.f1578c;
                x0Var.j();
                o1.g((ViewGroup) fragment.mView.getParent(), ((i0) obj).f1459n).e();
                break;
            default:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = n0.x0.f6316a;
                n0.j0.c(view2);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    public h0(x0 x0Var, View view) {
        this.f1454o = x0Var;
        this.f1455p = view;
    }
}
