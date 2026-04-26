package g;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import h.d0;

/* JADX INFO: loaded from: classes.dex */
public final class f extends ActionMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f4672b;

    public f(Context context, b bVar) {
        this.f4671a = context;
        this.f4672b = bVar;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f4672b.a();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f4672b.b();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new d0(this.f4671a, (i0.a) this.f4672b.d());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f4672b.e();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f4672b.f();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f4672b.f4657n;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f4672b.g();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f4672b.f4658o;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f4672b.h();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f4672b.i();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f4672b.j(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f4672b.m(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f4672b.f4657n = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f4672b.o(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z2) {
        this.f4672b.p(z2);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i9) {
        this.f4672b.k(i9);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i9) {
        this.f4672b.n(i9);
    }
}
