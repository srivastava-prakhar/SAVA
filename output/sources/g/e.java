package g;

import android.content.Context;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import h.o;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class e extends b implements h.m {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Context f4665p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ActionBarContextView f4666q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public a f4667r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public WeakReference f4668s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f4669t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public o f4670u;

    @Override // g.b
    public final void a() {
        if (this.f4669t) {
            return;
        }
        this.f4669t = true;
        this.f4667r.c(this);
    }

    @Override // g.b
    public final View b() {
        WeakReference weakReference = this.f4668s;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // h.m
    public final boolean c(o oVar, MenuItem menuItem) {
        return this.f4667r.b(this, menuItem);
    }

    @Override // g.b
    public final Menu d() {
        return this.f4670u;
    }

    @Override // g.b
    public final MenuInflater e() {
        return new i(this.f4666q.getContext());
    }

    @Override // g.b
    public final CharSequence f() {
        return this.f4666q.getSubtitle();
    }

    @Override // g.b
    public final CharSequence g() {
        return this.f4666q.getTitle();
    }

    @Override // g.b
    public final void h() {
        this.f4667r.a(this, this.f4670u);
    }

    @Override // g.b
    public final boolean i() {
        return this.f4666q.F;
    }

    @Override // g.b
    public final void j(View view) {
        this.f4666q.setCustomView(view);
        this.f4668s = view != null ? new WeakReference(view) : null;
    }

    @Override // g.b
    public final void k(int i9) {
        m(this.f4665p.getString(i9));
    }

    @Override // h.m
    public final void l(o oVar) {
        h();
        androidx.appcompat.widget.o oVar2 = this.f4666q.f478q;
        if (oVar2 != null) {
            oVar2.n();
        }
    }

    @Override // g.b
    public final void m(CharSequence charSequence) {
        this.f4666q.setSubtitle(charSequence);
    }

    @Override // g.b
    public final void n(int i9) {
        o(this.f4665p.getString(i9));
    }

    @Override // g.b
    public final void o(CharSequence charSequence) {
        this.f4666q.setTitle(charSequence);
    }

    @Override // g.b
    public final void p(boolean z2) {
        this.f4658o = z2;
        this.f4666q.setTitleOptional(z2);
    }
}
