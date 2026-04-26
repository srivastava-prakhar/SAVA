package androidx.fragment.app;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class p extends f0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ f0 f1507n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ q f1508o;

    public p(q qVar, f0 f0Var) {
        this.f1508o = qVar;
        this.f1507n = f0Var;
    }

    @Override // androidx.fragment.app.f0
    public final View b(int i9) {
        f0 f0Var = this.f1507n;
        return f0Var.c() ? f0Var.b(i9) : this.f1508o.onFindViewById(i9);
    }

    @Override // androidx.fragment.app.f0
    public final boolean c() {
        return this.f1507n.c() || this.f1508o.onHasView();
    }
}
