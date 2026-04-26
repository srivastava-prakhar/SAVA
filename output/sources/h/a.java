package h;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class a implements i0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f4914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f4915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Intent f4916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public char f4917d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public char f4919f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f4921h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Context f4922i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public CharSequence f4923j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public CharSequence f4924k;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4918e = 4096;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4920g = 4096;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f4925l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public PorterDuff.Mode f4926m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4927n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f4928o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4929p = 16;

    public a(Context context, CharSequence charSequence) {
        this.f4922i = context;
        this.f4914a = charSequence;
    }

    @Override // i0.b
    public final n0.c a() {
        return null;
    }

    @Override // i0.b
    public final i0.b b(n0.c cVar) {
        throw new UnsupportedOperationException();
    }

    public final void c() {
        Drawable drawable = this.f4921h;
        if (drawable != null) {
            if (this.f4927n || this.f4928o) {
                this.f4921h = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f4921h = drawableMutate;
                if (this.f4927n) {
                    h0.a.h(drawableMutate, this.f4925l);
                }
                if (this.f4928o) {
                    h0.a.i(this.f4921h, this.f4926m);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // i0.b, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f4920g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f4919f;
    }

    @Override // i0.b, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f4923j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f4921h;
    }

    @Override // i0.b, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f4925l;
    }

    @Override // i0.b, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f4926m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f4916c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // i0.b, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f4918e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f4917d;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f4914a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f4915b;
        return charSequence != null ? charSequence : this.f4914a;
    }

    @Override // i0.b, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f4924k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f4929p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f4929p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f4929p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f4929p & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c9) {
        this.f4919f = Character.toLowerCase(c9);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z2) {
        this.f4929p = (z2 ? 1 : 0) | (this.f4929p & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z2) {
        this.f4929p = (z2 ? 2 : 0) | (this.f4929p & (-3));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f4923j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z2) {
        this.f4929p = (z2 ? 16 : 0) | (this.f4929p & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f4921h = drawable;
        c();
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f4925l = colorStateList;
        this.f4927n = true;
        c();
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f4926m = mode;
        this.f4928o = true;
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f4916c = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c9) {
        this.f4917d = c9;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c9, char c10) {
        this.f4917d = c9;
        this.f4919f = Character.toLowerCase(c10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f4914a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f4915b = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f4924k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z2) {
        this.f4929p = (this.f4929p & 8) | (z2 ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i9) {
        throw new UnsupportedOperationException();
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c9, int i9) {
        this.f4919f = Character.toLowerCase(c9);
        this.f4920g = KeyEvent.normalizeMetaState(i9);
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final i0.b setContentDescription(CharSequence charSequence) {
        this.f4923j = charSequence;
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c9, int i9) {
        this.f4917d = c9;
        this.f4918e = KeyEvent.normalizeMetaState(i9);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i9) {
        this.f4914a = this.f4922i.getResources().getString(i9);
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final i0.b setTooltipText(CharSequence charSequence) {
        this.f4924k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i9) {
        this.f4921h = d0.h.getDrawable(this.f4922i, i9);
        c();
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setShortcut(char c9, char c10, int i9, int i10) {
        this.f4917d = c9;
        this.f4918e = KeyEvent.normalizeMetaState(i9);
        this.f4919f = Character.toLowerCase(c10);
        this.f4920g = KeyEvent.normalizeMetaState(i10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i9) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i9) {
        return this;
    }
}
