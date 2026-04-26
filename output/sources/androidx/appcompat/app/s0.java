package androidx.appcompat.app;

import android.content.Context;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends g.b implements h.m {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Context f397p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final h.o f398q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public g.a f399r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public WeakReference f400s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ t0 f401t;

    public s0(t0 t0Var, Context context, y yVar) {
        this.f401t = t0Var;
        this.f397p = context;
        this.f399r = yVar;
        h.o oVar = new h.o(context);
        oVar.f4999l = 1;
        this.f398q = oVar;
        oVar.f4992e = this;
    }

    @Override // g.b
    public final void a() {
        t0 t0Var = this.f401t;
        if (t0Var.f412i != this) {
            return;
        }
        if (t0Var.f419p) {
            t0Var.f413j = this;
            t0Var.f414k = this.f399r;
        } else {
            this.f399r.c(this);
        }
        this.f399r = null;
        t0Var.a(false);
        ActionBarContextView actionBarContextView = t0Var.f409f;
        if (actionBarContextView.f485x == null) {
            actionBarContextView.e();
        }
        t0Var.f406c.setHideOnContentScrollEnabled(t0Var.f424u);
        t0Var.f412i = null;
    }

    @Override // g.b
    public final View b() {
        WeakReference weakReference = this.f400s;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // h.m
    public final boolean c(h.o oVar, MenuItem menuItem) {
        g.a aVar = this.f399r;
        if (aVar != null) {
            return aVar.b(this, menuItem);
        }
        return false;
    }

    @Override // g.b
    public final Menu d() {
        return this.f398q;
    }

    @Override // g.b
    public final MenuInflater e() {
        return new g.i(this.f397p);
    }

    @Override // g.b
    public final CharSequence f() {
        return this.f401t.f409f.getSubtitle();
    }

    @Override // g.b
    public final CharSequence g() {
        return this.f401t.f409f.getTitle();
    }

    @Override // g.b
    public final void h() {
        if (this.f401t.f412i != this) {
            return;
        }
        h.o oVar = this.f398q;
        oVar.y();
        try {
            this.f399r.a(this, oVar);
        } finally {
            oVar.x();
        }
    }

    @Override // g.b
    public final boolean i() {
        return this.f401t.f409f.F;
    }

    @Override // g.b
    public final void j(View view) {
        this.f401t.f409f.setCustomView(view);
        this.f400s = new WeakReference(view);
    }

    @Override // g.b
    public final void k(int i9) {
        m(this.f401t.f404a.getResources().getString(i9));
    }

    @Override // h.m
    public final void l(h.o oVar) {
        if (this.f399r == null) {
            return;
        }
        h();
        androidx.appcompat.widget.o oVar2 = this.f401t.f409f.f478q;
        if (oVar2 != null) {
            oVar2.n();
        }
    }

    @Override // g.b
    public final void m(CharSequence charSequence) {
        this.f401t.f409f.setSubtitle(charSequence);
    }

    @Override // g.b
    public final void n(int i9) {
        o(this.f401t.f404a.getResources().getString(i9));
    }

    @Override // g.b
    public final void o(CharSequence charSequence) {
        this.f401t.f409f.setTitle(charSequence);
    }

    @Override // g.b
    public final void p(boolean z2) {
        this.f4658o = z2;
        this.f401t.f409f.setTitleOptional(z2);
    }
}
