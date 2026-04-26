package androidx.lifecycle;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: loaded from: classes.dex */
public final class e1 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1621n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f1622o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f1623p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f1624q;

    public e1(c0 c0Var, n nVar) {
        o7.f.l(c0Var, "registry");
        o7.f.l(nVar, "event");
        this.f1623p = c0Var;
        this.f1624q = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f1621n;
        Object obj = this.f1623p;
        Object obj2 = this.f1624q;
        switch (i9) {
            case 0:
                if (!this.f1622o) {
                    ((c0) obj).e((n) obj2);
                    this.f1622o = true;
                }
                break;
            default:
                u0.e eVar = ((SwipeDismissBehavior) obj2).f2859n;
                if (eVar != null && eVar.h()) {
                    ((View) obj).postOnAnimation(this);
                    break;
                }
                break;
        }
    }

    public e1(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z2) {
        this.f1624q = swipeDismissBehavior;
        this.f1623p = view;
        this.f1622o = z2;
    }
}
