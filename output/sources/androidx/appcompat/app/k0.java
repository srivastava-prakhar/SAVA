package androidx.appcompat.app;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$color;
import androidx.appcompat.R$layout;
import androidx.appcompat.R$styleable;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatCheckedTextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatRatingBar;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatToggleButton;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.a4;
import androidx.appcompat.widget.c4;
import androidx.appcompat.widget.d4;
import androidx.appcompat.widget.h1;
import androidx.appcompat.widget.i1;
import androidx.appcompat.widget.r3;
import androidx.appcompat.widget.v3;
import androidx.core.R$id;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import n0.e2;
import n0.g1;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends u implements h.m, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final o.q f338u0 = new o.q(0);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final int[] f339v0 = {R.attr.windowBackground};
    public static final boolean w0 = !"robolectric".equals(Build.FINGERPRINT);
    public final o A;
    public t0 B;
    public g.i C;
    public CharSequence D;
    public h1 E;
    public w2.f F;
    public w G;
    public g.b H;
    public ActionBarContextView I;
    public PopupWindow J;
    public v K;
    public boolean M;
    public ViewGroup N;
    public TextView O;
    public View P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public j0[] Y;
    public j0 Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f340a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f341b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f342c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f343d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public Configuration f344e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final int f345f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f346g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f347h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f348i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public e0 f349j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public e0 f350k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f351l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f352m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f354o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Rect f355p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Rect f356q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public n0 f357r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public OnBackInvokedDispatcher f358s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public OnBackInvokedCallback f359t0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f360w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Context f361x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Window f362y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public d0 f363z;
    public g1 L = null;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final v f353n0 = new v(this, 0);

    public k0(Context context, Window window, o oVar, Object obj) {
        AppCompatActivity appCompatActivity = null;
        this.f345f0 = -100;
        this.f361x = context;
        this.A = oVar;
        this.f360w = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (!(context instanceof AppCompatActivity)) {
                        if (!(context instanceof ContextWrapper)) {
                            break;
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    } else {
                        appCompatActivity = (AppCompatActivity) context;
                        break;
                    }
                } else {
                    break;
                }
            }
            if (appCompatActivity != null) {
                this.f345f0 = ((k0) appCompatActivity.S()).f345f0;
            }
        }
        if (this.f345f0 == -100) {
            o.q qVar = f338u0;
            Integer num = (Integer) qVar.get(this.f360w.getClass().getName());
            if (num != null) {
                this.f345f0 = num.intValue();
                qVar.remove(this.f360w.getClass().getName());
            }
        }
        if (window != null) {
            n(window);
        }
        androidx.appcompat.widget.b0.d();
    }

    public static j0.l o(Context context) {
        j0.l lVar;
        j0.l lVarB;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 33 || (lVar = u.f430p) == null) {
            return null;
        }
        j0.l lVarY = y(context.getApplicationContext().getResources().getConfiguration());
        int i10 = 0;
        j0.n nVar = lVar.f5552a;
        if (i9 < 24) {
            lVarB = nVar.isEmpty() ? j0.l.f5551b : j0.l.b(z.b(nVar.get(0)));
        } else if (nVar.isEmpty()) {
            lVarB = j0.l.f5551b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            while (i10 < lVarY.f5552a.size() + nVar.size()) {
                Locale locale = i10 < nVar.size() ? nVar.get(i10) : lVarY.f5552a.get(i10 - nVar.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i10++;
            }
            lVarB = j0.l.a((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]));
        }
        return lVarB.f5552a.isEmpty() ? lVarY : lVarB;
    }

    public static Configuration s(Context context, int i9, j0.l lVar, Configuration configuration, boolean z2) {
        int i10 = i9 != 1 ? i9 != 2 ? z2 ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32 : 16;
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i10 | (configuration2.uiMode & (-49));
        if (lVar != null) {
            if (Build.VERSION.SDK_INT >= 24) {
                b0.d(configuration2, lVar);
            } else {
                j0.n nVar = lVar.f5552a;
                configuration2.setLocale(nVar.get(0));
                configuration2.setLayoutDirection(nVar.get(0));
            }
        }
        return configuration2;
    }

    public static j0.l y(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? b0.b(configuration) : j0.l.b(z.b(configuration.locale));
    }

    public final void A() {
        v();
        if (this.S && this.B == null) {
            Object obj = this.f360w;
            if (obj instanceof Activity) {
                this.B = new t0(this.T, (Activity) obj);
            } else if (obj instanceof Dialog) {
                this.B = new t0((Dialog) obj);
            }
            t0 t0Var = this.B;
            if (t0Var != null) {
                t0Var.d(this.f354o0);
            }
        }
    }

    public final void B(int i9) {
        this.f352m0 = (1 << i9) | this.f352m0;
        if (this.f351l0) {
            return;
        }
        View decorView = this.f362y.getDecorView();
        WeakHashMap weakHashMap = x0.f6316a;
        decorView.postOnAnimation(this.f353n0);
        this.f351l0 = true;
    }

    public final int C(Context context, int i9) {
        if (i9 == -100) {
            return -1;
        }
        if (i9 != -1) {
            if (i9 == 0) {
                if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() == 0) {
                    return -1;
                }
                return x(context).d();
            }
            if (i9 != 1 && i9 != 2) {
                if (i9 != 3) {
                    throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                }
                if (this.f350k0 == null) {
                    this.f350k0 = new e0(this, context);
                }
                return this.f350k0.d();
            }
        }
        return i9;
    }

    public final boolean D() {
        i1 i1Var;
        r3 r3Var;
        boolean z2 = this.f340a0;
        this.f340a0 = false;
        j0 j0VarZ = z(0);
        if (j0VarZ.f332m) {
            if (!z2) {
                r(j0VarZ, true);
            }
            return true;
        }
        g.b bVar = this.H;
        if (bVar != null) {
            bVar.a();
            return true;
        }
        A();
        t0 t0Var = this.B;
        if (t0Var == null || (i1Var = t0Var.f408e) == null || (r3Var = ((v3) i1Var).f916a.f667b0) == null || r3Var.f889o == null) {
            return false;
        }
        r3 r3Var2 = ((v3) i1Var).f916a.f667b0;
        h.q qVar = r3Var2 == null ? null : r3Var2.f889o;
        if (qVar != null) {
            qVar.collapseActionView();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0172, code lost:
    
        if (r3.f4980t.getCount() > 0) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E(androidx.appcompat.app.j0 r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instruction units count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.k0.E(androidx.appcompat.app.j0, android.view.KeyEvent):void");
    }

    public final boolean F(j0 j0Var, int i9, KeyEvent keyEvent) {
        h.o oVar;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((j0Var.f330k || G(j0Var, keyEvent)) && (oVar = j0Var.f327h) != null) {
            return oVar.performShortcut(i9, keyEvent, 1);
        }
        return false;
    }

    public final boolean G(j0 j0Var, KeyEvent keyEvent) {
        h1 h1Var;
        h1 h1Var2;
        Resources.Theme themeNewTheme;
        h1 h1Var3;
        h1 h1Var4;
        if (this.f343d0) {
            return false;
        }
        if (j0Var.f330k) {
            return true;
        }
        j0 j0Var2 = this.Z;
        if (j0Var2 != null && j0Var2 != j0Var) {
            r(j0Var2, false);
        }
        Window.Callback callback = this.f362y.getCallback();
        int i9 = j0Var.f320a;
        if (callback != null) {
            j0Var.f326g = callback.onCreatePanelView(i9);
        }
        boolean z2 = i9 == 0 || i9 == 108;
        if (z2 && (h1Var4 = this.E) != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) h1Var4;
            actionBarOverlayLayout.e();
            ((v3) actionBarOverlayLayout.f492r).f928m = true;
        }
        if (j0Var.f326g == null) {
            h.o oVar = j0Var.f327h;
            if (oVar == null || j0Var.f334o) {
                if (oVar == null) {
                    Context context = this.f361x;
                    if ((i9 == 0 || i9 == 108) && this.E != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(R$attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            themeNewTheme.resolveAttribute(R$attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme.resolveAttribute(R$attr.actionBarWidgetTheme, typedValue, true);
                            themeNewTheme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (themeNewTheme == null) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                            }
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                        }
                        if (themeNewTheme != null) {
                            g.d dVar = new g.d(context, 0);
                            dVar.getTheme().setTo(themeNewTheme);
                            context = dVar;
                        }
                    }
                    h.o oVar2 = new h.o(context);
                    oVar2.f4992e = this;
                    h.o oVar3 = j0Var.f327h;
                    if (oVar2 != oVar3) {
                        if (oVar3 != null) {
                            oVar3.r(j0Var.f328i);
                        }
                        j0Var.f327h = oVar2;
                        h.k kVar = j0Var.f328i;
                        if (kVar != null) {
                            oVar2.b(kVar, oVar2.f4988a);
                        }
                    }
                    if (j0Var.f327h == null) {
                        return false;
                    }
                }
                if (z2 && (h1Var2 = this.E) != null) {
                    if (this.F == null) {
                        this.F = new w2.f(this, 2);
                    }
                    ((ActionBarOverlayLayout) h1Var2).f(j0Var.f327h, this.F);
                }
                j0Var.f327h.y();
                if (!callback.onCreatePanelMenu(i9, j0Var.f327h)) {
                    h.o oVar4 = j0Var.f327h;
                    if (oVar4 != null) {
                        if (oVar4 != null) {
                            oVar4.r(j0Var.f328i);
                        }
                        j0Var.f327h = null;
                    }
                    if (z2 && (h1Var = this.E) != null) {
                        ((ActionBarOverlayLayout) h1Var).f(null, this.F);
                    }
                    return false;
                }
                j0Var.f334o = false;
            }
            j0Var.f327h.y();
            Bundle bundle = j0Var.f335p;
            if (bundle != null) {
                j0Var.f327h.s(bundle);
                j0Var.f335p = null;
            }
            if (!callback.onPreparePanel(0, j0Var.f326g, j0Var.f327h)) {
                if (z2 && (h1Var3 = this.E) != null) {
                    ((ActionBarOverlayLayout) h1Var3).f(null, this.F);
                }
                j0Var.f327h.x();
                return false;
            }
            j0Var.f327h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
            j0Var.f327h.x();
        }
        j0Var.f330k = true;
        j0Var.f331l = false;
        this.Z = j0Var;
        return true;
    }

    public final void H() {
        if (this.M) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void I() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z2 = false;
            if (this.f358s0 != null && (z(0).f332m || this.H != null)) {
                z2 = true;
            }
            if (z2 && this.f359t0 == null) {
                this.f359t0 = c0.b(this.f358s0, this);
            } else {
                if (z2 || (onBackInvokedCallback = this.f359t0) == null) {
                    return;
                }
                c0.c(this.f358s0, onBackInvokedCallback);
                this.f359t0 = null;
            }
        }
    }

    public final int J(e2 e2Var, Rect rect) {
        boolean z2;
        boolean z8;
        int iD = e2Var != null ? e2Var.d() : rect != null ? rect.top : 0;
        ActionBarContextView actionBarContextView = this.I;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z2 = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.I.getLayoutParams();
            if (this.I.isShown()) {
                if (this.f355p0 == null) {
                    this.f355p0 = new Rect();
                    this.f356q0 = new Rect();
                }
                Rect rect2 = this.f355p0;
                Rect rect3 = this.f356q0;
                if (e2Var == null) {
                    rect2.set(rect);
                } else {
                    rect2.set(e2Var.b(), e2Var.d(), e2Var.c(), e2Var.a());
                }
                ViewGroup viewGroup = this.N;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z9 = d4.f724a;
                    c4.a(viewGroup, rect2, rect3);
                } else {
                    if (!d4.f724a) {
                        d4.f724a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            d4.f725b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                d4.f725b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = d4.f725b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect2, rect3);
                        } catch (Exception e9) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e9);
                        }
                    }
                }
                int i9 = rect2.top;
                int i10 = rect2.left;
                int i11 = rect2.right;
                ViewGroup viewGroup2 = this.N;
                WeakHashMap weakHashMap = x0.f6316a;
                e2 e2VarA = n0.m0.a(viewGroup2);
                int iB = e2VarA == null ? 0 : e2VarA.b();
                int iC = e2VarA == null ? 0 : e2VarA.c();
                if (marginLayoutParams.topMargin == i9 && marginLayoutParams.leftMargin == i10 && marginLayoutParams.rightMargin == i11) {
                    z8 = false;
                } else {
                    marginLayoutParams.topMargin = i9;
                    marginLayoutParams.leftMargin = i10;
                    marginLayoutParams.rightMargin = i11;
                    z8 = true;
                }
                Context context = this.f361x;
                if (i9 <= 0 || this.P != null) {
                    View view = this.P;
                    if (view != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                        int i12 = marginLayoutParams2.height;
                        int i13 = marginLayoutParams.topMargin;
                        if (i12 != i13 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i13;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            this.P.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view2 = new View(context);
                    this.P = view2;
                    view2.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    this.N.addView(this.P, -1, layoutParams);
                }
                View view3 = this.P;
                z = view3 != null;
                if (z && view3.getVisibility() != 0) {
                    View view4 = this.P;
                    view4.setBackgroundColor((view4.getWindowSystemUiVisibility() & 8192) != 0 ? d0.h.getColor(context, R$color.abc_decor_view_status_guard_light) : d0.h.getColor(context, R$color.abc_decor_view_status_guard));
                }
                if (!this.U && z) {
                    iD = 0;
                }
                z2 = z;
                z = z8;
            } else if (marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                z2 = false;
            } else {
                z2 = false;
                z = false;
            }
            if (z) {
                this.I.setLayoutParams(marginLayoutParams);
            }
        }
        View view5 = this.P;
        if (view5 != null) {
            view5.setVisibility(z2 ? 0 : 8);
        }
        return iD;
    }

    @Override // androidx.appcompat.app.u
    public final void a() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f361x);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof k0) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // h.m
    public final boolean c(h.o oVar, MenuItem menuItem) {
        j0 j0Var;
        Window.Callback callback = this.f362y.getCallback();
        if (callback != null && !this.f343d0) {
            h.o oVarK = oVar.k();
            j0[] j0VarArr = this.Y;
            int length = j0VarArr != null ? j0VarArr.length : 0;
            int i9 = 0;
            while (true) {
                if (i9 < length) {
                    j0Var = j0VarArr[i9];
                    if (j0Var != null && j0Var.f327h == oVarK) {
                        break;
                    }
                    i9++;
                } else {
                    j0Var = null;
                    break;
                }
            }
            if (j0Var != null) {
                return callback.onMenuItemSelected(j0Var.f320a, menuItem);
            }
        }
        return false;
    }

    @Override // androidx.appcompat.app.u
    public final void d(Bundle bundle) throws IllegalAccessException {
        String strR;
        this.f341b0 = true;
        m(false, true);
        w();
        Object obj = this.f360w;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strR = e8.x.r(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e9) {
                    throw new IllegalArgumentException(e9);
                }
            } catch (IllegalArgumentException unused) {
                strR = null;
            }
            if (strR != null) {
                t0 t0Var = this.B;
                if (t0Var == null) {
                    this.f354o0 = true;
                } else {
                    t0Var.d(true);
                }
            }
            synchronized (u.f435u) {
                u.f(this);
                u.f434t.add(new WeakReference(this));
            }
        }
        this.f344e0 = new Configuration(this.f361x.getResources().getConfiguration());
        this.f342c0 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    @Override // androidx.appcompat.app.u
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() {
        /*
            r3 = this;
            java.lang.Object r0 = r3.f360w
            boolean r0 = r0 instanceof android.app.Activity
            if (r0 == 0) goto L11
            java.lang.Object r0 = androidx.appcompat.app.u.f435u
            monitor-enter(r0)
            androidx.appcompat.app.u.f(r3)     // Catch: java.lang.Throwable -> Le
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Le
            goto L11
        Le:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Le
            throw r1
        L11:
            boolean r0 = r3.f351l0
            if (r0 == 0) goto L20
            android.view.Window r0 = r3.f362y
            android.view.View r0 = r0.getDecorView()
            androidx.appcompat.app.v r1 = r3.f353n0
            r0.removeCallbacks(r1)
        L20:
            r0 = 1
            r3.f343d0 = r0
            int r0 = r3.f345f0
            r1 = -100
            if (r0 == r1) goto L4d
            java.lang.Object r0 = r3.f360w
            boolean r1 = r0 instanceof android.app.Activity
            if (r1 == 0) goto L4d
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = r0.isChangingConfigurations()
            if (r0 == 0) goto L4d
            o.q r0 = androidx.appcompat.app.k0.f338u0
            java.lang.Object r1 = r3.f360w
            java.lang.Class r1 = r1.getClass()
            java.lang.String r1 = r1.getName()
            int r2 = r3.f345f0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.put(r1, r2)
            goto L5c
        L4d:
            o.q r0 = androidx.appcompat.app.k0.f338u0
            java.lang.Object r1 = r3.f360w
            java.lang.Class r1 = r1.getClass()
            java.lang.String r1 = r1.getName()
            r0.remove(r1)
        L5c:
            androidx.appcompat.app.e0 r0 = r3.f349j0
            if (r0 == 0) goto L63
            r0.b()
        L63:
            androidx.appcompat.app.e0 r0 = r3.f350k0
            if (r0 == 0) goto L6a
            r0.b()
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.k0.e():void");
    }

    @Override // androidx.appcompat.app.u
    public final boolean g(int i9) {
        if (i9 == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i9 = 108;
        } else if (i9 == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i9 = 109;
        }
        if (this.W && i9 == 108) {
            return false;
        }
        if (this.S && i9 == 1) {
            this.S = false;
        }
        if (i9 == 1) {
            H();
            this.W = true;
            return true;
        }
        if (i9 == 2) {
            H();
            this.Q = true;
            return true;
        }
        if (i9 == 5) {
            H();
            this.R = true;
            return true;
        }
        if (i9 == 10) {
            H();
            this.U = true;
            return true;
        }
        if (i9 == 108) {
            H();
            this.S = true;
            return true;
        }
        if (i9 != 109) {
            return this.f362y.requestFeature(i9);
        }
        H();
        this.T = true;
        return true;
    }

    @Override // androidx.appcompat.app.u
    public final void h(int i9) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.N.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.f361x).inflate(i9, viewGroup);
        this.f363z.a(this.f362y.getCallback());
    }

    @Override // androidx.appcompat.app.u
    public final void i(View view) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.N.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f363z.a(this.f362y.getCallback());
    }

    @Override // androidx.appcompat.app.u
    public final void j(View view, ViewGroup.LayoutParams layoutParams) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.N.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f363z.a(this.f362y.getCallback());
    }

    @Override // androidx.appcompat.app.u
    public final void k(CharSequence charSequence) {
        this.D = charSequence;
        h1 h1Var = this.E;
        if (h1Var != null) {
            h1Var.setWindowTitle(charSequence);
            return;
        }
        t0 t0Var = this.B;
        if (t0Var == null) {
            TextView textView = this.O;
            if (textView != null) {
                textView.setText(charSequence);
                return;
            }
            return;
        }
        v3 v3Var = (v3) t0Var.f408e;
        if (v3Var.f923h) {
            return;
        }
        v3Var.f924i = charSequence;
        if ((v3Var.f917b & 8) != 0) {
            Toolbar toolbar = v3Var.f916a;
            toolbar.setTitle(charSequence);
            if (v3Var.f923h) {
                x0.p(toolbar.getRootView(), charSequence);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r6.f() != false) goto L20;
     */
    @Override // h.m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(h.o r6) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.k0.l(h.o):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m(boolean r18, boolean r19) throws java.lang.IllegalAccessException {
        /*
            Method dump skipped, instruction units count: 663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.k0.m(boolean, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(android.view.Window r4) {
        /*
            r3 = this;
            android.view.Window r0 = r3.f362y
            java.lang.String r1 = "AppCompat has already installed itself into the Window"
            if (r0 != 0) goto L66
            android.view.Window$Callback r0 = r4.getCallback()
            boolean r2 = r0 instanceof androidx.appcompat.app.d0
            if (r2 != 0) goto L60
            androidx.appcompat.app.d0 r1 = new androidx.appcompat.app.d0
            r1.<init>(r3, r0)
            r3.f363z = r1
            r4.setCallback(r1)
            int[] r0 = androidx.appcompat.app.k0.f339v0
            android.content.Context r1 = r3.f361x
            r2 = 0
            androidx.appcompat.app.e r0 = androidx.appcompat.app.e.I(r1, r2, r0)
            r1 = 0
            android.graphics.drawable.Drawable r1 = r0.t(r1)
            if (r1 == 0) goto L2b
            r4.setBackgroundDrawable(r1)
        L2b:
            r0.L()
            r3.f362y = r4
            int r4 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            if (r4 < r0) goto L5f
            android.window.OnBackInvokedDispatcher r4 = r3.f358s0
            if (r4 != 0) goto L5f
            if (r4 == 0) goto L45
            android.window.OnBackInvokedCallback r0 = r3.f359t0
            if (r0 == 0) goto L45
            androidx.appcompat.app.c0.c(r4, r0)
            r3.f359t0 = r2
        L45:
            java.lang.Object r4 = r3.f360w
            boolean r0 = r4 instanceof android.app.Activity
            if (r0 == 0) goto L5a
            android.app.Activity r4 = (android.app.Activity) r4
            android.view.Window r0 = r4.getWindow()
            if (r0 == 0) goto L5a
            android.window.OnBackInvokedDispatcher r4 = androidx.appcompat.app.c0.a(r4)
            r3.f358s0 = r4
            goto L5c
        L5a:
            r3.f358s0 = r2
        L5c:
            r3.I()
        L5f:
            return
        L60:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            r4.<init>(r1)
            throw r4
        L66:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            r4.<init>(r1)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.k0.n(android.view.Window):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        byte b9;
        View appCompatRatingBar;
        if (this.f357r0 == null) {
            int[] iArr = R$styleable.AppCompatTheme;
            Context context2 = this.f361x;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(R$styleable.AppCompatTheme_viewInflaterClass);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.f357r0 = new n0();
            } else {
                try {
                    this.f357r0 = (n0) context2.getClassLoader().loadClass(string).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    this.f357r0 = new n0();
                }
            }
        }
        n0 n0Var = this.f357r0;
        int i9 = a4.f702a;
        n0Var.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R$styleable.View, 0, 0);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(R$styleable.View_theme, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes2.recycle();
        Context dVar = (resourceId == 0 || ((context instanceof g.d) && ((g.d) context).f4660a == resourceId)) ? context : new g.d(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                b9 = !str.equals("RatingBar") ? (byte) -1 : (byte) 0;
                break;
            case -1455429095:
                b9 = !str.equals("CheckedTextView") ? (byte) -1 : (byte) 1;
                break;
            case -1346021293:
                b9 = !str.equals("MultiAutoCompleteTextView") ? (byte) -1 : (byte) 2;
                break;
            case -938935918:
                b9 = !str.equals("TextView") ? (byte) -1 : (byte) 3;
                break;
            case -937446323:
                b9 = !str.equals("ImageButton") ? (byte) -1 : (byte) 4;
                break;
            case -658531749:
                b9 = !str.equals("SeekBar") ? (byte) -1 : (byte) 5;
                break;
            case -339785223:
                b9 = !str.equals("Spinner") ? (byte) -1 : (byte) 6;
                break;
            case 776382189:
                b9 = !str.equals("RadioButton") ? (byte) -1 : (byte) 7;
                break;
            case 799298502:
                b9 = !str.equals("ToggleButton") ? (byte) -1 : (byte) 8;
                break;
            case 1125864064:
                b9 = !str.equals("ImageView") ? (byte) -1 : (byte) 9;
                break;
            case 1413872058:
                b9 = !str.equals("AutoCompleteTextView") ? (byte) -1 : (byte) 10;
                break;
            case 1601505219:
                b9 = !str.equals("CheckBox") ? (byte) -1 : (byte) 11;
                break;
            case 1666676343:
                b9 = !str.equals("EditText") ? (byte) -1 : (byte) 12;
                break;
            case 2001146706:
                b9 = !str.equals("Button") ? (byte) -1 : (byte) 13;
                break;
            default:
                b9 = -1;
                break;
        }
        View view2 = null;
        switch (b9) {
            case 0:
                appCompatRatingBar = new AppCompatRatingBar(dVar, attributeSet);
                break;
            case 1:
                appCompatRatingBar = new AppCompatCheckedTextView(dVar, attributeSet);
                break;
            case 2:
                appCompatRatingBar = new AppCompatMultiAutoCompleteTextView(dVar, attributeSet);
                break;
            case 3:
                appCompatRatingBar = n0Var.e(dVar, attributeSet);
                break;
            case 4:
                appCompatRatingBar = new AppCompatImageButton(dVar, attributeSet);
                break;
            case 5:
                appCompatRatingBar = new AppCompatSeekBar(dVar, attributeSet);
                break;
            case 6:
                appCompatRatingBar = new AppCompatSpinner(dVar, attributeSet);
                break;
            case 7:
                appCompatRatingBar = n0Var.d(dVar, attributeSet);
                break;
            case 8:
                appCompatRatingBar = new AppCompatToggleButton(dVar, attributeSet);
                break;
            case 9:
                appCompatRatingBar = new AppCompatImageView(dVar, attributeSet);
                break;
            case 10:
                appCompatRatingBar = n0Var.a(dVar, attributeSet);
                break;
            case 11:
                appCompatRatingBar = n0Var.c(dVar, attributeSet);
                break;
            case 12:
                appCompatRatingBar = new AppCompatEditText(dVar, attributeSet);
                break;
            case 13:
                appCompatRatingBar = n0Var.b(dVar, attributeSet);
                break;
            default:
                appCompatRatingBar = null;
                break;
        }
        if (appCompatRatingBar == null && context != dVar) {
            Object[] objArr = n0Var.f382a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = dVar;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i10 = 0;
                    while (true) {
                        String[] strArr = n0.f380g;
                        if (i10 < 3) {
                            View viewF = n0Var.f(dVar, str, strArr[i10]);
                            if (viewF != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewF;
                            } else {
                                i10++;
                            }
                        }
                    }
                } else {
                    View viewF2 = n0Var.f(dVar, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewF2;
                }
            } catch (Exception unused) {
            } finally {
                objArr[0] = null;
                objArr[1] = null;
            }
            appCompatRatingBar = view2;
        }
        if (appCompatRatingBar != null) {
            Context context3 = appCompatRatingBar.getContext();
            if ((context3 instanceof ContextWrapper) && appCompatRatingBar.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, n0.f376c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    appCompatRatingBar.setOnClickListener(new m0(appCompatRatingBar, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = dVar.obtainStyledAttributes(attributeSet, n0.f377d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = x0.f6316a;
                    new n0.g0(R$id.tag_accessibility_heading, 3).b(appCompatRatingBar, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = dVar.obtainStyledAttributes(attributeSet, n0.f378e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    x0.p(appCompatRatingBar, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = dVar.obtainStyledAttributes(attributeSet, n0.f379f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z8 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = x0.f6316a;
                    new n0.g0(R$id.tag_screen_reader_focusable, 0).b(appCompatRatingBar, Boolean.valueOf(z8));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return appCompatRatingBar;
    }

    public final void p(int i9, j0 j0Var, h.o oVar) {
        if (oVar == null) {
            if (j0Var == null && i9 >= 0) {
                j0[] j0VarArr = this.Y;
                if (i9 < j0VarArr.length) {
                    j0Var = j0VarArr[i9];
                }
            }
            if (j0Var != null) {
                oVar = j0Var.f327h;
            }
        }
        if ((j0Var == null || j0Var.f332m) && !this.f343d0) {
            d0 d0Var = this.f363z;
            Window.Callback callback = this.f362y.getCallback();
            d0Var.getClass();
            try {
                d0Var.f257q = true;
                callback.onPanelClosed(i9, oVar);
            } finally {
                d0Var.f257q = false;
            }
        }
    }

    public final void q(h.o oVar) {
        androidx.appcompat.widget.o oVar2;
        if (this.X) {
            return;
        }
        this.X = true;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.E;
        actionBarOverlayLayout.e();
        ActionMenuView actionMenuView = ((v3) actionBarOverlayLayout.f492r).f916a.f673n;
        if (actionMenuView != null && (oVar2 = actionMenuView.G) != null) {
            oVar2.d();
            androidx.appcompat.widget.i iVar = oVar2.H;
            if (iVar != null && iVar.b()) {
                iVar.f5062j.dismiss();
            }
        }
        Window.Callback callback = this.f362y.getCallback();
        if (callback != null && !this.f343d0) {
            callback.onPanelClosed(108, oVar);
        }
        this.X = false;
    }

    public final void r(j0 j0Var, boolean z2) {
        h0 h0Var;
        h1 h1Var;
        androidx.appcompat.widget.o oVar;
        if (z2 && j0Var.f320a == 0 && (h1Var = this.E) != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) h1Var;
            actionBarOverlayLayout.e();
            ActionMenuView actionMenuView = ((v3) actionBarOverlayLayout.f492r).f916a.f673n;
            if (actionMenuView != null && (oVar = actionMenuView.G) != null && oVar.f()) {
                q(j0Var.f327h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.f361x.getSystemService("window");
        if (windowManager != null && j0Var.f332m && (h0Var = j0Var.f324e) != null) {
            windowManager.removeView(h0Var);
            if (z2) {
                p(j0Var.f320a, j0Var, null);
            }
        }
        j0Var.f330k = false;
        j0Var.f331l = false;
        j0Var.f332m = false;
        j0Var.f325f = null;
        j0Var.f333n = true;
        if (this.Z == j0Var) {
            this.Z = null;
        }
        if (j0Var.f320a == 0) {
            I();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t(android.view.KeyEvent r7) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.k0.t(android.view.KeyEvent):boolean");
    }

    public final void u(int i9) {
        j0 j0VarZ = z(i9);
        if (j0VarZ.f327h != null) {
            Bundle bundle = new Bundle();
            j0VarZ.f327h.u(bundle);
            if (bundle.size() > 0) {
                j0VarZ.f335p = bundle;
            }
            j0VarZ.f327h.y();
            j0VarZ.f327h.clear();
        }
        j0VarZ.f334o = true;
        j0VarZ.f333n = true;
        if ((i9 == 108 || i9 == 0) && this.E != null) {
            j0 j0VarZ2 = z(0);
            j0VarZ2.f330k = false;
            G(j0VarZ2, null);
        }
    }

    public final void v() {
        ViewGroup viewGroup;
        if (this.M) {
            return;
        }
        int[] iArr = R$styleable.AppCompatTheme;
        Context context = this.f361x;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        int i9 = R$styleable.AppCompatTheme_windowActionBar;
        if (!typedArrayObtainStyledAttributes.hasValue(i9)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        int i10 = 1;
        if (typedArrayObtainStyledAttributes.getBoolean(R$styleable.AppCompatTheme_windowNoTitle, false)) {
            g(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(i9, false)) {
            g(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(R$styleable.AppCompatTheme_windowActionBarOverlay, false)) {
            g(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(R$styleable.AppCompatTheme_windowActionModeOverlay, false)) {
            g(10);
        }
        this.V = typedArrayObtainStyledAttributes.getBoolean(R$styleable.AppCompatTheme_android_windowIsFloating, false);
        typedArrayObtainStyledAttributes.recycle();
        w();
        this.f362y.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.W) {
            viewGroup = this.U ? (ViewGroup) layoutInflaterFrom.inflate(R$layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(R$layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.V) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(R$layout.abc_dialog_title_material, (ViewGroup) null);
            this.T = false;
            this.S = false;
        } else if (this.S) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R$attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new g.d(context, typedValue.resourceId) : context).inflate(R$layout.abc_screen_toolbar, (ViewGroup) null);
            h1 h1Var = (h1) viewGroup.findViewById(androidx.appcompat.R$id.decor_content_parent);
            this.E = h1Var;
            h1Var.setWindowCallback(this.f362y.getCallback());
            if (this.T) {
                ((ActionBarOverlayLayout) this.E).d(109);
            }
            if (this.Q) {
                ((ActionBarOverlayLayout) this.E).d(2);
            }
            if (this.R) {
                ((ActionBarOverlayLayout) this.E).d(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.S + ", windowActionBarOverlay: " + this.T + ", android:windowIsFloating: " + this.V + ", windowActionModeOverlay: " + this.U + ", windowNoTitle: " + this.W + " }");
        }
        w wVar = new w(this);
        WeakHashMap weakHashMap = x0.f6316a;
        n0.l0.u(viewGroup, wVar);
        if (this.E == null) {
            this.O = (TextView) viewGroup.findViewById(androidx.appcompat.R$id.title);
        }
        boolean z2 = d4.f724a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", new Class[0]);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, new Object[0]);
        } catch (IllegalAccessException e9) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e9);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e10) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e10);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(androidx.appcompat.R$id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f362y.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f362y.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new r6.g(this, i10));
        this.N = viewGroup;
        Object obj = this.f360w;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.D;
        if (!TextUtils.isEmpty(title)) {
            h1 h1Var2 = this.E;
            if (h1Var2 != null) {
                h1Var2.setWindowTitle(title);
            } else {
                t0 t0Var = this.B;
                if (t0Var != null) {
                    v3 v3Var = (v3) t0Var.f408e;
                    if (!v3Var.f923h) {
                        v3Var.f924i = title;
                        if ((v3Var.f917b & 8) != 0) {
                            Toolbar toolbar = v3Var.f916a;
                            toolbar.setTitle(title);
                            if (v3Var.f923h) {
                                x0.p(toolbar.getRootView(), title);
                            }
                        }
                    }
                } else {
                    TextView textView = this.O;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.N.findViewById(R.id.content);
        View decorView = this.f362y.getDecorView();
        contentFrameLayout2.f580t.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(R$styleable.AppCompatTheme);
        typedArrayObtainStyledAttributes2.getValue(R$styleable.AppCompatTheme_windowMinWidthMajor, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(R$styleable.AppCompatTheme_windowMinWidthMinor, contentFrameLayout2.getMinWidthMinor());
        int i11 = R$styleable.AppCompatTheme_windowFixedWidthMajor;
        if (typedArrayObtainStyledAttributes2.hasValue(i11)) {
            typedArrayObtainStyledAttributes2.getValue(i11, contentFrameLayout2.getFixedWidthMajor());
        }
        int i12 = R$styleable.AppCompatTheme_windowFixedWidthMinor;
        if (typedArrayObtainStyledAttributes2.hasValue(i12)) {
            typedArrayObtainStyledAttributes2.getValue(i12, contentFrameLayout2.getFixedWidthMinor());
        }
        int i13 = R$styleable.AppCompatTheme_windowFixedHeightMajor;
        if (typedArrayObtainStyledAttributes2.hasValue(i13)) {
            typedArrayObtainStyledAttributes2.getValue(i13, contentFrameLayout2.getFixedHeightMajor());
        }
        int i14 = R$styleable.AppCompatTheme_windowFixedHeightMinor;
        if (typedArrayObtainStyledAttributes2.hasValue(i14)) {
            typedArrayObtainStyledAttributes2.getValue(i14, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.M = true;
        j0 j0VarZ = z(0);
        if (this.f343d0 || j0VarZ.f327h != null) {
            return;
        }
        B(108);
    }

    public final void w() {
        if (this.f362y == null) {
            Object obj = this.f360w;
            if (obj instanceof Activity) {
                n(((Activity) obj).getWindow());
            }
        }
        if (this.f362y == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    public final g0 x(Context context) {
        if (this.f349j0 == null) {
            if (e.f259r == null) {
                Context applicationContext = context.getApplicationContext();
                e.f259r = new e(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.f349j0 = new e0(this, e.f259r);
        }
        return this.f349j0;
    }

    public final j0 z(int i9) {
        j0[] j0VarArr = this.Y;
        if (j0VarArr == null || j0VarArr.length <= i9) {
            j0[] j0VarArr2 = new j0[i9 + 1];
            if (j0VarArr != null) {
                System.arraycopy(j0VarArr, 0, j0VarArr2, 0, j0VarArr.length);
            }
            this.Y = j0VarArr2;
            j0VarArr = j0VarArr2;
        }
        j0 j0Var = j0VarArr[i9];
        if (j0Var != null) {
            return j0Var;
        }
        j0 j0Var2 = new j0();
        j0Var2.f320a = i9;
        j0Var2.f333n = false;
        j0VarArr[i9] = j0Var2;
        return j0Var2;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
