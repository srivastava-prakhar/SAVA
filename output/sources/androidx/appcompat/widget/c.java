package androidx.appcompat.widget;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class c implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f709n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f710o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f711p;

    public c(ActionBarContextView actionBarContextView, g.b bVar) {
        this.f711p = actionBarContextView;
        this.f710o = bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i9 = this.f709n;
        Object obj = this.f710o;
        switch (i9) {
            case 0:
                ((g.b) obj).a();
                break;
            default:
                v3 v3Var = (v3) this.f711p;
                Window.Callback callback = v3Var.f927l;
                if (callback != null && v3Var.f928m) {
                    callback.onMenuItemSelected(0, (h.a) obj);
                    break;
                }
                break;
        }
    }

    public c(v3 v3Var) {
        this.f711p = v3Var;
        this.f710o = new h.a(v3Var.f916a.getContext(), v3Var.f924i);
    }
}
