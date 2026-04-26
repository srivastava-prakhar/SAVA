package androidx.appcompat.app;

import android.view.MenuItem;
import android.view.ViewGroup;
import java.util.WeakHashMap;
import n0.g1;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class y implements g.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g.a f442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k0 f443b;

    public y(k0 k0Var, t2.h hVar) {
        this.f443b = k0Var;
        this.f442a = hVar;
    }

    @Override // g.a
    public final boolean a(g.b bVar, h.o oVar) {
        ViewGroup viewGroup = this.f443b.N;
        WeakHashMap weakHashMap = x0.f6316a;
        n0.j0.c(viewGroup);
        return this.f442a.a(bVar, oVar);
    }

    @Override // g.a
    public final boolean b(g.b bVar, MenuItem menuItem) {
        return this.f442a.b(bVar, menuItem);
    }

    @Override // g.a
    public final void c(g.b bVar) {
        this.f442a.c(bVar);
        k0 k0Var = this.f443b;
        if (k0Var.J != null) {
            k0Var.f362y.getDecorView().removeCallbacks(k0Var.K);
        }
        if (k0Var.I != null) {
            g1 g1Var = k0Var.L;
            if (g1Var != null) {
                g1Var.b();
            }
            g1 g1VarA = x0.a(k0Var.I);
            g1VarA.a(0.0f);
            k0Var.L = g1VarA;
            g1VarA.d(new x(this, 2));
        }
        k0Var.H = null;
        ViewGroup viewGroup = k0Var.N;
        WeakHashMap weakHashMap = x0.f6316a;
        n0.j0.c(viewGroup);
        k0Var.I();
    }

    @Override // g.a
    public final boolean d(g.b bVar, h.o oVar) {
        return this.f442a.d(bVar, oVar);
    }
}
