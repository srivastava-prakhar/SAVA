package g;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.util.Log;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import h.q;
import h.v;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public CharSequence A;
    public CharSequence B;
    public final /* synthetic */ i E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Menu f4676a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4683h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4684i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4685j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public CharSequence f4686k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f4687l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4688m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public char f4689n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4690o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public char f4691p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4692q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4693r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f4694s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f4695t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f4696u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f4697v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f4698w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f4699x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f4700y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public n0.c f4701z;
    public ColorStateList C = null;
    public PorterDuff.Mode D = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4677b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4678c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4679d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4680e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4681f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4682g = true;

    public h(i iVar, Menu menu) {
        this.E = iVar;
        this.f4676a = menu;
    }

    public final Object a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.E.f4706c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e9) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e9);
            return null;
        }
    }

    public final void b(MenuItem menuItem) {
        boolean z2 = false;
        menuItem.setChecked(this.f4694s).setVisible(this.f4695t).setEnabled(this.f4696u).setCheckable(this.f4693r >= 1).setTitleCondensed(this.f4687l).setIcon(this.f4688m);
        int i9 = this.f4697v;
        if (i9 >= 0) {
            menuItem.setShowAsAction(i9);
        }
        String str = this.f4700y;
        i iVar = this.E;
        if (str != null) {
            if (iVar.f4706c.isRestricted()) {
                throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
            }
            if (iVar.f4707d == null) {
                iVar.f4707d = i.a(iVar.f4706c);
            }
            Object obj = iVar.f4707d;
            String str2 = this.f4700y;
            g gVar = new g();
            gVar.f4674a = obj;
            Class<?> cls = obj.getClass();
            try {
                gVar.f4675b = cls.getMethod(str2, g.f4673c);
                menuItem.setOnMenuItemClickListener(gVar);
            } catch (Exception e9) {
                InflateException inflateException = new InflateException("Couldn't resolve menu item onClick handler " + str2 + " in class " + cls.getName());
                inflateException.initCause(e9);
                throw inflateException;
            }
        }
        if (this.f4693r >= 2) {
            if (menuItem instanceof q) {
                ((q) menuItem).g(true);
            } else if (menuItem instanceof v) {
                v vVar = (v) menuItem;
                try {
                    Method method = vVar.f5050d;
                    i0.b bVar = vVar.f5049c;
                    if (method == null) {
                        vVar.f5050d = bVar.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    vVar.f5050d.invoke(bVar, Boolean.TRUE);
                } catch (Exception e10) {
                    Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e10);
                }
            }
        }
        String str3 = this.f4699x;
        if (str3 != null) {
            menuItem.setActionView((View) a(str3, i.f4702e, iVar.f4704a));
            z2 = true;
        }
        int i10 = this.f4698w;
        if (i10 > 0) {
            if (z2) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i10);
            }
        }
        n0.c cVar = this.f4701z;
        if (cVar != null) {
            if (menuItem instanceof i0.b) {
                ((i0.b) menuItem).b(cVar);
            } else {
                Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
            }
        }
        CharSequence charSequence = this.A;
        boolean z8 = menuItem instanceof i0.b;
        if (z8) {
            ((i0.b) menuItem).setContentDescription(charSequence);
        } else if (Build.VERSION.SDK_INT >= 26) {
            n0.n.h(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.B;
        if (z8) {
            ((i0.b) menuItem).setTooltipText(charSequence2);
        } else if (Build.VERSION.SDK_INT >= 26) {
            n0.n.m(menuItem, charSequence2);
        }
        char c9 = this.f4689n;
        int i11 = this.f4690o;
        if (z8) {
            ((i0.b) menuItem).setAlphabeticShortcut(c9, i11);
        } else if (Build.VERSION.SDK_INT >= 26) {
            n0.n.g(menuItem, c9, i11);
        }
        char c10 = this.f4691p;
        int i12 = this.f4692q;
        if (z8) {
            ((i0.b) menuItem).setNumericShortcut(c10, i12);
        } else if (Build.VERSION.SDK_INT >= 26) {
            n0.n.k(menuItem, c10, i12);
        }
        PorterDuff.Mode mode = this.D;
        if (mode != null) {
            if (z8) {
                ((i0.b) menuItem).setIconTintMode(mode);
            } else if (Build.VERSION.SDK_INT >= 26) {
                n0.n.j(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.C;
        if (colorStateList != null) {
            if (z8) {
                ((i0.b) menuItem).setIconTintList(colorStateList);
            } else if (Build.VERSION.SDK_INT >= 26) {
                n0.n.i(menuItem, colorStateList);
            }
        }
    }
}
