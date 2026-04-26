package h;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class g0 extends o implements SubMenu {
    public final q A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final o f4956z;

    public g0(Context context, o oVar, q qVar) {
        super(context);
        this.f4956z = oVar;
        this.A = qVar;
    }

    @Override // h.o
    public final boolean d(q qVar) {
        return this.f4956z.d(qVar);
    }

    @Override // h.o
    public final boolean e(o oVar, MenuItem menuItem) {
        return super.e(oVar, menuItem) || this.f4956z.e(oVar, menuItem);
    }

    @Override // h.o
    public final boolean f(q qVar) {
        return this.f4956z.f(qVar);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.A;
    }

    @Override // h.o
    public final String j() {
        q qVar = this.A;
        int i9 = qVar != null ? qVar.f5015a : 0;
        if (i9 == 0) {
            return null;
        }
        return com.google.android.gms.internal.play_billing.a.f("android:menu:actionviewstates:", i9);
    }

    @Override // h.o
    public final o k() {
        return this.f4956z.k();
    }

    @Override // h.o
    public final boolean m() {
        return this.f4956z.m();
    }

    @Override // h.o
    public final boolean n() {
        return this.f4956z.n();
    }

    @Override // h.o
    public final boolean o() {
        return this.f4956z.o();
    }

    @Override // h.o, android.view.Menu
    public final void setGroupDividerEnabled(boolean z2) {
        this.f4956z.setGroupDividerEnabled(z2);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i9) {
        w(0, null, i9, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i9) {
        w(i9, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        w(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.A.setIcon(drawable);
        return this;
    }

    @Override // h.o, android.view.Menu
    public final void setQwertyMode(boolean z2) {
        this.f4956z.setQwertyMode(z2);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i9) {
        this.A.setIcon(i9);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        w(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        w(0, charSequence, 0, null, null);
        return this;
    }
}
