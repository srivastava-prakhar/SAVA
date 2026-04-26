package h;

import android.view.MenuItem;

/* JADX INFO: loaded from: classes.dex */
public final class t implements MenuItem.OnActionExpandListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MenuItem.OnActionExpandListener f5045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f5046b;

    public t(v vVar, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f5046b = vVar;
        this.f5045a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f5045a.onMenuItemActionCollapse(this.f5046b.c(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f5045a.onMenuItemActionExpand(this.f5046b.c(menuItem));
    }
}
