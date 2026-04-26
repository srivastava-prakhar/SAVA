package androidx.appcompat.app;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class x extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f441c;

    public /* synthetic */ x(Object obj, int i9) {
        this.f440b = i9;
        this.f441c = obj;
    }

    @Override // j6.c, n0.h1
    public final void b() {
        int i9 = this.f440b;
        Object obj = this.f441c;
        switch (i9) {
            case 0:
                ((v) obj).f438o.I.setVisibility(0);
                break;
            case 1:
                k0 k0Var = (k0) obj;
                k0Var.I.setVisibility(0);
                if (k0Var.I.getParent() instanceof View) {
                    View view = (View) k0Var.I.getParent();
                    WeakHashMap weakHashMap = x0.f6316a;
                    n0.j0.c(view);
                }
                break;
        }
    }

    @Override // n0.h1
    public final void onAnimationEnd() {
        int i9 = this.f440b;
        Object obj = this.f441c;
        switch (i9) {
            case 0:
                v vVar = (v) obj;
                vVar.f438o.I.setAlpha(1.0f);
                k0 k0Var = vVar.f438o;
                k0Var.L.d(null);
                k0Var.L = null;
                break;
            case 1:
                k0 k0Var2 = (k0) obj;
                k0Var2.I.setAlpha(1.0f);
                k0Var2.L.d(null);
                k0Var2.L = null;
                break;
            default:
                y yVar = (y) obj;
                yVar.f443b.I.setVisibility(8);
                k0 k0Var3 = yVar.f443b;
                PopupWindow popupWindow = k0Var3.J;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (k0Var3.I.getParent() instanceof View) {
                    View view = (View) k0Var3.I.getParent();
                    WeakHashMap weakHashMap = x0.f6316a;
                    n0.j0.c(view);
                }
                k0Var3.I.e();
                k0Var3.L.d(null);
                k0Var3.L = null;
                ViewGroup viewGroup = k0Var3.N;
                WeakHashMap weakHashMap2 = x0.f6316a;
                n0.j0.c(viewGroup);
                break;
        }
    }
}
