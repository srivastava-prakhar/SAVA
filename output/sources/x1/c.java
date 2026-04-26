package x1;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class c extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f8642a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewGroup f8643b;

    public c(ViewGroup viewGroup) {
        this.f8643b = viewGroup;
    }

    @Override // x1.u, x1.r
    public final void b() {
        g5.b.J(this.f8643b, false);
    }

    @Override // x1.u, x1.r
    public final void d() {
        g5.b.J(this.f8643b, true);
    }

    @Override // x1.u, x1.r
    public final void f(t tVar) {
        g5.b.J(this.f8643b, false);
        this.f8642a = true;
    }

    @Override // x1.r
    public final void g(t tVar) {
        if (!this.f8642a) {
            g5.b.J(this.f8643b, false);
        }
        tVar.B(this);
    }
}
