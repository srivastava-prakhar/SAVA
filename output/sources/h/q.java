package h;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class q implements i0.b {
    public n0.c A;
    public MenuItem.OnActionExpandListener B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f5019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f5020f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Intent f5021g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public char f5022h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public char f5024j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f5026l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final o f5028n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public g0 f5029o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public MenuItem.OnMenuItemClickListener f5030p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f5031q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f5032r;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5039y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public View f5040z;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5023i = 4096;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5025k = 4096;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5027m = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ColorStateList f5033s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public PorterDuff.Mode f5034t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f5035u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f5036v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f5037w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f5038x = 16;
    public boolean C = false;

    public q(o oVar, int i9, int i10, int i11, int i12, CharSequence charSequence, int i13) {
        this.f5028n = oVar;
        this.f5015a = i10;
        this.f5016b = i9;
        this.f5017c = i11;
        this.f5018d = i12;
        this.f5019e = charSequence;
        this.f5039y = i13;
    }

    public static void c(int i9, int i10, String str, StringBuilder sb) {
        if ((i9 & i10) == i10) {
            sb.append(str);
        }
    }

    @Override // i0.b
    public final n0.c a() {
        return this.A;
    }

    @Override // i0.b
    public final i0.b b(n0.c cVar) {
        n0.c cVar2 = this.A;
        if (cVar2 != null) {
            cVar2.f6207a = null;
        }
        this.f5040z = null;
        this.A = cVar;
        this.f5028n.p(true);
        n0.c cVar3 = this.A;
        if (cVar3 != null) {
            r rVar = (r) cVar3;
            rVar.f5041b = new r6.e(this, 3);
            rVar.f5042c.setVisibilityListener(rVar);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f5039y & 8) == 0) {
            return false;
        }
        if (this.f5040z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f5028n.d(this);
        }
        return false;
    }

    public final Drawable d(Drawable drawable) {
        if (drawable != null && this.f5037w && (this.f5035u || this.f5036v)) {
            drawable = drawable.mutate();
            if (this.f5035u) {
                h0.a.h(drawable, this.f5033s);
            }
            if (this.f5036v) {
                h0.a.i(drawable, this.f5034t);
            }
            this.f5037w = false;
        }
        return drawable;
    }

    public final boolean e() {
        n0.c cVar;
        if ((this.f5039y & 8) == 0) {
            return false;
        }
        if (this.f5040z == null && (cVar = this.A) != null) {
            this.f5040z = ((r) cVar).f5042c.onCreateActionView(this);
        }
        return this.f5040z != null;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f5028n.f(this);
        }
        return false;
    }

    public final boolean f() {
        return (this.f5038x & 32) == 32;
    }

    public final void g(boolean z2) {
        this.f5038x = (z2 ? 4 : 0) | (this.f5038x & (-5));
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f5040z;
        if (view != null) {
            return view;
        }
        n0.c cVar = this.A;
        if (cVar == null) {
            return null;
        }
        View viewOnCreateActionView = ((r) cVar).f5042c.onCreateActionView(this);
        this.f5040z = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // i0.b, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f5025k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f5024j;
    }

    @Override // i0.b, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f5031q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f5016b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f5026l;
        if (drawable != null) {
            return d(drawable);
        }
        int i9 = this.f5027m;
        if (i9 == 0) {
            return null;
        }
        Drawable drawableL = i6.b.l(this.f5028n.f4988a, i9);
        this.f5027m = 0;
        this.f5026l = drawableL;
        return d(drawableL);
    }

    @Override // i0.b, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f5033s;
    }

    @Override // i0.b, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f5034t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f5021g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f5015a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // i0.b, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f5023i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f5022h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f5017c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f5029o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f5019e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f5020f;
        return charSequence != null ? charSequence : this.f5019e;
    }

    @Override // i0.b, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f5032r;
    }

    public final void h(boolean z2) {
        if (z2) {
            this.f5038x |= 32;
        } else {
            this.f5038x &= -33;
        }
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f5029o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f5038x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f5038x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f5038x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        n0.c cVar = this.A;
        return (cVar == null || !((r) cVar).f5042c.overridesItemVisibility()) ? (this.f5038x & 8) == 0 : (this.f5038x & 8) == 0 && ((r) this.A).f5042c.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i9;
        this.f5040z = view;
        this.A = null;
        if (view != null && view.getId() == -1 && (i9 = this.f5015a) > 0) {
            view.setId(i9);
        }
        o oVar = this.f5028n;
        oVar.f4998k = true;
        oVar.p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c9) {
        if (this.f5024j == c9) {
            return this;
        }
        this.f5024j = Character.toLowerCase(c9);
        this.f5028n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z2) {
        int i9 = this.f5038x;
        int i10 = (z2 ? 1 : 0) | (i9 & (-2));
        this.f5038x = i10;
        if (i9 != i10) {
            this.f5028n.p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z2) {
        int i9 = this.f5038x;
        if ((i9 & 4) != 0) {
            o oVar = this.f5028n;
            oVar.getClass();
            ArrayList arrayList = oVar.f4993f;
            int size = arrayList.size();
            oVar.y();
            for (int i10 = 0; i10 < size; i10++) {
                q qVar = (q) arrayList.get(i10);
                if (qVar.f5016b == this.f5016b && (qVar.f5038x & 4) != 0 && qVar.isCheckable()) {
                    boolean z8 = qVar == this;
                    int i11 = qVar.f5038x;
                    int i12 = (z8 ? 2 : 0) | (i11 & (-3));
                    qVar.f5038x = i12;
                    if (i11 != i12) {
                        qVar.f5028n.p(false);
                    }
                }
            }
            oVar.x();
        } else {
            int i13 = (i9 & (-3)) | (z2 ? 2 : 0);
            this.f5038x = i13;
            if (i9 != i13) {
                this.f5028n.p(false);
            }
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z2) {
        if (z2) {
            this.f5038x |= 16;
        } else {
            this.f5038x &= -17;
        }
        this.f5028n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i9) {
        this.f5026l = null;
        this.f5027m = i9;
        this.f5037w = true;
        this.f5028n.p(false);
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f5033s = colorStateList;
        this.f5035u = true;
        this.f5037w = true;
        this.f5028n.p(false);
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f5034t = mode;
        this.f5036v = true;
        this.f5037w = true;
        this.f5028n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f5021g = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c9) {
        if (this.f5022h == c9) {
            return this;
        }
        this.f5022h = c9;
        this.f5028n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f5030p = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c9, char c10) {
        this.f5022h = c9;
        this.f5024j = Character.toLowerCase(c10);
        this.f5028n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i9) {
        int i10 = i9 & 3;
        if (i10 != 0 && i10 != 1 && i10 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f5039y = i9;
        o oVar = this.f5028n;
        oVar.f4998k = true;
        oVar.p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i9) {
        setShowAsAction(i9);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f5019e = charSequence;
        this.f5028n.p(false);
        g0 g0Var = this.f5029o;
        if (g0Var != null) {
            g0Var.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f5020f = charSequence;
        this.f5028n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z2) {
        int i9 = this.f5038x;
        int i10 = (z2 ? 0 : 8) | (i9 & (-9));
        this.f5038x = i10;
        if (i9 != i10) {
            o oVar = this.f5028n;
            oVar.f4995h = true;
            oVar.p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f5019e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // i0.b, android.view.MenuItem
    public final i0.b setContentDescription(CharSequence charSequence) {
        this.f5031q = charSequence;
        this.f5028n.p(false);
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final i0.b setTooltipText(CharSequence charSequence) {
        this.f5032r = charSequence;
        this.f5028n.p(false);
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c9, int i9) {
        if (this.f5024j == c9 && this.f5025k == i9) {
            return this;
        }
        this.f5024j = Character.toLowerCase(c9);
        this.f5025k = KeyEvent.normalizeMetaState(i9);
        this.f5028n.p(false);
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c9, int i9) {
        if (this.f5022h == c9 && this.f5023i == i9) {
            return this;
        }
        this.f5022h = c9;
        this.f5023i = KeyEvent.normalizeMetaState(i9);
        this.f5028n.p(false);
        return this;
    }

    @Override // i0.b, android.view.MenuItem
    public final MenuItem setShortcut(char c9, char c10, int i9, int i10) {
        this.f5022h = c9;
        this.f5023i = KeyEvent.normalizeMetaState(i9);
        this.f5024j = Character.toLowerCase(c10);
        this.f5025k = KeyEvent.normalizeMetaState(i10);
        this.f5028n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i9) {
        setTitle(this.f5028n.f4988a.getString(i9));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f5027m = 0;
        this.f5026l = drawable;
        this.f5037w = true;
        this.f5028n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i9) {
        int i10;
        Context context = this.f5028n.f4988a;
        View viewInflate = LayoutInflater.from(context).inflate(i9, (ViewGroup) new LinearLayout(context), false);
        this.f5040z = viewInflate;
        this.A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i10 = this.f5015a) > 0) {
            viewInflate.setId(i10);
        }
        o oVar = this.f5028n;
        oVar.f4998k = true;
        oVar.p(true);
        return this;
    }
}
