package androidx.appcompat.app;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t0 f392c;

    public /* synthetic */ r0(t0 t0Var, int i9) {
        this.f391b = i9;
        this.f392c = t0Var;
    }

    @Override // n0.h1
    public final void onAnimationEnd() {
        View view;
        int i9 = this.f391b;
        t0 t0Var = this.f392c;
        switch (i9) {
            case 0:
                if (t0Var.f418o && (view = t0Var.f410g) != null) {
                    view.setTranslationY(0.0f);
                    t0Var.f407d.setTranslationY(0.0f);
                }
                t0Var.f407d.setVisibility(8);
                t0Var.f407d.setTransitioning(false);
                t0Var.f422s = null;
                g.a aVar = t0Var.f414k;
                if (aVar != null) {
                    aVar.c(t0Var.f413j);
                    t0Var.f413j = null;
                    t0Var.f414k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = t0Var.f406c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = x0.f6316a;
                    n0.j0.c(actionBarOverlayLayout);
                }
                break;
            default:
                t0Var.f422s = null;
                t0Var.f407d.requestLayout();
                break;
        }
    }
}
